REM jpackage org.allbinary.logic.visual.transform.info.objectConfig
REM jclass TransformInfoObjectConfigAndManipulatorFactory extends TransformInfoObjectConfigAndManipulatorFactoryBase
REM jfield TransformInfoObjectConfigAndManipulatorFactory logUtil
REM jglobal TransformInfoObjectConfigAndManipulatorFactory__sinit 0
REM jglobal TransformInfoObjectConfigAndManipulatorFactory__sv_instance 0
func TransformInfoObjectConfigAndManipulatorFactory__sget_instance()
  jv = TransformInfoObjectConfigAndManipulatorFactory__clinit()
  TransformInfoObjectConfigAndManipulatorFactory__sget_instance = TransformInfoObjectConfigAndManipulatorFactory__sv_instance : exit func
  TransformInfoObjectConfigAndManipulatorFactory__sget_instance = 0
end
func TransformInfoObjectConfigAndManipulatorFactory__sset_instance(v)
  jv = TransformInfoObjectConfigAndManipulatorFactory__clinit()
  TransformInfoObjectConfigAndManipulatorFactory__sv_instance = v
  TransformInfoObjectConfigAndManipulatorFactory__sset_instance = v : exit func
  TransformInfoObjectConfigAndManipulatorFactory__sset_instance = 0
end
func TransformInfoObjectConfigAndManipulatorFactory__clinit()
  if (TransformInfoObjectConfigAndManipulatorFactory__sinit <> 0) then TransformInfoObjectConfigAndManipulatorFactory__clinit = 0 : exit func
  TransformInfoObjectConfigAndManipulatorFactory__sinit = 1
  jv = TransformInfoObjectConfigAndManipulatorFactoryBase__clinit()
  TransformInfoObjectConfigAndManipulatorFactory__sv_instance = TransformInfoObjectConfigAndManipulatorFactory__new_0()
  TransformInfoObjectConfigAndManipulatorFactory__clinit = 0 : exit func
  TransformInfoObjectConfigAndManipulatorFactory__clinit = 0
end
func TransformInfoObjectConfigAndManipulatorFactory__initFields(this)
  jv = TransformInfoObjectConfigAndManipulatorFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TransformInfoObjectConfigAndManipulatorFactory__initFields = 0 : exit func
  TransformInfoObjectConfigAndManipulatorFactory__initFields = 0 : exit func
  TransformInfoObjectConfigAndManipulatorFactory__initFields = 0
end
func TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0()
  jv = TransformInfoObjectConfigAndManipulatorFactory__clinit()
  TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 = TransformInfoObjectConfigAndManipulatorFactory__sget_instance() : exit func
  TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 = 0 : exit func
  TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 = 0
end
func TransformInfoObjectConfigAndManipulatorFactory__init_0(this)
  jv = TransformInfoObjectConfigAndManipulatorFactoryBase__init_0(this)
  if (jexc <> 0) then TransformInfoObjectConfigAndManipulatorFactory__init_0 = 0 : exit func
  jv = TransformInfoObjectConfigAndManipulatorFactory__initFields(this)
  TransformInfoObjectConfigAndManipulatorFactory__init_0 = 0 : exit func
  TransformInfoObjectConfigAndManipulatorFactory__init_0 = 0
end
func TransformInfoObjectConfigAndManipulatorFactory__new_0()
  local this
  jv = TransformInfoObjectConfigAndManipulatorFactory__clinit()
  this = jnew(jcid_TransformInfoObjectConfigAndManipulatorFactory, jsize_TransformInfoObjectConfigAndManipulatorFactory)
  jv = TransformInfoObjectConfigAndManipulatorFactory__init_0(this)
  if (jexc <> 0) then TransformInfoObjectConfigAndManipulatorFactory__new_0 = 0 : exit func
  TransformInfoObjectConfigAndManipulatorFactory__new_0 = this : exit func
  TransformInfoObjectConfigAndManipulatorFactory__new_0 = 0
end
func TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO(this, p_abeClientInformation, p_transformInfoInterface, p_objectConfigFileAbPath)
  local l_abeClientInformation, l_transformInfoInterface, l_objectConfigFileAbPath, l_data, l_e
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  l_objectConfigFileAbPath = p_objectConfigFileAbPath
  while 1
    l_data = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_objectConfigFileAbPath)
    if (jexc <> 0) then exit loop
    TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO = jm_getInstance_3__hOOU(this, l_abeClientInformation, l_transformInfoInterface, DomDocumentHelper__s_create_1__hS(l_data)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this), jr_str(jls_86357e44d1ea932b), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jgetf_GET_INSTANCE(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO = 0 : exit func
  endif
  if (jexc <> 0) then TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO = 0 : exit func
  TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO = 0 : exit func
  TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO = 0
end
func TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO(this, p_abeClientInformation, p_transformInfoInterface)
  local l_abeClientInformation, l_transformInfoInterface, l_stringValidationUtil, l_e, l_error
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  while 1
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if (jexc <> 0) then exit loop
    if ((((l_transformInfoInterface <> 0) <> 0) and ((not (jm_isEmpty_1__hS(l_stringValidationUtil, jm_getStoreName_0(l_transformInfoInterface)) <> 0)) <> 0)) <> 0) then
      TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO = GenericStoreTransformInfoObjectConfig__new_2(l_abeClientInformation, l_transformInfoInterface) : exit func
    else
      TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO = TransformInfoObjectConfig__new_1(l_transformInfoInterface) : exit func
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_c515dbf005e41a57)
    if ((l_transformInfoInterface <> 0) <> 0) then
      l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface))
      if (jexc <> 0) then TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jgetf_GET_INSTANCE(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO = 0 : exit func
  TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO = 0 : exit func
  TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO = 0
end
func TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO(this, p_abeClientInformation, p_transformInfoInterface, p_document)
  local l_abeClientInformation, l_transformInfoInterface, l_document, l_stringValidationUtil, l_e, l_error
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  l_document = p_document
  while 1
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if (jexc <> 0) then exit loop
    if ((((l_transformInfoInterface <> 0) <> 0) and ((not (jm_isEmpty_1__hS(l_stringValidationUtil, jm_getStoreName_0(l_transformInfoInterface)) <> 0)) <> 0)) <> 0) then
      TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO = GenericStoreTransformInfoObjectConfig__new_3(l_abeClientInformation, l_transformInfoInterface, l_document) : exit func
    else
      TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO = TransformInfoObjectConfig__new_2(l_transformInfoInterface, l_document) : exit func
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_c515dbf005e41a57)
    if ((l_transformInfoInterface <> 0) <> 0) then
      l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface))
      if (jexc <> 0) then TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO = 0 : exit func
    endif
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jr_str(jls_686be6fc49c20d0d), l_e)
      if (jexc <> 0) then TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO = 0 : exit func
  endif
  if (jexc <> 0) then TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO = 0 : exit func
  TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO = 0 : exit func
  TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO = 0
end
REM jstr jls_686be6fc49c20d0d "getInstance(document)"
REM jstr jls_86357e44d1ea932b "Could Not Load Object Config"
REM jstr jls_c515dbf005e41a57 "Failed To Get Instance: "

