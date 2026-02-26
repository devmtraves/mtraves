/**
 * @author Moisés Traves
 * @description This class is used to test the Celular class
 * @version 1.0
 */
@istest
public with sharing class CelularTest {
    
    @isTest
    static void shouldeBuilderCell () {
    Celular MotorolaXpto = new Celular();
    MotorolaXpto.numeroNucleosProcessador =10;
    MotorolaXpto.marca ='Moto G 036';
    MotorolaXpto.fabricante ='Motorola do Brasil';
    
    Test.startTest();
    MotorolaXpto.discar('11 95233-8718');
    Test.stopTest();

    Assert.areEqual(10,MotorolaXpto.numeroNucleosProcessador);
    Assert.areEqual('Moto G 036',MotorolaXpto.marca);

    }
}