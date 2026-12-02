REM jpackage admin.taghelpers
REM jclass DownloadItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal DownloadItemsRequestHelperFactory__sinit 0
REM jglobal DownloadItemsRequestHelperFactory__sv_CLASSNAME 0
func DownloadItemsRequestHelperFactory__sget_CLASSNAME()
  jv = DownloadItemsRequestHelperFactory__clinit()
  DownloadItemsRequestHelperFactory__sget_CLASSNAME = DownloadItemsRequestHelperFactory__sv_CLASSNAME : exit func
  DownloadItemsRequestHelperFactory__sget_CLASSNAME = 0
end
func DownloadItemsRequestHelperFactory__sset_CLASSNAME(v)
  jv = DownloadItemsRequestHelperFactory__clinit()
  DownloadItemsRequestHelperFactory__sv_CLASSNAME = v
  DownloadItemsRequestHelperFactory__sset_CLASSNAME = v : exit func
  DownloadItemsRequestHelperFactory__sset_CLASSNAME = 0
end
REM jglobal DownloadItemsRequestHelperFactory__sv_FACTORYNAME 0
func DownloadItemsRequestHelperFactory__sget_FACTORYNAME()
  jv = DownloadItemsRequestHelperFactory__clinit()
  DownloadItemsRequestHelperFactory__sget_FACTORYNAME = DownloadItemsRequestHelperFactory__sv_FACTORYNAME : exit func
  DownloadItemsRequestHelperFactory__sget_FACTORYNAME = 0
end
func DownloadItemsRequestHelperFactory__sset_FACTORYNAME(v)
  jv = DownloadItemsRequestHelperFactory__clinit()
  DownloadItemsRequestHelperFactory__sv_FACTORYNAME = v
  DownloadItemsRequestHelperFactory__sset_FACTORYNAME = v : exit func
  DownloadItemsRequestHelperFactory__sset_FACTORYNAME = 0
end
func DownloadItemsRequestHelperFactory__clinit()
  if (DownloadItemsRequestHelperFactory__sinit <> 0) then DownloadItemsRequestHelperFactory__clinit = 0 : exit func
  DownloadItemsRequestHelperFactory__sinit = 1
  jv = Object__clinit()
  DownloadItemsRequestHelperFactory__sv_CLASSNAME = jr_str(jls_9fe1d43e9cc985d6)
  DownloadItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_d3d3f969746edf40)
  DownloadItemsRequestHelperFactory__clinit = 0 : exit func
  DownloadItemsRequestHelperFactory__clinit = 0
end
func DownloadItemsRequestHelperFactory__initFields(this)
  DownloadItemsRequestHelperFactory__initFields = 0 : exit func
  DownloadItemsRequestHelperFactory__initFields = 0
end
func DownloadItemsRequestHelperFactory__init_0(this)
  jv = Object__init_0(this)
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
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  DownloadItemsRequestHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(DownloadItemsRequestHelperFactory__uget_FACTORYNAME(this), DownloadItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  DownloadItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  DownloadItemsRequestHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_9fe1d43e9cc985d6 "admin.taghelpers.DownloadItemsRequestHelper"
REM jstr jls_d3d3f969746edf40 "DownloadItemsRequestHelperFactory"

