$modelname "props_bazaar/complex_parts/overhang_underlay_pipes"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "overhang_underlay_pipes_1" "overhang_underlay_pipes_1.SMD"

$collisionmodel "overhang_underlay_pipes_2.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
