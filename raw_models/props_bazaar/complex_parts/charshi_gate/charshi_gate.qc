$modelname "props_bazaar/complex_parts/charshi_gate"

$cdmaterials "models/bazaar"

$surfaceprop "default"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_charshi_gate_1" "complex_charshi_gate_1.SMD"

$collisionmodel "complex_charshi_gate.phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
