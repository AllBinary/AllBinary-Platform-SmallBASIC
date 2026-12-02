REM jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
REM jclass TransformInfoObjectConfigGeneratorFactory extends Object implements TransformInfoObjectConfigGeneratorFactoryInterface
REM jfield TransformInfoObjectConfigGeneratorFactory logUtil
REM jglobal TransformInfoObjectConfigGeneratorFactory__sinit 0
REM jglobal TransformInfoObjectConfigGeneratorFactory__sv_instance 0
func TransformInfoObjectConfigGeneratorFactory__sget_instance()
  jv = TransformInfoObjectConfigGeneratorFactory__clinit()
  TransformInfoObjectConfigGeneratorFactory__sget_instance = TransformInfoObjectConfigGeneratorFactory__sv_instance : exit func
  TransformInfoObjectConfigGeneratorFactory__sget_instance = 0
end
func TransformInfoObjectConfigGeneratorFactory__sset_instance(v)
  jv = TransformInfoObjectConfigGeneratorFactory__clinit()
  TransformInfoObjectConfigGeneratorFactory__sv_instance = v
  TransformInfoObjectConfigGeneratorFactory__sset_instance = v : exit func
  TransformInfoObjectConfigGeneratorFactory__sset_instance = 0
end
func TransformInfoObjectConfigGeneratorFactory__clinit()
  if (TransformInfoObjectConfigGeneratorFactory__sinit <> 0) then TransformInfoObjectConfigGeneratorFactory__clinit = 0 : exit func
  TransformInfoObjectConfigGeneratorFactory__sinit = 1
  jv = Object__clinit()
  TransformInfoObjectConfigGeneratorFactory__sv_instance = TransformInfoObjectConfigGeneratorFactory__new_0()
  TransformInfoObjectConfigGeneratorFactory__clinit = 0 : exit func
  TransformInfoObjectConfigGeneratorFactory__clinit = 0
end
func TransformInfoObjectConfigGeneratorFactory__initFields(this)
  jv = TransformInfoObjectConfigGeneratorFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TransformInfoObjectConfigGeneratorFactory__initFields = 0 : exit func
  TransformInfoObjectConfigGeneratorFactory__initFields = 0 : exit func
  TransformInfoObjectConfigGeneratorFactory__initFields = 0
end
func TransformInfoObjectConfigGeneratorFactory__s_getInstance_0()
  jv = TransformInfoObjectConfigGeneratorFactory__clinit()
  TransformInfoObjectConfigGeneratorFactory__s_getInstance_0 = TransformInfoObjectConfigGeneratorFactory__sget_instance() : exit func
  TransformInfoObjectConfigGeneratorFactory__s_getInstance_0 = 0 : exit func
  TransformInfoObjectConfigGeneratorFactory__s_getInstance_0 = 0
end
func TransformInfoObjectConfigGeneratorFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformInfoObjectConfigGeneratorFactory__init_0 = 0 : exit func
  jv = TransformInfoObjectConfigGeneratorFactory__initFields(this)
  TransformInfoObjectConfigGeneratorFactory__init_0 = 0 : exit func
  TransformInfoObjectConfigGeneratorFactory__init_0 = 0
end
func TransformInfoObjectConfigGeneratorFactory__new_0()
  local this
  jv = TransformInfoObjectConfigGeneratorFactory__clinit()
  this = jnew(jcid_TransformInfoObjectConfigGeneratorFactory, jsize_TransformInfoObjectConfigGeneratorFactory)
  jv = TransformInfoObjectConfigGeneratorFactory__init_0(this)
  if (jexc <> 0) then TransformInfoObjectConfigGeneratorFactory__new_0 = 0 : exit func
  TransformInfoObjectConfigGeneratorFactory__new_0 = this : exit func
  TransformInfoObjectConfigGeneratorFactory__new_0 = 0
end
func TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO(this, p_transformInfoInterface)
  local l_transformInfoInterface, l_type, l_commonStrings
  l_transformInfoInterface = p_transformInfoInterface
  l_type = jm_getOutputTypeName_0(jm_getObjectConfigInterface_0(l_transformInfoInterface))
  if (jexc <> 0) then TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO = 0 : exit func
    jv = jm_putF_3__hSOS(TransformInfoObjectConfigGeneratorFactory__uget_logUtil(this), jr_concat(jr_str(jls_3d1226f7fb3057ce), l_type), this, jgetf_GET_INSTANCE(l_commonStrings))
    if (jexc <> 0) then TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO = 0 : exit func
  endif
  if ((((((l_type = 0) <> 0) or ((jm_compareTo_1__hS(l_type, jgetf_RESPONSE(InputOutputTypeData__s_getInstance_0())) = 0) <> 0)) <> 0) or (jm_isChild_0(l_transformInfoInterface) <> 0)) <> 0) then
    TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO = BasicGenerator__new_0() : exit func
  else
    if ((jm_compareTo_1__hU(l_type, jgetf_FILE(InputOutputTypeData__s_getInstance_0())) = 0) <> 0) then
      TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO = StoreFileGenerator__new_1(l_transformInfoInterface) : exit func
    else
      jv = jthrow(Exception__new_1(jr_str(jls_a871dd9e5341f69d)))
      if (jexc <> 0) then TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO = 0 : exit func
    endif
  endif
  TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO = 0 : exit func
  TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO = 0
end
REM jstr jls_3d1226f7fb3057ce "Generating Instance for type: "
REM jstr jls_a871dd9e5341f69d "No Such TransformInfoObjectConfigGenerator Type"

