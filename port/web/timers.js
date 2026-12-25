// Wait times the client has built in. They must match the server's: core/TalentConfig.ts, core/PetConfig.ts and
// handlers/ForgeHandler.ts. Ability and building times come from Game.swz (scripts/patch_home_time_reductions.ts).
function install($) {
  const talents = $.lex('class_66');
  talents.const_527 = talents.const_527.map((_, point) => Math.min(30 * point, 1800));
  $.lex('class_8').const_1055 = [10, 30, 60, 120, 240, 420, 600, 900, 1200, 1800]; // forge, by charm size
  const eggs = $.lex('class_16'); // hatching, by egg rank
  eggs.const_993 = 5 * 60;
  eggs.const_1093 = 15 * 60;
  eggs.const_907 = 30 * 60;
}

module.exports = { install };
