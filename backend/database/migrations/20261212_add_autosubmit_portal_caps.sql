BEGIN;

ALTER TABLE maps
  ADD COLUMN autosubmit_max_portals SMALLINT CHECK (autosubmit_max_portals >= 0);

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

COMMIT;
