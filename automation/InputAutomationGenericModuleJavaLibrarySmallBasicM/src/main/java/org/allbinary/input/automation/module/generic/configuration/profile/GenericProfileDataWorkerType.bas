REM jpackage org.allbinary.input.automation.module.generic.configuration.profile
REM jclass GenericProfileDataWorkerType extends Object implements GenericProfileDataWorkerTypeInterface
REM jfield GenericProfileDataWorkerType name
REM jglobal GenericProfileDataWorkerType__sinit 0
REM jglobal GenericProfileDataWorkerType__sv_hashMap 0
func GenericProfileDataWorkerType__sget_hashMap()
  jv = GenericProfileDataWorkerType__clinit()
  GenericProfileDataWorkerType__sget_hashMap = GenericProfileDataWorkerType__sv_hashMap : exit func
  GenericProfileDataWorkerType__sget_hashMap = 0
end
func GenericProfileDataWorkerType__sset_hashMap(v)
  jv = GenericProfileDataWorkerType__clinit()
  GenericProfileDataWorkerType__sv_hashMap = v
  GenericProfileDataWorkerType__sset_hashMap = v : exit func
  GenericProfileDataWorkerType__sset_hashMap = 0
end
REM jglobal GenericProfileDataWorkerType__sv_SAVED_CAPTURE 0
func GenericProfileDataWorkerType__sget_SAVED_CAPTURE()
  jv = GenericProfileDataWorkerType__clinit()
  GenericProfileDataWorkerType__sget_SAVED_CAPTURE = GenericProfileDataWorkerType__sv_SAVED_CAPTURE : exit func
  GenericProfileDataWorkerType__sget_SAVED_CAPTURE = 0
end
func GenericProfileDataWorkerType__sset_SAVED_CAPTURE(v)
  jv = GenericProfileDataWorkerType__clinit()
  GenericProfileDataWorkerType__sv_SAVED_CAPTURE = v
  GenericProfileDataWorkerType__sset_SAVED_CAPTURE = v : exit func
  GenericProfileDataWorkerType__sset_SAVED_CAPTURE = 0
end
REM jglobal GenericProfileDataWorkerType__sv_SCREEN_CAPTURE 0
func GenericProfileDataWorkerType__sget_SCREEN_CAPTURE()
  jv = GenericProfileDataWorkerType__clinit()
  GenericProfileDataWorkerType__sget_SCREEN_CAPTURE = GenericProfileDataWorkerType__sv_SCREEN_CAPTURE : exit func
  GenericProfileDataWorkerType__sget_SCREEN_CAPTURE = 0
end
func GenericProfileDataWorkerType__sset_SCREEN_CAPTURE(v)
  jv = GenericProfileDataWorkerType__clinit()
  GenericProfileDataWorkerType__sv_SCREEN_CAPTURE = v
  GenericProfileDataWorkerType__sset_SCREEN_CAPTURE = v : exit func
  GenericProfileDataWorkerType__sset_SCREEN_CAPTURE = 0
end
REM jglobal GenericProfileDataWorkerType__sv_COMPARISON 0
func GenericProfileDataWorkerType__sget_COMPARISON()
  jv = GenericProfileDataWorkerType__clinit()
  GenericProfileDataWorkerType__sget_COMPARISON = GenericProfileDataWorkerType__sv_COMPARISON : exit func
  GenericProfileDataWorkerType__sget_COMPARISON = 0
end
func GenericProfileDataWorkerType__sset_COMPARISON(v)
  jv = GenericProfileDataWorkerType__clinit()
  GenericProfileDataWorkerType__sv_COMPARISON = v
  GenericProfileDataWorkerType__sset_COMPARISON = v : exit func
  GenericProfileDataWorkerType__sset_COMPARISON = 0
end
REM jglobal GenericProfileDataWorkerType__sv_MOTION 0
func GenericProfileDataWorkerType__sget_MOTION()
  jv = GenericProfileDataWorkerType__clinit()
  GenericProfileDataWorkerType__sget_MOTION = GenericProfileDataWorkerType__sv_MOTION : exit func
  GenericProfileDataWorkerType__sget_MOTION = 0
end
func GenericProfileDataWorkerType__sset_MOTION(v)
  jv = GenericProfileDataWorkerType__clinit()
  GenericProfileDataWorkerType__sv_MOTION = v
  GenericProfileDataWorkerType__sset_MOTION = v : exit func
  GenericProfileDataWorkerType__sset_MOTION = 0
