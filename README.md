## ✨ Laravel Point of Sale

A simple and powerful Point of Sale (POS) management system with invoice generation, built with **Laravel 10** and **MySQL**.

![Dashboard](https://user-images.githubusercontent.com/71541409/234483153-38816efd-c261-4585-bb93-28639508f5e3.jpg)

## 😎 Features

- **Point of Sale (POS)**
- **Order Management**
  - Pending Orders
  - Completed Orders
  - Pending Due Payments
- **Stock Management**
- **Product Management**
  - Products
  - Categories
- **Employee Management**
- **Customer Management**
- **Supplier Management**
- **Salary Management**
  - Advance Salary
  - Pay Salary
  - Salary History
- **Attendance Management**
- **Role & Permission System**
- **User Management**
- **Database Backup**

## 🚀 How to Use

#### 1. Clone the Repository
To get started, clone or download the repository:

```bash
git clone https://github.com/hamzanaji1661/POS-Laravel/
```

#### 2. Set Up the Project

Once you’ve cloned the repository, navigate to the project directory and install dependencies:

```bash
cd POS-Laravel
composer install
```

Open the project in your preferred code editor:

```bash
code .
```

#### 3. Configure the Environment

Rename the `.env.example` file to `.env`:

```bash
cp .env.example .env
```

Generate the application key:

```bash
php artisan key:generate
```

#### 4. Set Faker Locale (Optional)

To set the Faker locale , add the following line at the end of your `.env` file:

```bash
FAKER_LOCALE="id_ID"
```

#### 5. Set Up the Database

Configure your database credentials in the `.env` file.

#### 6. Populate the Database (Two options)

  -First Option : the easiest but it populate the database with random Data you can do so by following this steps 

Run the following command to migrate and seed the database:

```bash
php artisan migrate:fresh --seed
```

**Note**: If you encounter any errors, try rerunning the command.

  -Second Option : By importing the file pos-db.sql into your database by following this steps 

      If you’re using XAMPP or Laragon:
    1- Open phpMyAdmin in your browser (usually http://localhost/phpmyadmin)
    2- Select your database (same name as in .env if you didn't use the name 'pos_db' you should change the name of the database in the "pos_db.sql" file to the name you chose you shoulf find it in line 21 "-- Database: `pos_db`" )
    3- Click Import
    4- Choose your .sql file and click Go

#### 7. Create Storage Link

Create a symbolic link for storage:

```bash
php artisan storage:link
```

#### 8. Start the Server

To run the application locally, start the Laravel development server:

```bash
php artisan serve
```

#### 9. Log In

Use the following credentials to log in:

  As an admin use :

- **Username**: `admin`
- **Password**: `password`

  As a Manager use :

- **Username**: `admin`
- **Password**: `password`

  As a user use :

- **Username**: `user`
- **Password**: `password`

## 🚀 Configuration

#### 1. Configure Cart Settings

Open the `./config/cart.php` file to configure settings like tax rates, number formats, and more.

For more details, check out the [hardevine/shoppingcart documentation](https://packagist.org/packages/hardevine/shoppingcart).

#### 2. Storage Link

If you haven't already, run this command to create the storage link:

```bash
php artisan storage:link
```

#### 3. Start the Server

Run the development server:

```bash
php artisan serve
```

#### 4. Log In

Try logging in with:

- **Username**: `admin`
- **Password**: `password`

  As a Manager use :

- **Username**: `admin`
- **Password**: `password`

  As a user use :

- **Username**: `user`
- **Password**: `password`

## 💡 Contributing

Have suggestions or want to contribute? Here’s how:

- Submit a **Pull Request (PR)**
- Report issues or request features by creating an **Issue**

## 📄 License

This project is licensed under the [MIT License](LICENSE).

---
