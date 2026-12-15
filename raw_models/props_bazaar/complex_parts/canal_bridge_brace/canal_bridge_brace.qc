$modelname "props_bazaar/complex_parts/canal_bridge_brace"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_canal_bridge_brace_1" "complex_canal_bridge_brace_1.SMD"

$collisionmodel "bazaar_complex_concrete.027_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
