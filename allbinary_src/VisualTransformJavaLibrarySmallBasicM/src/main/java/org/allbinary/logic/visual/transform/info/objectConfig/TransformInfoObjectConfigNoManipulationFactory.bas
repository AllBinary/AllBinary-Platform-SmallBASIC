REM jpackage org.allbinary.logic.visual.transform.info.objectConfig
REM jclass TransformInfoObjectConfigNoManipulationFactory extends Object
REM jfield TransformInfoObjectConfigNoManipulationFactory logUtil
REM jglobal TransformInfoObjectConfigNoManipulationFactory__sinit 0
REM jglobal TransformInfoObjectConfigNoManipulationFactory__sv_instance 0
func TransformInfoObjectConfigNoManipulationFactory__sget_instance()
  jv = TransformInfoObjectConfigNoManipulationFactory__clinit()
  TransformInfoObjectConfigNoManipulationFactory__sget_instance = TransformInfoObjectConfigNoManipulationFactory__sv_instance : exit func
  TransformInfoObjectConfigNoManipulationFactory__sget_instance = 0
end
func TransformInfoObjectConfigNoManipulationFactory__sset_instance(v)
  jv = TransformInfoObjectConfigNoManipulationFactory__clinit()
  TransformInfoObjectConfigNoManipulationFactory__sv_instance = v
  TransformInfoObjectConfigNoManipulationFactory__sset_instance = v : exit func
  TransformInfoObjectConfigNoManipulationFactory__sset_instance = 0
end
func TransformInfoObjectConfigNoManipulationFactory__clinit()
  if (TransformInfoObjectConfigNoManipulationFactory__sinit <> 0) then TransformInfoObjectConfigNoManipulationFactory__clinit = 0 : exit func
  TransformInfoObjectConfigNoManipulationFactory__sinit = 1
  jv = Object__clinit()
  TransformInfoObjectConfigNoManipulationFactory__sv_instance = TransformInfoObjectConfigNoManipulationFactory__new_0()
  TransformInfoObjectConfigNoManipulationFactory__clinit = 0 : exit func
  TransformInfoObjectConfigNoManipulationFactory__clinit = 0
end
func TransformInfoObjectConfigNoManipulationFactory__initFields(this)
  jv = TransformInfoObjectConfigNoManipulationFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TransformInfoObjectConfigNoManipulationFactory__initFields = 0 : exit func
  TransformInfoObjectConfigNoManipulationFactory__initFields = 0 : exit func
  TransformInfoObjectConfigNoManipulationFactory__initFields = 0
end
func TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0()
  jv = TransformInfoObjectConfigNoManipulationFactory__clinit()
  TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0 = TransformInfoObjectConfigNoManipulationFactory__sget_instance() : exit func
  TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0 = 0 : exit func
  TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0 = 0
end
func TransformInfoObjectConfigNoManipulationFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformInfoObjectConfigNoManipulationFactory__init_0 = 0 : exit func
  jv = TransformInfoObjectConfigNoManipulationFactory__initFields(this)
  TransformInfoObjectConfigNoManipulationFactory__init_0 = 0 : exit func
  TransformInfoObjectConfigNoManipulationFactory__init_0 = 0
end
func TransformInfoObjectConfigNoManipulationFactory__new_0()
  local this
  jv = TransformInfoObjectConfigNoManipulationFactory__clinit()
  this = jnew(jcid_TransformInfoObjectConfigNoManipulationFactory, jsize_TransformInfoObjectConfigNoManipulationFactory)
  jv = TransformInfoObjectConfigNoManipulationFactory__init_0(this)
  if (jexc <> 0) then TransformInfoObjectConfigNoManipulationFactory__new_0 = 0 : exit func
  TransformInfoObjectConfigNoManipulationFactory__new_0 = this : exit func
  TransformInfoObjectConfigNoManipulationFactory__new_0 = 0
end
func TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO(this, p_transformInfoInterface, p_objectConfigFileAbPath)
  local l_transformInfoInterface, l_objectConfigFileAbPath, l_transformInfoObjectConfigData, l_data, l_e, l_commonStrings
  l_transformInfoInterface = p_transformInfoInterface
  l_objectConfigFileAbPath = p_objectConfigFileAbPath
  while 1
    l_transformInfoObjectConfigData = TransformInfoObjectConfigData__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_data = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION(jm_getInstance_0(l_transformInfoObjectConfigData))), l_objectConfigFileAbPath)
    if (jexc <> 0) then exit loop
    TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO = TransformInfoObjectConfig__new_2(l_transformInfoInterface, DomDocumentHelper__s_create_1__hS(l_data)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TransformInfoObjectConfigNoManipulationFactory__uget_logUtil(this), jr_str(jls_86357e44d1ea932b), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO = 0 : exit func
  TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO = 0 : exit func
  TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_86357e44d1ea932b "Could Not Load Object Config"

