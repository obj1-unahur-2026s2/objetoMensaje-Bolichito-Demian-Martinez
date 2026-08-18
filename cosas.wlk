object remera{
    var material = lino
    var color = rojo
    var peso = 800
}

object pelota{
    var material = cuero
    var color = pardo
    var peso = 1300
}

object biblioteca{
    var material = madera
    var color = verde
    var peso = 8000
}

object muñeco{
    var material = vidrio
    var color = celeste
    var peso = 50
}

object placa{
    var material = cobre
    var color = rojo
    var peso = 100
}

object lino{
    var esDeMaterialBrillante = false

    method material(){
        return self.esDeMaterialBrillante()
    }
}
object cuero{
    var esDeMaterialBrillante = false
}
object madera{
    var esDeMaterialBrillante = false
}
object vidrio{
    var esDeMaterialBrillante = true
}
object cobre{
    var esDeMaterialBrillante = true
}

