REM jpackage taghelpers.transform.info
REM jclass TransformInfoRequestHelperFactory extends TagHelperFactory
REM jfield TransformInfoRequestHelperFactory logUtil
REM jglobal TransformInfoRequestHelperFactory__sinit 0
func TransformInfoRequestHelperFactory__clinit()
  if (TransformInfoRequestHelperFactory__sinit <> 0) then TransformInfoRequestHelperFactory__clinit = 0 : exit func
  TransformInfoRequestHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  TransformInfoRequestHelperFactory__clinit = 0 : exit func
  TransformInfoRequestHelperFactory__clinit = 0
end
func TransformInfoRequestHelperFactory__initFields(this)
  jv = TransformInfoRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TransformInfoRequestHelperFactory__initFields = 0 : exit func
  TransformInfoRequestHelperFactory__initFields = 0 : exit func
  TransformInfoRequestHelperFactory__initFields = 0
end
func TransformInfoRequestHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then TransformInfoRequestHelperFactory__init_0 = 0 : exit func
  jv = TransformInfoRequestHelperFactory__initFields(this)
  TransformInfoRequestHelperFactory__init_0 = 0 : exit func
  TransformInfoRequestHelperFactory__init_0 = 0
end
func TransformInfoRequestHelperFactory__new_0()
  local this
  jv = TransformInfoRequestHelperFactory__clinit()
  this = jnew(jcid_TransformInfoRequestHelperFactory, jsize_TransformInfoRequestHelperFactory)
  jv = TransformInfoRequestHelperFactory__init_0(this)
  if (jexc <> 0) then TransformInfoRequestHelperFactory__new_0 = 0 : exit func
  TransformInfoRequestHelperFactory__new_0 = this : exit func
  TransformInfoRequestHelperFactory__new_0 = 0
end
func TransformInfoRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    TransformInfoRequestHelperFactory__m_getInstance_2__pOO = TransformInfoRequestHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TransformInfoRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(TransformInfoRequestHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then TransformInfoRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    TransformInfoRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then TransformInfoRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  TransformInfoRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  TransformInfoRequestHelperFactory__m_getInstance_2__pOO = 0
end

