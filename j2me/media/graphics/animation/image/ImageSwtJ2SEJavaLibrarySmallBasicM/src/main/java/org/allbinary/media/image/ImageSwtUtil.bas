REM jpackage org.allbinary.media.image
REM jclass ImageSwtUtil extends Object
REM jglobal ImageSwtUtil__sinit 0
REM jglobal ImageSwtUtil__sv_instance 0
func ImageSwtUtil__sget_instance()
  jv = ImageSwtUtil__clinit()
  ImageSwtUtil__sget_instance = ImageSwtUtil__sv_instance : exit func
  ImageSwtUtil__sget_instance = 0
end
func ImageSwtUtil__sset_instance(v)
  jv = ImageSwtUtil__clinit()
  ImageSwtUtil__sv_instance = v
  ImageSwtUtil__sset_instance = v : exit func
  ImageSwtUtil__sset_instance = 0
end
func ImageSwtUtil__clinit()
  if (ImageSwtUtil__sinit <> 0) then ImageSwtUtil__clinit = 0 : exit func
  ImageSwtUtil__sinit = 1
  jv = Object__clinit()
  ImageSwtUtil__sv_instance = ImageSwtUtil__new_0()
  ImageSwtUtil__clinit = 0 : exit func
  ImageSwtUtil__clinit = 0
end
func ImageSwtUtil__initFields(this)
  ImageSwtUtil__initFields = 0 : exit func
  ImageSwtUtil__initFields = 0
end
func ImageSwtUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageSwtUtil__init_0 = 0 : exit func
  ImageSwtUtil__init_0 = ImageSwtUtil__initFields(this) : exit func
  ImageSwtUtil__init_0 = 0
end
func ImageSwtUtil__new_0()
  local this
  jv = ImageSwtUtil__clinit()
  this = jnew(jcid_ImageSwtUtil, jsize_ImageSwtUtil)
  jv = ImageSwtUtil__init_0(this)
  if (jexc <> 0) then ImageSwtUtil__new_0 = 0 : exit func
  ImageSwtUtil__new_0 = this : exit func
  ImageSwtUtil__new_0 = 0
end
func ImageSwtUtil__s_getInstance_0()
  jv = ImageSwtUtil__clinit()
  ImageSwtUtil__s_getInstance_0 = ImageSwtUtil__sget_instance() : exit func
  ImageSwtUtil__s_getInstance_0 = 0 : exit func
  ImageSwtUtil__s_getInstance_0 = 0
end

