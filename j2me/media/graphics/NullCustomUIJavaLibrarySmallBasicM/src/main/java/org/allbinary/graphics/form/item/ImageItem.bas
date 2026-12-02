REM jpackage org.allbinary.graphics.form.item
REM jclass ImageItem extends Object
REM jglobal ImageItem__sinit 0
func ImageItem__clinit()
  if (ImageItem__sinit <> 0) then ImageItem__clinit = 0 : exit func
  ImageItem__sinit = 1
  jv = Object__clinit()
  ImageItem__clinit = 0 : exit func
  ImageItem__clinit = 0
end
func ImageItem__initFields(this)
  ImageItem__initFields = 0 : exit func
  ImageItem__initFields = 0
end
func ImageItem__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageItem__init_0 = 0 : exit func
  ImageItem__init_0 = ImageItem__initFields(this) : exit func
  ImageItem__init_0 = 0
end
func ImageItem__new_0()
  local this
  jv = ImageItem__clinit()
  this = jnew(jcid_ImageItem, jsize_ImageItem)
  jv = ImageItem__init_0(this)
  if (jexc <> 0) then ImageItem__new_0 = 0 : exit func
  ImageItem__new_0 = this : exit func
  ImageItem__new_0 = 0
end

