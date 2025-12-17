<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>

<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <title>Product Details</title>
    <script src="https://cdn.tailwindcss.com"></script>
</head>
<body class="bg-gray-100 font-sans">

    <!-- Back Button -->
    <div class="p-6">
        <a href="${pageContext.request.contextPath}/user/products"
   class="bg-[#734128] hover:bg-[#C7A07A] text-black py-2 px-4 rounded-lg transition">
    ← Back to Products
</a>

    </div>

    <main class="max-w-4xl mx-auto bg-white shadow-lg rounded-lg p-8 mt-6">
        <div class="grid grid-cols-1 md:grid-cols-2 gap-8">
            <!-- Image -->
            <div>
                <img src="${pageContext.request.contextPath}/${product.imageUrl}" alt="${product.productName}" class="rounded-lg shadow-md w-full object-cover h-96">
            </div>

            <!-- Details -->
            <div class="text-gray-900">
                <h2 class="text-3xl font-bold mb-4">${product.productName}</h2>
                <p class="mb-2 text-gray-700">${product.description}</p>
                <p class="text-xl font-semibold text-purple-700 mb-4">$${product.price}</p>
                <p class="text-sm text-gray-600 mb-2">Available Quantity: ${product.quantity}</p>
                <p class="text-sm text-gray-600 mb-6">Status: 
                    <span class="${product.active ? 'text-green-600' : 'text-red-600'}">
                        ${product.active ? 'In Stock' : 'Out of Stock'}
                    </span>
                </p>

                <button class="bg-purple-600 text-white px-6 py-2 rounded hover:bg-purple-700 transition">
                    Proceed to Checkout
                </button>
            </div>
        </div>
    </main>
</body>
</html>
