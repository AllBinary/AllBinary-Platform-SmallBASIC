REM jpackage views.admin.storefront.statistics
REM jclass StoreFrontStatisticsComponent extends HttpStoreComponentView
REM jfield StoreFrontStatisticsComponent logUtil newStoreFrontInterface domNodeInterface
REM jglobal StoreFrontStatisticsComponent__sinit 0
func StoreFrontStatisticsComponent__clinit()
  if (StoreFrontStatisticsComponent__sinit <> 0) then StoreFrontStatisticsComponent__clinit = 0 : exit func
  StoreFrontStatisticsComponent__sinit = 1
  jv = HttpStoreComponentView__clinit()
  StoreFrontStatisticsComponent__clinit = 0 : exit func
  StoreFrontStatisticsComponent__clinit = 0
end
func StoreFrontStatisticsComponent__initFields(this)
  jv = StoreFrontStatisticsComponent__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StoreFrontStatisticsComponent__initFields = 0 : exit func
  StoreFrontStatisticsComponent__initFields = 0 : exit func
  StoreFrontStatisticsComponent__initFields = 0
end
func StoreFrontStatisticsComponent__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then StoreFrontStatisticsComponent__init_1 = 0 : exit func
  jv = StoreFrontStatisticsComponent__initFields(this)
  jv = StoreFrontStatisticsComponent__uset_newStoreFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_transformInfoInterface)))
  if (jexc <> 0) then StoreFrontStatisticsComponent__init_1 = 0 : exit func
  jv = StoreFrontStatisticsComponent__uset_domNodeInterface(this, RealTimeStoreFrontStatisticsView__new_2(RealTimeStoreFrontStatistics__new_1(StoreFrontStatisticsComponent__uget_newStoreFrontInterface(this)), jm_getRole_0(jm_getWeblisketSession_0(this))))
  if (jexc <> 0) then StoreFrontStatisticsComponent__init_1 = 0 : exit func
  StoreFrontStatisticsComponent__init_1 = 0 : exit func
  StoreFrontStatisticsComponent__init_1 = 0
end
func StoreFrontStatisticsComponent__new_1(p_transformInfoInterface)
  local this
  jv = StoreFrontStatisticsComponent__clinit()
  this = jnew(jcid_StoreFrontStatisticsComponent, jsize_StoreFrontStatisticsComponent)
  jv = StoreFrontStatisticsComponent__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then StoreFrontStatisticsComponent__new_1 = 0 : exit func
  StoreFrontStatisticsComponent__new_1 = this : exit func
  StoreFrontStatisticsComponent__new_1 = 0
end
func StoreFrontStatisticsComponent__m_addDomNodeInterfaces_0(this)
  jv = jm_addDomNodeInterface_1__hO(this, StoreFrontStatisticsComponent__uget_domNodeInterface(this))
  if (jexc <> 0) then StoreFrontStatisticsComponent__m_addDomNodeInterfaces_0 = 0 : exit func
  StoreFrontStatisticsComponent__m_addDomNodeInterfaces_0 = 0 : exit func
  StoreFrontStatisticsComponent__m_addDomNodeInterfaces_0 = 0
end
func StoreFrontStatisticsComponent__m_view_0(this)
  local l_e
  while 1
    jv = jm_addDomNodeInterfaces_0(this)
    if (jexc <> 0) then exit loop
    StoreFrontStatisticsComponent__m_view_0 = HttpStoreComponentView__m_view_0(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StoreFrontStatisticsComponent__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontStatisticsComponent__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then StoreFrontStatisticsComponent__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then StoreFrontStatisticsComponent__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then StoreFrontStatisticsComponent__m_view_0 = 0 : exit func
  StoreFrontStatisticsComponent__m_view_0 = 0 : exit func
  StoreFrontStatisticsComponent__m_view_0 = 0
end
REM jstr jls_e7d89f033c027be4 "view()"

