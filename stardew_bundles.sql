-- ============================================================
-- Stardew Valley Community Center - Seed Data
-- ============================================================

-- ROOMS
INSERT INTO rooms (id, name) VALUES
(1, 'Crafts Room'),
(2, 'Pantry'),
(3, 'Fish Tank'),
(4, 'Boiler Room'),
(5, 'Bulletin Board'),
(6, 'Vault'),
(7, 'Abandoned JojaMart');

-- BUNDLES
INSERT INTO bundles (id, room_id, name) VALUES
-- Crafts Room
(1,  1, 'Spring Foraging Bundle'),
(2,  1, 'Summer Foraging Bundle'),
(3,  1, 'Fall Foraging Bundle'),
(4,  1, 'Winter Foraging Bundle'),
(5,  1, 'Construction Bundle'),
(6,  1, 'Exotic Foraging Bundle'),
-- Pantry
(7,  2, 'Spring Crops Bundle'),
(8,  2, 'Summer Crops Bundle'),
(9,  2, 'Fall Crops Bundle'),
(10, 2, 'Quality Crops Bundle'),
(11, 2, 'Animal Bundle'),
(12, 2, 'Artisan Bundle'),
-- Fish Tank
(13, 3, 'River Fish Bundle'),
(14, 3, 'Lake Fish Bundle'),
(15, 3, 'Ocean Fish Bundle'),
(16, 3, 'Night Fishing Bundle'),
(17, 3, 'Crab Pot Bundle'),
(18, 3, 'Specialty Fish Bundle'),
-- Boiler Room
(19, 4, 'Blacksmith''s Bundle'),
(20, 4, 'Geologist''s Bundle'),
(21, 4, 'Adventurer''s Bundle'),
-- Bulletin Board
(22, 5, 'Chef''s Bundle'),
(23, 5, 'Dye Bundle'),
(24, 5, 'Field Research Bundle'),
(25, 5, 'Fodder Bundle'),
(26, 5, 'Enchanter''s Bundle'),
-- Vault
(27, 6, '2,500g Bundle'),
(28, 6, '5,000g Bundle'),
(29, 6, '10,000g Bundle'),
(30, 6, '25,000g Bundle'),
-- Abandoned JojaMart
(31, 7, 'The Missing Bundle');

-- ITEMS
-- bundle_id, name, quantity, quality, season, image_url
INSERT INTO items (bundle_id, name, quantity, quality, season, image_url) VALUES
-- Spring Foraging Bundle
(1, 'Wild Horseradish', 1, NULL, 'Spring', 'https://stardewvalleywiki.com/mediawiki/images/3/39/Wild_Horseradish.png'),
(1, 'Daffodil',         1, NULL, 'Spring', 'https://stardewvalleywiki.com/mediawiki/images/2/23/Daffodil.png'),
(1, 'Leek',             1, NULL, 'Spring', 'https://stardewvalleywiki.com/mediawiki/images/7/7b/Leek.png'),
(1, 'Dandelion',        1, NULL, 'Spring', 'https://stardewvalleywiki.com/mediawiki/images/4/4b/Dandelion.png'),

-- Summer Foraging Bundle
(2, 'Grape',       1, NULL, 'Summer', 'https://stardewvalleywiki.com/mediawiki/images/b/b5/Grape.png'),
(2, 'Spice Berry', 1, NULL, 'Summer', 'https://stardewvalleywiki.com/mediawiki/images/9/9e/Spice_Berry.png'),
(2, 'Sweet Pea',   1, NULL, 'Summer', 'https://stardewvalleywiki.com/mediawiki/images/e/e3/Sweet_Pea.png'),

-- Fall Foraging Bundle
(3, 'Common Mushroom', 1, NULL, 'Fall', 'https://stardewvalleywiki.com/mediawiki/images/1/13/Common_Mushroom.png'),
(3, 'Wild Plum',       1, NULL, 'Fall', 'https://stardewvalleywiki.com/mediawiki/images/9/9b/Wild_Plum.png'),
(3, 'Hazelnut',        1, NULL, 'Fall', 'https://stardewvalleywiki.com/mediawiki/images/7/7e/Hazelnut.png'),
(3, 'Blackberry',      1, NULL, 'Fall', 'https://stardewvalleywiki.com/mediawiki/images/5/52/Blackberry.png'),

