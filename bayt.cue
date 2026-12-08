// The build graph is authored in program.cue (the build seat) and
// emitted under .pronto/bayt/, which bayt generate reads and validates
// through bayt.#render. This file redeclares only the escape-hatch
// seams.
package gabis_router

import (
	mecha "github.com/bonisoft3/pronto/clusters:mecha"
	omnishell "github.com/bonisoft3/pronto/terminals:omnishell"
	prontoloop "github.com/bonisoft3/pronto/loops:sayt"
)

_baytProject: ".pronto/bayt"

// Compiled escape hatches (ir.html: gpx-io)
// live in program.cue's cluster unification; this redeclaration
// is the out-of-band human override seam (add a cluster target,
// modify one, null to drop one; extend the terminal).
cluster:  mecha.#Cluster
terminal: omnishell.#Terminal
loop:     prontoloop.#Loop
