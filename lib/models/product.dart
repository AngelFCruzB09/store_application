class Product {
  final String id;
  final String name;
  final String brand;
  final double price;
  final String imageUrl;
  final String description;
  final String category;

  const Product({
    required this.id,
    required this.name,
    required this.brand,
    required this.price,
    required this.imageUrl,
    required this.description,
    required this.category,
  });
}

final List<Product> dummyProducts = [
  // Películas
  const Product(
    id: 'm1',
    name: 'Interstellar (Blu-ray)',
    brand: 'Warner Bros',
    price: 19.99,
    imageUrl:
        'https://images.unsplash.com/photo-1534447677768-be436bb09401?auto=format&fit=crop&q=80&w=400&h=600',
    description:
        'When Earth becomes uninhabitable in the future, a farmer and ex-NASA pilot, Joseph Cooper, is tasked to pilot a spacecraft, along with a team of researchers, to find a new planet for humans.',
    category: 'Películas',
  ),
  const Product(
    id: 'm2',
    name: 'The Matrix (4K UHD)',
    brand: 'Warner Bros',
    price: 24.99,
    imageUrl:
        'https://images.unsplash.com/photo-1626814026160-2237a95fc5a0?auto=format&fit=crop&q=80&w=400&h=600',
    description:
        'A computer hacker learns from mysterious rebels about the true nature of his reality and his role in the war against its controllers.',
    category: 'Películas',
  ),
  const Product(
    id: 'm3',
    name: 'Inception (Standard)',
    brand: 'Syncopy',
    price: 14.99,
    imageUrl:
        'https://images.unsplash.com/photo-1610486828574-04a433f4bc7c?auto=format&fit=crop&q=80&w=400&h=600',
    description:
        'A thief who steals corporate secrets through the use of dream-sharing technology is given the inverse task of planting an idea into the mind of a C.E.O.',
    category: 'Películas',
  ),
  const Product(
    id: 'm4',
    name: 'Blade Runner 2049',
    brand: 'Sony Pictures',
    price: 22.99,
    imageUrl:
        'https://images.unsplash.com/photo-1554593452-fef850ee8c4a?auto=format&fit=crop&q=80&w=400&h=600',
    description:
        'Young Blade Runner K\'s discovery of a long-buried secret leads him to track down former Blade Runner Rick Deckard, who\'s been missing for thirty years.',
    category: 'Películas',
  ),

  // Funko pops
  const Product(
    id: 'f1',
    name: 'Iron Man (Endgame)',
    brand: 'Funko',
    price: 15.99,
    imageUrl:
        'https://images.unsplash.com/photo-1559535332-db9971090158?auto=format&fit=crop&q=80&w=400&h=600',
    description:
        'Funko Pop! Marvel: Avengers Endgame - Iron Man figure. A perfect addition to your MCU collection.',
    category: 'Funko pops',
  ),
  const Product(
    id: 'f2',
    name: 'Darth Vader (Classic)',
    brand: 'Funko',
    price: 16.99,
    imageUrl:
        'https://images.unsplash.com/photo-1608889825103-eb5ed706fc64?auto=format&fit=crop&q=80&w=400&h=600',
    description:
        'Embrace the dark side with this detailed Darth Vader Funko Pop vinyl figure.',
    category: 'Funko pops',
  ),
  const Product(
    id: 'f3',
    name: 'Batman (The Dark Knight)',
    brand: 'Funko',
    price: 14.99,
    imageUrl:
        'https://images.unsplash.com/photo-1509347528160-9a9e33742cdb?auto=format&fit=crop&q=80&w=400&h=600',
    description:
        'The Caped Crusader stands ready to protect Gotham in this amazing Funko reproduction.',
    category: 'Funko pops',
  ),
  const Product(
    id: 'f4',
    name: 'Harry Potter (Hogwarts Express)',
    brand: 'Funko',
    price: 29.99,
    imageUrl:
        'https://images.unsplash.com/photo-1618944847023-38e24483ae27?auto=format&fit=crop&q=80&w=400&h=600',
    description:
        'Harry Potter riding the iconic Hogwarts Express train in this special edition Funko Pop moment.',
    category: 'Funko pops',
  ),

  // Ropa Temática
  const Product(
    id: 'r1',
    name: 'Stranger Things Hellfire Club Tee',
    brand: 'Netflix Originals',
    price: 25.00,
    imageUrl:
        'https://images.unsplash.com/photo-1521572163474-6864f9cf17ab?auto=format&fit=crop&q=80&w=400&h=600',
    description:
        'Official Hellfire Club baseball t-shirt from Stranger Things Season 4. Join Eddie Munson\'s D&D club!',
    category: 'Ropa temática',
  ),
  const Product(
    id: 'r2',
    name: 'Jurassic Park Classic Logo Hoodie',
    brand: 'Universal Studios',
    price: 45.00,
    imageUrl:
        'https://images.unsplash.com/photo-1556821840-3a63f95609a7?auto=format&fit=crop&q=80&w=400&h=600',
    description:
        'Warm and comfortable hoodie featuring the timeless original Jurassic Park logo.',
    category: 'Ropa temática',
  ),
  const Product(
    id: 'r3',
    name: 'Star Wars Rebel Alliance Jacket',
    brand: 'Lucasfilm',
    price: 89.99,
    imageUrl:
        'https://images.unsplash.com/photo-1551028719-00167b16eac5?auto=format&fit=crop&q=80&w=400&h=600',
    description:
        'High-quality jacket styling the iconic Rebel Alliance pilot orange coloring and insignia.',
    category: 'Ropa temática',
  ),
  const Product(
    id: 'r4',
    name: 'Friends Central Perk Sweatshirt',
    brand: 'Warner Bros',
    price: 35.00,
    imageUrl:
        'https://images.unsplash.com/photo-1620799139834-6b8f844fbe61?auto=format&fit=crop&q=80&w=400&h=600',
    description:
        'Hang out at your favorite fictional coffee shop with this cozy Central Perk sweatshirt.',
    category: 'Ropa temática',
  ),

  // Pósters oficiales
  const Product(
    id: 'p1',
    name: 'The Lighthouse Original Poster',
    brand: 'A24',
    price: 18.00,
    imageUrl:
        'https://images.unsplash.com/photo-1580193259885-234b462f01f4?auto=format&fit=crop&q=80&w=400&h=600',
    description:
        'Official theatrical release poster for Robert Eggers\' The Lighthouse. High-quality print.',
    category: 'Pósters oficiales',
  ),
  const Product(
    id: 'p2',
    name: 'Pulp Fiction Minimalist Art',
    brand: 'Miramax',
    price: 15.00,
    imageUrl:
        'https://images.unsplash.com/photo-1596704017329-1a3b93ee9649?auto=format&fit=crop&q=80&w=400&h=600',
    description:
        'A striking minimalist alternative art poster celebrating Quentin Tarantino\'s masterpiece.',
    category: 'Pósters oficiales',
  ),
  const Product(
    id: 'p3',
    name: 'Spider-Man: Across the Spider-Verse',
    brand: 'Marvel Studios',
    price: 20.00,
    imageUrl:
        'https://images.unsplash.com/photo-1635805737707-575885ab0820?auto=format&fit=crop&q=80&w=400&h=600',
    description:
        'Vibrant and chaotic official poster featuring Miles Morales diving through the multiverse.',
    category: 'Pósters oficiales',
  ),
  const Product(
    id: 'p4',
    name: 'The Godfather Vintage Print',
    brand: 'Paramount',
    price: 22.00,
    imageUrl:
        'https://images.unsplash.com/photo-1533568019502-d1e998bb03b6?auto=format&fit=crop&q=80&w=400&h=600',
    description:
        'Classic vintage-style print of the iconic marionette logo for The Godfather.',
    category: 'Pósters oficiales',
  ),

  // Box sets
  const Product(
    id: 'b1',
    name: 'The Lord of the Rings Extended Edition',
    brand: 'New Line Cinema',
    price: 89.99,
    imageUrl:
        'https://images.unsplash.com/photo-1603525164417-10ce690dc01b?auto=format&fit=crop&q=80&w=400&h=600',
    description:
        'The definitive Middle-earth experience. Includes all three extended films and hours of bonus features.',
    category: 'Box sets',
  ),
  const Product(
    id: 'b2',
    name: 'Breaking Bad: The Complete Series',
    brand: 'Sony Pictures',
    price: 119.99,
    imageUrl:
        'https://images.unsplash.com/photo-1574360980004-97e3cb236b2d?auto=format&fit=crop&q=80&w=400&h=600',
    description:
        'Follow Walter White\'s complete transformation in this collector\'s edition box set.',
    category: 'Box sets',
  ),
  const Product(
    id: 'b3',
    name: 'Harry Potter 8-Film Collection',
    brand: 'Warner Bros',
    price: 65.00,
    imageUrl:
        'https://images.unsplash.com/photo-1550998835-fb53b9347dff?auto=format&fit=crop&q=80&w=400&h=600',
    description:
        'Experience the magic from Year 1 to the epic finale. Includes all 8 movies on 4K Ultra HD.',
    category: 'Box sets',
  ),
  const Product(
    id: 'b4',
    name: 'Game of Thrones Complete Series',
    brand: 'HBO',
    price: 149.99,
    imageUrl:
        'https://images.unsplash.com/photo-1543781533-5c2f82c61ea4?auto=format&fit=crop&q=80&w=400&h=600',
    description:
        'Winter is here. Own the complete epic saga of Westeros with exclusive commentary tracks.',
    category: 'Box sets',
  ),
];
