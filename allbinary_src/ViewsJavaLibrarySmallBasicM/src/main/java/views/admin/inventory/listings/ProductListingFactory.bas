REM jpackage views.admin.inventory.listings
REM jclass ProductListingFactory extends Object
REM jglobal ProductListingFactory__sinit 0
func ProductListingFactory__clinit()
  if (ProductListingFactory__sinit <> 0) then ProductListingFactory__clinit = 0 : exit func
  ProductListingFactory__sinit = 1
  jv = Object__clinit()
  ProductListingFactory__clinit = 0 : exit func
  ProductListingFactory__clinit = 0
end
func ProductListingFactory__initFields(this)
  ProductListingFactory__initFields = 0 : exit func
  ProductListingFactory__initFields = 0
end
func ProductListingFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ProductListingFactory__init_0 = 0 : exit func
  jv = ProductListingFactory__initFields(this)
  ProductListingFactory__init_0 = 0 : exit func
  ProductListingFactory__init_0 = 0
end
func ProductListingFactory__new_0()
  local this
  jv = ProductListingFactory__clinit()
  this = jnew(jcid_ProductListingFactory, jsize_ProductListingFactory)
  jv = ProductListingFactory__init_0(this)
  if (jexc <> 0) then ProductListingFactory__new_0 = 0 : exit func
  ProductListingFactory__new_0 = this : exit func
  ProductListingFactory__new_0 = 0
end
func ProductListingFactory__s_getInstance_1__pO(p_searchRequest)
  local l_searchRequest, l_logUtil, l_e, l_commonStrings
  jv = ProductListingFactory__clinit()
  l_searchRequest = p_searchRequest
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then ProductListingFactory__s_getInstance_1__pO = 0 : exit func
  while 1
    ProductListingFactory__s_getInstance_1__pO = ProductListing__new_1(l_searchRequest) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then ProductListingFactory__s_getInstance_1__pO = 0 : exit func
      jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_bf63752717c8b230), jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then ProductListingFactory__s_getInstance_1__pO = 0 : exit func
    endif
    ProductListingFactory__s_getInstance_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then ProductListingFactory__s_getInstance_1__pO = 0 : exit func
  ProductListingFactory__s_getInstance_1__pO = 0 : exit func
  ProductListingFactory__s_getInstance_1__pO = 0
end
REM jstr jls_bf63752717c8b230 "ProductListingFactory"

