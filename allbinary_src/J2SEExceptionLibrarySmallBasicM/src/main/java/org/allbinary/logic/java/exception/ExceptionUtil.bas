REM jpackage org.allbinary.logic.java.exception
REM jclass ExceptionUtil extends Object
REM jfield ExceptionUtil NONE
REM jglobal ExceptionUtil__sinit 0
REM jglobal ExceptionUtil__sv_instance 0
func ExceptionUtil__sget_instance()
  jv = ExceptionUtil__clinit()
  ExceptionUtil__sget_instance = ExceptionUtil__sv_instance : exit func
  ExceptionUtil__sget_instance = 0
end
func ExceptionUtil__sset_instance(v)
  jv = ExceptionUtil__clinit()
  ExceptionUtil__sv_instance = v
  ExceptionUtil__sset_instance = v : exit func
  ExceptionUtil__sset_instance = 0
end
REM jglobal ExceptionUtil__sv_PRETEND_EXCEPTION 0
func ExceptionUtil__sget_PRETEND_EXCEPTION()
  jv = ExceptionUtil__clinit()
  ExceptionUtil__sget_PRETEND_EXCEPTION = ExceptionUtil__sv_PRETEND_EXCEPTION : exit func
  ExceptionUtil__sget_PRETEND_EXCEPTION = 0
end
func ExceptionUtil__sset_PRETEND_EXCEPTION(v)
  jv = ExceptionUtil__clinit()
  ExceptionUtil__sv_PRETEND_EXCEPTION = v
  ExceptionUtil__sset_PRETEND_EXCEPTION = v : exit func
  ExceptionUtil__sset_PRETEND_EXCEPTION = 0
end
func ExceptionUtil__clinit()
  if (ExceptionUtil__sinit <> 0) then ExceptionUtil__clinit = 0 : exit func
  ExceptionUtil__sinit = 1
  jv = Object__clinit()
  ExceptionUtil__sv_instance = ExceptionUtil__new_0()
  ExceptionUtil__sv_PRETEND_EXCEPTION = Exception__new_1(jr_str(jls_86bec1b70a5cf57e))
  ExceptionUtil__clinit = 0 : exit func
  ExceptionUtil__clinit = 0
end
func ExceptionUtil__initFields(this)
  jv = ExceptionUtil__uset_NONE(this, jr_str(jls_2e8233d420ab6d40))
  if (jexc <> 0) then ExceptionUtil__initFields = 0 : exit func
  ExceptionUtil__initFields = 0 : exit func
  ExceptionUtil__initFields = 0
end
func ExceptionUtil__s_getInstance_0()
  jv = ExceptionUtil__clinit()
  ExceptionUtil__s_getInstance_0 = ExceptionUtil__sget_instance() : exit func
  ExceptionUtil__s_getInstance_0 = 0 : exit func
  ExceptionUtil__s_getInstance_0 = 0
end
func ExceptionUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ExceptionUtil__init_0 = 0 : exit func
  jv = ExceptionUtil__initFields(this)
  ExceptionUtil__init_0 = 0 : exit func
  ExceptionUtil__init_0 = 0
end
func ExceptionUtil__new_0()
  local this
  jv = ExceptionUtil__clinit()
  this = jnew(jcid_ExceptionUtil, jsize_ExceptionUtil)
  jv = ExceptionUtil__init_0(this)
  if (jexc <> 0) then ExceptionUtil__new_0 = 0 : exit func
  ExceptionUtil__new_0 = this : exit func
  ExceptionUtil__new_0 = 0
end
func ExceptionUtil__m_getStackTrace_1__pO(this, p_e)
  local l_e, l_byteArrayOutputStream, l_printStream, l_output
  l_e = p_e
  if ((l_e <> 0) <> 0) then
    l_byteArrayOutputStream = ByteArrayOutputStream__new_0()
    if (jexc <> 0) then ExceptionUtil__m_getStackTrace_1__pO = 0 : exit func
    l_printStream = PrintStream__new_1(l_byteArrayOutputStream)
    if (jexc <> 0) then ExceptionUtil__m_getStackTrace_1__pO = 0 : exit func
    jv = jm_printStackTrace_1__hO(l_e, l_printStream)
    if (jexc <> 0) then ExceptionUtil__m_getStackTrace_1__pO = 0 : exit func
    l_output = jm_toString_0(l_byteArrayOutputStream)
    if (jexc <> 0) then ExceptionUtil__m_getStackTrace_1__pO = 0 : exit func
    ExceptionUtil__m_getStackTrace_1__pO = jr_newString1(l_output) : exit func
  endif
  ExceptionUtil__m_getStackTrace_1__pO = ExceptionUtil__uget_NONE(this) : exit func
  ExceptionUtil__m_getStackTrace_1__pO = 0 : exit func
  ExceptionUtil__m_getStackTrace_1__pO = 0
end
REM jstr jls_2e8233d420ab6d40 "No Stack Trace"
REM jstr jls_86bec1b70a5cf57e "Not Really An Exception"

