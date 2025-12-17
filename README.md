# Online Shopping Store 🛍️

A robust and scalable e-commerce platform built with Java, Servlets, and JSP. This application facilitates a seamless shopping experience for customers while providing comprehensive management tools for sellers and administrators.

## 🌟 Features

### 👤 User (Customer)

- **Account Management**: Secure User Registration and Login.
- **Product Browsing**: View and search for products with details.
- **Reviews**: Rate and review products.
- **Checkout**: Secure payment integration.
- **Profile**: Manage personal information.

### 🏪 Seller

- **Dashboard**: Overview of sales and product status.
- **Product Management**: Add, update, and remove products.
- **Inventory Control**: Manage stock levels.
- **Authentication**: Dedicated login for secured access.

### 🛡️ Admin

- **Central Dashboard**: High-level view of platform activity.
- **Seller Management**: Verify and manage seller accounts.
- **Platform Monitoring**: Ensure system integrity.

## 🛠️ Tech Stack

- **Backend**: Java (JDK 21), Servlets
- **Frontend**: JSP, HTML5, CSS3, JavaScript
- **Database**: MySQL
- **Server**: Apache Tomcat 9.0
- **IDE**: Eclipse IDE for Enterprise Java Developers

## ⚙️ Setup & Installation

### Prerequisites

- Java Development Kit (JDK) 21 or higher.
- Apache Tomcat Server v9.0.
- MySQL Server.
- Eclipse IDE (Recommended).

### Installation Steps

1.  **Clone the Repository**

    ```bash
    git clone https://github.com/your-username/OnlineShoppingStore.git
    ```

2.  **Database Configuration**

    - Create a MySQL database named `onlineshoppingstore`.
    - Update the credentials in `src/main/java/util/DBConnection.java` if your local setup differs:
      ```java
      // src/main/java/util/DBConnection.java
      String url = "jdbc:mysql://localhost:3306/onlineshoppingstore";
      String username = "root";
      String password = "123456"; // Change to your password
      ```

3.  **Import into Eclipse**

    - Open Eclipse.
    - Go to `File > Open Projects from File System...`.
    - Select the project directory `Online Shopping Store`.

4.  **Run the Application**
    - Right-click on the project in `Project Explorer`.
    - Select `Run As > Run on Server`.
    - Choose your configured Apache Tomcat server.
    - The application should launch at: `http://localhost:8080/OnlineShoppingStore`

## 📂 Project Structure

```
src/
├── main/
│   ├── java/
│   │   ├── model/       # Data Models (POJOs: User, Product, etc.)
│   │   ├── service/     # Business Logic Layer
│   │   ├── servlet/     # Controllers (Servlets handling requests)
│   │   └── util/        # Utility Classes (DB Connection)
│   └── webapp/
│       ├── admin/       # Admin specific JSP pages
│       ├── client/      # Customer facing JSP pages & assets
│       └── WEB-INF/     # Web Configuration
```

## 🤝 Contributing

Contributions, issues, and feature requests are welcome!

## 📝 License

This project is open-source and available for use.
