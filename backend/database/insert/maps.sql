INSERT INTO maps(id, game_id, chapter_id, name, is_disabled, image, engine_map_name, variant_key, sort_order) VALUES
-- Portal 2 Singleplayer
-- 1
(1,1,1,'Container Ride',true,'','sp_a1_intro1',NULL,1),
(2,1,1,'Portal Carousel',true,'','sp_a1_intro2',NULL,2),
(3,1,1,'Portal Gun',false,'','sp_a1_intro3',NULL,3),
(4,1,1,'Smooth Jazz',false,'','sp_a1_intro4',NULL,4),
(5,1,1,'Cube Momentum',false,'','sp_a1_intro5',NULL,5),
(6,1,1,'Future Starter',false,'','sp_a1_intro6',NULL,6),
(7,1,1,'Secret Panel',false,'','sp_a1_intro7',NULL,7),
(8,1,1,'Wakeup',true,'','sp_a1_wakeup',NULL,8),
(9,1,1,'Incinerator',false,'','sp_a2_intro',NULL,9),
-- 2
(10,1,2,'Laser Intro',false,'','sp_a2_laser_intro',NULL,1),
(11,1,2,'Laser Stairs',false,'','sp_a2_laser_stairs',NULL,2),
(12,1,2,'Dual Lasers',false,'','sp_a2_dual_lasers',NULL,3),
(13,1,2,'Laser Over Goo',false,'','sp_a2_laser_over_goo',NULL,4),
(14,1,2,'Catapult Intro',false,'','sp_a2_catapult_intro',NULL,5),
(15,1,2,'Trust Fling',false,'','sp_a2_trust_fling',NULL,6),
(16,1,2,'Pit Flings',false,'','sp_a2_pit_flings',NULL,7),
(17,1,2,'Fizzler Intro',false,'','sp_a2_fizzler_intro',NULL,8),
-- 3
(18,1,3,'Ceiling Catapult',false,'','sp_a2_sphere_peek',NULL,1),
(19,1,3,'Ricochet',false,'','sp_a2_ricochet',NULL,2),
(20,1,3,'Bridge Intro',false,'','sp_a2_bridge_intro',NULL,3),
(21,1,3,'Bridge The Gap',false,'','sp_a2_bridge_the_gap',NULL,4),
(22,1,3,'Turret Intro',false,'','sp_a2_turret_intro',NULL,5),
(23,1,3,'Laser Relays',false,'','sp_a2_laser_relays',NULL,6),
(24,1,3,'Turret Blocker',false,'','sp_a2_turret_blocker',NULL,7),
(25,1,3,'Laser vs Turret',false,'','sp_a2_laser_vs_turret',NULL,8),
(26,1,3,'Pull The Rug',false,'','sp_a2_pull_the_rug',NULL,9),
-- 4
(27,1,4,'Column Blocker',false,'','sp_a2_column_blocker',NULL,1),
(28,1,4,'Laser Chaining',false,'','sp_a2_laser_chaining',NULL,2),
(29,1,4,'Triple Laser',false,'','sp_a2_triple_laser',NULL,3),
(30,1,4,'Jail Break',false,'','sp_a2_bts1',NULL,4),
(31,1,4,'Escape',false,'','sp_a2_bts2',NULL,5),
-- 5
(32,1,5,'Turret Factory',false,'','sp_a2_bts3',NULL,1),
(33,1,5,'Turret Sabotage',false,'','sp_a2_bts4',NULL,2),
(34,1,5,'Neurotoxin Sabotage',false,'','sp_a2_bts5',NULL,3),
(35,1,5,'Core',false,'','sp_a2_core',NULL,4),
-- 6
(36,1,6,'Underground',false,'','sp_a3_01',NULL,1),
(37,1,6,'Cave Johnson',false,'','sp_a3_03',NULL,2),
(38,1,6,'Repulsion Intro',false,'','sp_a3_jump_intro',NULL,3),
(39,1,6,'Bomb Flings',false,'','sp_a3_bomb_flings',NULL,4),
(40,1,6,'Crazy Box',false,'','sp_a3_crazy_box',NULL,5),
(41,1,6,'PotatOS',false,'','sp_a3_transition01',NULL,6),
-- 7
(42,1,7,'Propulsion Intro',false,'','sp_a3_speed_ramp',NULL,1),
(43,1,7,'Propulsion Flings',false,'','sp_a3_speed_flings',NULL,2),
(44,1,7,'Conversion Intro',false,'','sp_a3_portal_intro',NULL,3),
(45,1,7,'Three Gels',false,'','sp_a3_end',NULL,4),
-- 8
(46,1,8,'Test',false,'','sp_a4_intro',NULL,1),
(47,1,8,'Funnel Intro',false,'','sp_a4_tb_intro',NULL,2),
(48,1,8,'Ceiling Button',false,'','sp_a4_tb_trust_drop',NULL,3),
(49,1,8,'Wall Button',false,'','sp_a4_tb_wall_button',NULL,4),
(50,1,8,'Polarity',false,'','sp_a4_tb_polarity',NULL,5),
(51,1,8,'Funnel Catch',false,'','sp_a4_tb_catch',NULL,6),
(52,1,8,'Stop The Box',false,'','sp_a4_stop_the_box',NULL,7),
(53,1,8,'Laser Catapult',false,'','sp_a4_laser_catapult',NULL,8),
(54,1,8,'Laser Platform',false,'','sp_a4_laser_platform',NULL,9),
(55,1,8,'Propulsion Catch',false,'','sp_a4_speed_tb_catch',NULL,10),
(56,1,8,'Repulsion Polarity',false,'','sp_a4_jump_polarity',NULL,11),
-- 9
(57,1,9,'Finale 1',false,'','sp_a4_finale1',NULL,1),
(58,1,9,'Finale 2',false,'','sp_a4_finale2',NULL,2),
(59,1,9,'Finale 3',false,'','sp_a4_finale3',NULL,3),
(60,1,9,'Finale 4',false,'','sp_a4_finale4',NULL,4),
-- Portal 2 Cooperative
-- 0
(61,2,10,'Calibration',true,'','mp_coop_start',NULL,1),
(62,2,10,'Hub',true,'','mp_coop_lobby_3',NULL,2),
-- 1
(63,2,11,'Doors',false,'','mp_coop_doors',NULL,1),
(64,2,11,'Buttons',false,'','mp_coop_race_2',NULL,2),
(65,2,11,'Lasers',false,'','mp_coop_laser_2',NULL,3),
(66,2,11,'Rat Maze',false,'','mp_coop_rat_maze',NULL,4),
(67,2,11,'Laser Crusher',false,'','mp_coop_laser_crusher',NULL,5),
(68,2,11,'Behind The Scenes',false,'','mp_coop_teambts',NULL,6),
-- 2
(69,2,12,'Flings',false,'','mp_coop_fling_3',NULL,1),
(70,2,12,'Infinifling',false,'','mp_coop_infinifling_train',NULL,2),
(71,2,12,'Team Retrieval',false,'','mp_coop_come_along',NULL,3),
(72,2,12,'Vertical Flings',false,'','mp_coop_fling_1',NULL,4),
(73,2,12,'Catapults',false,'','mp_coop_catapult_1',NULL,5),
(74,2,12,'Multifling',false,'','mp_coop_multifling_1',NULL,6),
(75,2,12,'Fling Crushers',false,'','mp_coop_fling_crushers',NULL,7),
(76,2,12,'Industrial Fan',false,'','mp_coop_fan',NULL,8),
-- 3
(77,2,13,'Cooperative Bridges',false,'','mp_coop_wall_intro',NULL,1),
(78,2,13,'Bridge Swap',false,'','mp_coop_wall_2',NULL,2),
(79,2,13,'Fling Block',false,'','mp_coop_catapult_wall_intro',NULL,3),
(80,2,13,'Catapult Block',false,'','mp_coop_wall_block',NULL,4),
(81,2,13,'Bridge Fling',false,'','mp_coop_catapult_2',NULL,5),
(82,2,13,'Turret Walls',false,'','mp_coop_turret_walls',NULL,6),
(83,2,13,'Turret Assassin',false,'','mp_coop_turret_ball',NULL,7),
(84,2,13,'Bridge Testing',false,'','mp_coop_wall_5',NULL,8),
-- 4
(85,2,14,'Cooperative Funnels',false,'','mp_coop_tbeam_redirect',NULL,1),
(86,2,14,'Funnel Drill',false,'','mp_coop_tbeam_drill',NULL,2),
(87,2,14,'Funnel Catch',false,'','mp_coop_tbeam_catch_grind_1',NULL,3),
(88,2,14,'Funnel Laser',false,'','mp_coop_tbeam_laser_1',NULL,4),
(89,2,14,'Cooperative Polarity',false,'','mp_coop_tbeam_polarity',NULL,5),
(90,2,14,'Funnel Hop',false,'','mp_coop_tbeam_polarity2',NULL,6),
(91,2,14,'Advanced Polarity',false,'','mp_coop_tbeam_polarity3',NULL,7),
(92,2,14,'Funnel Maze',false,'','mp_coop_tbeam_maze',NULL,8),
(93,2,14,'Turret Warehouse',false,'','mp_coop_tbeam_end',NULL,9),
-- 5
(94,2,15,'Repulsion Jumps',false,'','mp_coop_paint_come_along',NULL,1),
(95,2,15,'Double Bounce',false,'','mp_coop_paint_redirect',NULL,2),
(96,2,15,'Bridge Repulsion',false,'','mp_coop_paint_bridge',NULL,3),
(97,2,15,'Wall Repulsion',false,'','mp_coop_paint_walljumps',NULL,4),
(98,2,15,'Propulsion Crushers',false,'','mp_coop_paint_speed_fling',NULL,5),
(99,2,15,'Turret Ninja',false,'','mp_coop_paint_red_racer',NULL,6),
(100,2,15,'Propulsion Retrieval',false,'','mp_coop_paint_speed_catch',NULL,7),
(101,2,15,'Vault Entrance',false,'','mp_coop_paint_longjump_intro',NULL,8),
-- 6
(102,2,16,'Separation',false,'','mp_coop_separation_1',NULL,1),
(103,2,16,'Triple Axis',false,'','mp_coop_tripleaxis',NULL,2),
(104,2,16,'Catapult Catch',false,'','mp_coop_catapult_catch',NULL,3),
(105,2,16,'Bridge Gels',false,'','mp_coop_2paints_1bridge',NULL,4),
(106,2,16,'Maintenance',false,'','mp_coop_paint_conversion',NULL,5),
(107,2,16,'Bridge Catch',false,'','mp_coop_bridge_catch',NULL,6),
(108,2,16,'Double Lift',false,'','mp_coop_laser_tbeam',NULL,7),
(109,2,16,'Gel Maze',false,'','mp_coop_paint_rat_maze',NULL,8),
(110,2,16,'Crazier Box',false,'','mp_coop_paint_crazy_box',NULL,9);

