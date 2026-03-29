# AutoTown - Car Showroom Management System

AutoTown is a PHP and MySQL based car showroom management platform with a public website and an admin dashboard.
It allows visitors to browse car listings, search by company/model/type, send enquiries, and track enquiry status.
Admins can manage companies, car details, and customer enquiries from a secured panel.

## Features

### Public Website
- Browse latest and featured car listings
- Filter and search cars by company, model, and car type
- View detailed car specifications and images
- Submit enquiries for a specific car
- Track enquiry status using enquiry number + mobile/email
- View About and Contact pages

### Admin Panel
- Secure admin login
- Dashboard with enquiry and listing insights
- Manage car companies (add/edit/delete)
- Manage cars and detailed specifications
- Upload and update multiple car images
- View unanswered and answered enquiries
- Reply to customer enquiries
- Manage About and Contact content
- Profile and password management

## Tech Stack
- Backend: PHP (procedural)
- Database: MySQL / MariaDB
- Frontend: HTML, CSS, Bootstrap, JavaScript, jQuery
- Local server (recommended): XAMPP / WAMP / Laragon

## Project Structure

```text
Software/
|-- AutoTown/                # Main web application (public + admin)
|   |-- admin/               # Admin dashboard and management
|   |-- assets/              # Frontend assets
|   |-- includes/            # Shared includes and DB connection
|   `-- *.php                # Public pages
|-- Database/
|   `-- csmsdb.sql           # Database schema + sample data
`-- user manual.pdf          # Project documentation
```

## Requirements
- PHP 8.0+ (8.2 recommended)
- MySQL 5.7+ or MariaDB 10+
- Apache/Nginx web server

## Local Setup

1. Clone the repository:
   ```bash
   git clone https://github.com/monikdiwani/AutoTown.git
   ```

2. Move project folder to your local server root:
   - XAMPP: `htdocs`
   - WAMP: `www`

3. Create database:
   - Open phpMyAdmin
   - Create a database named `csmsdb`

4. Import SQL:
   - Import `Database/csmsdb.sql` into `csmsdb`

5. Verify DB credentials in:
   - `AutoTown/includes/dbconnection.php`
   - `AutoTown/admin/includes/dbconnection.php`

   Default currently used:
   - Host: `localhost`
   - User: `root`
   - Password: `` (empty)
   - Database: `csmsdb`

6. Run in browser:
   - Public site: `http://localhost/AutoTown/index.php`
   - Admin panel: `http://localhost/AutoTown/admin/login.php`

## Default Admin Login

The sample database contains an admin user:
- Username: `admin`
- Password: stored as MD5 hash in DB

Because only hash is stored in the dump, reset/change the password from the admin side or directly update `tbladmin` in MySQL for first login.

## Security Notes (Important)
Before making this repository public:
- Remove or anonymize real personal data (emails, phone numbers, enquiry details) from `Database/csmsdb.sql`
- Change default admin credentials
- Avoid committing production credentials
- Prefer stronger password hashing (e.g., `password_hash`) if you plan future upgrades

## Recommended GitHub Repo Settings
- Add a repository description and topics (`php`, `mysql`, `car-showroom`, `admin-dashboard`)
- Enable Issues and Discussions (optional)
- Protect your `main` branch once collaboration starts
- Use Pull Requests for future changes

## Troubleshooting
- Blank page / errors: enable PHP error reporting locally for debugging
- DB connection failed: check host, username, password, and DB name in both DB connection files
- Images not showing: confirm image files exist under `AutoTown/admin/images/`
- Enquiry tracking not working: verify enquiry number and email/mobile pair

## Future Improvements
- Move DB credentials to environment variables
- Add authentication hardening and CSRF protection
- Upgrade MD5 password handling to modern hashing
- Add unit/integration tests
- Add pagination and advanced filtering

## License
This project is licensed under the MIT License. See the `LICENSE` file for details.

## Author
Created by Monik Diwani.

If you want, I can also generate a polished `README` with badges and screenshots once you share image files/URLs.
