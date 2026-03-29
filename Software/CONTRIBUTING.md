# Contributing to AutoTown

Thanks for your interest in improving AutoTown.

## How to Contribute

1. Fork the repository
2. Create a feature branch from `main`
3. Make focused, clear commits
4. Open a Pull Request with a clear summary

## Development Setup

1. Import `Database/csmsdb.sql`
2. Configure database connection in:
   - `AutoTown/includes/dbconnection.php`
   - `AutoTown/admin/includes/dbconnection.php`
3. Run locally using XAMPP/WAMP/Laragon

## Pull Request Checklist
- Code runs locally without errors
- No sensitive credentials are committed
- SQL updates are documented if schema changes
- UI changes include screenshots (if applicable)
- Existing functionality is not broken

## Commit Message Style
Use clear commit messages, for example:
- `feat: add company-wise filter fix`
- `fix: resolve enquiry status query bug`
- `docs: improve setup instructions`

## Reporting Bugs
Please include:
- Steps to reproduce
- Expected result
- Actual result
- Environment details (PHP version, MySQL/MariaDB version)

## Code of Conduct
Be respectful and constructive in all discussions.
