Place.destroy_all
Entry.destroy_all

mexico_city = Place.create(name: "Mexico City")
charleston = Place.create(name: "Charleston")
beijing = Place.create(name: "Beijing")
amsterdam = Place.create(name: "Amsterdam")

# Mexico City Entries
Entry.create(place_id: mexico_city.id, title: "Taco Tour in Roma Norte", occurred_on: Date.new(2024, 1, 15), description: "Spent the afternoon tasting incredible street tacos. The al pastor was the highlight!")
Entry.create(place_id: mexico_city.id, title: "Frida Kahlo Museum", occurred_on: Date.new(2024, 1, 16), description: "Visited the Blue House in Coyoacán. It was moving to see where Frida lived and worked.")
Entry.create(place_id: mexico_city.id, title: "Lucha Libre at Arena Mexico", occurred_on: Date.new(2024, 1, 17), description: "High-flying action and a wild atmosphere. The masks and characters were unforgettable.")
Entry.create(place_id: mexico_city.id, title: "Teotihuacan Pyramids", occurred_on: Date.new(2024, 1, 18), description: "Climbed the Pyramid of the Sun. The scale of the ancient city is breathtaking.")
Entry.create(place_id: mexico_city.id, title: "Dinner at Pujol", occurred_on: Date.new(2024, 1, 19), description: "An incredible 7-course tasting menu. The Mole Madre was aged for over 2,500 days!")

# Charleston Entries
Entry.create(place_id: charleston.id, title: "Historic District Carriage Ride", occurred_on: Date.new(2024, 3, 10), description: "Learned about the city's history while clip-clopping through the cobblestone streets.")
Entry.create(place_id: charleston.id, title: "Rainbow Row Walk", occurred_on: Date.new(2024, 3, 11), description: "Took photos of the iconic pastel-colored houses. The architecture here is so charming.")
Entry.create(place_id: charleston.id, title: "Fort Sumter Tour", occurred_on: Date.new(2024, 3, 12), description: "Took the ferry out to the fort where the Civil War began. Very somber and educational.")
Entry.create(place_id: charleston.id, title: "Shrimp and Grits at Hominy Grill", occurred_on: Date.new(2024, 3, 13), description: "The best Southern comfort food I've ever had. Truly a local staple.")
Entry.create(place_id: charleston.id, title: "Sullivan's Island Beach Day", occurred_on: Date.new(2024, 3, 14), description: "Relaxed on the sand and watched the sunset. The perfect end to the trip.")

# Beijing Entries
Entry.create(place_id: beijing.id, title: "Great Wall Hike at Mutianyu", occurred_on: Date.new(2024, 5, 20), description: "Hiked a steep section of the wall and took the toboggan down. The views were endless.")
Entry.create(place_id: beijing.id, title: "Forbidden City Exploration", occurred_on: Date.new(2024, 5, 21), description: "Spent hours walking through the imperial palace. The intricate details are stunning.")
Entry.create(place_id: beijing.id, title: "Peking Duck Feast", occurred_on: Date.new(2024, 5, 22), description: "A traditional dinner with crispy skin and thin pancakes. Absolutely delicious.")
Entry.create(place_id: beijing.id, title: "Temple of Heaven Park", occurred_on: Date.new(2024, 5, 23), description: "Watched locals practicing Tai Chi and playing chess in the morning. So peaceful.")
Entry.create(place_id: beijing.id, title: "Hutong Rickshaw Tour", occurred_on: Date.new(2024, 5, 24), description: "Explored the narrow alleys and visited a local family's courtyard home.")

# Amsterdam Entries
Entry.create(place_id: amsterdam.id, title: "Canal Cruise at Night", occurred_on: Date.new(2024, 9, 5), description: "The bridges were all lit up. It was so romantic and beautiful from the water.")
Entry.create(place_id: amsterdam.id, title: "Van Gogh Museum", occurred_on: Date.new(2024, 9, 6), description: "Seeing 'Sunflowers' and 'The Bedroom' in person was a dream come true.")
Entry.create(place_id: amsterdam.id, title: "Anne Frank House", occurred_on: Date.new(2024, 9, 7), description: "A very powerful and emotional experience. A must-visit to reflect on history.")
Entry.create(place_id: amsterdam.id, title: "Biking Through Vondelpark", occurred_on: Date.new(2024, 9, 8), description: "Joined the locals on two wheels. It's the best way to see the city.")
Entry.create(place_id: amsterdam.id, title: "Albert Cuyp Market", occurred_on: Date.new(2024, 9, 9), description: "Tried fresh stroopwafels and pickled herring. The atmosphere was so lively.")
