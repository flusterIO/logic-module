// Your package's functions. Once somebody has installed the package in Fluster, all their notes can use them.

// The comment above a function is its description in Fluster's completions.

/// The average of a list of numbers.
fn average(values) {
    let total = 0.0;
    for value in values {
        total += value;
    }
    total / values.len()
}

/// How far a measurement is from the expected value, as a percentage.
fn percent_error(measured, expected) {
    100.0 * abs(measured - expected) / abs(expected)
}
