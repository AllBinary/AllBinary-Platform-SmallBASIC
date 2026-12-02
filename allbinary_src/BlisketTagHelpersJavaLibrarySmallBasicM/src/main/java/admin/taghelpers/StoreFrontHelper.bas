REM jpackage admin.taghelpers
REM jclass StoreFrontHelper extends TagHelper
REM jfield StoreFrontHelper storeFrontInterface currentLocation currentHomeLocation
REM jglobal StoreFrontHelper__sinit 0
func StoreFrontHelper__clinit()
  if (StoreFrontHelper__sinit <> 0) then StoreFrontHelper__clinit = 0 : exit func
  StoreFrontHelper__sinit = 1
  jv = TagHelper__clinit()
  StoreFrontHelper__clinit = 0 : exit func
  StoreFrontHelper__clinit = 0
end
func StoreFrontHelper__initFields(this)
  StoreFrontHelper__initFields = 0 : exit func
  StoreFrontHelper__initFields = 0
end
func StoreFrontHelper__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_storeName, l_stringUtil
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = TagHelper__init_0(this)
  if (jexc <> 0) then StoreFrontHelper__init_2 = 0 : exit func
  jv = StoreFrontHelper__initFields(this)
  l_storeName = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
  if (jexc <> 0) then StoreFrontHelper__init_2 = 0 : exit func
  if ((l_storeName <> 0) <> 0) then
    jv = StoreFrontHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
    if (jexc <> 0) then StoreFrontHelper__init_2 = 0 : exit func
    jv = StoreFrontHelper__uset_currentLocation(this, jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str(jls_f82ad67405db06e9)), jr_concat(jm_getCurrentHostName_0(StoreFrontHelper__uget_storeFrontInterface(this)), jm_getCurrentHostNamePath_0(StoreFrontHelper__uget_storeFrontInterface(this)))))
    if (jexc <> 0) then StoreFrontHelper__init_2 = 0 : exit func
    jv = StoreFrontHelper__uset_currentHomeLocation(this, jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str(jls_f82ad67405db06e9)), jr_concat(jm_getCurrentHomeHostName_0(StoreFrontHelper__uget_storeFrontInterface(this)), jm_getCurrentHomeHostNamePath_0(StoreFrontHelper__uget_storeFrontInterface(this)))))
    if (jexc <> 0) then StoreFrontHelper__init_2 = 0 : exit func
  else
    l_stringUtil = StringUtil__s_getInstance_0()
    if (jexc <> 0) then StoreFrontHelper__init_2 = 0 : exit func
    jv = StoreFrontHelper__uset_storeFrontInterface(this, StoreFront__new_0())
    if (jexc <> 0) then StoreFrontHelper__init_2 = 0 : exit func
    jv = StoreFrontHelper__uset_currentLocation(this, jgetf_EMPTY_STRING(l_stringUtil))
    jv = StoreFrontHelper__uset_currentHomeLocation(this, jgetf_EMPTY_STRING(l_stringUtil))
  endif
  StoreFrontHelper__init_2 = 0 : exit func
  StoreFrontHelper__init_2 = 0
end
func StoreFrontHelper__new_2(p_hashMap, p_pageContext)
  local this
  jv = StoreFrontHelper__clinit()
  this = jnew(jcid_StoreFrontHelper, jsize_StoreFrontHelper)
  jv = StoreFrontHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then StoreFrontHelper__new_2 = 0 : exit func
  StoreFrontHelper__new_2 = this : exit func
  StoreFrontHelper__new_2 = 0
end
func StoreFrontHelper__m_getCurrentLocation_0(this)
  StoreFrontHelper__m_getCurrentLocation_0 = StoreFrontHelper__uget_currentLocation(this) : exit func
  StoreFrontHelper__m_getCurrentLocation_0 = 0 : exit func
  StoreFrontHelper__m_getCurrentLocation_0 = 0
end
func StoreFrontHelper__m_getCurrentHomeLocation_0(this)
  StoreFrontHelper__m_getCurrentHomeLocation_0 = StoreFrontHelper__uget_currentHomeLocation(this) : exit func
  StoreFrontHelper__m_getCurrentHomeLocation_0 = 0 : exit func
  StoreFrontHelper__m_getCurrentHomeLocation_0 = 0
end
REM jstr jls_f82ad67405db06e9 "%20"

