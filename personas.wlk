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
        return cosa.peso().between(1200,1800)
    }
}