import pytest

from calculadora import sumar, restar, multiplicar, dividir

def test_sumar():
    assert sumar(2,4)==6

def test_restar():
    assert restar(8,4)==4

def test_multiplicar():
    assert multiplicar(3,4)==12

def test_dividir():
    assert dividir(8,4)==2