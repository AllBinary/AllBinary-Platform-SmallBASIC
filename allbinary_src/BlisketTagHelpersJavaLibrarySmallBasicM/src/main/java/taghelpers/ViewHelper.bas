REM jpackage taghelpers
REM jclass ViewHelper extends Object implements TransformInterface
REM jfield ViewHelper logUtil commonStrings abeClientInformation componentInterface NO_TYPE
REM jglobal ViewHelper__sinit 0
func ViewHelper__clinit()
  if (ViewHelper__sinit <> 0) then ViewHelper__clinit = 0 : exit func
  ViewHelper__sinit = 1
  jv = Object__clinit()
  ViewHelper__clinit = 0 : exit func
  ViewHelper__clinit = 0
end
func ViewHelper__initFields(this)
  jv = ViewHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ViewHelper__initFields = 0 : exit func
  jv = ViewHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then ViewHelper__initFields = 0 : exit func
  jv = ViewHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
  if (jexc <> 0) then ViewHelper__initFields = 0 : exit func
  jv = ViewHelper__uset_NO_TYPE(this, 0)
  if (jexc <> 0) then ViewHelper__initFields = 0 : exit func
  ViewHelper__initFields = 0 : exit func
  ViewHelper__initFields = 0
end
func ViewHelper__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = Object__init_0(this)
  if (jexc <> 0) then ViewHelper__init_2 = 0 : exit func
  jv = ViewHelper__initFields(this)
  jv = ViewHelper__uset_componentInterface(this, jm_getInstance_3__hOOO(TransformFactory__s_getInstance_0(), ViewHelper__uget_abeClientInformation(this), l_hashMap, l_pageContext))
  if (jexc <> 0) then ViewHelper__init_2 = 0 : exit func
  ViewHelper__init_2 = 0 : exit func
  ViewHelper__init_2 = 0
end
func ViewHelper__new_2(p_hashMap, p_pageContext)
  local this
  jv = ViewHelper__clinit()
  this = jnew(jcid_ViewHelper, jsize_ViewHelper)
  jv = ViewHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then ViewHelper__new_2 = 0 : exit func
  ViewHelper__new_2 = this : exit func
  ViewHelper__new_2 = 0
end
func ViewHelper__m_getTypeId_0(this)
  ViewHelper__m_getTypeId_0 = ViewHelper__uget_NO_TYPE(this) : exit func
  ViewHelper__m_getTypeId_0 = 0 : exit func
  ViewHelper__m_getTypeId_0 = 0
end
func ViewHelper__m_view_0(this)
  local l_e, l_error
  while 1
    ViewHelper__m_view_0 = jm_view_0(ViewHelper__uget_componentInterface(this)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_a3c6cbcb1f60cf15)
    if ((ViewHelper__uget_componentInterface(this) <> 0) <> 0) then
      l_error = jr_concat(l_error, jr_classNameOf(ViewHelper__uget_componentInterface(this)))
      if (jexc <> 0) then ViewHelper__m_view_0 = 0 : exit func
    else
      l_error = jr_concat(l_error, jr_str(jls_88183b946cc5f0e8))
    endif
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(ViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ViewHelper__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then ViewHelper__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then ViewHelper__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then ViewHelper__m_view_0 = 0 : exit func
  ViewHelper__m_view_0 = 0 : exit func
  ViewHelper__m_view_0 = 0
end
func ViewHelper__m_toXmlDoc_0(this)
  local l_e, l_error
  while 1
    jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_961b276c64dc242b), jr_strOf(jm_getDoc_0(jm_getTransformDocumentInterface_0(ViewHelper__uget_componentInterface(this)))))))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_a3c6cbcb1f60cf15)
    if ((ViewHelper__uget_componentInterface(this) <> 0) <> 0) then
      l_error = jr_concat(l_error, jr_classNameOf(ViewHelper__uget_componentInterface(this)))
      if (jexc <> 0) then ViewHelper__m_toXmlDoc_0 = 0 : exit func
    else
      l_error = jr_concat(l_error, jr_str(jls_88183b946cc5f0e8))
    endif
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(ViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ViewHelper__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then ViewHelper__m_toXmlDoc_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then ViewHelper__m_toXmlDoc_0 = 0 : exit func
  endif
  if (jexc <> 0) then ViewHelper__m_toXmlDoc_0 = 0 : exit func
  ViewHelper__m_toXmlDoc_0 = 0 : exit func
  ViewHelper__m_toXmlDoc_0 = 0
end
func ViewHelper__m_getViewObject_0(this)
  ViewHelper__m_getViewObject_0 = ViewHelper__uget_componentInterface(this) : exit func
  ViewHelper__m_getViewObject_0 = 0 : exit func
  ViewHelper__m_getViewObject_0 = 0
end
func ViewHelper__m_getTransformInfoInterface_0(this)
  ViewHelper__m_getTransformInfoInterface_0 = jm_getTransformInfoInterface_0(ViewHelper__uget_componentInterface(this)) : exit func
  ViewHelper__m_getTransformInfoInterface_0 = 0 : exit func
  ViewHelper__m_getTransformInfoInterface_0 = 0
end
func ViewHelper__m_getTransformDocumentInterface_0(this)
  ViewHelper__m_getTransformDocumentInterface_0 = 0 : exit func
  ViewHelper__m_getTransformDocumentInterface_0 = 0 : exit func
  ViewHelper__m_getTransformDocumentInterface_0 = 0
end
func ViewHelper__m_setTransformDocumentInterface_1__pO(this, p_viewDocumentInterface)
  local l_viewDocumentInterface
  l_viewDocumentInterface = p_viewDocumentInterface
  ViewHelper__m_setTransformDocumentInterface_1__pO = 0 : exit func
  ViewHelper__m_setTransformDocumentInterface_1__pO = 0 : exit func
  ViewHelper__m_setTransformDocumentInterface_1__pO = 0
end
REM jstr jls_88183b946cc5f0e8 "Unknown"
REM jstr jls_961b276c64dc242b "Hmm: "
REM jstr jls_a3c6cbcb1f60cf15 "Failed to View: "
REM jstr jls_e7d89f033c027be4 "view()"

