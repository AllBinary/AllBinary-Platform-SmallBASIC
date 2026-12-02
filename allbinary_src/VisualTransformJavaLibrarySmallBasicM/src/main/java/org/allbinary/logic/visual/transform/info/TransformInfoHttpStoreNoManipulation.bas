REM jpackage org.allbinary.logic.visual.transform.info
REM jclass TransformInfoHttpStoreNoManipulation extends TransformInfoHttpStore
REM jglobal TransformInfoHttpStoreNoManipulation__sinit 0
func TransformInfoHttpStoreNoManipulation__clinit()
  if (TransformInfoHttpStoreNoManipulation__sinit <> 0) then TransformInfoHttpStoreNoManipulation__clinit = 0 : exit func
  TransformInfoHttpStoreNoManipulation__sinit = 1
  jv = TransformInfoHttpStore__clinit()
  TransformInfoHttpStoreNoManipulation__clinit = 0 : exit func
  TransformInfoHttpStoreNoManipulation__clinit = 0
end
func TransformInfoHttpStoreNoManipulation__initFields(this)
  TransformInfoHttpStoreNoManipulation__initFields = 0 : exit func
  TransformInfoHttpStoreNoManipulation__initFields = 0
end
func TransformInfoHttpStoreNoManipulation__init_2(this, p_propertiesHashMap, p_pageContext)
  local l_propertiesHashMap, l_pageContext
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = TransformInfoHttpStore__init_2(this, l_propertiesHashMap, l_pageContext)
  if (jexc <> 0) then TransformInfoHttpStoreNoManipulation__init_2 = 0 : exit func
  jv = TransformInfoHttpStoreNoManipulation__initFields(this)
  TransformInfoHttpStoreNoManipulation__init_2 = 0 : exit func
  TransformInfoHttpStoreNoManipulation__init_2 = 0
end
func TransformInfoHttpStoreNoManipulation__new_2(p_propertiesHashMap, p_pageContext)
  local this
  jv = TransformInfoHttpStoreNoManipulation__clinit()
  this = jnew(jcid_TransformInfoHttpStoreNoManipulation, jsize_TransformInfoHttpStoreNoManipulation)
  jv = TransformInfoHttpStoreNoManipulation__init_2(this, p_propertiesHashMap, p_pageContext)
  if (jexc <> 0) then TransformInfoHttpStoreNoManipulation__new_2 = 0 : exit func
  TransformInfoHttpStoreNoManipulation__new_2 = this : exit func
  TransformInfoHttpStoreNoManipulation__new_2 = 0
end
func TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = jm_setObjectConfigFileName_1__hS(this, l_value)
  if (jexc <> 0) then TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS = 0 : exit func
  jv = jm_setObjectConfigInterface_1__hU(this, jm_getInstance_2__hOU(TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0(), this, jm_getObjectConfigFilePath_0(this)))
  if (jexc <> 0) then TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS = 0 : exit func
  TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS = 0 : exit func
  TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS = 0
end
func TransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = jthrow(Exception__new_1(jr_str(jls_5680a1cbb8a3dec0)))
  if (jexc <> 0) then TransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS = 0 : exit func
  TransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS = 0 : exit func
  TransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS = 0
end
REM jstr jls_5680a1cbb8a3dec0 "Should not set from config"

