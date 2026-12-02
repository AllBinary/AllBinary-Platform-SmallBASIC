REM jpackage org.allbinary.business.init
REM jclass InitException extends Exception
REM jglobal InitException__sinit 0
func InitException__clinit()
  if (InitException__sinit <> 0) then InitException__clinit = 0 : exit func
  InitException__sinit = 1
  jv = Exception__clinit()
  InitException__clinit = 0 : exit func
  InitException__clinit = 0
end
func InitException__initFields(this)
  InitException__initFields = 0 : exit func
  InitException__initFields = 0
end
func InitException__init_0(this)
  jv = Exception__init_0(this)
  if (jexc <> 0) then InitException__init_0 = 0 : exit func
  jv = InitException__initFields(this)
  InitException__init_0 = 0 : exit func
  InitException__init_0 = 0
end
func InitException__new_0()
  local this
  jv = InitException__clinit()
  this = jnew(jcid_InitException, jsize_InitException)
  jv = InitException__init_0(this)
  if (jexc <> 0) then InitException__new_0 = 0 : exit func
  InitException__new_0 = this : exit func
  InitException__new_0 = 0
end
func InitException__init_1(this, p_msg)
  local l_msg
  l_msg = p_msg
  jv = Exception__init_1(this, l_msg)
  if (jexc <> 0) then InitException__init_1 = 0 : exit func
  jv = InitException__initFields(this)
  InitException__init_1 = 0 : exit func
  InitException__init_1 = 0
end
func InitException__new_1(p_msg)
  local this
  jv = InitException__clinit()
  this = jnew(jcid_InitException, jsize_InitException)
  jv = InitException__init_1(this, p_msg)
  if (jexc <> 0) then InitException__new_1 = 0 : exit func
  InitException__new_1 = this : exit func
  InitException__new_1 = 0
end

