REM jpackage views.generic.advertisement.area
REM jclass AdvertisementAreaView extends HttpStoreComponentView implements DomNodeInterface
REM jfield AdvertisementAreaView logUtil advertisementAreaName
REM jglobal AdvertisementAreaView__sinit 0
func AdvertisementAreaView__clinit()
  if (AdvertisementAreaView__sinit <> 0) then AdvertisementAreaView__clinit = 0 : exit func
  AdvertisementAreaView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  AdvertisementAreaView__clinit = 0 : exit func
  AdvertisementAreaView__clinit = 0
end
func AdvertisementAreaView__initFields(this)
  jv = AdvertisementAreaView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AdvertisementAreaView__initFields = 0 : exit func
  AdvertisementAreaView__initFields = 0 : exit func
  AdvertisementAreaView__initFields = 0
end
func AdvertisementAreaView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then AdvertisementAreaView__init_1 = 0 : exit func
  jv = AdvertisementAreaView__initFields(this)
  jv = AdvertisementAreaView__uset_advertisementAreaName(this, jm_get_1__hS(jm_getPropertiesHashMap_0(this), jgetf_NAME(AdvertisementAreaData__s_getInstance_0())))
  if (jexc <> 0) then AdvertisementAreaView__init_1 = 0 : exit func
  AdvertisementAreaView__init_1 = 0 : exit func
  AdvertisementAreaView__init_1 = 0
end
func AdvertisementAreaView__new_1(p_transformInfoInterface)
  local this
  jv = AdvertisementAreaView__clinit()
  this = jnew(jcid_AdvertisementAreaView, jsize_AdvertisementAreaView)
  jv = AdvertisementAreaView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then AdvertisementAreaView__new_1 = 0 : exit func
  AdvertisementAreaView__new_1 = this : exit func
  AdvertisementAreaView__new_1 = 0
end
func AdvertisementAreaView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_advertisementAreasEntityInterface, l_advertisementAreaInterface, l_e
  l_document = p_document
  while 1
    l_advertisementAreasEntityInterface = AdvertisementAreasEntityFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_advertisementAreaInterface = jm_get_2__hSS(l_advertisementAreasEntityInterface, jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), AdvertisementAreaView__uget_advertisementAreaName(this))
    if (jexc <> 0) then exit loop
    AdvertisementAreaView__m_toXmlNode_1__pO = 0 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AdvertisementAreaView__uget_logUtil(this), jgetf_FAILURE(AdvertisementAreaView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc <> 0) then AdvertisementAreaView__m_toXmlNode_1__pO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then AdvertisementAreaView__m_toXmlNode_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then AdvertisementAreaView__m_toXmlNode_1__pO = 0 : exit func
  AdvertisementAreaView__m_toXmlNode_1__pO = 0 : exit func
  AdvertisementAreaView__m_toXmlNode_1__pO = 0
end
func AdvertisementAreaView__m_addDomNodeInterfaces_0(this)
  jv = jm_addDomNodeInterface_1__hO(this, this)
  if (jexc <> 0) then AdvertisementAreaView__m_addDomNodeInterfaces_0 = 0 : exit func
  AdvertisementAreaView__m_addDomNodeInterfaces_0 = 0 : exit func
  AdvertisementAreaView__m_addDomNodeInterfaces_0 = 0
end
func AdvertisementAreaView__m_view_0(this)
  local l_e
  while 1
    jv = jm_addDomNodeInterfaces_0(this)
    if (jexc <> 0) then exit loop
    AdvertisementAreaView__m_view_0 = HttpStoreComponentView__m_view_0(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AdvertisementAreaView__uget_logUtil(this), jgetf_EXCEPTION(AdvertisementAreaView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then AdvertisementAreaView__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then AdvertisementAreaView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then AdvertisementAreaView__m_view_0 = 0 : exit func
  AdvertisementAreaView__m_view_0 = 0 : exit func
  AdvertisementAreaView__m_view_0 = 0
end
REM jstr jls_9bed7bde36131d90 "toXmlNode"
REM jstr jls_e7d89f033c027be4 "view()"

