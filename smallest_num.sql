DECLARE
   a NUMBER := 12;
   b NUMBER := 45;
   c NUMBER := 20;
BEGIN
   IF a < b AND a < c THEN
      DBMS_OUTPUT.PUT_LINE(a || ' is smallest');

   ELSIF b < a AND b < c THEN
      DBMS_OUTPUT.PUT_LINE(b || ' is smallest');

   ELSE
      DBMS_OUTPUT.PUT_LINE(c || ' is smallest');
   END IF;
END;
/