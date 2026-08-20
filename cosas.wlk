object remera {

    method peso() {
        return 800
    }

    // method peso() = 800

    method color() {
        return rojo
    }

    method material() {
        return lino
    }

    method esDeColorFuerte() {
        return self.color().esDeColorFuerte()
    }

    method esDeMaterialQueBrilla() {
        return self.material().esBrillante()
    }
}

object munieco {

    var peso = 10
    method color() {
        return celeste
    }
    method material() {
        return vidrio
    }
    method peso() {
        return peso
    }
    method cambiarPeso(nuevoPeso) {
        peso = nuevoPeso
    }
    method esDeMaterialQueBrilla() {
        return self.material().esBrillante()
    }
}


object rojo {
    method esDeColorFuerte() {return true}
}

object verde {
    method esDeColorFuerte() {return true}
}

object celeste {
    method esDeColorFuerte() {return false}
}
object lino {
    method esBrillante() {return false}
}

object vidrio {
    method esBrillante() {return true}
}