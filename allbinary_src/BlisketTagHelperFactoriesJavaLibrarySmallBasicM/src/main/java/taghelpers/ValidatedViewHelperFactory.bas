REM jpackage taghelpers
REM jclass ValidatedViewHelperFactory extends TagHelperFactory
REM jfield ValidatedViewHelperFactory logUtil
REM jglobal ValidatedViewHelperFactory__sinit 0
func ValidatedViewHelperFactory__clinit()
  if (ValidatedViewHelperFactory__sinit <> 0) then ValidatedViewHelperFactory__clinit = 0 : exit func
  ValidatedViewHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  ValidatedViewHelperFactory__clinit = 0 : exit func
  ValidatedViewHelperFactory__clinit = 0
end
func ValidatedViewHelperFactory__initFields(this)
  jv = ValidatedViewHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ValidatedViewHelperFactory__initFields = 0 : exit func
  ValidatedViewHelperFactory__initFields = 0 : exit func
  ValidatedViewHelperFactory__initFields = 0
end
func ValidatedViewHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then ValidatedViewHelperFactory__init_0 = 0 : exit func
  jv = ValidatedViewHelperFactory__initFields(this)
  ValidatedViewHelperFactory__init_0 = 0 : exit func
  ValidatedViewHelperFactory__init_0 = 0
end
func ValidatedViewHelperFactory__new_0()
  local this
  jv = ValidatedViewHelperFactory__clinit()
  this = jnew(jcid_ValidatedViewHelperFactory, jsize_ValidatedViewHelperFactory)
  jv = ValidatedViewHelperFactory__init_0(this)
  if (jexc <> 0) then ValidatedViewHelperFactory__new_0 = 0 : exit func
  ValidatedViewHelperFactory__new_0 = this : exit func
  ValidatedViewHelperFactory__new_0 = 0
end
func ValidatedViewHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    ValidatedViewHelperFactory__m_getInstance_2__pOO = ValidationViewHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(ValidatedViewHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(ValidatedViewHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(ValidatedViewHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then ValidatedViewHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    ValidatedViewHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then ValidatedViewHelperFactory__m_getInstance_2__pOO = 0 : exit func
  ValidatedViewHelperFactory__m_getInstance_2__pOO = 0 : exit func
  ValidatedViewHelperFactory__m_getInstance_2__pOO = 0
end

