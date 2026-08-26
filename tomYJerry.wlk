object tom {
    var energia= 50
    var metrosRecorridos = 0
    var ratonComido = 0

    method peso(){}
    method velocidadMaxima(){
        return 5 + energia / 10
    }

    method correr(cantMetros){
         metrosRecorridos += cantMetros
         energia= (energia - cantMetros/2 ).max(0)
    }

    method comer(comida){
        energia += 12 + comida.peso()
        ratonComido= comida
    }

    method estaFeliz(){
        return energia > 50
    }
    
    method energia(){
        return energia
    }
    method metrosRecorridos() {
      return(metrosRecorridos)
    }

    method ultimaComida(){return(ratonComido)}
}

object jerry {
    var edad = 2
    method peso(){
        return edad * 20
    }
    method cumplirAnios(){
        edad+=1
    }
}

object nibbles {

    method peso(){
        return 35
    }

}

object perez {

    method peso(){}

}