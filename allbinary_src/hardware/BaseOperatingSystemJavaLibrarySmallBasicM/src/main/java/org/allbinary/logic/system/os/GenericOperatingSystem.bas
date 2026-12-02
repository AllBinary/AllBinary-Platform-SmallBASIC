REM jpackage org.allbinary.logic.system.os
REM jclass GenericOperatingSystem extends Object implements OperatingSystemInterface
REM jfield GenericOperatingSystem osName osArch osVersion characterSet scalable
REM jglobal GenericOperatingSystem__sinit 0
func GenericOperatingSystem__clinit()
  if (GenericOperatingSystem__sinit <> 0) then GenericOperatingSystem__clinit = 0 : exit func
  GenericOperatingSystem__sinit = 1
  jv = Object__clinit()
  GenericOperatingSystem__clinit = 0 : exit func
  GenericOperatingSystem__clinit = 0
end
func GenericOperatingSystem__initFields(this)
  jv = GenericOperatingSystem__uset_characterSet(this, CharacterSet__new_0())
  if (jexc <> 0) then GenericOperatingSystem__initFields = 0 : exit func
  jv = GenericOperatingSystem__uset_scalable(this, 0)
  if (jexc <> 0) then GenericOperatingSystem__initFields = 0 : exit func
  GenericOperatingSystem__initFields = 0 : exit func
  GenericOperatingSystem__initFields = 0
end
func GenericOperatingSystem__init_0(this)
  local l_systemProperties, l_stringValidationUtil, l_EMPTY_STRING
  jv = Object__init_0(this)
  if (jexc <> 0) then GenericOperatingSystem__init_0 = 0 : exit func
  jv = GenericOperatingSystem__initFields(this)
  l_systemProperties = SystemProperties__s_getInstance_0()
  if (jexc <> 0) then GenericOperatingSystem__init_0 = 0 : exit func
  l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
  if (jexc <> 0) then GenericOperatingSystem__init_0 = 0 : exit func
  l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  if (jexc <> 0) then GenericOperatingSystem__init_0 = 0 : exit func
  if (jm_isEmpty_1__hS(l_stringValidationUtil, jm_getName_0(l_systemProperties)) <> 0) then
    jv = GenericOperatingSystem__uset_osName(this, l_EMPTY_STRING)
  else
    jv = GenericOperatingSystem__uset_osName(this, jm_getName_0(l_systemProperties))
    if (jexc <> 0) then GenericOperatingSystem__init_0 = 0 : exit func
  endif
  if (jm_isEmpty_1__hU(l_stringValidationUtil, jm_getArch_0(l_systemProperties)) <> 0) then
    jv = GenericOperatingSystem__uset_osArch(this, l_EMPTY_STRING)
  else
    jv = GenericOperatingSystem__uset_osArch(this, jm_getArch_0(l_systemProperties))
    if (jexc <> 0) then GenericOperatingSystem__init_0 = 0 : exit func
  endif
  if (jm_isEmpty_1__hU(l_stringValidationUtil, jm_getVersion_0(l_systemProperties)) <> 0) then
    jv = GenericOperatingSystem__uset_osVersion(this, l_EMPTY_STRING)
  else
    jv = GenericOperatingSystem__uset_osVersion(this, jm_getVersion_0(l_systemProperties))
    if (jexc <> 0) then GenericOperatingSystem__init_0 = 0 : exit func
  endif
  GenericOperatingSystem__init_0 = 0 : exit func
  GenericOperatingSystem__init_0 = 0
end
func GenericOperatingSystem__new_0()
  local this
  jv = GenericOperatingSystem__clinit()
  this = jnew(jcid_GenericOperatingSystem, jsize_GenericOperatingSystem)
  jv = GenericOperatingSystem__init_0(this)
  if (jexc <> 0) then GenericOperatingSystem__new_0 = 0 : exit func
  GenericOperatingSystem__new_0 = this : exit func
  GenericOperatingSystem__new_0 = 0
end
func GenericOperatingSystem__m_getName_0(this)
  GenericOperatingSystem__m_getName_0 = GenericOperatingSystem__uget_osName(this) : exit func
  GenericOperatingSystem__m_getName_0 = 0 : exit func
  GenericOperatingSystem__m_getName_0 = 0
