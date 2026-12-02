REM jpackage org.allbinary.persistance
REM jclass PlatformRecordIdUtil extends Object
REM jfield PlatformRecordIdUtil PLATFORM_SHORT_NAME
REM jglobal PlatformRecordIdUtil__sinit 0
REM jglobal PlatformRecordIdUtil__sv_instance 0
func PlatformRecordIdUtil__sget_instance()
  jv = PlatformRecordIdUtil__clinit()
  PlatformRecordIdUtil__sget_instance = PlatformRecordIdUtil__sv_instance : exit func
  PlatformRecordIdUtil__sget_instance = 0
end
func PlatformRecordIdUtil__sset_instance(v)
  jv = PlatformRecordIdUtil__clinit()
  PlatformRecordIdUtil__sv_instance = v
  PlatformRecordIdUtil__sset_instance = v : exit func
  PlatformRecordIdUtil__sset_instance = 0
end
func PlatformRecordIdUtil__clinit()
  if (PlatformRecordIdUtil__sinit <> 0) then PlatformRecordIdUtil__clinit = 0 : exit func
  PlatformRecordIdUtil__sinit = 1
  jv = Object__clinit()
  PlatformRecordIdUtil__sv_instance = PlatformRecordIdUtil__new_0()
  PlatformRecordIdUtil__clinit = 0 : exit func
  PlatformRecordIdUtil__clinit = 0
end
func PlatformRecordIdUtil__initFields(this)
  jv = PlatformRecordIdUtil__uset_PLATFORM_SHORT_NAME(this, jr_str(jls_4c4ad5fca2e7a3f7))
  if (jexc <> 0) then PlatformRecordIdUtil__initFields = 0 : exit func
  PlatformRecordIdUtil__initFields = 0 : exit func
  PlatformRecordIdUtil__initFields = 0
end
func PlatformRecordIdUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PlatformRecordIdUtil__init_0 = 0 : exit func
  PlatformRecordIdUtil__init_0 = PlatformRecordIdUtil__initFields(this) : exit func
  PlatformRecordIdUtil__init_0 = 0
end
func PlatformRecordIdUtil__new_0()
  local this
  jv = PlatformRecordIdUtil__clinit()
  this = jnew(jcid_PlatformRecordIdUtil, jsize_PlatformRecordIdUtil)
  jv = PlatformRecordIdUtil__init_0(this)
  if (jexc <> 0) then PlatformRecordIdUtil__new_0 = 0 : exit func
  PlatformRecordIdUtil__new_0 = this : exit func
  PlatformRecordIdUtil__new_0 = 0
end
func PlatformRecordIdUtil__s_getInstance_0()
  jv = PlatformRecordIdUtil__clinit()
  PlatformRecordIdUtil__s_getInstance_0 = PlatformRecordIdUtil__sget_instance() : exit func
  PlatformRecordIdUtil__s_getInstance_0 = 0 : exit func
  PlatformRecordIdUtil__s_getInstance_0 = 0
end
func PlatformRecordIdUtil__m_getRecordId_2__pOS(this, p_abeClientInformation, p_baseRecordId)
  local l_abeClientInformation, l_baseRecordId
  l_abeClientInformation = p_abeClientInformation
  l_baseRecordId = p_baseRecordId
  PlatformRecordIdUtil__m_getRecordId_2__pOS = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toShortString_0(l_abeClientInformation)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), PlatformRecordIdUtil__uget_PLATFORM_SHORT_NAME(this)), l_baseRecordId)) : exit func
  PlatformRecordIdUtil__m_getRecordId_2__pOS = 0 : exit func
  PlatformRecordIdUtil__m_getRecordId_2__pOS = 0
end
REM jstr jls_4c4ad5fca2e7a3f7 "HTML"

