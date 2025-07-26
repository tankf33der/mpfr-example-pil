(scl 61)

(for N 100
   (inc 'S (*/ 1 1.0 (apply * (range 1 N)))) )
(inc 'S (* 1.0 1))
(println 'PicoLisp: (format S *Scl))
(println 'Sample__: "2.7182818284590452353602874713526624977572470936999595749669131")

(msg 'ok)
(bye)