-- Portal Stories: Mel keeps Story and Advanced variants as distinct map rows.
-- IDs are explicit because the demo parser and frontend registry resolve these
-- exact engine map names to their competitive board.
INSERT INTO maps(id, game_id, chapter_id, name, is_disabled, image, engine_map_name, variant_key, sort_order) VALUES
-- Story Mode
(111,3,17,'Tram Ride',false,'','st_a1_tramride','a1-tramride',1),
(112,3,17,'Mel Intro',false,'','st_a1_mel_intro','a1-mel-intro',2),
(113,3,17,'Lift',false,'','st_a1_lift','a1-lift',3),
(114,3,17,'Garden',false,'','st_a1_garden','a1-garden',4),
(115,3,17,'Destroyed Garden',false,'','st_a2_garden_de','a2-garden-de',5),
(116,3,17,'Underbounce',false,'','st_a2_underbounce','a2-underbounce',6),
(117,3,17,'Once Upon',false,'','st_a2_once_upon','a2-once-upon',7),
(118,3,17,'Past Power',false,'','st_a2_past_power','a2-past-power',8),
(119,3,17,'Ramp',false,'','st_a2_ramp','a2-ramp',9),
(120,3,17,'Firestorm',false,'','st_a2_firestorm','a2-firestorm',10),
(121,3,17,'Junkyard',false,'','st_a3_junkyard','a3-junkyard',11),
(122,3,17,'Concepts',false,'','st_a3_concepts','a3-concepts',12),
(123,3,17,'Paint Fling',false,'','st_a3_paint_fling','a3-paint-fling',13),
(124,3,17,'Faith Plate',false,'','st_a3_faith_plate','a3-faith-plate',14),
(125,3,17,'Transition',false,'','st_a3_transition','a3-transition',15),
(126,3,17,'Overgrown',false,'','st_a4_overgrown','a4-overgrown',16),
(127,3,17,'Funnel Over Goo',false,'','st_a4_tb_over_goo','a4-tb-over-goo',17),
(128,3,17,'Two Of A Kind',false,'','st_a4_two_of_a_kind','a4-two-of-a-kind',18),
(129,3,17,'Destroyed',false,'','st_a4_destroyed','a4-destroyed',19),
(130,3,17,'Factory',false,'','st_a4_factory','a4-factory',20),
(131,3,17,'Core Access',false,'','st_a4_core_access','a4-core-access',21),
(132,3,17,'Finale',false,'','st_a4_finale','a4-finale',22),
-- Advanced Mode
(133,3,18,'Tram Ride',false,'','sp_a1_tramride','a1-tramride',1),
(134,3,18,'Mel Intro',false,'','sp_a1_mel_intro','a1-mel-intro',2),
(135,3,18,'Lift',false,'','sp_a1_lift','a1-lift',3),
(136,3,18,'Garden',false,'','sp_a1_garden','a1-garden',4),
(137,3,18,'Destroyed Garden',false,'','sp_a2_garden_de','a2-garden-de',5),
(138,3,18,'Underbounce',false,'','sp_a2_underbounce','a2-underbounce',6),
(139,3,18,'Once Upon',false,'','sp_a2_once_upon','a2-once-upon',7),
(140,3,18,'Past Power',false,'','sp_a2_past_power','a2-past-power',8),
(141,3,18,'Ramp',false,'','sp_a2_ramp','a2-ramp',9),
(142,3,18,'Firestorm',false,'','sp_a2_firestorm','a2-firestorm',10),
(143,3,18,'Junkyard',false,'','sp_a3_junkyard','a3-junkyard',11),
(144,3,18,'Concepts',false,'','sp_a3_concepts','a3-concepts',12),
(145,3,18,'Paint Fling',false,'','sp_a3_paint_fling','a3-paint-fling',13),
(146,3,18,'Faith Plate',false,'','sp_a3_faith_plate','a3-faith-plate',14),
(147,3,18,'Transition',false,'','sp_a3_transition','a3-transition',15),
(148,3,18,'Overgrown',false,'','sp_a4_overgrown','a4-overgrown',16),
(149,3,18,'Funnel Over Goo',false,'','sp_a4_tb_over_goo','a4-tb-over-goo',17),
(150,3,18,'Two Of A Kind',false,'','sp_a4_two_of_a_kind','a4-two-of-a-kind',18),
(151,3,18,'Destroyed',false,'','sp_a4_destroyed','a4-destroyed',19),
(152,3,18,'Factory',false,'','sp_a4_factory','a4-factory',20),
(153,3,18,'Core Access',false,'','sp_a4_core_access','a4-core-access',21),
(154,3,18,'Finale',false,'','sp_a4_finale','a4-finale',22);

