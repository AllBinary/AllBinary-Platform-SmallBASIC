REM jpackage org.allbinary.data.tables.transform.info
REM jclass TransformInfoEntityBuilder extends Object
REM jglobal TransformInfoEntityBuilder__sinit 0
func TransformInfoEntityBuilder__clinit()
  if (TransformInfoEntityBuilder__sinit <> 0) then TransformInfoEntityBuilder__clinit = 0 : exit func
  TransformInfoEntityBuilder__sinit = 1
  jv = Object__clinit()
  TransformInfoEntityBuilder__clinit = 0 : exit func
  TransformInfoEntityBuilder__clinit = 0
end
func TransformInfoEntityBuilder__initFields(this)
  TransformInfoEntityBuilder__initFields = 0 : exit func
  TransformInfoEntityBuilder__initFields = 0
end
func TransformInfoEntityBuilder__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformInfoEntityBuilder__init_0 = 0 : exit func
  TransformInfoEntityBuilder__init_0 = TransformInfoEntityBuilder__initFields(this) : exit func
  TransformInfoEntityBuilder__init_0 = 0
end
func TransformInfoEntityBuilder__new_0()
  local this
  jv = TransformInfoEntityBuilder__clinit()
  this = jnew(jcid_TransformInfoEntityBuilder, jsize_TransformInfoEntityBuilder)
  jv = TransformInfoEntityBuilder__init_0(this)
  if (jexc <> 0) then TransformInfoEntityBuilder__new_0 = 0 : exit func
  TransformInfoEntityBuilder__new_0 = this : exit func
  TransformInfoEntityBuilder__new_0 = 0
end
func TransformInfoEntityBuilder__s_getInstance_0()
  jv = TransformInfoEntityBuilder__clinit()
  TransformInfoEntityBuilder__s_getInstance_0 = TransformInfoEntityFactory__s_getInstance_3__hUUU(TransformInfoObjectConfigGeneratorFactory__s_getInstance_0(), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfoHttpStoreFactory__s_getInstance_0()) : exit func
  TransformInfoEntityBuilder__s_getInstance_0 = 0 : exit func
  TransformInfoEntityBuilder__s_getInstance_0 = 0
end

