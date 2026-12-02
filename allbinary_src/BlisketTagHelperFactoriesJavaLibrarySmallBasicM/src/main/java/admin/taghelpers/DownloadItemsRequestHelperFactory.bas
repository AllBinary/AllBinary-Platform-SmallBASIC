REM jpackage admin.taghelpers
REM jclass DownloadItemsRequestHelperFactory extends TagHelperFactory
REM jfield DownloadItemsRequestHelperFactory logUtil
REM jglobal DownloadItemsRequestHelperFactory__sinit 0
func DownloadItemsRequestHelperFactory__clinit()
  if (DownloadItemsRequestHelperFactory__sinit <> 0) then DownloadItemsRequestHelperFactory__clinit = 0 : exit func
  DownloadItemsRequestHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  DownloadItemsRequestHelperFactory__clinit = 0 : exit func
  DownloadItemsRequestHelperFactory__clinit = 0
end
func DownloadItemsRequestHelperFactory__initFields(this)
  jv = DownloadItemsRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then DownloadItemsRequestHelperFactory__initFields = 0 : exit func
  DownloadItemsRequestHelperFactory__initFields = 0 : exit func
  DownloadItemsRequestHelperFactory__initFields = 0
end
func DownloadItemsRequestHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then DownloadItemsRequestHelperFactory__init_0 = 0 : exit func
  jv = DownloadItemsRequestHelperFactory__initFields(this)
  DownloadItemsRequestHelperFactory__init_0 = 0 : exit func
  DownloadItemsRequestHelperFactory__init_0 = 0
end
func DownloadItemsRequestHelperFactory__new_0()
  local this
  jv = DownloadItemsRequestHelperFactory__clinit()
  this = jnew(jcid_DownloadItemsRequestHelperFactory, jsize_DownloadItemsRequestHelperFactory)
  jv = DownloadItemsRequestHelperFactory__init_0(this)
  if (jexc <> 0) then DownloadItemsRequestHelperFactory__new_0 = 0 : exit func
  DownloadItemsRequestHelperFactory__new_0 = this : exit func
  DownloadItemsRequestHelperFactory__new_0 = 0
end
func DownloadItemsRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    DownloadItemsRequestHelperFactory__m_getInstance_2__pOO = DownloadItemsRequestHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(DownloadItemsRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(DownloadItemsRequestHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then DownloadItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    DownloadItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then DownloadItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  DownloadItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  DownloadItemsRequestHelperFactory__m_getInstance_2__pOO = 0
end

