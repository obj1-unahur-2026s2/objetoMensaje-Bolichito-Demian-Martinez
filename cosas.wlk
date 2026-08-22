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

    method cambiarColor(nuevoColor){
        color = nuevoColor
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

    method cambiarColor(nuevoColor){
        color = nuevoColor
    }

    method cambiarPeso(nuevoPeso){
        peso = nuevoPeso
    }
}

object arito{
    var material = cobre
    var color = celeste
    var peso = 180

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

object banquito{
    var material = madera
    var color = naranja
    var peso = 1700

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

    method cambiarColor(nuevoColor){
        color = nuevoColor
    }
}

object cajita{
    var material = cobre
    var color = rojo
    var peso = 400
    var contenido = remera

    method material(){
        return material
    }

    method color(){
        return color
    }

    method peso(){
        return peso + contenido.peso()
    }

    method contenido(){
        return contenido
    }

    method esDeMaterialBrillante(){
        return material.esBrillante()
    }

    method esDeColorFuerte(){
        return color.esColorFuerte()
    }

    method guardarAdentro(cosa){
        contenido = cosa
        peso = peso + cosa.peso()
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

object naranja{
    var esColorFuerte = true

    method esColorFuerte(){
        return esColorFuerte
    }
}