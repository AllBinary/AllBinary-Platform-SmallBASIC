REM jpackage org.allbinary.logic.visual.transform.info
REM jclass TransformInfoObjectFactory extends Object
REM jfield TransformInfoObjectFactory logUtil
REM jglobal TransformInfoObjectFactory__sinit 0
REM jglobal TransformInfoObjectFactory__sv_instance 0
func TransformInfoObjectFactory__sget_instance()
  jv = TransformInfoObjectFactory__clinit()
  TransformInfoObjectFactory__sget_instance = TransformInfoObjectFactory__sv_instance : exit func
  TransformInfoObjectFactory__sget_instance = 0
end
func TransformInfoObjectFactory__sset_instance(v)
  jv = TransformInfoObjectFactory__clinit()
  TransformInfoObjectFactory__sv_instance = v
  TransformInfoObjectFactory__sset_instance = v : exit func
  TransformInfoObjectFactory__sset_instance = 0
end
func TransformInfoObjectFactory__clinit()
  if (TransformInfoObjectFactory__sinit <> 0) then TransformInfoObjectFactory__clinit = 0 : exit func
  TransformInfoObjectFactory__sinit = 1
  jv = Object__clinit()
  TransformInfoObjectFactory__sv_instance = TransformInfoObjectFactory__new_0()
  TransformInfoObjectFactory__clinit = 0 : exit func
  TransformInfoObjectFactory__clinit = 0
end
func TransformInfoObjectFactory__initFields(this)
  jv = TransformInfoObjectFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TransformInfoObjectFactory__initFields = 0 : exit func
  TransformInfoObjectFactory__initFields = 0 : exit func
  TransformInfoObjectFactory__initFields = 0
end
func TransformInfoObjectFactory__s_getInstance_0()
  jv = TransformInfoObjectFactory__clinit()
  TransformInfoObjectFactory__s_getInstance_0 = TransformInfoObjectFactory__sget_instance() : exit func
  TransformInfoObjectFactory__s_getInstance_0 = 0 : exit func
  TransformInfoObjectFactory__s_getInstance_0 = 0
end
func TransformInfoObjectFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformInfoObjectFactory__init_0 = 0 : exit func
  jv = TransformInfoObjectFactory__initFields(this)
  TransformInfoObjectFactory__init_0 = 0 : exit func
  TransformInfoObjectFactory__init_0 = 0
end
func TransformInfoObjectFactory__new_0()
  local this
  jv = TransformInfoObjectFactory__clinit()
  this = jnew(jcid_TransformInfoObjectFactory, jsize_TransformInfoObjectFactory)
  jv = TransformInfoObjectFactory__init_0(this)
  if (jexc <> 0) then TransformInfoObjectFactory__new_0 = 0 : exit func
  TransformInfoObjectFactory__new_0 = this : exit func
  TransformInfoObjectFactory__new_0 = 0
end
func TransformInfoObjectFactory__m_getInstance_2__pOO(this, p_abeClientInformation, p_transformInfoInterface)
  local l_abeClientInformation, l_transformInfoInterface, l_commonStrings, l_params, l_classes, l_anyType, l_stringBuffer, l_e, l_error
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(TransformInfoObjectFactory__uget_logUtil(this), jr_concat(jr_str(jls_161d681420b1476a), jm_getName_0(l_transformInfoInterface)), this, jgetf_GET_INSTANCE(l_commonStrings))
      if (jexc <> 0) then exit loop
    endif
    l_params = jr_newArray(1)
    if (jexc <> 0) then exit loop
    l_classes = jr_newArray(1)
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_classes, 0, jr_str(jls_568bc629349184b5))
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_params, 0, l_transformInfoInterface)
    if (jexc <> 0) then exit loop
    l_anyType = jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, jm_getObjectFile_0(l_transformInfoInterface), l_classes, l_params)
    if (jexc <> 0) then exit loop
    if ((l_anyType = 0) <> 0) then
      if ((l_transformInfoInterface <> 0) <> 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7c2b26491adf4cb3))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8fb77cda0351acea))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jm_getObjectFile_0(l_transformInfoInterface))
        if (jexc <> 0) then exit loop
        jv = jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
        if (jexc <> 0) then exit loop
      else
        jv = jthrow(Exception__new_1(jr_str(jls_e4ab6ca8f13c4c61)))
        if (jexc <> 0) then exit loop
      endif
    endif
    TransformInfoObjectFactory__m_getInstance_2__pOO = l_anyType : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_c515dbf005e41a57)
    if ((l_transformInfoInterface <> 0) <> 0) then
      l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface))
      if (jexc <> 0) then TransformInfoObjectFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then TransformInfoObjectFactory__m_getInstance_2__pOO = 0 : exit func
      jv = jm_put_4__hSOSU(TransformInfoObjectFactory__uget_logUtil(this), l_error, this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then TransformInfoObjectFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then TransformInfoObjectFactory__m_getInstance_2__pOO = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      l_error = jr_str(jls_c515dbf005e41a57)
      if ((l_transformInfoInterface <> 0) <> 0) then
        l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface))
        if (jexc <> 0) then TransformInfoObjectFactory__m_getInstance_2__pOO = 0 : exit func
      endif
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc <> 0) then TransformInfoObjectFactory__m_getInstance_2__pOO = 0 : exit func
        jv = jm_put_4__hSOSU(TransformInfoObjectFactory__uget_logUtil(this), l_error, this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if (jexc <> 0) then TransformInfoObjectFactory__m_getInstance_2__pOO = 0 : exit func
      endif
      jv = jthrow(l_e)
      if (jexc <> 0) then TransformInfoObjectFactory__m_getInstance_2__pOO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then TransformInfoObjectFactory__m_getInstance_2__pOO = 0 : exit func
  TransformInfoObjectFactory__m_getInstance_2__pOO = 0 : exit func
  TransformInfoObjectFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_161d681420b1476a "Creating View: "
REM jstr jls_568bc629349184b5 "TransformInfoInterface"
REM jstr jls_7c2b26491adf4cb3 "~000ANo Such View Name: "
REM jstr jls_8fb77cda0351acea "~000ANo Such View Object: "
REM jstr jls_c515dbf005e41a57 "Failed To Get Instance: "
REM jstr jls_e4ab6ca8f13c4c61 "No Such View Object since transformInfo is null"

