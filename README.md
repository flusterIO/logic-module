# Conundrum Logic Module Starter Template

This is a simple starter template for the necessary file structure required to be used in Conundrum and Fluster.

## Install it in Fluster

1. In Fluster on your Mac, choose **Tools ▸ Install Rhai Package…**.
2. Paste the link to this repository, and press **Install**.

Fluster saves its own copy, which works offline and syncs to your other devices.

## Use it in a note

Once it's installed, press **Copy Import** on the package's page in Fluster, and paste that line into a `<Logic>` block. Then you can use these functions in the note:

| Function                            | What it gives                                                      |
| :---------------------------------- | :----------------------------------------------------------------- |
| `average(values)`                   | The average of a list of numbers.                                  |
| `percent_error(measured, expected)` | How far a measurement is from the expected value, as a percentage. |

---

## Making this template yours

Delete this section when you're done.

1. Press **Use this template** on GitHub to make your own public repository.
2. Write your functions in `src/lib.rhai`. Put a `///` line above each one: people see it as they type.
3. Change `package.toml`, this page and `LICENSE`.
4. If you have the `cdrm` command line tool, run `cdrm package check .` to find mistakes.
5. Push your changes. When you're ready for people to have them, make a release on GitHub, such as `v1.0.0`. Fluster installs the latest release, or the newest code if there isn't one.

**More than one file?** Add `src/helpers.rhai`, and use it in `src/lib.rhai` with `import "package/helpers" as helpers;`. File names are lowercase letters, numbers and `_`.

**Other people's code?** A package can import Fluster's built-in modules, such as `import "stats" as stats;`, and other packages on GitHub.
