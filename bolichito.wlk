import cosas.*
import personas.*

object bolichito{
    var objetoVidriera = remera
    var objetoMostrador = placa

    method objetoVidriera(){
        return objetoVidriera
    }

    method objetoMostrador(){
        return objetoMostrador
    }

    method esBrillante(){
        return objetoVidriera.esDeMaterialBrillante() && objetoMostrador.esDeMaterialBrillante()
    }

    method esMonocromatico(){
        return objetoVidriera.color() == objetoMostrador.color()
    }

    method estaEquilibrado(){
        return objetoMostrador.peso() > objetoVidriera.peso()
    }

    method tieneAlgoExhibidoDe(color){
        return objetoVidriera.color() == color || objetoMostrador.color() == color
    }

    method puedeMejorar(){
        return not self.estaEquilibrado() or self.esMonocromatico()
    }

    method puedeOfrecerleAlgoA(persona){
        return persona.leGusta(objetoVidriera) || persona.leGusta(objetoMostrador)
    }

    method ponerEnVidriera(cosa){
        objetoVidriera = cosa
    }

    method ponerEnMostrador(cosa){
        objetoMostrador = cosa
    }
}