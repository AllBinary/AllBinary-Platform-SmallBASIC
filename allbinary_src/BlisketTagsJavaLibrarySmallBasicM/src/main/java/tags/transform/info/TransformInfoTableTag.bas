REM jpackage tags.transform.info
REM jclass TransformInfoTableTag extends TableTag
REM jglobal TransformInfoTableTag__sinit 0
func TransformInfoTableTag__clinit()
  if (TransformInfoTableTag__sinit <> 0) then TransformInfoTableTag__clinit = 0 : exit func
  TransformInfoTableTag__sinit = 1
  jv = TableTag__clinit()
  TransformInfoTableTag__clinit = 0 : exit func
  TransformInfoTableTag__clinit = 0
end
func TransformInfoTableTag__initFields(this)
  TransformInfoTableTag__initFields = 0 : exit func
  TransformInfoTableTag__initFields = 0
end
func TransformInfoTableTag__init_0(this)
  jv = TableTag__init_0(this)
  if (jexc <> 0) then TransformInfoTableTag__init_0 = 0 : exit func
  jv = TransformInfoTableTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, TransformInfoHelperFactory__new_0())
  if (jexc <> 0) then TransformInfoTableTag__init_0 = 0 : exit func
  TransformInfoTableTag__init_0 = 0 : exit func
  TransformInfoTableTag__init_0 = 0
end
func TransformInfoTableTag__new_0()
  local this
  jv = TransformInfoTableTag__clinit()
  this = jnew(jcid_TransformInfoTableTag, jsize_TransformInfoTableTag)
  jv = TransformInfoTableTag__init_0(this)
  if (jexc <> 0) then TransformInfoTableTag__new_0 = 0 : exit func
  TransformInfoTableTag__new_0 = this : exit func
  TransformInfoTableTag__new_0 = 0
end

