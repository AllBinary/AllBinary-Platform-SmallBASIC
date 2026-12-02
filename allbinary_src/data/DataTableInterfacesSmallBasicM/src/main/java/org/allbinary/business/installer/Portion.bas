REM jpackage org.allbinary.business.installer
REM jclass Portion extends Object
REM jfield Portion current total
REM jglobal Portion__sinit 0
func Portion__clinit()
  if (Portion__sinit <> 0) then Portion__clinit = 0 : exit func
  Portion__sinit = 1
  jv = Object__clinit()
  Portion__clinit = 0 : exit func
  Portion__clinit = 0
end
func Portion__initFields(this)
  Portion__initFields = 0 : exit func
  Portion__initFields = 0
end
func Portion__init_1(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  jv = Object__init_0(this)
  if (jexc <> 0) then Portion__init_1 = 0 : exit func
  jv = Portion__initFields(this)
  jv = Portion__uset_current(this, jm_get_1__hS(l_hashMap, jr_str(jls_43b5c9175984c071)))
  if (jexc <> 0) then Portion__init_1 = 0 : exit func
  jv = Portion__uset_total(this, jm_get_1__hS(l_hashMap, jr_str(jls_fbb44b4487415b13)))
  if (jexc <> 0) then Portion__init_1 = 0 : exit func
  Portion__init_1 = 0 : exit func
  Portion__init_1 = 0
end
func Portion__new_1(p_hashMap)
  local this
  jv = Portion__clinit()
  this = jnew(jcid_Portion, jsize_Portion)
  jv = Portion__init_1(this, p_hashMap)
  if (jexc <> 0) then Portion__new_1 = 0 : exit func
  Portion__new_1 = this : exit func
  Portion__new_1 = 0
end
func Portion__m_getCurrent_0(this)
  Portion__m_getCurrent_0 = Portion__uget_current(this) : exit func
  Portion__m_getCurrent_0 = 0 : exit func
  Portion__m_getCurrent_0 = 0
end
func Portion__m_getTotal_0(this)
  Portion__m_getTotal_0 = Portion__uget_total(this) : exit func
  Portion__m_getTotal_0 = 0 : exit func
  Portion__m_getTotal_0 = 0
end
REM jstr jls_43b5c9175984c071 "current"
REM jstr jls_fbb44b4487415b13 "total"

