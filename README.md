# AutoTown - Car Showroom Management System

AutoTown is a PHP and MySQL based car showroom management platform with a public website and an admin dashboard.
It allows visitors to browse car listings, search by company/model/type, send enquiries, and track enquiry status.
Admins can manage companies, car details, and customer enquiries from a secured panel.

## Features

### Public Website
- Browse latest and featured car listings
- Filter and search cars by company, model, and car type
- View detailed car specifications
- Submit enquiries for a specific car
- Track enquiry status using enquiry number + mobile/email
- View About and Contact pages

### Admin Panel
- Secure admin login
- Dashboard with enquiry and listing insights
- Manage car companies (add/edit/delete)
- Manage car details and specifications
- View and reply to customer enquiries
- Manage About and Contact content
- Admin profile and password management

## Tech Stack
- Backend: PHP (procedural)
- Database: MySQL / MariaDB
- Frontend: HTML, CSS, Bootstrap, JavaScript, jQuery
- Local server: XAMPP / WAMP / Laragon

## Repository Structure

```text
AutoTown- Car Showroom Management System/
|-- Blackbook/                  # Project report/document files
|-- PPT/                        # Presentation files
|-- Software/
|   |-- AutoTown/               # Main web application (public + admin)
|   |-- Database/
|   |   `-- csmsdb.sql          # Database schema + sample data
|   `-- README.md               # Software-level README
`-- README.md                   # This root README
```

## Requirements
- PHP 8.0+ (8.2 recommended)
- MySQL 5.7+ or MariaDB 10+
- Apache/Nginx web server

## Local Setup

1. Clone repository:
	```bash
	git clone https://github.com/monikdiwani/AutoTown-Car-Showroom-Management-System.git
	```

2. Open project folder and move app files to local server root if needed:
	- App source location in this repo: `Software/AutoTown`
	- Database file in this repo: `Software/Database/csmsdb.sql`

3. Create database in phpMyAdmin:
	- Database name: `csmsdb`

4. Import SQL dump:
	- Import `Software/Database/csmsdb.sql`

5. Verify database credentials in both files:
	- `Software/AutoTown/includes/dbconnection.php`
	- `Software/AutoTown/admin/includes/dbconnection.php`

6. Run in browser:
	- Public site: `http://localhost/AutoTown/index.php`
	- Admin panel: `http://localhost/AutoTown/admin/login.php`

## Security Note
Before public sharing, remove or anonymize sensitive personal data from `Software/Database/csmsdb.sql` and rotate any real credentials.

## License
MIT License. See `Software/LICENSE` for details.

## Author
Monik Diwani