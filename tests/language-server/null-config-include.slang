//TEST:LANG_SERVER(null-config-response):

// A client with no settings for the `slang.*` sections answers
// `workspace/configuration` with `null` for every requested section. A `null` answer
// must not be read as `false`: that would silently disable workspace search, and an
// include of a file that is not open in the editor stops resolving.

#include "nullConfigDependency.slang"

void useDependency()
{
//COMPLETE:13,8
    get
}
