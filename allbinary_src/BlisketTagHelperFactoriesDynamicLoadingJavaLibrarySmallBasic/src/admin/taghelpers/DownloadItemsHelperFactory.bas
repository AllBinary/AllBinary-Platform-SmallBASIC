REM jpackage admin.taghelpers
REM jclass DownloadItemsHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal DownloadItemsHelperFactory__sinit 0
REM jglobal DownloadItemsHelperFactory__sv_CLASSNAME 0
func DownloadItemsHelperFactory__sget_CLASSNAME()
  jv = DownloadItemsHelperFactory__clinit()
  DownloadItemsHelperFactory__sget_CLASSNAME = DownloadItemsHelperFactory__sv_CLASSNAME : exit func
  DownloadItemsHelperFactory__sget_CLASSNAME = 0
end
func DownloadItemsHelperFactory__sset_CLASSNAME(v)
  jv = DownloadItemsHelperFactory__clinit()
  DownloadItemsHelperFactory__sv_CLASSNAME = v
  DownloadItemsHelperFactory__sset_CLASSNAME = v : exit func
  DownloadItemsHelperFactory__sset_CLASSNAME = 0
end
REM jglobal DownloadItemsHelperFactory__sv_FACTORYNAME 0
func DownloadItemsHelperFactory__sget_FACTORYNAME()
  jv = DownloadItemsHelperFactory__clinit()
  DownloadItemsHelperFactory__sget_FACTORYNAME = DownloadItemsHelperFactory__sv_FACTORYNAME : exit func
  DownloadItemsHelperFactory__sget_FACTORYNAME = 0
end
func DownloadItemsHelperFactory__sset_FACTORYNAME(v)
  jv = DownloadItemsHelperFactory__clinit()
  DownloadItemsHelperFactory__sv_FACTORYNAME = v
  DownloadItemsHelperFactory__sset_FACTORYNAME = v : exit func
  DownloadItemsHelperFactory__sset_FACTORYNAME = 0
end
func DownloadItemsHelperFactory__clinit()
  if (DownloadItemsHelperFactory__sinit <> 0) then DownloadItemsHelperFactory__clinit = 0 : exit func
  DownloadItemsHelperFactory__sinit = 1
  jv = Object__clinit()
  DownloadItemsHelperFactory__sv_CLASSNAME = jr_str(jls_c465a6791d0b8fd0)
  DownloadItemsHelperFactory__sv_FACTORYNAME = jr_str(jls_48fdc5fc15f92464)
  DownloadItemsHelperFactory__clinit = 0 : exit func
  DownloadItemsHelperFactory__clinit = 0
end
func DownloadItemsHelperFactory__initFields(this)
  DownloadItemsHelperFactory__initFields = 0 : exit func
  DownloadItemsHelperFactory__initFields = 0
end
func DownloadItemsHelperFactory__init_0(this)
  jv = Object__init_0(this)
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
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  DownloadItemsHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(DownloadItemsHelperFactory__uget_FACTORYNAME(this), DownloadItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  DownloadItemsHelperFactory__m_getInstance_2__pOO = 0 : exit func
  DownloadItemsHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_48fdc5fc15f92464 "DownloadItemsHelperFactory"
REM jstr jls_c465a6791d0b8fd0 "admin.taghelpers.DownloadItemsHelper"

