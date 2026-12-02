REM jpackage org.allbinary.logic.visual.transform
REM jclass TransformInfoCustomUriTransformer extends BasicTransformer
REM jglobal TransformInfoCustomUriTransformer__sinit 0
func TransformInfoCustomUriTransformer__clinit()
  if (TransformInfoCustomUriTransformer__sinit <> 0) then TransformInfoCustomUriTransformer__clinit = 0 : exit func
  TransformInfoCustomUriTransformer__sinit = 1
  jv = BasicTransformer__clinit()
  TransformInfoCustomUriTransformer__clinit = 0 : exit func
  TransformInfoCustomUriTransformer__clinit = 0
end
func TransformInfoCustomUriTransformer__initFields(this)
  TransformInfoCustomUriTransformer__initFields = 0 : exit func
  TransformInfoCustomUriTransformer__initFields = 0
end
func TransformInfoCustomUriTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface)
  local l_abeClientInformation, l_transformInfoInterface, l_transformInfoObjectConfigInterface
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  jv = BasicTransformer__init_2(this, l_abeClientInformation, l_transformInfoInterface)
  if (jexc <> 0) then TransformInfoCustomUriTransformer__init_2 = 0 : exit func
  jv = TransformInfoCustomUriTransformer__initFields(this)
  l_transformInfoObjectConfigInterface = jm_getInstance_2__hOO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
  if (jexc <> 0) then TransformInfoCustomUriTransformer__init_2 = 0 : exit func
  jv = jm_setURIResolver_1__hO(this, CustomUriResolver__new_2(jm_getImportUriPath_0(l_transformInfoObjectConfigInterface), jm_getURIResolver_0(this)))
  if (jexc <> 0) then TransformInfoCustomUriTransformer__init_2 = 0 : exit func
  TransformInfoCustomUriTransformer__init_2 = 0 : exit func
  TransformInfoCustomUriTransformer__init_2 = 0
end
func TransformInfoCustomUriTransformer__new_2(p_abeClientInformation, p_transformInfoInterface)
  local this
  jv = TransformInfoCustomUriTransformer__clinit()
  this = jnew(jcid_TransformInfoCustomUriTransformer, jsize_TransformInfoCustomUriTransformer)
  jv = TransformInfoCustomUriTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface)
  if (jexc <> 0) then TransformInfoCustomUriTransformer__new_2 = 0 : exit func
  TransformInfoCustomUriTransformer__new_2 = this : exit func
  TransformInfoCustomUriTransformer__new_2 = 0
end