-- Winter Foraging Bundle
(4, 'Winter Root',   1, NULL, 'Winter', 'https://stardewvalleywiki.com/mediawiki/images/8/88/Winter_Root.png'),
(4, 'Crystal Fruit', 1, NULL, 'Winter', 'https://stardewvalleywiki.com/mediawiki/images/3/31/Crystal_Fruit.png'),
(4, 'Snow Yam',      1, NULL, 'Winter', 'https://stardewvalleywiki.com/mediawiki/images/5/5e/Snow_Yam.png'),
(4, 'Crocus',        1, NULL, 'Winter', 'https://stardewvalleywiki.com/mediawiki/images/2/26/Crocus.png'),

-- Construction Bundle
(5, 'Wood',     99, NULL, NULL, 'https://stardewvalleywiki.com/mediawiki/images/d/df/Wood.png'),
(5, 'Stone',    99, NULL, NULL, 'https://stardewvalleywiki.com/mediawiki/images/b/b4/Stone.png'),
(5, 'Hardwood', 10, NULL, NULL, 'https://stardewvalleywiki.com/mediawiki/images/d/dc/Hardwood.png'),

-- Exotic Foraging Bundle
(6, 'Coconut',      1, NULL, NULL,    'https://stardewvalleywiki.com/mediawiki/images/d/d3/Coconut.png'),
(6, 'Cactus Fruit', 1, NULL, NULL,    'https://stardewvalleywiki.com/mediawiki/images/d/d2/Cactus_Fruit.png'),
(6, 'Cave Carrot',  1, NULL, NULL,    'https://stardewvalleywiki.com/mediawiki/images/a/a8/Cave_Carrot.png'),
(6, 'Red Mushroom', 1, NULL, 'Summer/Fall', 'https://stardewvalleywiki.com/mediawiki/images/4/4a/Red_Mushroom.png'),
(6, 'Purple Mushroom', 1, NULL, NULL, 'https://stardewvalleywiki.com/mediawiki/images/6/63/Purple_Mushroom.png'),
(6, 'Maple Syrup',  1, NULL, NULL,    'https://stardewvalleywiki.com/mediawiki/images/9/92/Maple_Syrup.png'),
(6, 'Oak Resin',    1, NULL, NULL,    'https://stardewvalleywiki.com/mediawiki/images/f/f0/Oak_Resin.png'),
(6, 'Pine Tar',     1, NULL, NULL,    'https://stardewvalleywiki.com/mediawiki/images/5/58/Pine_Tar.png'),
(6, 'Morel',        1, NULL, 'Spring','https://stardewvalleywiki.com/mediawiki/images/5/54/Morel.png'),

-- Spring Crops Bundle
(7, 'Parsnip',    1, NULL, 'Spring', 'https://stardewvalleywiki.com/mediawiki/images/6/68/Parsnip.png'),
(7, 'Green Bean', 1, NULL, 'Spring', 'https://stardewvalleywiki.com/mediawiki/images/6/6b/Green_Bean.png'),
(7, 'Cauliflower',1, NULL, 'Spring', 'https://stardewvalleywiki.com/mediawiki/images/0/0x/Cauliflower.png'),
(7, 'Potato',     1, NULL, 'Spring', 'https://stardewvalleywiki.com/mediawiki/images/0/08/Potato.png'),

-- Summer Crops Bundle
(8, 'Tomato',     1, NULL, 'Summer', 'https://stardewvalleywiki.com/mediawiki/images/8/8e/Tomato.png'),
(8, 'Hot Pepper', 1, NULL, 'Summer', 'https://stardewvalleywiki.com/mediawiki/images/c/cf/Hot_Pepper.png'),
(8, 'Blueberry',  1, NULL, 'Summer', 'https://stardewvalleywiki.com/mediawiki/images/3/37/Blueberry.png'),
(8, 'Melon',      1, NULL, 'Summer', 'https://stardewvalleywiki.com/mediawiki/images/a/a8/Melon.png'),

