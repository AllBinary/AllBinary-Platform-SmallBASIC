REM jpackage views.admin.inventory.listings
REM jclass InventoryViewFactory extends Object
REM jglobal InventoryViewFactory__sinit 0
func InventoryViewFactory__clinit()
  if (InventoryViewFactory__sinit <> 0) then InventoryViewFactory__clinit = 0 : exit func
  InventoryViewFactory__sinit = 1
  jv = Object__clinit()
  InventoryViewFactory__clinit = 0 : exit func
  InventoryViewFactory__clinit = 0
end
func InventoryViewFactory__initFields(this)
  InventoryViewFactory__initFields = 0 : exit func
  InventoryViewFactory__initFields = 0
end
func InventoryViewFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InventoryViewFactory__init_0 = 0 : exit func
  jv = InventoryViewFactory__initFields(this)
  InventoryViewFactory__init_0 = 0 : exit func
  InventoryViewFactory__init_0 = 0
end
func InventoryViewFactory__new_0()
  local this
  jv = InventoryViewFactory__clinit()
  this = jnew(jcid_InventoryViewFactory, jsize_InventoryViewFactory)
  jv = InventoryViewFactory__init_0(this)
  if (jexc <> 0) then InventoryViewFactory__new_0 = 0 : exit func
  InventoryViewFactory__new_0 = this : exit func
  InventoryViewFactory__new_0 = 0
end
func InventoryViewFactory__s_getInstance_1__pO(p_searchRequest)
  local l_searchRequest, l_logUtil, l_e, l_commonStrings
  jv = InventoryViewFactory__clinit()
  l_searchRequest = p_searchRequest
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then InventoryViewFactory__s_getInstance_1__pO = 0 : exit func
  while 1
    InventoryViewFactory__s_getInstance_1__pO = InventorySearch__new_1(l_searchRequest) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then InventoryViewFactory__s_getInstance_1__pO = 0 : exit func
      jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_a01b22f76218525d), jr_str(jls_eb2c403df42e66e4), l_e)
      if (jexc <> 0) then InventoryViewFactory__s_getInstance_1__pO = 0 : exit func
    endif
    InventoryViewFactory__s_getInstance_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then InventoryViewFactory__s_getInstance_1__pO = 0 : exit func
  InventoryViewFactory__s_getInstance_1__pO = 0 : exit func
  InventoryViewFactory__s_getInstance_1__pO = 0
end
REM jstr jls_a01b22f76218525d "InventoryViewFactory"
REM jstr jls_eb2c403df42e66e4 "getInstance(SearchRequest)"

