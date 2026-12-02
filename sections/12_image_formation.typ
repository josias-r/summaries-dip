= Image Formation
== Thin Convex Lens Equation
#rect()[
  $ 1/f = 1/F + 1/g $
  Where $f$ is the focal length, $F$ is the distance from the object to the lens, and $g$ is the distance from the lens to the image.

  *Focal length* is the distance from the lens to the point where parallel rays converge (or appear to diverge from) after passing through the lens.
]
== Pinhole camera equation
#rect()[
  #import "@preview/cetz:0.2.2": canvas, draw

  $
    underbrace(
      mat(b_x^c Z; b_y^c Z; Z),
      bold(hat(b))^c
    )
    =
    underbrace(
      mat(f_x, 0, c_x; 0, f_y, c_y; 0, 0, 1),
      bold(K)_c
    )
    dot
    underbrace(
      mat(X; Y; Z),
      bold(x)^c
    )
  $

  #grid(
    columns: (auto, 1fr, auto),
    align: (left, center, right),
    [*homogeneous* image \ coordinates], [*camera matrix*], [*inhomogeneous* object \ coordinates],
  )

]
#rect()[
  - TODO: understand (in)-homogeneous coordinates
  - TODO: distortion and undistortion
  - TODO: vignetting
]