-- Fall Crops Bundle
(9, 'Corn',     1, NULL, 'Summer/Fall', 'https://stardewvalleywiki.com/mediawiki/images/9/9c/Corn.png'),
(9, 'Eggplant', 1, NULL, 'Fall',        'https://stardewvalleywiki.com/mediawiki/images/4/4e/Eggplant.png'),
(9, 'Pumpkin',  1, NULL, 'Fall',        'https://stardewvalleywiki.com/mediawiki/images/c/cb/Pumpkin.png'),
(9, 'Yam',      1, NULL, 'Fall',        'https://stardewvalleywiki.com/mediawiki/images/0/07/Yam.png'),

-- Quality Crops Bundle (5x gold quality)
(10, 'Parsnip (Gold)', 5, 'Gold', 'Spring',      'https://stardewvalleywiki.com/mediawiki/images/6/68/Parsnip.png'),
(10, 'Melon (Gold)',   5, 'Gold', 'Summer',      'https://stardewvalleywiki.com/mediawiki/images/a/a8/Melon.png'),
(10, 'Pumpkin (Gold)', 5, 'Gold', 'Fall',        'https://stardewvalleywiki.com/mediawiki/images/c/cb/Pumpkin.png'),
(10, 'Corn (Gold)',    5, 'Gold', 'Summer/Fall', 'https://stardewvalleywiki.com/mediawiki/images/9/9c/Corn.png'),

-- Animal Bundle
(11, 'Large Milk',          1, NULL, NULL, 'https://stardewvalleywiki.com/mediawiki/images/9/96/Large_Milk.png'),
(11, 'Large Egg (Brown)',   1, NULL, NULL, 'https://stardewvalleywiki.com/mediawiki/images/2/26/Large_Brown_Egg.png'),
(11, 'Large Egg',           1, NULL, NULL, 'https://stardewvalleywiki.com/mediawiki/images/5/59/Large_Egg.png'),
(11, 'Large Goat Milk',     1, NULL, NULL, 'https://stardewvalleywiki.com/mediawiki/images/1/1d/Large_Goat_Milk.png'),
(11, 'Wool',                1, NULL, NULL, 'https://stardewvalleywiki.com/mediawiki/images/e/e0/Wool.png'),
(11, 'Duck Egg',            1, NULL, NULL, 'https://stardewvalleywiki.com/mediawiki/images/9/99/Duck_Egg.png'),

-- Artisan Bundle (6 of 12 needed)
(12, 'Truffle Oil',  1, NULL, NULL,   'https://stardewvalleywiki.com/mediawiki/images/4/4f/Truffle_Oil.png'),
(12, 'Cloth',        1, NULL, NULL,   'https://stardewvalleywiki.com/mediawiki/images/6/6d/Cloth.png'),
(12, 'Goat Cheese',  1, NULL, NULL,   'https://stardewvalleywiki.com/mediawiki/images/9/92/Goat_Cheese.png'),
(12, 'Cheese',       1, NULL, NULL,   'https://stardewvalleywiki.com/mediawiki/images/f/f5/Cheese.png'),
(12, 'Honey',        1, NULL, NULL,   'https://stardewvalleywiki.com/mediawiki/images/5/5b/Honey.png'),
(12, 'Jelly',        1, NULL, NULL,   'https://stardewvalleywiki.com/mediawiki/images/9/96/Jelly.png'),
(12, 'Apple',        1, NULL, 'Fall', 'https://stardewvalleywiki.com/mediawiki/images/e/e0/Apple.png'),
(12, 'Apricot',      1, NULL, 'Spring','https://stardewvalleywiki.com/mediawiki/images/f/f5/Apricot.png'),
(12, 'Orange',       1, NULL, 'Summer','https://stardewvalleywiki.com/mediawiki/images/3/33/Orange.png'),
(12, 'Peach',        1, NULL, 'Summer','https://stardewvalleywiki.com/mediawiki/images/2/23/Peach.png'),
(12, 'Pomegranate',  1, NULL, 'Fall', 'https://stardewvalleywiki.com/mediawiki/images/d/d3/Pomegranate.png'),
(12, 'Cherry',       1, NULL, 'Spring','https://stardewvalleywiki.com/mediawiki/images/6/6e/Cherry.png'),

