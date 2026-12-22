SET @MODULE_STRING := 'mod-aoe-loot';

-- .aoeloot status and .lootmail
DELETE FROM `module_string` WHERE `module` = @MODULE_STRING AND `id` BETWEEN 9 AND 14;
INSERT INTO `module_string` (`module`, `id`, `string`) VALUES
(@MODULE_STRING, 9, 'AOE Loot is on for your character.'),
(@MODULE_STRING, 10, 'AOE Loot is off for your character.'),
(@MODULE_STRING, 11, 'AOE Loot is not available on this server.'),
(@MODULE_STRING, 12, 'Loot mail is on: loot that does not fit in your bags is mailed to you.'),
(@MODULE_STRING, 13, 'Loot mail is off: loot that does not fit in your bags stays where it is.'),
(@MODULE_STRING, 14, 'Loot mail is not available on this server.');
