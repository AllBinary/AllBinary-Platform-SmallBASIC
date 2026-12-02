REM jpackage tags
REM jclass HelperTag extends PropertiesTag
REM jfield HelperTag logUtil tagHelperFactoryInterface anyType
REM jglobal HelperTag__sinit 0
func HelperTag__clinit()
  if (HelperTag__sinit <> 0) then HelperTag__clinit = 0 : exit func
  HelperTag__sinit = 1
  jv = PropertiesTag__clinit()
  HelperTag__clinit = 0 : exit func
  HelperTag__clinit = 0
end
func HelperTag__initFields(this)
  jv = HelperTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then HelperTag__initFields = 0 : exit func
  HelperTag__initFields = 0 : exit func
  HelperTag__initFields = 0
end
func HelperTag__init_1(this, p_tagHelperFactoryInterface)
  local l_tagHelperFactoryInterface
  l_tagHelperFactoryInterface = p_tagHelperFactoryInterface
  jv = PropertiesTag__init_0(this)
  if (jexc <> 0) then HelperTag__init_1 = 0 : exit func
  jv = HelperTag__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jgetf_START(HelperTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(HelperTag__uget_commonStrings(this)))
    if (jexc <> 0) then HelperTag__init_1 = 0 : exit func
  endif
  jv = HelperTag__uset_tagHelperFactoryInterface(this, l_tagHelperFactoryInterface)
  HelperTag__init_1 = 0 : exit func
  HelperTag__init_1 = 0
end
func HelperTag__new_1(p_tagHelperFactoryInterface)
  local this
  jv = HelperTag__clinit()
  this = jnew(jcid_HelperTag, jsize_HelperTag)
  jv = HelperTag__init_1(this, p_tagHelperFactoryInterface)
  if (jexc <> 0) then HelperTag__new_1 = 0 : exit func
  HelperTag__new_1 = this : exit func
  HelperTag__new_1 = 0
end
func HelperTag__m_setHelper_0(this)
  if ((HelperTag__uget_anyType(this) = 0) <> 0) then
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jr_concat(jr_str(jls_966c2cf1ba51a7c3), jm_toString_0(jm_getPropertiesHashMap_0(this))), this, jr_str(jls_d192b52fb05b271d))
      if (jexc <> 0) then HelperTag__m_setHelper_0 = 0 : exit func
    endif
    jv = HelperTag__uset_anyType(this, jm_getInstance_2__hUU(HelperTag__uget_tagHelperFactoryInterface(this), jm_getPropertiesHashMap_0(this), HelperTag__uget_pageContext(this)))
    if (jexc <> 0) then HelperTag__m_setHelper_0 = 0 : exit func
  endif
  HelperTag__m_setHelper_0 = 0 : exit func
  HelperTag__m_setHelper_0 = 0
end
func HelperTag__m_getHelper_0(this)
  HelperTag__m_getHelper_0 = HelperTag__uget_anyType(this) : exit func
  HelperTag__m_getHelper_0 = 0 : exit func
  HelperTag__m_getHelper_0 = 0
end
func HelperTag__m_doEndTag_0(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jr_str(jls_bbc388fb6a7f1c0c), this, jr_str(jls_097d532704a04a36))
    if (jexc <> 0) then HelperTag__m_doEndTag_0 = 0 : exit func
  endif
  jv = HelperTag__uset_anyType(this, 0)
  HelperTag__m_doEndTag_0 = PropertiesTag__m_doEndTag_0(this) : exit func
  HelperTag__m_doEndTag_0 = 0 : exit func
  HelperTag__m_doEndTag_0 = 0
end
REM jstr jls_097d532704a04a36 "doEndTag"
REM jstr jls_966c2cf1ba51a7c3 "Creating TagHelper with: ~000A"
REM jstr jls_bbc388fb6a7f1c0c "Tag Ended"
REM jstr jls_d192b52fb05b271d "doStartTag"

