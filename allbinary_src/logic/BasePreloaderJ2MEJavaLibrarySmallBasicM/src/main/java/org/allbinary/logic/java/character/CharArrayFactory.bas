REM jpackage org.allbinary.logic.java.character
REM jclass CharArrayFactory extends Object
REM jfield CharArrayFactory zeroCharArray
REM jglobal CharArrayFactory__sinit 0
REM jglobal CharArrayFactory__sv_instance 0
func CharArrayFactory__sget_instance()
  jv = CharArrayFactory__clinit()
  CharArrayFactory__sget_instance = CharArrayFactory__sv_instance : exit func
  CharArrayFactory__sget_instance = 0
end
func CharArrayFactory__sset_instance(v)
  jv = CharArrayFactory__clinit()
  CharArrayFactory__sv_instance = v
  CharArrayFactory__sset_instance = v : exit func
  CharArrayFactory__sset_instance = 0
end
func CharArrayFactory__clinit()
  if (CharArrayFactory__sinit <> 0) then CharArrayFactory__clinit = 0 : exit func
  CharArrayFactory__sinit = 1
  jv = Object__clinit()
  CharArrayFactory__sv_instance = CharArrayFactory__new_0()
  CharArrayFactory__clinit = 0 : exit func
  CharArrayFactory__clinit = 0
end
func CharArrayFactory__initFields(this)
  jv = CharArrayFactory__uset_zeroCharArray(this, jr_newArray(0))
  if (jexc <> 0) then CharArrayFactory__initFields = 0 : exit func
  CharArrayFactory__initFields = 0 : exit func
  CharArrayFactory__initFields = 0
end
func CharArrayFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CharArrayFactory__init_0 = 0 : exit func
  CharArrayFactory__init_0 = CharArrayFactory__initFields(this) : exit func
  CharArrayFactory__init_0 = 0
end
func CharArrayFactory__new_0()
  local this
  jv = CharArrayFactory__clinit()
  this = jnew(jcid_CharArrayFactory, jsize_CharArrayFactory)
  jv = CharArrayFactory__init_0(this)
  if (jexc <> 0) then CharArrayFactory__new_0 = 0 : exit func
  CharArrayFactory__new_0 = this : exit func
  CharArrayFactory__new_0 = 0
end
func CharArrayFactory__s_getInstance_0()
  jv = CharArrayFactory__clinit()
  CharArrayFactory__s_getInstance_0 = CharArrayFactory__sget_instance() : exit func
  CharArrayFactory__s_getInstance_0 = 0 : exit func
  CharArrayFactory__s_getInstance_0 = 0
end
func CharArrayFactory__m_getZeroCharArray_0(this)
  CharArrayFactory__m_getZeroCharArray_0 = CharArrayFactory__uget_zeroCharArray(this) : exit func
  CharArrayFactory__m_getZeroCharArray_0 = 0 : exit func
  CharArrayFactory__m_getZeroCharArray_0 = 0
end

