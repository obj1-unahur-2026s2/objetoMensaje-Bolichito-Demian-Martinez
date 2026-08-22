// Cosas
object remera{
    var material = lino
    var color = rojo
    var peso = 800

    method material(){
        return material
    }

    method color(){
        return color
    }

    method peso(){
        return peso
    }
    
    method esDeMaterialBrillante(){
        return material.esBrillante()
    }

    method esDeColorFuerte(){
        return color.esColorFuerte()
    }
}

object pelota{
    var material = cuero
    var color = pardo
    var peso = 1300

    method material(){
        return material
    }

    method color(){
        return color
    }

    method peso(){
        return peso
    }

    method esDeMaterialBrillante(){
        return material.esBrillante()
    }

    method esDeColorFuerte(){
        return color.esColorFuerte()
    }
}

object biblioteca{
    var material = madera
    var color = verde
    var peso = 8000

    method material(){
        return material
    }

    method color(){
        return color
    }

    method peso(){
        return peso
    }

    method esDeMaterialBrillante(){
        return material.esBrillante()
    }

    method esDeColorFuerte(){
        return color.esColorFuerte()
    }
}

object muñeco{
    var material = vidrio
    var color = celeste
    var peso = 50

    method material(){
        return material
    }

    method color(){
        return color
    }

    method peso(){
        return peso
    }

    method esDeMaterialBrillante(){
        return material.esBrillante()
    }

    method esDeColorFuerte(){
        return color.esColorFuerte()
    }
}

object placa{
    var material = cobre
    var color = rojo
    var peso = 100

    method material(){
        return material
    }

    method color(){
        return color
    }

    method peso(){
        return peso
    }

    method esDeMaterialBrillante(){
        return material.esBrillante()
    }

    method esDeColorFuerte(){
        return color.esColorFuerte()
    }
}

// Materiales
object lino{
    var esBrillante = false

    method esBrillante(){
        return esBrillante
    }
}
object cuero{
    var esBrillante = false

    method esBrillante(){
        return esBrillante
    }
}
object madera{
    var esBrillante = false

    method esBrillante(){
        return esBrillante
    }
}
object vidrio{
    var esBrillante = true

    method esBrillante(){
        return esBrillante
    }
}
object cobre{
    var esBrillante = true

    method esBrillante(){
        return esBrillante
    }
}

// Colores
object rojo{
    var esColorFuerte = true

    method esColorFuerte(){
        return esColorFuerte
    }
}

object verde{
    var esColorFuerte = true

    method esColorFuerte(){
        return esColorFuerte
    }
}

object celeste{
    var esColorFuerte = false

    method esColorFuerte(){
        return esColorFuerte
    }
}

object pardo{
    var esColorFuerte = false

    method esColorFuerte(){
        return esColorFuerte
    }
}