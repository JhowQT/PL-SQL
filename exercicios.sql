//https://github.com/JhowQT/PL-SQL.git

SET SERVEROUTPUT ON;

DECLARE
    v_valorcompra NUMBER := 10000;
    v_entrada NUMBER := (10000*0.2);
    v_parcela NUMBER := &VALOR_DA_PARCELA;
    v_valor NUMBER;
BEGIN
    
    v_valor := (v_valorcompra - v_entrada) / v_parcela;
    dbms_output.put_line('Valor da parcela em 6x é :' || v_valor);
END;
