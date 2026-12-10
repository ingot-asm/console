// ============================================================================
//  The console's own commands (include/registry.inc). Other modules register
//  theirs: Database/Sqlite/registry.s (db:sql, db:dump, the test hooks).
// ============================================================================
.include "ingot.inc"

COMMAND "tinker", _console_cmd_tinker
COMMAND "migrate", _console_cmd_pending             /* until D7: "not implemented yet", exit 2 */
COMMAND "migrate:fresh", _console_cmd_pending
COMMAND "migrate:rollback", _console_cmd_pending
COMMAND "migrate:status", _console_cmd_pending
COMMAND "db:seed", _console_cmd_pending
COMMAND "__selftest", _console_cmd_selftest         /* hidden: file layer + heap self test */
