REM jpackage javax.microedition.lcdui
REM jclass NullImage extends Object
REM jglobal NullImage__sinit 0
REM jglobal NullImage__sv_NULL_IMAGE_ARRAY 0
func NullImage__sget_NULL_IMAGE_ARRAY()
  jv = NullImage__clinit()
  NullImage__sget_NULL_IMAGE_ARRAY = NullImage__sv_NULL_IMAGE_ARRAY : exit func
  NullImage__sget_NULL_IMAGE_ARRAY = 0
end
func NullImage__sset_NULL_IMAGE_ARRAY(v)
  jv = NullImage__clinit()
  NullImage__sv_NULL_IMAGE_ARRAY = v
  NullImage__sset_NULL_IMAGE_ARRAY = v : exit func
  NullImage__sset_NULL_IMAGE_ARRAY = 0
end
REM jglobal NullImage__sv_NULL_IMAGE 0
func NullImage__sget_NULL_IMAGE()
  jv = NullImage__clinit()
  NullImage__sget_NULL_IMAGE = NullImage__sv_NULL_IMAGE : exit func
  NullImage__sget_NULL_IMAGE = 0
end
func NullImage__sset_NULL_IMAGE(v)
  jv = NullImage__clinit()
  NullImage__sv_NULL_IMAGE = v
  NullImage__sset_NULL_IMAGE = v : exit func
  NullImage__sset_NULL_IMAGE = 0
end
func NullImage__clinit()
  if (NullImage__sinit <> 0) then NullImage__clinit = 0 : exit func
  NullImage__sinit = 1
  jv = Object__clinit()
  NullImage__sv_NULL_IMAGE_ARRAY = jr_newArray(0)
  NullImage__sv_NULL_IMAGE = Image__new_0()
  NullImage__clinit = 0 : exit func
  NullImage__clinit = 0
end
func NullImage__initFields(this)
  NullImage__initFields = 0 : exit func
  NullImage__initFields = 0
end
func NullImage__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NullImage__init_0 = 0 : exit func
  NullImage__init_0 = NullImage__initFields(this) : exit func
  NullImage__init_0 = 0
end
func NullImage__new_0()
  local this
  jv = NullImage__clinit()
  this = jnew(jcid_NullImage, jsize_NullImage)
  jv = NullImage__init_0(this)
  if (jexc <> 0) then NullImage__new_0 = 0 : exit func
  NullImage__new_0 = this : exit func
  NullImage__new_0 = 0
end