-- River Fish Bundle
(13, 'Sunfish',     1, NULL, 'Spring/Summer', 'https://stardewvalleywiki.com/mediawiki/images/4/49/Sunfish.png'),
(13, 'Catfish',     1, NULL, 'Spring/Fall',   'https://stardewvalleywiki.com/mediawiki/images/f/f5/Catfish.png'),
(13, 'Shad',        1, NULL, 'Spring/Summer/Fall', 'https://stardewvalleywiki.com/mediawiki/images/9/9b/Shad.png'),
(13, 'Tiger Trout', 1, NULL, 'Fall/Winter',   'https://stardewvalleywiki.com/mediawiki/images/1/1e/Tiger_Trout.png'),

-- Lake Fish Bundle
(14, 'Largemouth Bass', 1, NULL, NULL,          'https://stardewvalleywiki.com/mediawiki/images/c/c4/Largemouth_Bass.png'),
(14, 'Carp',            1, NULL, 'Spring/Summer/Fall', 'https://stardewvalleywiki.com/mediawiki/images/6/68/Carp.png'),
(14, 'Bullhead',        1, NULL, NULL,          'https://stardewvalleywiki.com/mediawiki/images/d/d8/Bullhead.png'),
(14, 'Sturgeon',        1, NULL, 'Summer/Winter','https://stardewvalleywiki.com/mediawiki/images/d/d6/Sturgeon.png'),

-- Ocean Fish Bundle
(15, 'Sardine',     1, NULL, 'Spring/Fall/Winter', 'https://stardewvalleywiki.com/mediawiki/images/5/52/Sardine.png'),
(15, 'Tuna',        1, NULL, 'Summer/Winter',      'https://stardewvalleywiki.com/mediawiki/images/3/30/Tuna.png'),
(15, 'Red Snapper', 1, NULL, 'Summer/Fall',        'https://stardewvalleywiki.com/mediawiki/images/f/f4/Red_Snapper.png'),
(15, 'Tilapia',     1, NULL, 'Summer/Fall',        'https://stardewvalleywiki.com/mediawiki/images/e/e0/Tilapia.png'),

-- Night Fishing Bundle
(16, 'Walleye', 1, NULL, 'Fall',   'https://stardewvalleywiki.com/mediawiki/images/c/c3/Walleye.png'),
(16, 'Bream',   1, NULL, NULL,     'https://stardewvalleywiki.com/mediawiki/images/8/8f/Bream.png'),
(16, 'Eel',     1, NULL, 'Spring/Fall', 'https://stardewvalleywiki.com/mediawiki/images/e/e3/Eel.png'),

-- Crab Pot Bundle (5 of 10 needed)
(17, 'Lobster',    1, NULL, NULL, 'https://stardewvalleywiki.com/mediawiki/images/9/94/Lobster.png'),
(17, 'Crayfish',   1, NULL, NULL, 'https://stardewvalleywiki.com/mediawiki/images/c/c0/Crayfish.png'),
(17, 'Crab',       1, NULL, NULL, 'https://stardewvalleywiki.com/mediawiki/images/1/1e/Crab.png'),
(17, 'Cockle',     1, NULL, NULL, 'https://stardewvalleywiki.com/mediawiki/images/5/5e/Cockle.png'),
(17, 'Mussel',     1, NULL, NULL, 'https://stardewvalleywiki.com/mediawiki/images/7/74/Mussel.png'),
(17, 'Shrimp',     1, NULL, NULL, 'https://stardewvalleywiki.com/mediawiki/images/c/c6/Shrimp.png'),
(17, 'Snail',      1, NULL, NULL, 'https://stardewvalleywiki.com/mediawiki/images/b/bf/Snail.png'),
(17, 'Periwinkle', 1, NULL, NULL, 'https://stardewvalleywiki.com/mediawiki/images/e/e2/Periwinkle.png'),
(17, 'Oyster',     1, NULL, NULL, 'https://stardewvalleywiki.com/mediawiki/images/5/5b/Oyster.png'),
(17, 'Clam',       1, NULL, NULL, 'https://stardewvalleywiki.com/mediawiki/images/e/e4/Clam.png'),

