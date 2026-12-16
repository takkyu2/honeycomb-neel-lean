// Untrusted interval search for the Lean frequency checker.
// Build with c++ -std=c++20 -O3 cuts.cpp -lgmpxx -lgmp -o cuts
//
// Add -DHC_MIXED for the mixed-channel profile with no auxiliary pole.
// For a shifted mixed pencil add -DHC_CHARGE=k instead, e.g. k=54.
// The search uses exact integer de Casteljau subdivision to generate an
// initial mesh. Adjacent intervals are merged when both transformed scalar
// polynomials still have nonnegative coefficients. Lean checks each retained
// interval directly against the original integer data.

#include <array>
#include <cstdint>
#include <cstdlib>
#include <iostream>
#include <stdexcept>
#include <vector>
#include <gmpxx.h>

using Z = mpz_class;
using Cut = std::uint32_t;
using Input = std::array<std::array<Z, 3>, 13>;
using Matrix = std::array<Z, 3>;
#if defined(HC_CHARGE)
constexpr int degree = 17;
constexpr std::array<int,5> poles{169,841,3481,14400,58081};
constexpr int charge = HC_CHARGE;
static_assert(charge > 0 && charge <= 84);
#else
constexpr int charge = 84;
#ifdef HC_MIXED
constexpr int degree = 16;
constexpr std::array<int,5> poles{169,841,3481,14400,58081};
#else
constexpr int degree = 17;
constexpr std::array<int,5> poles{144,900,4624,14641,52900};
#endif
#endif

constexpr int stride = 1536;
constexpr int depth = 24;
constexpr Cut scale = 1u << depth;
const Z radix = Z(1) << stride;
const Z unit = Z(1) << 64;

Matrix eval(const Input& v, const Z& t, const Z& u) {
    Z t2=t*t, u2=u*u, p=10000*t2;
    Z a=p+poles[0]*u2, b=p+poles[1]*u2, c=p+poles[2]*u2, d=p+poles[3]*u2, f=p+poles[4]*u2;
    Z h=a*b*c*d*f;
    Z g=1;
    if constexpr (degree == 17) {
        Z e=v[12][0]+v[12][1];
        if (e == 0) e = 1;
        g=e*u+charge*unit*t;
    }
    Z h0=h*g, h1=p*u2*u2*u2*g, h2=charge*unit*t*u2*u2*u2*h;
    Z u6=u2*u2*u2, tu=t*u, tu4=t2*u2*u2, tu5=t2*t2*u2, t6=t2*t2*t2;
    Z cd=c*d, cf=c*f, df=d*f, cdf=cd*f, ab=a*b;
    Z u4=u2*u2, tu22=t2*u2, t4=t2*t2;
    Matrix out;
    for (int i=0; i<3; ++i) {
        Z l=v[0][i]*u6+v[1][i]*tu4+v[2][i]*tu5+v[3][i]*t6-
            tu*(v[4][i]*u4+v[5][i]*tu22+v[6][i]*t4);
        Z k=(v[7][i]*b+v[8][i]*a)*cdf+(v[9][i]*df+v[10][i]*cf+v[11][i]*cd)*ab;
        out[i]=l*h0-k*h1;
        if constexpr (degree == 17) out[i]+=v[12][i]*h2;
    }
    return out;
}

const Z tMask=((Z(1) << ((degree+1)*stride))-1)/(radix-1)*(radix/2);
const Z dMask=((Z(1) << ((2*degree+1)*stride))-1)/(radix-1)*(radix/2);

bool segment(const Input& v, Cut i, Cut j) {
    const Matrix m=eval(v, Z(i)+radix*j, Z(scale-i)+radix*(scale-j));
    Z tr=m[0]+m[1];
    if (tr < 0 || (tr & tMask) != 0) return false;
    Z det=m[0]*m[1]-m[2]*m[2];
    return det >= 0 && (det & dMask) == 0;
}

template<int n> struct Bernstein {
    std::array<Z, n+1> q;
    Bernstein() = default;

    explicit Bernstein(Z p) {
        Z f;
        for (int k=0; k<=n; ++k) {
            Z v;
            mpz_fdiv_r_2exp(v.get_mpz_t(),p.get_mpz_t(),stride);
            if (v >= radix/2) v-=radix;
            p-=v;
            p >>= stride;
            mpz_fac_ui(f.get_mpz_t(),k);
            q[k]=v*f;
            mpz_fac_ui(f.get_mpz_t(),n-k);
            q[k]*=f;
        }
        if (p != 0) throw std::runtime_error("unexpected degree");
    }

    bool positive() const {
        for (const Z& v : q) if (v < 0) return false;
        return true;
    }

    void split(Bernstein& left, Bernstein& right) const {
        auto x=q;
        for (int k=0; k<=n; ++k) {
            left.q[k]=x[0] << (n-k);
            right.q[n-k]=x[n-k] << (n-k);
            for (int i=0; i<n-k; ++i) x[i]+=x[i+1];
        }
    }
};

void subdivide(const Bernstein<degree>& tr, const Bernstein<2*degree>& det,
               Cut l, Cut r, std::vector<Cut>& cuts) {
    if (tr.positive() && det.positive()) {
        cuts.push_back(r);
        return;
    }
    if (r-l<=1) throw std::runtime_error("mesh too fine");
    Cut mid=(l+r)>>1;
    Bernstein<degree> tl,th;
    Bernstein<2*degree> dl,dh;
    tr.split(tl, th);
    det.split(dl, dh);
    subdivide(tl,dl,l,mid,cuts);
    subdivide(th,dh,mid,r,cuts);
}

void write_cuts(const Input& v) {
    for (const auto& row:v) for (const Z& w:row)
        if (abs(w) > (Z(1)<<96)) throw std::runtime_error("out of range");
    const Matrix m=eval(v,radix,1);
    std::vector<Cut> cuts{0};
    subdivide(Bernstein<degree>(m[0]+m[1]),Bernstein<2*degree>(m[0]*m[1]-m[2]*m[2]),0,scale,cuts);
    std::cout<<cuts.size()-1;
    std::size_t i=0, end=cuts.size()-1;
    while (i<end) {
        std::size_t good=i+1, stop=end+1;
        for (std::size_t step=2; good<end; step*=2) {
            std::size_t j=std::min(i+step,end);
            if (!segment(v,cuts[i],cuts[j])) { stop=j; break; }
            good=j;
        }
        while (stop>good+1) {
            std::size_t j=(good+stop)>>1;
            if (segment(v,cuts[i],cuts[j])) good=j;
            else stop=j;
        }
        i=good;
        if (i<end) std::cout<<' '<<cuts[i];
    }
    std::cout<<'\n';
}

int main() {
    std::ios::sync_with_stdio(false);
    std::cin.tie(nullptr);
    try {
        Input point;
        while (std::cin>>point[0][0]) {
            for (int i=1; i<39; ++i)
                if (!(std::cin>>point[i/3][i%3])) throw std::runtime_error("short record");
            write_cuts(point);
        }
        if (!std::cin.eof()) throw std::runtime_error("invalid input");
    } catch (const std::exception& e) {
        std::cerr<<e.what()<<'\n';
        return 1;
    }
}
