// ============================================================================
//  The console's own commands (include/registry.inc). Other modules register
//  theirs: Database/Sqlite/registry.s (db:sql, db:dump, the test hooks).
// ============================================================================
.include "ingot.inc"

COMMAND "tinker", _cmd_tinker
COMMAND "migrate", _cmd_pending             /* until D7: "not implemented yet", exit 2 */
COMMAND "migrate:fresh", _cmd_pending
COMMAND "migrate:rollback", _cmd_pending
COMMAND "migrate:status", _cmd_pending
COMMAND "db:seed", _cmd_pending
COMMAND "__selftest", _cmd_selftest         /* hidden: file layer + heap self test */
