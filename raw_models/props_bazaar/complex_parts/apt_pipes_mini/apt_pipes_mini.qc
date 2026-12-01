$modelname "props_bazaar/complex_parts/apt_pipes_mini"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_apt_pipes_mini_1" "complex_apt_pipes_mini_1.SMD"

$collisionmodel "bazaar_complex_metal.042_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
