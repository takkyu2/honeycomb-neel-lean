// Schedule the incidence classes of the twenty projected operator lists.
// All rows, frames, incidence rules and integer contractions are checked
// by the Lean sources. This program only counts candidate group sizes.
#include <algorithm>
#include <array>
#include <cstdint>
#include <cstdlib>
#include <fstream>
#include <iostream>
#include <map>
#include <stdexcept>
#include <unordered_set>
#include <vector>

using Wide = __uint128_t;

struct Word {
    Wide digits = 0;
    unsigned length = 0;
};
struct Item {
    int shape, motion, dx, dy;
    std::array<Word, 12> views;
};
struct Block {
    bool reflected;
    std::vector<Item> rows;
};
struct Hash {
    size_t operator()(Wide x) const {
        return (x >> 64) * 0x99181dec87123ULL + uint64_t(x) * 0x1939aaba9391ULL;
    }
};

int32_t integer(std::istream& file) {
    uint32_t v = 0;
    for (int i = 0; i < 4; ++i) v |= uint32_t(file.get()) << (8*i);
    return int32_t(v);
}

Word word(std::istream& file) {
    Word w;
    for (int i = 0; i < 9; ++i) w.digits |= Wide(file.get()) << (8*i);
    w.length = file.get();
    if (w.length > 5) throw std::runtime_error("Word too long");
    return w;
}

int pattern(Wide x, Wide y) {
    int p = 0, size = 0, dx = 0, dy = 0;
    for (Wide a = y; a; a >>= 13) {
        int c = (a >> 1) & 63, d = (a >> 7) & 63;
        if (c < 16) dx = -1;
        if (c >= 48) dx = 1;
        if (d < 16) dy = -1;
        if (d >= 48) dy = 1;
        int j = 0;
        for (Wide b = x; b; b >>= 13) {
            ++j;
            if (((a ^ b) & 8191) == 0) p += j << (3*size);
        }
        ++size;
    }
    for (Wide z : {x,y}) for (; z; z >>= 13) {
        int c = int((z >> 1) & 63) - 8*dx;
        int d = int((z >> 7) & 63) - 8*dy;
        if (c < 16 || c >= 48 || d < 16 || d >= 48)
            throw std::runtime_error("Unrepresentable translated coordinate");
        int v = 2*(c-16) + int(z & 1) + 64*(d-16);
        if (dx + dy < 0 ? v < 10 : v > 2037)
            throw std::runtime_error("Collision with an unused port");
    }
    return (size << 15) + p + ((4 + dx + 3*dy) << 18);
}

int main(int argc, char** argv) {
    if (argc != 4) return 2;
    std::ifstream input(argv[1], std::ios::binary);
    input.exceptions(std::ios::failbit | std::ios::badbit);
    int start = std::atoi(argv[2]), stride = std::atoi(argv[3]);
    if (start < 0 || stride < 1) return 2;
    std::array<Block, 20> blocks;
    for (auto& block : blocks) {
        int n = integer(input);
        block.reflected = integer(input);
        if (n < 1 || n > 4608) throw std::runtime_error("Unsupported block size");
        block.rows.resize(n);
        for (auto& x : block.rows) {
            x.shape = integer(input);
            x.motion = integer(input);
            x.dx = integer(input);
            x.dy = integer(input);
            for (auto& r : x.views) r = word(input);
        }
    }
    const int count = integer(input);
    if (count < 1 || count > 4000) throw std::runtime_error("Unsupported shape count");
    std::vector<Word> shapes(count);
    std::vector<int> mode(count);
    for (int i = 0; i < count; ++i) {
        mode[i] = integer(input);
        shapes[i] = word(input);
    }
    Wide repeat[6] = {};
    for (int i = 1; i <= 5; ++i) repeat[i] = repeat[i-1]*8192+1;
    for (int id = start; id < count; id += stride) {
        std::unordered_set<Wide,Hash> distinct;
        distinct.reserve(85000);
        for (auto& block : blocks) for (unsigned i = 0; i < block.rows.size(); ++i) {
            auto& x = block.rows[i];
            if (x.shape != id) continue;
            unsigned m = std::min(unsigned(block.rows.size()),256*(1+i/256));
            for (int g = 0; g < 12; ++g) {
                if (block.reflected && g != (x.motion ^ 1) && g != (x.motion ^ 3)) continue;
                for (unsigned j = 0; j < m; ++j) {
                    auto& y = block.rows[j].views[g];
                    Wide shift = (2*x.dx + 128*x.dy) * repeat[y.length];
                    distinct.insert(y.digits + shift);
                }
            }
        }
        auto& x = shapes[id];
        std::map<int,int> sizes;
        for (Wide y : distinct) ++sizes[pattern(x.digits,y)];
        for (auto [k,v] : sizes)
            std::cout << id << ' ' << mode[id] << ' ' << x.length << ' '
                << k << ' ' << v << '\n';
    }
}
