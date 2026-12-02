REM jpackage org.allbinary.logic.communication.log
REM jclass ExceptionFactory extends Object
REM jglobal ExceptionFactory__sinit 0
func ExceptionFactory__clinit()
  if (ExceptionFactory__sinit <> 0) then ExceptionFactory__clinit = 0 : exit func
  ExceptionFactory__sinit = 1
  jv = Object__clinit()
  ExceptionFactory__clinit = 0 : exit func
  ExceptionFactory__clinit = 0
end
func ExceptionFactory__initFields(this)
  ExceptionFactory__initFields = 0 : exit func
  ExceptionFactory__initFields = 0
end
func ExceptionFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ExceptionFactory__init_0 = 0 : exit func
  ExceptionFactory__init_0 = ExceptionFactory__initFields(this) : exit func
  ExceptionFactory__init_0 = 0
end
func ExceptionFactory__new_0()
  local this
  jv = ExceptionFactory__clinit()
  this = jnew(jcid_ExceptionFactory, jsize_ExceptionFactory)
  jv = ExceptionFactory__init_0(this)
  if (jexc <> 0) then ExceptionFactory__new_0 = 0 : exit func
  ExceptionFactory__new_0 = this : exit func
  ExceptionFactory__new_0 = 0
end
func ExceptionFactory__s_createThrowable_1__pS(p_message)
  local l_message
  jv = ExceptionFactory__clinit()
  l_message = p_message
  ExceptionFactory__s_createThrowable_1__pS = Throwable__new_1(l_message) : exit func
  ExceptionFactory__s_createThrowable_1__pS = 0 : exit func
  ExceptionFactory__s_createThrowable_1__pS = 0
end

