REM jpackage views.admin.storefront
REM jclass StoreFrontComponent extends HttpStoreComponentView
REM jfield StoreFrontComponent logUtil newStoreFrontInterface
REM jglobal StoreFrontComponent__sinit 0
func StoreFrontComponent__clinit()
  if (StoreFrontComponent__sinit <> 0) then StoreFrontComponent__clinit = 0 : exit func
  StoreFrontComponent__sinit = 1
  jv = HttpStoreComponentView__clinit()
  StoreFrontComponent__clinit = 0 : exit func
  StoreFrontComponent__clinit = 0
end
func StoreFrontComponent__initFields(this)
  jv = StoreFrontComponent__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StoreFrontComponent__initFields = 0 : exit func
  StoreFrontComponent__initFields = 0 : exit func
  StoreFrontComponent__initFields = 0
end
func StoreFrontComponent__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then StoreFrontComponent__init_1 = 0 : exit func
  jv = StoreFrontComponent__initFields(this)
  jv = StoreFrontComponent__uset_newStoreFrontInterface(this, StoreFront__new_1(jm_getRequest_0(jm_getPageContext_0(this))))
  if (jexc <> 0) then StoreFrontComponent__init_1 = 0 : exit func
  if ((jm_getName_0(StoreFrontComponent__uget_newStoreFrontInterface(this)) = 0) <> 0) then
    jv = jm_setName_1__hS(StoreFrontComponent__uget_newStoreFrontInterface(this), jm_getStoreName_0(jm_getWeblisketSession_0(this)))
    if (jexc <> 0) then StoreFrontComponent__init_1 = 0 : exit func
  endif
  StoreFrontComponent__init_1 = 0 : exit func
  StoreFrontComponent__init_1 = 0
end
func StoreFrontComponent__new_1(p_transformInfoInterface)
  local this
  jv = StoreFrontComponent__clinit()
  this = jnew(jcid_StoreFrontComponent, jsize_StoreFrontComponent)
  jv = StoreFrontComponent__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then StoreFrontComponent__new_1 = 0 : exit func
  StoreFrontComponent__new_1 = this : exit func
  StoreFrontComponent__new_1 = 0
end
func StoreFrontComponent__m_view_0(this)
  local l_e
  while 1
    StoreFrontComponent__m_view_0 = HttpStoreComponentView__m_view_0(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StoreFrontComponent__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontComponent__uget_commonStrings(this)), this, jr_str(jls_1bda80f2be4d3658), l_e)
      if (jexc <> 0) then StoreFrontComponent__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then StoreFrontComponent__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then StoreFrontComponent__m_view_0 = 0 : exit func
  StoreFrontComponent__m_view_0 = 0 : exit func
  StoreFrontComponent__m_view_0 = 0
end
REM jstr jls_1bda80f2be4d3658 "view"

