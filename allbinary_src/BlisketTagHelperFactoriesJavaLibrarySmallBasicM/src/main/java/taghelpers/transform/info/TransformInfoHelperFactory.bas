REM jpackage taghelpers.transform.info
REM jclass TransformInfoHelperFactory extends TagHelperFactory
REM jfield TransformInfoHelperFactory logUtil
REM jglobal TransformInfoHelperFactory__sinit 0
func TransformInfoHelperFactory__clinit()
  if (TransformInfoHelperFactory__sinit <> 0) then TransformInfoHelperFactory__clinit = 0 : exit func
  TransformInfoHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  TransformInfoHelperFactory__clinit = 0 : exit func
  TransformInfoHelperFactory__clinit = 0
end
func TransformInfoHelperFactory__initFields(this)
  jv = TransformInfoHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TransformInfoHelperFactory__initFields = 0 : exit func
  TransformInfoHelperFactory__initFields = 0 : exit func
  TransformInfoHelperFactory__initFields = 0
end
func TransformInfoHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then TransformInfoHelperFactory__init_0 = 0 : exit func
  jv = TransformInfoHelperFactory__initFields(this)
  TransformInfoHelperFactory__init_0 = 0 : exit func
  TransformInfoHelperFactory__init_0 = 0
end
func TransformInfoHelperFactory__new_0()
  local this
  jv = TransformInfoHelperFactory__clinit()
  this = jnew(jcid_TransformInfoHelperFactory, jsize_TransformInfoHelperFactory)
  jv = TransformInfoHelperFactory__init_0(this)
  if (jexc <> 0) then TransformInfoHelperFactory__new_0 = 0 : exit func
  TransformInfoHelperFactory__new_0 = this : exit func
  TransformInfoHelperFactory__new_0 = 0
end
func TransformInfoHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    TransformInfoHelperFactory__m_getInstance_2__pOO = TransformInfoHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TransformInfoHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(TransformInfoHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then TransformInfoHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    TransformInfoHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then TransformInfoHelperFactory__m_getInstance_2__pOO = 0 : exit func
  TransformInfoHelperFactory__m_getInstance_2__pOO = 0 : exit func
  TransformInfoHelperFactory__m_getInstance_2__pOO = 0
end

