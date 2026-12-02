REM jpackage org.allbinary.logic.util.cache
REM jclass BaseBasicArrayListCache extends Object
REM jfield BaseBasicArrayListCache list
REM jglobal BaseBasicArrayListCache__sinit 0
func BaseBasicArrayListCache__clinit()
  if (BaseBasicArrayListCache__sinit <> 0) then BaseBasicArrayListCache__clinit = 0 : exit func
  BaseBasicArrayListCache__sinit = 1
  jv = Object__clinit()
  BaseBasicArrayListCache__clinit = 0 : exit func
  BaseBasicArrayListCache__clinit = 0
end
func BaseBasicArrayListCache__initFields(this)
  jv = BaseBasicArrayListCache__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then BaseBasicArrayListCache__initFields = 0 : exit func
  BaseBasicArrayListCache__initFields = 0 : exit func
  BaseBasicArrayListCache__initFields = 0
end
func BaseBasicArrayListCache__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BaseBasicArrayListCache__init_0 = 0 : exit func
  BaseBasicArrayListCache__init_0 = BaseBasicArrayListCache__initFields(this) : exit func
  BaseBasicArrayListCache__init_0 = 0
end
func BaseBasicArrayListCache__new_0()
  local this
  jv = BaseBasicArrayListCache__clinit()
  this = jnew(jcid_BaseBasicArrayListCache, jsize_BaseBasicArrayListCache)
  jv = BaseBasicArrayListCache__init_0(this)
  if (jexc <> 0) then BaseBasicArrayListCache__new_0 = 0 : exit func
  BaseBasicArrayListCache__new_0 = this : exit func
  BaseBasicArrayListCache__new_0 = 0
end
func BaseBasicArrayListCache__m_log_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then BaseBasicArrayListCache__m_log_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2213f3abd15db4ef))
  if (jexc <> 0) then BaseBasicArrayListCache__m_log_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(BaseBasicArrayListCache__uget_list(this)))
  if (jexc <> 0) then BaseBasicArrayListCache__m_log_0 = 0 : exit func
  BaseBasicArrayListCache__m_log_0 = jm_toString_0(l_stringBuffer) : exit func
  BaseBasicArrayListCache__m_log_0 = 0 : exit func
  BaseBasicArrayListCache__m_log_0 = 0
end
REM jstr jls_2213f3abd15db4ef "S: "

