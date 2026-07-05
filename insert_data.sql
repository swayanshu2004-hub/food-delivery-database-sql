INSERT INTO Customers (customer_name, phone, email, city)
VALUES
('Rahul Sharma','9876543210','rahul@gmail.com','Bhubaneswar'),
('Priya Das','9876543211','priya@gmail.com','Cuttack'),
('Aman Singh','9876543212','aman@gmail.com','Puri'),
('Sneha Patel','9876543213','sneha@gmail.com','Rourkela'),
('Rohit Kumar','9876543214','rohit@gmail.com','Bhubaneswar'),
('Anjali Mishra','9876543215','anjali@gmail.com','Sambalpur'),
('Vikram Nayak','9876543216','vikram@gmail.com','Balasore'),
('Pooja Sahu','9876543217','pooja@gmail.com','Berhampur'),
('Deepak Rout','9876543218','deepak@gmail.com','Jharsuguda'),
('Neha Mohanty','9876543219','neha@gmail.com','Cuttack');

INSERT INTO Restaurants (restaurant_name, cuisine, city, rating)
VALUES
('Domino''s Pizza', 'Pizza', 'Bhubaneswar', 4.5),
('Pizza Hut', 'Pizza', 'Cuttack', 4.3),
('KFC', 'Fast Food', 'Bhubaneswar', 4.4),
('Burger King', 'Burgers', 'Rourkela', 4.2),
('Subway', 'Healthy Food', 'Puri', 4.1),
('Barbeque Nation', 'BBQ', 'Cuttack', 4.7),
('Biryani By Kilo', 'Biryani', 'Bhubaneswar', 4.6),
('Wow! Momo', 'Momos', 'Berhampur', 4.2),
('Cafe Coffee Day', 'Cafe', 'Sambalpur', 4.0),
('McDonald''s', 'Fast Food', 'Balasore', 4.3);

INSERT INTO Food_Items (food_name, price, restaurant_id)
VALUES
('Margherita Pizza', 299.00, 1),
('Farmhouse Pizza', 399.00, 1),
('Veg Supreme Pizza', 349.00, 2),
('Chicken Pizza', 449.00, 2),
('Chicken Bucket', 599.00, 3),
('Zinger Burger', 249.00, 3),
('Veg Burger', 199.00, 4),
('Chicken Burger', 249.00, 4),
('Veg Sandwich', 179.00, 5),
('Chicken Sandwich', 229.00, 5),
('Chicken BBQ', 699.00, 6),
('Paneer BBQ', 599.00, 6),
('Chicken Biryani', 299.00, 7),
('Mutton Biryani', 399.00, 7),
('Steamed Momos', 149.00, 8),
('Fried Momos', 179.00, 8),
('Cappuccino', 180.00, 9),
('Cold Coffee', 220.00, 9),
('French Fries', 149.00, 10),
('McAloo Tikki Burger', 179.00, 10),
('McChicken Burger', 229.00, 10),
('Pepsi', 60.00, 1),
('Garlic Bread', 129.00, 2),
('Chicken Wings', 299.00, 3),
('Chocolate Lava Cake', 149.00, 1);

INSERT INTO Delivery_Partners (partner_name, phone)
VALUES
('Rahul Delivery', '9000000001'),
('Amit Express', '9000000002'),
('Sanjay Rider', '9000000003'),
('Vikash Courier', '9000000004'),
('Rohan Delivery', '9000000005'),
('Deepak Rider', '9000000006'),
('Sourav Express', '9000000007'),
('Ankit Delivery', '9000000008'),
('Manoj Rider', '9000000009'),
('Pritam Courier', '9000000010');

INSERT INTO Orders (customer_id, food_id, quantity, order_date)
VALUES
(1,1,2,'2026-07-01'),
(2,5,1,'2026-07-01'),
(3,8,3,'2026-07-02'),
(4,12,2,'2026-07-02'),
(5,15,1,'2026-07-03'),
(6,18,2,'2026-07-03'),
(7,20,1,'2026-07-04'),
(8,24,2,'2026-07-04'),
(9,22,4,'2026-07-05'),
(10,10,1,'2026-07-05');

INSERT INTO Payments (order_id, amount, payment_method)
VALUES
(1,598,'UPI'),
(2,599,'Card'),
(3,747,'Cash'),
(4,1198,'UPI'),
(5,149,'Card'),
(6,440,'Cash'),
(7,179,'UPI'),
(8,598,'Card'),
(9,240,'UPI'),
(10,229,'Cash');