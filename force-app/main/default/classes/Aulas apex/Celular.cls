/**
 * @author Moisés Traves
 * @class Celular
 * @description This class is used to create a new celular
 * @version 1.0
 */
public with sharing class Celular {
   
    public Integer numeroNucleosProcessador;
    public String marca;
    public String fabricante;

    public Celular() {

    }

    public void discar( String numeroTelefone){
        System.debug('Ligando para: ' + numeroTelefone);
    }
}