-- Specialty Fish Bundle
(18, 'Pufferfish', 1, NULL, 'Summer', 'https://stardewvalleywiki.com/mediawiki/images/8/82/Pufferfish.png'),
(18, 'Ghostfish',  1, NULL, NULL,     'https://stardewvalleywiki.com/mediawiki/images/7/72/Ghostfish.png'),
(18, 'Sandfish',   1, NULL, NULL,     'https://stardewvalleywiki.com/mediawiki/images/6/60/Sandfish.png'),
(18, 'Woodskip',   1, NULL, NULL,     'https://stardewvalleywiki.com/mediawiki/images/e/e4/Woodskip.png'),

-- Blacksmith's Bundle
(19, 'Copper Bar', 1, NULL, NULL, 'https://stardewvalleywiki.com/mediawiki/images/f/f3/Copper_Bar.png'),
(19, 'Iron Bar',   1, NULL, NULL, 'https://stardewvalleywiki.com/mediawiki/images/a/a0/Iron_Bar.png'),
(19, 'Gold Bar',   1, NULL, NULL, 'https://stardewvalleywiki.com/mediawiki/images/3/3a/Gold_Bar.png'),

-- Geologist's Bundle
(20, 'Quartz',       1, NULL, NULL, 'https://stardewvalleywiki.com/mediawiki/images/9/98/Quartz.png'),
(20, 'Earth Crystal',1, NULL, NULL, 'https://stardewvalleywiki.com/mediawiki/images/4/4f/Earth_Crystal.png'),
(20, 'Frozen Tear',  1, NULL, NULL, 'https://stardewvalleywiki.com/mediawiki/images/e/e8/Frozen_Tear.png'),
(20, 'Fire Quartz',  1, NULL, NULL, 'https://stardewvalleywiki.com/mediawiki/images/d/db/Fire_Quartz.png'),

-- Adventurer's Bundle
(21, 'Slime',         99, NULL, NULL, 'https://stardewvalleywiki.com/mediawiki/images/3/38/Slime.png'),
(21, 'Bat Wing',      10, NULL, NULL, 'https://stardewvalleywiki.com/mediawiki/images/6/63/Bat_Wing.png'),
(21, 'Solar Essence', 1,  NULL, NULL, 'https://stardewvalleywiki.com/mediawiki/images/1/11/Solar_Essence.png'),
(21, 'Void Essence',  1,  NULL, NULL, 'https://stardewvalleywiki.com/mediawiki/images/4/4b/Void_Essence.png'),

-- Chef's Bundle
(22, 'Maple Syrup',     1, NULL, NULL,    'https://stardewvalleywiki.com/mediawiki/images/9/92/Maple_Syrup.png'),
(22, 'Fiddlehead Fern', 1, NULL, 'Summer','https://stardewvalleywiki.com/mediawiki/images/0/08/Fiddlehead_Fern.png'),
(22, 'Truffle',         1, NULL, NULL,    'https://stardewvalleywiki.com/mediawiki/images/4/4a/Truffle.png'),
(22, 'Poppy',           1, NULL, 'Summer','https://stardewvalleywiki.com/mediawiki/images/1/1b/Poppy.png'),
(22, 'Maki Roll',       1, NULL, NULL,    'https://stardewvalleywiki.com/mediawiki/images/0/04/Maki_Roll.png'),
(22, 'Fried Egg',       1, NULL, NULL,    'https://stardewvalleywiki.com/mediawiki/images/0/0a/Fried_Egg.png'),

