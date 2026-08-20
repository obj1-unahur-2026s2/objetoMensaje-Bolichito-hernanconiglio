import wollok.mirror.*
import cosas.*
import personas.*

object bolichito {
    var cosaEnMostrador = remera
    var cosaEnVidriera = munieco


    method ponerEnMostrador(unaCosa) {
        cosaEnMostrador = unaCosa
    }
    method esBrillante() {
        return cosaEnMostrador.esDeMaterialQueBrilla() && cosaEnVidriera.esDeMaterialQueBrilla()
    }

    method esMonocromatico() {
        return cosaEnMostrador.color() == cosaEnVidriera.color()
    }

    method estaEquilibrado() {
        return cosaEnMostrador.peso() > cosaEnVidriera.peso()
    }

    method puedeMejorar() {
        return not self.estaEquilibrado() || self.esMonocromatico()
    }
}