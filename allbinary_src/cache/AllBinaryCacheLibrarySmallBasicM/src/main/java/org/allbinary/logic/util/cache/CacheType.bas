REM jpackage org.allbinary.logic.util.cache
REM jclass CacheType extends Object
REM jfield CacheType vendor type
REM jglobal CacheType__sinit 0
func CacheType__clinit()
  if (CacheType__sinit <> 0) then CacheType__clinit = 0 : exit func
  CacheType__sinit = 1
  jv = Object__clinit()
  CacheType__clinit = 0 : exit func
  CacheType__clinit = 0
end
func CacheType__initFields(this)
  CacheType__initFields = 0 : exit func
  CacheType__initFields = 0
end
func CacheType__init_2(this, p_vendor, p_type)
  local l_vendor, l_type
  l_vendor = p_vendor
  l_type = p_type
  jv = Object__init_0(this)
  if (jexc <> 0) then CacheType__init_2 = 0 : exit func
  jv = CacheType__initFields(this)
  jv = CacheType__uset_vendor(this, l_vendor)
  jv = CacheType__uset_type(this, l_type)
  CacheType__init_2 = 0 : exit func
  CacheType__init_2 = 0
end
func CacheType__new_2(p_vendor, p_type)
  local this
  jv = CacheType__clinit()
  this = jnew(jcid_CacheType, jsize_CacheType)
  jv = CacheType__init_2(this, p_vendor, p_type)
  if (jexc <> 0) then CacheType__new_2 = 0 : exit func
  CacheType__new_2 = this : exit func
  CacheType__new_2 = 0
end
func CacheType__m_getVendor_0(this)
  CacheType__m_getVendor_0 = CacheType__uget_vendor(this) : exit func
  CacheType__m_getVendor_0 = 0 : exit func
  CacheType__m_getVendor_0 = 0
end
func CacheType__m_getType_0(this)
  CacheType__m_getType_0 = CacheType__uget_type(this) : exit func
  CacheType__m_getType_0 = 0 : exit func
  CacheType__m_getType_0 = 0
end
func CacheType__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then CacheType__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_88a0129609ea2186))
  if (jexc <> 0) then CacheType__m_toString_0 = 0 : exit func
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getVendor_0(this)))
  if (jexc <> 0) then CacheType__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_88e2548255c473af))
  if (jexc <> 0) then CacheType__m_toString_0 = 0 : exit func
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getType_0(this)))
  if (jexc <> 0) then CacheType__m_toString_0 = 0 : exit func
  CacheType__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  CacheType__m_toString_0 = 0 : exit func
  CacheType__m_toString_0 = 0
end
REM jstr jls_88a0129609ea2186 "CacheType: Vendor: "
REM jstr jls_88e2548255c473af " Type: "

