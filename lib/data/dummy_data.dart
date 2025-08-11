// lib/data/dummy_data.dart
import '../models/product.dart';
import '../models/offer.dart';

final List<String> featuredImages = [
  'https://images.unsplash.com/photo-1559163499-413811fb2344?ixlib=rb-4.0.3&auto=format&fit=crop&w=1470&q=80', // Matrix code
  'https://images.unsplash.com/photo-1542831371-29b0f74f9713?ixlib=rb-4.0.3&auto=format&fit=crop&w=1470&q=80', // Code on laptop
  'https://images.unsplash.com/photo-1496181133206-80ce9b88a7a7?ixlib=rb-4.0.3&auto=format&fit=crop&w=1471&q=80', // Another tech image
];

final List<Product> products = [
  Product(
      'MacBook Pro 16"',
      'https://images.unsplash.com/photo-1541807084-5c52b6b3adef?ixlib=rb-4.0.3&auto=format&fit=crop&w=1470&q=80',
      2399),
  Product(
      'Wireless Headphones',
      'https://images.unsplash.com/photo-1612465289702-7c84b5258fde?w=600&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8OHx8V2lyZWxlc3MlMjBIZWFkcGhvbmVzfGVufDB8fDB8fHww',
      299),
  Product(
      'Smart Watch',
      'https://images.unsplash.com/photo-1546868871-7041f2a55e12?ixlib=rb-4.0.3&auto=format&fit=crop&w=1470&q=80',
      199),
  Product(
      'Gaming Mouse',
      'https://images.unsplash.com/photo-1613141412501-9012977f1969?w=600&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8NHx8R2FtaW5nJTIwTW91c2V8ZW58MHx8MHx8fDA%3D',
      59),
];

final List<Offer> offers = [
  Offer('50% Off Electronics', 'Limited time offer on all tech gadgets',
      '50% OFF'),
  Offer('Free Shipping Weekend', 'No delivery charges on orders above \$50',
      'FREE SHIP'),
  Offer('Buy 2 Get 1 Free', 'On selected accessories and peripherals', 'B2G1'),
  Offer('Student Discount', '20% off for students with valid ID', '20% OFF'),
  Offer('Flash Sale', 'Up to 70% off on selected items', 'FLASH'),
];
