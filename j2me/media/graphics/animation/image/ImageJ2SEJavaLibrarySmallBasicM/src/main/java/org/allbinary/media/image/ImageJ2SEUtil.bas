REM jpackage org.allbinary.media.image
REM jclass ImageJ2SEUtil extends Object
REM jfield ImageJ2SEUtil TRANSPARENT_COLOR
REM jglobal ImageJ2SEUtil__sinit 0
REM jglobal ImageJ2SEUtil__sv_instance 0
func ImageJ2SEUtil__sget_instance()
  jv = ImageJ2SEUtil__clinit()
  ImageJ2SEUtil__sget_instance = ImageJ2SEUtil__sv_instance : exit func
  ImageJ2SEUtil__sget_instance = 0
end
func ImageJ2SEUtil__sset_instance(v)
  jv = ImageJ2SEUtil__clinit()
  ImageJ2SEUtil__sv_instance = v
  ImageJ2SEUtil__sset_instance = v : exit func
  ImageJ2SEUtil__sset_instance = 0
end
func ImageJ2SEUtil__clinit()
  if (ImageJ2SEUtil__sinit <> 0) then ImageJ2SEUtil__clinit = 0 : exit func
  ImageJ2SEUtil__sinit = 1
  jv = Object__clinit()
  ImageJ2SEUtil__sv_instance = ImageJ2SEUtil__new_0()
  ImageJ2SEUtil__clinit = 0 : exit func
  ImageJ2SEUtil__clinit = 0
end
func ImageJ2SEUtil__initFields(this)
  jv = ImageJ2SEUtil__uset_TRANSPARENT_COLOR(this, Color__new_4(0, 0, 0, 0))
  if (jexc <> 0) then ImageJ2SEUtil__initFields = 0 : exit func
  ImageJ2SEUtil__initFields = 0 : exit func
  ImageJ2SEUtil__initFields = 0
end
func ImageJ2SEUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageJ2SEUtil__init_0 = 0 : exit func
  ImageJ2SEUtil__init_0 = ImageJ2SEUtil__initFields(this) : exit func
  ImageJ2SEUtil__init_0 = 0
end
func ImageJ2SEUtil__new_0()
  local this
  jv = ImageJ2SEUtil__clinit()
  this = jnew(jcid_ImageJ2SEUtil, jsize_ImageJ2SEUtil)
  jv = ImageJ2SEUtil__init_0(this)
  if (jexc <> 0) then ImageJ2SEUtil__new_0 = 0 : exit func
  ImageJ2SEUtil__new_0 = this : exit func
  ImageJ2SEUtil__new_0 = 0
end
func ImageJ2SEUtil__s_getInstance_0()
  jv = ImageJ2SEUtil__clinit()
  ImageJ2SEUtil__s_getInstance_0 = ImageJ2SEUtil__sget_instance() : exit func
  ImageJ2SEUtil__s_getInstance_0 = 0 : exit func
  ImageJ2SEUtil__s_getInstance_0 = 0
end

