; se devuelve interes.
; 3.5 hasta $40,000; 4 hasta $260,000; 4.5 si es mayor .
(define (interes deposito)
  (cond
    [(<= deposito 40000) (* deposito 0.035)]
    [(<= deposito 260000) (* deposito 0.04)]
    [else (* deposito 0.045)]))