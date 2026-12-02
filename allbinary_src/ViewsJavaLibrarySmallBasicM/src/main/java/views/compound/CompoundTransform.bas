REM jpackage views.compound
REM jclass CompoundTransform extends AbTransformer
REM jfield CompoundTransform logUtil abeClientInformation
REM jglobal CompoundTransform__sinit 0
func CompoundTransform__clinit()
  if (CompoundTransform__sinit <> 0) then CompoundTransform__clinit = 0 : exit func
  CompoundTransform__sinit = 1
  jv = AbTransformer__clinit()
  CompoundTransform__clinit = 0 : exit func
  CompoundTransform__clinit = 0
end
func CompoundTransform__initFields(this)
  jv = CompoundTransform__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CompoundTransform__initFields = 0 : exit func
  jv = CompoundTransform__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
  if (jexc <> 0) then CompoundTransform__initFields = 0 : exit func
  CompoundTransform__initFields = 0 : exit func
  CompoundTransform__initFields = 0
end
func CompoundTransform__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface, l_objectConfig, l_templateInputStream
  l_transformInfoInterface = p_transformInfoInterface
  jv = AbTransformer__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then CompoundTransform__init_1 = 0 : exit func
  jv = CompoundTransform__initFields(this)
  jv = jm_setURIResolver_1__hO(this, StoreUriResolver__new_2(jm_getTransformInfoInterface_0(this), jm_getURIResolver_0(this)))
  if (jexc <> 0) then CompoundTransform__init_1 = 0 : exit func
  l_objectConfig = CompoundContextTransformInfoObjectConfig__new_3(CompoundTransform__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))))
  if (jexc <> 0) then CompoundTransform__init_1 = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(CompoundTransform__uget_logUtil(this), jr_concat(jr_str(jls_e581de376eec4c2f), jm_toString_0(l_objectConfig)), this, jgetf_CONSTRUCTOR(CompoundTransform__uget_commonStrings(this)))
    if (jexc <> 0) then CompoundTransform__init_1 = 0 : exit func
  endif
  l_templateInputStream = jm_createInputStream_0(l_objectConfig)
  if (jexc <> 0) then CompoundTransform__init_1 = 0 : exit func
  jv = jm_setInputStream_1__hO(this, l_templateInputStream)
  if (jexc <> 0) then CompoundTransform__init_1 = 0 : exit func
  CompoundTransform__init_1 = 0 : exit func
  CompoundTransform__init_1 = 0
end
func CompoundTransform__new_1(p_transformInfoInterface)
  local this
  jv = CompoundTransform__clinit()
  this = jnew(jcid_CompoundTransform, jsize_CompoundTransform)
  jv = CompoundTransform__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then CompoundTransform__new_1 = 0 : exit func
  CompoundTransform__new_1 = this : exit func
  CompoundTransform__new_1 = 0
end
REM jstr jls_e581de376eec4c2f "~000AObjectConfig: ~000A"

