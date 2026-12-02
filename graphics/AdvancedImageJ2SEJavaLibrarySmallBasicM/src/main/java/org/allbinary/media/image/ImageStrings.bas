REM jpackage org.allbinary.media.image
REM jclass ImageStrings extends Object
REM jfield ImageStrings PNG PNG_EXTENSION
REM jglobal ImageStrings__sinit 0
REM jglobal ImageStrings__sv_instance 0
func ImageStrings__sget_instance()
  jv = ImageStrings__clinit()
  ImageStrings__sget_instance = ImageStrings__sv_instance : exit func
  ImageStrings__sget_instance = 0
end
func ImageStrings__sset_instance(v)
  jv = ImageStrings__clinit()
  ImageStrings__sv_instance = v
  ImageStrings__sset_instance = v : exit func
  ImageStrings__sset_instance = 0
end
func ImageStrings__clinit()
  if (ImageStrings__sinit <> 0) then ImageStrings__clinit = 0 : exit func
  ImageStrings__sinit = 1
  jv = Object__clinit()
  ImageStrings__sv_instance = ImageStrings__new_0()
  ImageStrings__clinit = 0 : exit func
  ImageStrings__clinit = 0
end
func ImageStrings__initFields(this)
  jv = ImageStrings__uset_PNG(this, jr_str(jls_55505ba281b015ec))
  if (jexc <> 0) then ImageStrings__initFields = 0 : exit func
  jv = ImageStrings__uset_PNG_EXTENSION(this, jr_str(jls_6446d860dbbfe540))
  if (jexc <> 0) then ImageStrings__initFields = 0 : exit func
  ImageStrings__initFields = 0 : exit func
  ImageStrings__initFields = 0
end
func ImageStrings__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageStrings__init_0 = 0 : exit func
  ImageStrings__init_0 = ImageStrings__initFields(this) : exit func
  ImageStrings__init_0 = 0
end
func ImageStrings__new_0()
  local this
  jv = ImageStrings__clinit()
  this = jnew(jcid_ImageStrings, jsize_ImageStrings)
  jv = ImageStrings__init_0(this)
  if (jexc <> 0) then ImageStrings__new_0 = 0 : exit func
  ImageStrings__new_0 = this : exit func
  ImageStrings__new_0 = 0
end
func ImageStrings__s_getInstance_0()
  jv = ImageStrings__clinit()
  ImageStrings__s_getInstance_0 = ImageStrings__sget_instance() : exit func
  ImageStrings__s_getInstance_0 = 0 : exit func
  ImageStrings__s_getInstance_0 = 0
end
REM jstr jls_55505ba281b015ec "PNG"
REM jstr jls_6446d860dbbfe540 ".png"

