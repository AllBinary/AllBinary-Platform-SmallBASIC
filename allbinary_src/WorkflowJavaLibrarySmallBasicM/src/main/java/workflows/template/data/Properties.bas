REM jpackage workflows.template.data
REM jclass Properties extends Object
REM jfield Properties logUtil commonStrings propertiesHashMap
REM jglobal Properties__sinit 0
func Properties__clinit()
  if (Properties__sinit <> 0) then Properties__clinit = 0 : exit func
  Properties__sinit = 1
  jv = Object__clinit()
  Properties__clinit = 0 : exit func
  Properties__clinit = 0
end
func Properties__initFields(this)
  jv = Properties__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then Properties__initFields = 0 : exit func
  jv = Properties__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then Properties__initFields = 0 : exit func
  Properties__initFields = 0 : exit func
  Properties__initFields = 0
end
func Properties__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then Properties__init_0 = 0 : exit func
  jv = Properties__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(Properties__uget_logUtil(this), jr_str(jls_a2025f54d9d09201), this, jgetf_CONSTRUCTOR(Properties__uget_commonStrings(this)))
    if (jexc <> 0) then Properties__init_0 = 0 : exit func
  endif
  jv = Properties__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then Properties__init_0 = 0 : exit func
  Properties__init_0 = 0 : exit func
  Properties__init_0 = 0
end
func Properties__new_0()
  local this
  jv = Properties__clinit()
  this = jnew(jcid_Properties, jsize_Properties)
  jv = Properties__init_0(this)
  if (jexc <> 0) then Properties__new_0 = 0 : exit func
  Properties__new_0 = this : exit func
  Properties__new_0 = 0
end
func Properties__m_getPropertiesHashMap_0(this)
  Properties__m_getPropertiesHashMap_0 = Properties__uget_propertiesHashMap(this) : exit func
  Properties__m_getPropertiesHashMap_0 = 0 : exit func
  Properties__m_getPropertiesHashMap_0 = 0
end
func Properties__m_doEndTag_0(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(Properties__uget_logUtil(this), jr_str(jls_bbc388fb6a7f1c0c), this, jr_str(jls_097d532704a04a36))
    if (jexc <> 0) then Properties__m_doEndTag_0 = 0 : exit func
  endif
  jv = Properties__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then Properties__m_doEndTag_0 = 0 : exit func
  Properties__m_doEndTag_0 = TagSupport__sget_EVAL_PAGE() : exit func
  Properties__m_doEndTag_0 = 0 : exit func
  Properties__m_doEndTag_0 = 0
end
REM jstr jls_097d532704a04a36 "doEndTag"
REM jstr jls_a2025f54d9d09201 "Start/Tag"
REM jstr jls_bbc388fb6a7f1c0c "Tag Ended"

