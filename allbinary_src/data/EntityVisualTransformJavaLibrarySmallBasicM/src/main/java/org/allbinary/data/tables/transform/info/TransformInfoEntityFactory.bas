REM jpackage org.allbinary.data.tables.transform.info
REM jclass TransformInfoEntityFactory extends Object
REM jglobal TransformInfoEntityFactory__sinit 0
func TransformInfoEntityFactory__clinit()
  if (TransformInfoEntityFactory__sinit <> 0) then TransformInfoEntityFactory__clinit = 0 : exit func
  TransformInfoEntityFactory__sinit = 1
  jv = Object__clinit()
  TransformInfoEntityFactory__clinit = 0 : exit func
  TransformInfoEntityFactory__clinit = 0
end
func TransformInfoEntityFactory__initFields(this)
  TransformInfoEntityFactory__initFields = 0 : exit func
  TransformInfoEntityFactory__initFields = 0
end
func TransformInfoEntityFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformInfoEntityFactory__init_0 = 0 : exit func
  jv = TransformInfoEntityFactory__initFields(this)
  TransformInfoEntityFactory__init_0 = 0 : exit func
  TransformInfoEntityFactory__init_0 = 0
end
func TransformInfoEntityFactory__new_0()
  local this
  jv = TransformInfoEntityFactory__clinit()
  this = jnew(jcid_TransformInfoEntityFactory, jsize_TransformInfoEntityFactory)
  jv = TransformInfoEntityFactory__init_0(this)
  if (jexc <> 0) then TransformInfoEntityFactory__new_0 = 0 : exit func
  TransformInfoEntityFactory__new_0 = this : exit func
  TransformInfoEntityFactory__new_0 = 0
end
func TransformInfoEntityFactory__s_getInstance_3__pOOO(p_transformInfoObjectConfigGeneratorFactoryInterface, p_transformInfoObjectConfigAndManipulatorFactoryInterface, p_transformInfoFactoryInterface)
  local l_transformInfoObjectConfigGeneratorFactoryInterface, l_transformInfoObjectConfigAndManipulatorFactoryInterface, l_transformInfoFactoryInterface, l_logUtil, l_e, l_commonStrings
  jv = TransformInfoEntityFactory__clinit()
  l_transformInfoObjectConfigGeneratorFactoryInterface = p_transformInfoObjectConfigGeneratorFactoryInterface
  l_transformInfoObjectConfigAndManipulatorFactoryInterface = p_transformInfoObjectConfigAndManipulatorFactoryInterface
  l_transformInfoFactoryInterface = p_transformInfoFactoryInterface
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then TransformInfoEntityFactory__s_getInstance_3__pOOO = 0 : exit func
  while 1
    TransformInfoEntityFactory__s_getInstance_3__pOOO = TransformInfoEntity__new_3(l_transformInfoObjectConfigGeneratorFactoryInterface, l_transformInfoObjectConfigAndManipulatorFactoryInterface, l_transformInfoFactoryInterface) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then TransformInfoEntityFactory__s_getInstance_3__pOOO = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_d7a23c5b231e999f), jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then TransformInfoEntityFactory__s_getInstance_3__pOOO = 0 : exit func
    endif
    TransformInfoEntityFactory__s_getInstance_3__pOOO = 0 : exit func
  endif
  if (jexc <> 0) then TransformInfoEntityFactory__s_getInstance_3__pOOO = 0 : exit func
  TransformInfoEntityFactory__s_getInstance_3__pOOO = 0 : exit func
  TransformInfoEntityFactory__s_getInstance_3__pOOO = 0
end
REM jstr jls_d7a23c5b231e999f "TransformInfoEntityFactory"

