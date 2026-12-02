REM jpackage org.allbinary.business.user.commerce.money
REM jclass MoneyException extends Exception
REM jglobal MoneyException__sinit 0
func MoneyException__clinit()
  if (MoneyException__sinit <> 0) then MoneyException__clinit = 0 : exit func
  MoneyException__sinit = 1
  jv = Exception__clinit()
  MoneyException__clinit = 0 : exit func
  MoneyException__clinit = 0
end
func MoneyException__initFields(this)
  MoneyException__initFields = 0 : exit func
  MoneyException__initFields = 0
end
func MoneyException__init_0(this)
  jv = Exception__init_0(this)
  if (jexc <> 0) then MoneyException__init_0 = 0 : exit func
  jv = MoneyException__initFields(this)
  MoneyException__init_0 = 0 : exit func
  MoneyException__init_0 = 0
end
func MoneyException__new_0()
  local this
  jv = MoneyException__clinit()
  this = jnew(jcid_MoneyException, jsize_MoneyException)
  jv = MoneyException__init_0(this)
  if (jexc <> 0) then MoneyException__new_0 = 0 : exit func
  MoneyException__new_0 = this : exit func
  MoneyException__new_0 = 0
end