SELECT setval(pg_get_serial_sequence('maps', 'id'), (SELECT MAX(id) FROM maps));

-- Portal 2 single-player autosubmit caps.
UPDATE maps AS m
SET autosubmit_max_portals = caps.max_portals
FROM (VALUES
    (3, 2), -- Portal Gun
    (4, 2), -- Smooth Jazz
    (5, 2), -- Cube Momentum
    (6, 4), -- Future Starter
    (7, 0), -- Secret Panel
    (9, 1), -- Incinerator
    (10, 1), -- Laser Intro
    (11, 2), -- Laser Stairs
    (12, 2), -- Dual Lasers
    (13, 2), -- Laser Over Goo
    (14, 0), -- Catapult Intro
    (15, 2), -- Trust Fling
    (16, 3), -- Pit Flings
    (17, 1), -- Fizzler Intro
    (18, 5), -- Ceiling Catapult
    (19, 2), -- Ricochet
    (20, 4), -- Bridge Intro
    (21, 3), -- Bridge The Gap
    (22, 1), -- Turret Intro
    (23, 1), -- Laser Relays
    (24, 1), -- Turret Blocker
    (25, 1), -- Laser vs Turret
    (26, 2), -- Pull The Rug
    (27, 4), -- Column Blocker
    (28, 5), -- Laser Chaining
    (29, 1), -- Triple Laser
    (30, 2), -- Jail Break
    (31, 1), -- Escape
    (32, 6), -- Turret Factory
    (33, 5), -- Turret Sabotage
    (34, 1), -- Neurotoxin Sabotage
    (35, 3), -- Core
    (36, 7), -- Underground
    (37, 6), -- Cave Johnson
    (38, 4), -- Repulsion Intro
    (39, 6), -- Bomb Flings
    (40, 3), -- Crazy Box
    (41, 6), -- PotatOS
    (42, 2), -- Propulsion Intro
    (43, 2), -- Propulsion Flings
    (44, 15), -- Conversion Intro
    (45, 6), -- Three Gels
    (46, 5), -- Test
    (47, 2), -- Funnel Intro
    (48, 2), -- Ceiling Button
    (49, 3), -- Wall Button
    (50, 1), -- Polarity
    (51, 2), -- Funnel Catch
    (52, 1), -- Stop The Box
    (53, 2), -- Laser Catapult
    (54, 5), -- Laser Platform
    (55, 2), -- Propulsion Catch
    (56, 4), -- Repulsion Polarity
    (57, 3), -- Finale 1
    (58, 1), -- Finale 2
    (59, 6), -- Finale 3
    (60, 9) -- Finale 4
) AS caps(map_id, max_portals)
WHERE m.game_id = 1 AND m.id = caps.map_id;
