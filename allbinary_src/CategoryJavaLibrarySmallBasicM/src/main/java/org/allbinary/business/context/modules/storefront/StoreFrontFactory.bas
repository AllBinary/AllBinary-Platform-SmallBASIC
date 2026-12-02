REM jpackage org.allbinary.business.context.modules.storefront
REM jclass StoreFrontFactory extends Object
REM jglobal StoreFrontFactory__sinit 0
func StoreFrontFactory__clinit()
  if (StoreFrontFactory__sinit <> 0) then StoreFrontFactory__clinit = 0 : exit func
  StoreFrontFactory__sinit = 1
  jv = Object__clinit()
  StoreFrontFactory__clinit = 0 : exit func
  StoreFrontFactory__clinit = 0
end
func StoreFrontFactory__initFields(this)
  StoreFrontFactory__initFields = 0 : exit func
  StoreFrontFactory__initFields = 0
end
func StoreFrontFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StoreFrontFactory__init_0 = 0 : exit func
  jv = StoreFrontFactory__initFields(this)
  StoreFrontFactory__init_0 = 0 : exit func
  StoreFrontFactory__init_0 = 0
end
func StoreFrontFactory__new_0()
  local this
  jv = StoreFrontFactory__clinit()
  this = jnew(jcid_StoreFrontFactory, jsize_StoreFrontFactory)
  jv = StoreFrontFactory__init_0(this)
  if (jexc <> 0) then StoreFrontFactory__new_0 = 0 : exit func
  StoreFrontFactory__new_0 = this : exit func
  StoreFrontFactory__new_0 = 0
end
func StoreFrontFactory__s_getInstance_1__pS(p_storeName)
  local l_storeName, l_logUtil, l_storeFronts, l_e, l_commonStrings
  jv = StoreFrontFactory__clinit()
  l_storeName = p_storeName
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then StoreFrontFactory__s_getInstance_1__pS = 0 : exit func
  while 1
    l_storeFronts = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    StoreFrontFactory__s_getInstance_1__pS = jm_getStoreFrontInterface_1__hS(l_storeFronts, l_storeName) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then StoreFrontFactory__s_getInstance_1__pS = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_1f16f148f241b079), jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then StoreFrontFactory__s_getInstance_1__pS = 0 : exit func
    endif
    StoreFrontFactory__s_getInstance_1__pS = 0 : exit func
  endif
  if (jexc <> 0) then StoreFrontFactory__s_getInstance_1__pS = 0 : exit func
  StoreFrontFactory__s_getInstance_1__pS = 0 : exit func
  StoreFrontFactory__s_getInstance_1__pS = 0
end
REM jstr jls_1f16f148f241b079 "StoreFrontFactory"