end
func GenericOperatingSystem__m_getVersion_0(this)
  GenericOperatingSystem__m_getVersion_0 = GenericOperatingSystem__uget_osVersion(this) : exit func
  GenericOperatingSystem__m_getVersion_0 = 0 : exit func
  GenericOperatingSystem__m_getVersion_0 = 0
end
func GenericOperatingSystem__m_getArch_0(this)
  GenericOperatingSystem__m_getArch_0 = GenericOperatingSystem__uget_osArch(this) : exit func
  GenericOperatingSystem__m_getArch_0 = 0 : exit func
  GenericOperatingSystem__m_getArch_0 = 0
end
func GenericOperatingSystem__m_getCharacterSet_0(this)
  GenericOperatingSystem__m_getCharacterSet_0 = GenericOperatingSystem__uget_characterSet(this) : exit func
  GenericOperatingSystem__m_getCharacterSet_0 = 0 : exit func
  GenericOperatingSystem__m_getCharacterSet_0 = 0
end
func GenericOperatingSystem__m_isOverScan_0(this)
  GenericOperatingSystem__m_isOverScan_0 = 0 : exit func
  GenericOperatingSystem__m_isOverScan_0 = 0 : exit func
  GenericOperatingSystem__m_isOverScan_0 = 0
end
func GenericOperatingSystem__m_getOverScanXPercent_0(this)
  GenericOperatingSystem__m_getOverScanXPercent_0 = 100 : exit func
  GenericOperatingSystem__m_getOverScanXPercent_0 = 0 : exit func
  GenericOperatingSystem__m_getOverScanXPercent_0 = 0
end
func GenericOperatingSystem__m_getOverScanYPercent_0(this)
  GenericOperatingSystem__m_getOverScanYPercent_0 = 100 : exit func
  GenericOperatingSystem__m_getOverScanYPercent_0 = 0 : exit func
  GenericOperatingSystem__m_getOverScanYPercent_0 = 0
end
func GenericOperatingSystem__m_isScalable_0(this)
  GenericOperatingSystem__m_isScalable_0 = GenericOperatingSystem__uget_scalable(this) : exit func
  GenericOperatingSystem__m_isScalable_0 = 0 : exit func
  GenericOperatingSystem__m_isScalable_0 = 0
end
func GenericOperatingSystem__m_isAutoHide_0(this)
  GenericOperatingSystem__m_isAutoHide_0 = 0 : exit func
  GenericOperatingSystem__m_isAutoHide_0 = 0 : exit func
  GenericOperatingSystem__m_isAutoHide_0 = 0
end
func GenericOperatingSystem__m_toString_0(this)
  local l_NEW_LINE, l_osBuffer
  l_NEW_LINE = jgetf_NEW_LINE(CommonSeps__s_getInstance_0())
  if (jexc <> 0) then GenericOperatingSystem__m_toString_0 = 0 : exit func
  l_osBuffer = StringMaker__new_0()
  if (jexc <> 0) then GenericOperatingSystem__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_osBuffer, jr_str(jls_53db75a4ebbb299a))
  if (jexc <> 0) then GenericOperatingSystem__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_osBuffer, jm_getName_0(this))
  if (jexc <> 0) then GenericOperatingSystem__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_osBuffer, l_NEW_LINE)
  if (jexc <> 0) then GenericOperatingSystem__m_toString_0 = 0 : exit func
  jv = jm_append_1(l_osBuffer, jr_strOf(jm_getArch_0(this)))
  if (jexc <> 0) then GenericOperatingSystem__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_osBuffer, l_NEW_LINE)
  if (jexc <> 0) then GenericOperatingSystem__m_toString_0 = 0 : exit func
  jv = jm_append_1(l_osBuffer, jr_strOf(jm_getVersion_0(this)))
  if (jexc <> 0) then GenericOperatingSystem__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_osBuffer, l_NEW_LINE)
  if (jexc <> 0) then GenericOperatingSystem__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_osBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getCharacterSet_0(this)))
  if (jexc <> 0) then GenericOperatingSystem__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_osBuffer, l_NEW_LINE)
  if (jexc <> 0) then GenericOperatingSystem__m_toString_0 = 0 : exit func
  GenericOperatingSystem__m_toString_0 = jm_toString_0(l_osBuffer) : exit func
  GenericOperatingSystem__m_toString_0 = 0 : exit func
  GenericOperatingSystem__m_toString_0 = 0
end
REM jstr jls_53db75a4ebbb299a "Operating System Info: ~000A"