-- Dye Bundle
(23, 'Red Mushroom',  1, NULL, 'Summer/Fall', 'https://stardewvalleywiki.com/mediawiki/images/4/4a/Red_Mushroom.png'),
(23, 'Sea Urchin',    1, NULL, NULL,          'https://stardewvalleywiki.com/mediawiki/images/5/5b/Sea_Urchin.png'),
(23, 'Sunflower',     1, NULL, 'Summer/Fall', 'https://stardewvalleywiki.com/mediawiki/images/1/16/Sunflower.png'),
(23, 'Duck Feather',  1, NULL, NULL,          'https://stardewvalleywiki.com/mediawiki/images/d/d3/Duck_Feather.png'),
(23, 'Aquamarine',    1, NULL, NULL,          'https://stardewvalleywiki.com/mediawiki/images/2/2f/Aquamarine.png'),
(23, 'Red Cabbage',   1, NULL, 'Summer',      'https://stardewvalleywiki.com/mediawiki/images/8/8e/Red_Cabbage.png'),

-- Field Research Bundle
(24, 'Purple Mushroom', 1, NULL, 'Fall',   'https://stardewvalleywiki.com/mediawiki/images/6/63/Purple_Mushroom.png'),
(24, 'Nautilus Shell',  1, NULL, 'Winter', 'https://stardewvalleywiki.com/mediawiki/images/6/6a/Nautilus_Shell.png'),
(24, 'Chub',            1, NULL, NULL,     'https://stardewvalleywiki.com/mediawiki/images/e/ef/Chub.png'),
(24, 'Frozen Geode',    1, NULL, NULL,     'https://stardewvalleywiki.com/mediawiki/images/4/45/Frozen_Geode.png'),

-- Fodder Bundle
(25, 'Wheat', 10, NULL, 'Summer/Fall', 'https://stardewvalleywiki.com/mediawiki/images/5/5d/Wheat.png'),
(25, 'Hay',   10, NULL, NULL,          'https://stardewvalleywiki.com/mediawiki/images/5/59/Hay.png'),
(25, 'Apple',  3, NULL, 'Fall',        'https://stardewvalleywiki.com/mediawiki/images/e/e0/Apple.png'),

-- Enchanter's Bundle
(26, 'Oak Resin',     1, NULL, NULL,   'https://stardewvalleywiki.com/mediawiki/images/f/f0/Oak_Resin.png'),
(26, 'Wine',          1, NULL, NULL,   'https://stardewvalleywiki.com/mediawiki/images/e/ec/Wine.png'),
(26, 'Rabbit''s Foot',1, NULL, NULL,   'https://stardewvalleywiki.com/mediawiki/images/a/a8/Rabbit%27s_Foot.png'),
(26, 'Pomegranate',   1, NULL, 'Fall', 'https://stardewvalleywiki.com/mediawiki/images/d/d3/Pomegranate.png'),

-- Vault Bundles (gold only, no items)
(27, '2,500g',  1, NULL, NULL, NULL),
(28, '5,000g',  1, NULL, NULL, NULL),
(29, '10,000g', 1, NULL, NULL, NULL),
(30, '25,000g', 1, NULL, NULL, NULL),

-- The Missing Bundle
(31, 'Wine (Silver+)',           1, 'Silver', NULL, 'https://stardewvalleywiki.com/mediawiki/images/e/ec/Wine.png'),
(31, 'Dinosaur Mayonnaise',      1, NULL,     NULL, 'https://stardewvalleywiki.com/mediawiki/images/6/6c/Dinosaur_Mayonnaise.png'),
(31, 'Prismatic Shard',          1, NULL,     NULL, 'https://stardewvalleywiki.com/mediawiki/images/8/8a/Prismatic_Shard.png'),
(31, 'Ancient Fruit (Gold)',     5, 'Gold',   NULL, 'https://stardewvalleywiki.com/mediawiki/images/7/78/Ancient_Fruit.png'),
(31, 'Void Salmon (Gold+)',      1, 'Gold',   NULL, 'https://stardewvalleywiki.com/mediawiki/images/9/95/Void_Salmon.png'),
(31, 'Caviar',                   1, NULL,     NULL, 'https://stardewvalleywiki.com/mediawiki/images/9/9b/Caviar.png');
