REM jpackage org.allbinary.logic.visual.transform.data
REM jclass TransformDocumentFactory extends Object
REM jglobal TransformDocumentFactory__sinit 0
func TransformDocumentFactory__clinit()
  if (TransformDocumentFactory__sinit <> 0) then TransformDocumentFactory__clinit = 0 : exit func
  TransformDocumentFactory__sinit = 1
  jv = Object__clinit()
  TransformDocumentFactory__clinit = 0 : exit func
  TransformDocumentFactory__clinit = 0
end
func TransformDocumentFactory__initFields(this)
  TransformDocumentFactory__initFields = 0 : exit func
  TransformDocumentFactory__initFields = 0
end
func TransformDocumentFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformDocumentFactory__init_0 = 0 : exit func
  jv = TransformDocumentFactory__initFields(this)
  TransformDocumentFactory__init_0 = 0 : exit func
  TransformDocumentFactory__init_0 = 0
end
func TransformDocumentFactory__new_0()
  local this
  jv = TransformDocumentFactory__clinit()
  this = jnew(jcid_TransformDocumentFactory, jsize_TransformDocumentFactory)
  jv = TransformDocumentFactory__init_0(this)
  if (jexc <> 0) then TransformDocumentFactory__new_0 = 0 : exit func
  TransformDocumentFactory__new_0 = this : exit func
  TransformDocumentFactory__new_0 = 0
end
func TransformDocumentFactory__s_getInstance_0()
  jv = TransformDocumentFactory__clinit()
  TransformDocumentFactory__s_getInstance_0 = TransformDocument__new_0() : exit func
  TransformDocumentFactory__s_getInstance_0 = 0 : exit func
  TransformDocumentFactory__s_getInstance_0 = 0
end

