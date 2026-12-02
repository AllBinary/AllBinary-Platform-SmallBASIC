REM jpackage org.allbinary.logic.visual.transform.info
REM jclass TransformInfoHttpComposite extends Object
REM jfield TransformInfoHttpComposite logUtil commonStrings transformInfoInterface
REM jglobal TransformInfoHttpComposite__sinit 0
func TransformInfoHttpComposite__clinit()
  if (TransformInfoHttpComposite__sinit <> 0) then TransformInfoHttpComposite__clinit = 0 : exit func
  TransformInfoHttpComposite__sinit = 1
  jv = Object__clinit()
  TransformInfoHttpComposite__clinit = 0 : exit func
  TransformInfoHttpComposite__clinit = 0
end
func TransformInfoHttpComposite__initFields(this)
  jv = TransformInfoHttpComposite__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TransformInfoHttpComposite__initFields = 0 : exit func
  jv = TransformInfoHttpComposite__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then TransformInfoHttpComposite__initFields = 0 : exit func
  TransformInfoHttpComposite__initFields = 0 : exit func
  TransformInfoHttpComposite__initFields = 0
end
func TransformInfoHttpComposite__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformInfoHttpComposite__init_1 = 0 : exit func
  jv = TransformInfoHttpComposite__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(TransformInfoHttpComposite__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(TransformInfoHttpComposite__uget_commonStrings(this)))
    if (jexc <> 0) then TransformInfoHttpComposite__init_1 = 0 : exit func
  endif
  jv = TransformInfoHttpComposite__uset_transformInfoInterface(this, l_transformInfoInterface)
  TransformInfoHttpComposite__init_1 = 0 : exit func
  TransformInfoHttpComposite__init_1 = 0
end
func TransformInfoHttpComposite__new_1(p_transformInfoInterface)
  local this
  jv = TransformInfoHttpComposite__clinit()
  this = jnew(jcid_TransformInfoHttpComposite, jsize_TransformInfoHttpComposite)
  jv = TransformInfoHttpComposite__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then TransformInfoHttpComposite__new_1 = 0 : exit func
  TransformInfoHttpComposite__new_1 = this : exit func
  TransformInfoHttpComposite__new_1 = 0
end
func TransformInfoHttpComposite__m_getTransformInfoInterface_0(this)
  TransformInfoHttpComposite__m_getTransformInfoInterface_0 = TransformInfoHttpComposite__uget_transformInfoInterface(this) : exit func
  TransformInfoHttpComposite__m_getTransformInfoInterface_0 = 0 : exit func
  TransformInfoHttpComposite__m_getTransformInfoInterface_0 = 0
end
func TransformInfoHttpComposite__m_getWeblisketSession_0(this)
  TransformInfoHttpComposite__m_getWeblisketSession_0 = WeblisketSession__new_2(jm_getPropertiesHashMap_0(this), jm_getPageContext_0(this)) : exit func
  TransformInfoHttpComposite__m_getWeblisketSession_0 = 0 : exit func
  TransformInfoHttpComposite__m_getWeblisketSession_0 = 0
end
func TransformInfoHttpComposite__m_getPageContext_0(this)
  TransformInfoHttpComposite__m_getPageContext_0 = jm_getPageContext_0(TransformInfoHttpComposite__uget_transformInfoInterface(this)) : exit func
  TransformInfoHttpComposite__m_getPageContext_0 = 0 : exit func
  TransformInfoHttpComposite__m_getPageContext_0 = 0
end
func TransformInfoHttpComposite__m_getPropertiesHashMap_0(this)
  TransformInfoHttpComposite__m_getPropertiesHashMap_0 = jm_getPropertiesHashMap_0(TransformInfoHttpComposite__uget_transformInfoInterface(this)) : exit func
  TransformInfoHttpComposite__m_getPropertiesHashMap_0 = 0 : exit func
  TransformInfoHttpComposite__m_getPropertiesHashMap_0 = 0
end
REM jstr jls_a3719120b49eb653 "View Name: "

