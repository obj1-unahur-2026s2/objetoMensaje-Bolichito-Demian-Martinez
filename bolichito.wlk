import cosas.*

object bolichito{
    var objetoVidriera = remera
    var objetoMostrador = placa

    method esBrillante(){
        return objetoVidriera.esDeMaterialBrillante() && objetoMostrador.esDeMaterialBrillante()
    }

    method esMonocromatico(){
        return objetoVidriera.color() == objetoMostrador.color()
    }

    method estaEquilibrado(){
        return objetoMostrador.peso() > objetoVidriera.peso()
    }

    
}