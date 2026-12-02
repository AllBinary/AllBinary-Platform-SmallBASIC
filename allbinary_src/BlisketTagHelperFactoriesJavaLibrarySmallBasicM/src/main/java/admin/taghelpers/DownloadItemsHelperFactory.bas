REM jpackage admin.taghelpers
REM jclass DownloadItemsHelperFactory extends TagHelperFactory
REM jfield DownloadItemsHelperFactory logUtil
REM jglobal DownloadItemsHelperFactory__sinit 0
func DownloadItemsHelperFactory__clinit()
  if (DownloadItemsHelperFactory__sinit <> 0) then DownloadItemsHelperFactory__clinit = 0 : exit func
  DownloadItemsHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  DownloadItemsHelperFactory__clinit = 0 : exit func
  DownloadItemsHelperFactory__clinit = 0
end
func DownloadItemsHelperFactory__initFields(this)
  jv = DownloadItemsHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then DownloadItemsHelperFactory__initFields = 0 : exit func
  DownloadItemsHelperFactory__initFields = 0 : exit func
  DownloadItemsHelperFactory__initFields = 0
end
func DownloadItemsHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then DownloadItemsHelperFactory__init_0 = 0 : exit func
  jv = DownloadItemsHelperFactory__initFields(this)
  DownloadItemsHelperFactory__init_0 = 0 : exit func
  DownloadItemsHelperFactory__init_0 = 0
end
func DownloadItemsHelperFactory__new_0()
  local this
  jv = DownloadItemsHelperFactory__clinit()
  this = jnew(jcid_DownloadItemsHelperFactory, jsize_DownloadItemsHelperFactory)
  jv = DownloadItemsHelperFactory__init_0(this)
  if (jexc <> 0) then DownloadItemsHelperFactory__new_0 = 0 : exit func
  DownloadItemsHelperFactory__new_0 = this : exit func
  DownloadItemsHelperFactory__new_0 = 0
end
func DownloadItemsHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    DownloadItemsHelperFactory__m_getInstance_2__pOO = DownloadItemsHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(DownloadItemsHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(DownloadItemsHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then DownloadItemsHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    DownloadItemsHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then DownloadItemsHelperFactory__m_getInstance_2__pOO = 0 : exit func
  DownloadItemsHelperFactory__m_getInstance_2__pOO = 0 : exit func
  DownloadItemsHelperFactory__m_getInstance_2__pOO = 0
end

