REM jpackage org.allbinary.business.context.modules.storefront
REM jclass StoreFrontViewFactory extends Object
REM jfield StoreFrontViewFactory logUtil
REM jglobal StoreFrontViewFactory__sinit 0
func StoreFrontViewFactory__clinit()
  if (StoreFrontViewFactory__sinit <> 0) then StoreFrontViewFactory__clinit = 0 : exit func
  StoreFrontViewFactory__sinit = 1
  jv = Object__clinit()
  StoreFrontViewFactory__clinit = 0 : exit func
  StoreFrontViewFactory__clinit = 0
end
func StoreFrontViewFactory__initFields(this)
  jv = StoreFrontViewFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StoreFrontViewFactory__initFields = 0 : exit func
  StoreFrontViewFactory__initFields = 0 : exit func
  StoreFrontViewFactory__initFields = 0
end
func StoreFrontViewFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StoreFrontViewFactory__init_0 = 0 : exit func
  jv = StoreFrontViewFactory__initFields(this)
  StoreFrontViewFactory__init_0 = 0 : exit func
  StoreFrontViewFactory__init_0 = 0
end
func StoreFrontViewFactory__new_0()
  local this
  jv = StoreFrontViewFactory__clinit()
  this = jnew(jcid_StoreFrontViewFactory, jsize_StoreFrontViewFactory)
  jv = StoreFrontViewFactory__init_0(this)
  if (jexc <> 0) then StoreFrontViewFactory__new_0 = 0 : exit func
  StoreFrontViewFactory__new_0 = this : exit func
  StoreFrontViewFactory__new_0 = 0
end
func StoreFrontViewFactory__s_getInstance_1__pS(p_storeName)
  local l_storeName, l_logUtil, l_storeFronts, l_e, l_commonStrings
  jv = StoreFrontViewFactory__clinit()
  l_storeName = p_storeName
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then StoreFrontViewFactory__s_getInstance_1__pS = 0 : exit func
  while 1
    l_storeFronts = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    StoreFrontViewFactory__s_getInstance_1__pS = StoreFrontView__new_1(jm_getStoreFrontInterface_1__hS(l_storeFronts, l_storeName)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then StoreFrontViewFactory__s_getInstance_1__pS = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_1f16f148f241b079), jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then StoreFrontViewFactory__s_getInstance_1__pS = 0 : exit func
    endif
    StoreFrontViewFactory__s_getInstance_1__pS = 0 : exit func
  endif
  if (jexc <> 0) then StoreFrontViewFactory__s_getInstance_1__pS = 0 : exit func
  StoreFrontViewFactory__s_getInstance_1__pS = 0 : exit func
  StoreFrontViewFactory__s_getInstance_1__pS = 0
end
REM jstr jls_1f16f148f241b079 "StoreFrontFactory"

