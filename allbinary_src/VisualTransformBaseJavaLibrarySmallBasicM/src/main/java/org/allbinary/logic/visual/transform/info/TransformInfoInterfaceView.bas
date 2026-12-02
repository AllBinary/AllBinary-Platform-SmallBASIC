REM jpackage org.allbinary.logic.visual.transform.info
REM jclass TransformInfoInterfaceView extends Object implements DomNodeInterface
REM jfield TransformInfoInterfaceView transformInfoInterface
REM jglobal TransformInfoInterfaceView__sinit 0
func TransformInfoInterfaceView__clinit()
  if (TransformInfoInterfaceView__sinit <> 0) then TransformInfoInterfaceView__clinit = 0 : exit func
  TransformInfoInterfaceView__sinit = 1
  jv = Object__clinit()
  TransformInfoInterfaceView__clinit = 0 : exit func
  TransformInfoInterfaceView__clinit = 0
end
func TransformInfoInterfaceView__initFields(this)
  TransformInfoInterfaceView__initFields = 0 : exit func
  TransformInfoInterfaceView__initFields = 0
end
func TransformInfoInterfaceView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformInfoInterfaceView__init_1 = 0 : exit func
  jv = TransformInfoInterfaceView__initFields(this)
  jv = TransformInfoInterfaceView__uset_transformInfoInterface(this, l_transformInfoInterface)
  TransformInfoInterfaceView__init_1 = 0 : exit func
  TransformInfoInterfaceView__init_1 = 0
end
func TransformInfoInterfaceView__new_1(p_transformInfoInterface)
  local this
  jv = TransformInfoInterfaceView__clinit()
  this = jnew(jcid_TransformInfoInterfaceView, jsize_TransformInfoInterfaceView)
  jv = TransformInfoInterfaceView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then TransformInfoInterfaceView__new_1 = 0 : exit func
  TransformInfoInterfaceView__new_1 = this : exit func
  TransformInfoInterfaceView__new_1 = 0
end
func TransformInfoInterfaceView__m_toXmlNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  TransformInfoInterfaceView__m_toXmlNode_1__pO = ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_toHashMap_0(TransformInfoInterfaceView__uget_transformInfoInterface(this))) : exit func
  TransformInfoInterfaceView__m_toXmlNode_1__pO = 0 : exit func
  TransformInfoInterfaceView__m_toXmlNode_1__pO = 0
end

