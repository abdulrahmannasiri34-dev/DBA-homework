DECLARE
   num1 NUMBER := 14;
BEGIN
   IF MOD(num1,2)=0 THEN
      DBMS_OUTPUT.PUT_LINE(num1 || ' is Even');

   ELSE
      DBMS_OUTPUT.PUT_LINE(num1 || ' is Odd');
   END IF;
END;
/