REM jpackage org.allbinary.logic.visual.transform.data
REM jclass TransformStoreDocument extends TransformHttpRequestDocument
REM jfield TransformStoreDocument logUtil
REM jglobal TransformStoreDocument__sinit 0
func TransformStoreDocument__clinit()
  if (TransformStoreDocument__sinit <> 0) then TransformStoreDocument__clinit = 0 : exit func
  TransformStoreDocument__sinit = 1
  jv = TransformHttpRequestDocument__clinit()
  TransformStoreDocument__clinit = 0 : exit func
  TransformStoreDocument__clinit = 0
end
func TransformStoreDocument__initFields(this)
  jv = TransformStoreDocument__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TransformStoreDocument__initFields = 0 : exit func
  TransformStoreDocument__initFields = 0 : exit func
  TransformStoreDocument__initFields = 0
end
func TransformStoreDocument__init_2(this, p_pageContext, p_weblisketSession)
  local l_pageContext, l_weblisketSession, l_storeName, l_e
  l_pageContext = p_pageContext
  l_weblisketSession = p_weblisketSession
  jv = TransformHttpRequestDocument__init_2(this, l_pageContext, l_weblisketSession)
  if (jexc <> 0) then TransformStoreDocument__init_2 = 0 : exit func
  jv = TransformStoreDocument__initFields(this)
  while 1
    l_storeName = jm_getStoreName_0(l_weblisketSession)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(TransformStoreDocument__uget_logUtil(this), jr_concat(jr_str(jls_6d5434bb967abade), l_storeName), this, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_appendChild_1__hU(jm_getBaseNode_0(this), jm_toXmlNode_1__hU(StoreFrontViewFactory__s_getInstance_1__hS(l_storeName), jm_getDoc_0(this)))
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(jm_getBaseNode_0(this), jm_toXmlNode_1__hU(RequestParams__new_1(jm_getRequest_0(l_pageContext)), jm_getDoc_0(this)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TransformStoreDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformStoreDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then TransformStoreDocument__init_2 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then TransformStoreDocument__init_2 = 0 : exit func
  endif
  if (jexc <> 0) then TransformStoreDocument__init_2 = 0 : exit func
  TransformStoreDocument__init_2 = 0 : exit func
  TransformStoreDocument__init_2 = 0
end
func TransformStoreDocument__new_2(p_pageContext, p_weblisketSession)
  local this
  jv = TransformStoreDocument__clinit()
  this = jnew(jcid_TransformStoreDocument, jsize_TransformStoreDocument)
  jv = TransformStoreDocument__init_2(this, p_pageContext, p_weblisketSession)
  if (jexc <> 0) then TransformStoreDocument__new_2 = 0 : exit func
  TransformStoreDocument__new_2 = this : exit func
  TransformStoreDocument__new_2 = 0
end
func TransformStoreDocument__init_1(this, p_searchRequest)
  local l_searchRequest, l_e
  l_searchRequest = p_searchRequest
  jv = TransformHttpRequestDocument__init_1(this, l_searchRequest)
  if (jexc <> 0) then TransformStoreDocument__init_1 = 0 : exit func
  jv = TransformStoreDocument__initFields(this)
  while 1
    jv = jm_appendChild_1__hU(jm_getBaseNode_0(this), jm_toXmlNode_1__hU(StoreFrontViewFactory__s_getInstance_1__hS(jm_getName_0(jm_getStoreFront_0(l_searchRequest))), jm_getDoc_0(this)))
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(jm_getBaseNode_0(this), jm_getParamsNode_1__hU(jm_getParams_0(l_searchRequest), jm_getDoc_0(this)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TransformStoreDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformStoreDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then TransformStoreDocument__init_1 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then TransformStoreDocument__init_1 = 0 : exit func
  endif
  if (jexc <> 0) then TransformStoreDocument__init_1 = 0 : exit func
  TransformStoreDocument__init_1 = 0 : exit func
  TransformStoreDocument__init_1 = 0
end
func TransformStoreDocument__new_1(p_searchRequest)
  local this
  jv = TransformStoreDocument__clinit()
  this = jnew(jcid_TransformStoreDocument, jsize_TransformStoreDocument)
  jv = TransformStoreDocument__init_1(this, p_searchRequest)
  if (jexc <> 0) then TransformStoreDocument__new_1 = 0 : exit func
  TransformStoreDocument__new_1 = this : exit func
  TransformStoreDocument__new_1 = 0
end
REM jstr jls_6d5434bb967abade "Using Session StoreName: "