end
func GenericProfileDataWorkerType__clinit()
  if (GenericProfileDataWorkerType__sinit <> 0) then GenericProfileDataWorkerType__clinit = 0 : exit func
  GenericProfileDataWorkerType__sinit = 1
  jv = Object__clinit()
  GenericProfileDataWorkerType__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  GenericProfileDataWorkerType__sv_SAVED_CAPTURE = SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE()
  GenericProfileDataWorkerType__sv_SCREEN_CAPTURE = GenericProfileDataWorkerType__new_1(jr_concat(jr_str(jls_8752fcf74239b9a7), jm_getName_0(InputImageType__sget_CAPTURE())))
  GenericProfileDataWorkerType__sv_COMPARISON = GenericProfileDataWorkerType__new_1(jm_getName_0(InputImageType__sget_COMPARISON()))
  GenericProfileDataWorkerType__sv_MOTION = GenericProfileDataWorkerType__new_1(jm_getName_0(InputImageType__sget_MOTION()))
  GenericProfileDataWorkerType__clinit = 0 : exit func
  GenericProfileDataWorkerType__clinit = 0
end
func GenericProfileDataWorkerType__initFields(this)
  GenericProfileDataWorkerType__initFields = 0 : exit func
  GenericProfileDataWorkerType__initFields = 0
end
func GenericProfileDataWorkerType__init_1(this, p_name)
  local l_name
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc <> 0) then GenericProfileDataWorkerType__init_1 = 0 : exit func
  jv = GenericProfileDataWorkerType__initFields(this)
  jv = jm_setName_1__hS(this, l_name)
  if (jexc <> 0) then GenericProfileDataWorkerType__init_1 = 0 : exit func
  jv = jm_put_2__hSO(GenericProfileDataWorkerType__sget_hashMap(), jm_getName_0(this), this)
  if (jexc <> 0) then GenericProfileDataWorkerType__init_1 = 0 : exit func
  GenericProfileDataWorkerType__init_1 = 0 : exit func
  GenericProfileDataWorkerType__init_1 = 0
end
func GenericProfileDataWorkerType__new_1(p_name)
  local this
  jv = GenericProfileDataWorkerType__clinit()
  this = jnew(jcid_GenericProfileDataWorkerType, jsize_GenericProfileDataWorkerType)
  jv = GenericProfileDataWorkerType__init_1(this, p_name)
  if (jexc <> 0) then GenericProfileDataWorkerType__new_1 = 0 : exit func
  GenericProfileDataWorkerType__new_1 = this : exit func
  GenericProfileDataWorkerType__new_1 = 0
end
func GenericProfileDataWorkerType__m_getName_0(this)
  GenericProfileDataWorkerType__m_getName_0 = GenericProfileDataWorkerType__uget_name(this) : exit func
  GenericProfileDataWorkerType__m_getName_0 = 0 : exit func
  GenericProfileDataWorkerType__m_getName_0 = 0
end
func GenericProfileDataWorkerType__m_setName_1__pS(this, p_name)
  local l_name
  l_name = p_name
  jv = GenericProfileDataWorkerType__uset_name(this, l_name)
  GenericProfileDataWorkerType__m_setName_1__pS = 0 : exit func
  GenericProfileDataWorkerType__m_setName_1__pS = 0
end
func GenericProfileDataWorkerType__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node
  l_document = p_document
  l_node = ModDomHelper__s_createTextNode_3__hOSS(l_document, GenericProfileDataWorkerData__sget_NAME(), GenericProfileDataWorkerType__uget_name(this))
  if (jexc <> 0) then GenericProfileDataWorkerType__m_toXmlNode_1__pO = 0 : exit func
  GenericProfileDataWorkerType__m_toXmlNode_1__pO = l_node : exit func
  GenericProfileDataWorkerType__m_toXmlNode_1__pO = 0 : exit func
  GenericProfileDataWorkerType__m_toXmlNode_1__pO = 0
end
func GenericProfileDataWorkerType__m_toString_0(this)
  GenericProfileDataWorkerType__m_toString_0 = jr_concat(jr_str(jls_6530fddddb5174e4), jm_getName_0(this)) : exit func
  GenericProfileDataWorkerType__m_toString_0 = 0 : exit func
  GenericProfileDataWorkerType__m_toString_0 = 0
end
func GenericProfileDataWorkerType__s_getInstance_1__pO(p_node)
  local l_node, l_name
  jv = GenericProfileDataWorkerType__clinit()
  l_node = p_node
  l_name = DomNodeHelper__s_getTextNodeValue_1__hO(l_node)
  if (jexc <> 0) then GenericProfileDataWorkerType__s_getInstance_1__pO = 0 : exit func
  GenericProfileDataWorkerType__s_getInstance_1__pO = jm_get_1__hS(GenericProfileDataWorkerType__sget_hashMap(), l_name) : exit func
  GenericProfileDataWorkerType__s_getInstance_1__pO = 0 : exit func
  GenericProfileDataWorkerType__s_getInstance_1__pO = 0
end
REM jstr jls_6530fddddb5174e4 "GenericProfileDataWorkerType: "
REM jstr jls_8752fcf74239b9a7 "Screen "

