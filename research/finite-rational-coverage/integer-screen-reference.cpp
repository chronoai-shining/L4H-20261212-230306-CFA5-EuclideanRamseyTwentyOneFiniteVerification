#include <algorithm>
#include <array>
#include <iostream>
#include <numeric>

struct Maximum {
    int numerator;
    int denominator;
    int i;
    int j;
    int k;
};

int gap(int modulus, int quadratic, int linear) {
    std::array<int, 21> residues{};
    int value = 0;
    int difference = -quadratic - linear;
    for (int index = 0; index < 21; ++index) {
        residues[index] = value;
        value = (value + difference) % modulus;
        if (value < 0) {
            value += modulus;
        }
        difference -= 2 * quadratic;
    }
    std::sort(residues.begin(), residues.end());
    int largest = modulus - residues.back() + residues.front();
    for (int index = 1; index < 21; ++index) {
        largest = std::max(largest, residues[index] - residues[index - 1]);
    }
    return largest;
}

Maximum screen(int period, int sample, int threshold) {
    Maximum maximum{0, 1, 0, 1, 0};
    for (int i = 0; i < 21; ++i) {
        for (int j = i + 1; j < 21; ++j) {
            const int delta = j - i;
            const int denominator = 10 * delta;
            const int quadratic = sample * delta;
            for (int k = 0; k < delta; ++k) {
                const int linear = 10 * period * k - quadratic * (i + j);
                const int numerator = gap(period * denominator, quadratic, linear);
                if (numerator > threshold * denominator) {
                    return {numerator, denominator, i, j, k};
                }
                if (numerator * maximum.denominator > maximum.numerator * denominator) {
                    maximum = {numerator, denominator, i, j, k};
                }
            }
        }
    }
    return maximum;
}

int main() {
    for (int p = 9; p <= 65; ++p) {
        const int threshold = (p - 1) / 4;
        for (int sample = 0; sample < 5 * p; ++sample) {
            const auto result = screen(p, sample, threshold);
            const int common = std::gcd(result.numerator, result.denominator);
            const bool accepted = result.numerator <= threshold * result.denominator;
            std::cout << p << ',' << sample << ',' << accepted << ','
                      << result.numerator / common << ',' << result.denominator / common << ','
                      << result.i << ',' << result.j << ',' << result.k << '\n';
        }
    }
}
