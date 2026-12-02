REM jpackage org.allbinary.logic.visual.transform.template
REM jclass TransformTemplateFactory extends Object
REM jfield TransformTemplateFactory logUtil
REM jglobal TransformTemplateFactory__sinit 0
REM jglobal TransformTemplateFactory__sv_instance 0
func TransformTemplateFactory__sget_instance()
  jv = TransformTemplateFactory__clinit()
  TransformTemplateFactory__sget_instance = TransformTemplateFactory__sv_instance : exit func
  TransformTemplateFactory__sget_instance = 0
end
func TransformTemplateFactory__sset_instance(v)
  jv = TransformTemplateFactory__clinit()
  TransformTemplateFactory__sv_instance = v
  TransformTemplateFactory__sset_instance = v : exit func
  TransformTemplateFactory__sset_instance = 0
end
func TransformTemplateFactory__clinit()
  if (TransformTemplateFactory__sinit <> 0) then TransformTemplateFactory__clinit = 0 : exit func
  TransformTemplateFactory__sinit = 1
  jv = Object__clinit()
  TransformTemplateFactory__sv_instance = TransformTemplateFactory__new_0()
  TransformTemplateFactory__clinit = 0 : exit func
  TransformTemplateFactory__clinit = 0
end
func TransformTemplateFactory__initFields(this)
  jv = TransformTemplateFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TransformTemplateFactory__initFields = 0 : exit func
  TransformTemplateFactory__initFields = 0 : exit func
  TransformTemplateFactory__initFields = 0
end
func TransformTemplateFactory__s_getInstance_0()
  jv = TransformTemplateFactory__clinit()
  TransformTemplateFactory__s_getInstance_0 = TransformTemplateFactory__sget_instance() : exit func
  TransformTemplateFactory__s_getInstance_0 = 0 : exit func
  TransformTemplateFactory__s_getInstance_0 = 0
end
func TransformTemplateFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformTemplateFactory__init_0 = 0 : exit func
  jv = TransformTemplateFactory__initFields(this)
  TransformTemplateFactory__init_0 = 0 : exit func
  TransformTemplateFactory__init_0 = 0
end
func TransformTemplateFactory__new_0()
  local this
  jv = TransformTemplateFactory__clinit()
  this = jnew(jcid_TransformTemplateFactory, jsize_TransformTemplateFactory)
  jv = TransformTemplateFactory__init_0(this)
  if (jexc <> 0) then TransformTemplateFactory__new_0 = 0 : exit func
  TransformTemplateFactory__new_0 = this : exit func
  TransformTemplateFactory__new_0 = 0
end
func TransformTemplateFactory__m_getInstance_4__pOSOO(this, p_abeClientInformation, p_templateName, p_propertiesHashMap, p_pageContext)
  local l_abeClientInformation, l_templateName, l_propertiesHashMap, l_pageContext, l_transformInfoEntity, l_transformInfoInterface, l_e, l_error
  l_abeClientInformation = p_abeClientInformation
  l_templateName = p_templateName
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  while 1
    l_transformInfoEntity = TransformInfoEntityBuilder__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_transformInfoInterface = jm_get_3__hSOO(l_transformInfoEntity, l_templateName, l_propertiesHashMap, l_pageContext)
    if (jexc <> 0) then exit loop
    TransformTemplateFactory__m_getInstance_4__pOSOO = jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_bdaf64b9db6b508a)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TransformTemplateFactory__uget_logUtil(this), jr_concat(jr_concat(l_error, l_templateName), jr_str(jls_48f63c6ec039e425)), this, jr_str(jls_8891188d914fe358), l_e)
      if (jexc <> 0) then TransformTemplateFactory__m_getInstance_4__pOSOO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then TransformTemplateFactory__m_getInstance_4__pOSOO = 0 : exit func
  endif
  if (jexc <> 0) then TransformTemplateFactory__m_getInstance_4__pOSOO = 0 : exit func
  TransformTemplateFactory__m_getInstance_4__pOSOO = 0 : exit func
  TransformTemplateFactory__m_getInstance_4__pOSOO = 0
end
REM jstr jls_48f63c6ec039e425 "->TemplateFactory"
REM jstr jls_8891188d914fe358 "getInstance(viewName, HashMap, PageContext)"
REM jstr jls_bdaf64b9db6b508a "Failed To Get Instance"

