REM jpackage admin.taghelpers
REM jclass CategoryHelperFactory extends TagHelperFactory
REM jfield CategoryHelperFactory logUtil
REM jglobal CategoryHelperFactory__sinit 0
func CategoryHelperFactory__clinit()
  if (CategoryHelperFactory__sinit <> 0) then CategoryHelperFactory__clinit = 0 : exit func
  CategoryHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  CategoryHelperFactory__clinit = 0 : exit func
  CategoryHelperFactory__clinit = 0
end
func CategoryHelperFactory__initFields(this)
  jv = CategoryHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CategoryHelperFactory__initFields = 0 : exit func
  CategoryHelperFactory__initFields = 0 : exit func
  CategoryHelperFactory__initFields = 0
end
func CategoryHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then CategoryHelperFactory__init_0 = 0 : exit func
  jv = CategoryHelperFactory__initFields(this)
  CategoryHelperFactory__init_0 = 0 : exit func
  CategoryHelperFactory__init_0 = 0
end
func CategoryHelperFactory__new_0()
  local this
  jv = CategoryHelperFactory__clinit()
  this = jnew(jcid_CategoryHelperFactory, jsize_CategoryHelperFactory)
  jv = CategoryHelperFactory__init_0(this)
  if (jexc <> 0) then CategoryHelperFactory__new_0 = 0 : exit func
  CategoryHelperFactory__new_0 = this : exit func
  CategoryHelperFactory__new_0 = 0
end
func CategoryHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    CategoryHelperFactory__m_getInstance_2__pOO = CategoryHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CategoryHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(CategoryHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then CategoryHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    CategoryHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then CategoryHelperFactory__m_getInstance_2__pOO = 0 : exit func
  CategoryHelperFactory__m_getInstance_2__pOO = 0 : exit func
  CategoryHelperFactory__m_getInstance_2__pOO = 0
end

