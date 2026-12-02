REM jpackage views.compound
REM jclass CompoundComponentView extends HttpStoreComponentView
REM jfield CompoundComponentView logUtil
REM jglobal CompoundComponentView__sinit 0
func CompoundComponentView__clinit()
  if (CompoundComponentView__sinit <> 0) then CompoundComponentView__clinit = 0 : exit func
  CompoundComponentView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  CompoundComponentView__clinit = 0 : exit func
  CompoundComponentView__clinit = 0
end
func CompoundComponentView__initFields(this)
  jv = CompoundComponentView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CompoundComponentView__initFields = 0 : exit func
  CompoundComponentView__initFields = 0 : exit func
  CompoundComponentView__initFields = 0
end
func CompoundComponentView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then CompoundComponentView__init_1 = 0 : exit func
  jv = CompoundComponentView__initFields(this)
  CompoundComponentView__init_1 = 0 : exit func
  CompoundComponentView__init_1 = 0
end
func CompoundComponentView__new_1(p_transformInfoInterface)
  local this
  jv = CompoundComponentView__clinit()
  this = jnew(jcid_CompoundComponentView, jsize_CompoundComponentView)
  jv = CompoundComponentView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then CompoundComponentView__new_1 = 0 : exit func
  CompoundComponentView__new_1 = this : exit func
  CompoundComponentView__new_1 = 0
end
func CompoundComponentView__m_view_0(this)
  local l_success, l_result, l_e
  while 1
    l_success = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(this))
    if (jexc <> 0) then exit loop
    l_result = jm_translate_1__hS(CompoundTransform__new_1(jm_getTransformInfoInterface_0(this)), l_success)
    if (jexc <> 0) then exit loop
    CompoundComponentView__m_view_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CompoundComponentView__uget_logUtil(this), jgetf_EXCEPTION(CompoundComponentView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then CompoundComponentView__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then CompoundComponentView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then CompoundComponentView__m_view_0 = 0 : exit func
  CompoundComponentView__m_view_0 = 0 : exit func
  CompoundComponentView__m_view_0 = 0
end
REM jstr jls_e7d89f033c027be4 "view()"

