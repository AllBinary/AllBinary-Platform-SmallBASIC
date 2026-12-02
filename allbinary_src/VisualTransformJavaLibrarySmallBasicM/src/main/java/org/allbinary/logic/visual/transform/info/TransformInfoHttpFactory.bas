REM jpackage org.allbinary.logic.visual.transform.info
REM jclass TransformInfoHttpFactory extends Object
REM jglobal TransformInfoHttpFactory__sinit 0
func TransformInfoHttpFactory__clinit()
  if (TransformInfoHttpFactory__sinit <> 0) then TransformInfoHttpFactory__clinit = 0 : exit func
  TransformInfoHttpFactory__sinit = 1
  jv = Object__clinit()
  TransformInfoHttpFactory__clinit = 0 : exit func
  TransformInfoHttpFactory__clinit = 0
end
func TransformInfoHttpFactory__initFields(this)
  TransformInfoHttpFactory__initFields = 0 : exit func
  TransformInfoHttpFactory__initFields = 0
end
func TransformInfoHttpFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformInfoHttpFactory__init_0 = 0 : exit func
  jv = TransformInfoHttpFactory__initFields(this)
  TransformInfoHttpFactory__init_0 = 0 : exit func
  TransformInfoHttpFactory__init_0 = 0
end
func TransformInfoHttpFactory__new_0()
  local this
  jv = TransformInfoHttpFactory__clinit()
  this = jnew(jcid_TransformInfoHttpFactory, jsize_TransformInfoHttpFactory)
  jv = TransformInfoHttpFactory__init_0(this)
  if (jexc <> 0) then TransformInfoHttpFactory__new_0 = 0 : exit func
  TransformInfoHttpFactory__new_0 = this : exit func
  TransformInfoHttpFactory__new_0 = 0
end
func TransformInfoHttpFactory__s_getInstance_2__pOO(p_propertiesHashMap, p_pageContext)
  local l_propertiesHashMap, l_pageContext, l_logUtil, l_weblisketSession, l_storeFrontInterface, l_e, l_commonStrings
  jv = TransformInfoHttpFactory__clinit()
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then TransformInfoHttpFactory__s_getInstance_2__pOO = 0 : exit func
  while 1
    l_weblisketSession = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext)
    if (jexc <> 0) then exit loop
    if ((not (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), jm_getStoreName_0(l_weblisketSession)) <> 0)) <> 0) then
      l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession))
      if (jexc <> 0) then exit loop
      if ((l_storeFrontInterface <> 0) <> 0) then
        TransformInfoHttpFactory__s_getInstance_2__pOO = TransformInfoHttpStore__new_3(l_storeFrontInterface, l_propertiesHashMap, l_pageContext) : exit func
      else
        jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_bac4981fa45c739c), jm_getStoreName_0(l_weblisketSession))))
        if (jexc <> 0) then exit loop
      endif
    else
      TransformInfoHttpFactory__s_getInstance_2__pOO = TransformInfoHttpContext__new_2(l_propertiesHashMap, l_pageContext) : exit func
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then TransformInfoHttpFactory__s_getInstance_2__pOO = 0 : exit func
      jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_5621840a74716038), jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then TransformInfoHttpFactory__s_getInstance_2__pOO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then TransformInfoHttpFactory__s_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then TransformInfoHttpFactory__s_getInstance_2__pOO = 0 : exit func
  TransformInfoHttpFactory__s_getInstance_2__pOO = 0 : exit func
  TransformInfoHttpFactory__s_getInstance_2__pOO = 0
end
REM jstr jls_5621840a74716038 "TransformInfoFactory"
REM jstr jls_bac4981fa45c739c "No StoreFront with: "

