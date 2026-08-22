import cosas.*
object rosa{
    method leGusta(cosa){
        return cosa.peso() <= 2000
    }
}

object estefania{
    method leGusta(cosa){
        return cosa.esDeColorFuerte()
    }
}

object luisa{
    method leGusta(cosa){
        return cosa.esDeMaterialBrillante()
    }
}

object juan{
    method leGusta(cosa){
        return not cosa.esDeColorFuerte() and cosa.pesaEntre1200Y1800()
    }

    method pesaEntre1200Y1800(cosa){
        return cosa.peso() >= 1200 and cosa.peso() <= 1800
    }
}