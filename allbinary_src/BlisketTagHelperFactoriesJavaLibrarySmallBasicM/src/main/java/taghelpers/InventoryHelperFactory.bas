REM jpackage taghelpers
REM jclass InventoryHelperFactory extends Object
REM jfield InventoryHelperFactory logUtil
REM jglobal InventoryHelperFactory__sinit 0
func InventoryHelperFactory__clinit()
  if (InventoryHelperFactory__sinit <> 0) then InventoryHelperFactory__clinit = 0 : exit func
  InventoryHelperFactory__sinit = 1
  jv = Object__clinit()
  InventoryHelperFactory__clinit = 0 : exit func
  InventoryHelperFactory__clinit = 0
end
func InventoryHelperFactory__initFields(this)
  jv = InventoryHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InventoryHelperFactory__initFields = 0 : exit func
  InventoryHelperFactory__initFields = 0 : exit func
  InventoryHelperFactory__initFields = 0
end
func InventoryHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InventoryHelperFactory__init_0 = 0 : exit func
  jv = InventoryHelperFactory__initFields(this)
  InventoryHelperFactory__init_0 = 0 : exit func
  InventoryHelperFactory__init_0 = 0
end
func InventoryHelperFactory__new_0()
  local this
  jv = InventoryHelperFactory__clinit()
  this = jnew(jcid_InventoryHelperFactory, jsize_InventoryHelperFactory)
  jv = InventoryHelperFactory__init_0(this)
  if (jexc <> 0) then InventoryHelperFactory__new_0 = 0 : exit func
  InventoryHelperFactory__new_0 = this : exit func
  InventoryHelperFactory__new_0 = 0
end
func InventoryHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e, l_commonStrings
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    InventoryHelperFactory__m_getInstance_2__pOO = InventoryHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then InventoryHelperFactory__m_getInstance_2__pOO = 0 : exit func
      jv = jm_put_4__hSOSU(InventoryHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then InventoryHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    InventoryHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then InventoryHelperFactory__m_getInstance_2__pOO = 0 : exit func
  InventoryHelperFactory__m_getInstance_2__pOO = 0 : exit func
  InventoryHelperFactory__m_getInstance_2__pOO = 0
end

