REM jpackage tags
REM jclass PropertiesTag extends CommandTag
REM jfield PropertiesTag logUtil propertiesHashMap
REM jglobal PropertiesTag__sinit 0
func PropertiesTag__clinit()
  if (PropertiesTag__sinit <> 0) then PropertiesTag__clinit = 0 : exit func
  PropertiesTag__sinit = 1
  jv = CommandTag__clinit()
  PropertiesTag__clinit = 0 : exit func
  PropertiesTag__clinit = 0
end
func PropertiesTag__initFields(this)
  jv = PropertiesTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PropertiesTag__initFields = 0 : exit func
  PropertiesTag__initFields = 0 : exit func
  PropertiesTag__initFields = 0
end
func PropertiesTag__init_0(this)
  jv = CommandTag__init_0(this)
  if (jexc <> 0) then PropertiesTag__init_0 = 0 : exit func
  jv = PropertiesTag__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(PropertiesTag__uget_logUtil(this), jgetf_START(PropertiesTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PropertiesTag__uget_commonStrings(this)))
    if (jexc <> 0) then PropertiesTag__init_0 = 0 : exit func
  endif
  jv = PropertiesTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then PropertiesTag__init_0 = 0 : exit func
  PropertiesTag__init_0 = 0 : exit func
  PropertiesTag__init_0 = 0
end
func PropertiesTag__new_0()
  local this
  jv = PropertiesTag__clinit()
  this = jnew(jcid_PropertiesTag, jsize_PropertiesTag)
  jv = PropertiesTag__init_0(this)
  if (jexc <> 0) then PropertiesTag__new_0 = 0 : exit func
  PropertiesTag__new_0 = this : exit func
  PropertiesTag__new_0 = 0
end
func PropertiesTag__m_getPropertiesHashMap_0(this)
  PropertiesTag__m_getPropertiesHashMap_0 = PropertiesTag__uget_propertiesHashMap(this) : exit func
  PropertiesTag__m_getPropertiesHashMap_0 = 0 : exit func
  PropertiesTag__m_getPropertiesHashMap_0 = 0
end
func PropertiesTag__m_doEndTag_0(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(PropertiesTag__uget_logUtil(this), jr_str(jls_bbc388fb6a7f1c0c), this, jr_str(jls_097d532704a04a36))
    if (jexc <> 0) then PropertiesTag__m_doEndTag_0 = 0 : exit func
  endif
  jv = PropertiesTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then PropertiesTag__m_doEndTag_0 = 0 : exit func
  PropertiesTag__m_doEndTag_0 = PropertiesTag__uget_EVAL_PAGE(this) : exit func
  PropertiesTag__m_doEndTag_0 = 0 : exit func
  PropertiesTag__m_doEndTag_0 = 0
end
REM jstr jls_097d532704a04a36 "doEndTag"
REM jstr jls_bbc388fb6a7f1c0c "Tag Ended"

