REM jpackage org.allbinary.media.image
REM jclass ImageCompleteUtil extends Object
REM jglobal ImageCompleteUtil__sinit 0
REM jglobal ImageCompleteUtil__sv_instance 0
func ImageCompleteUtil__sget_instance()
  jv = ImageCompleteUtil__clinit()
  ImageCompleteUtil__sget_instance = ImageCompleteUtil__sv_instance : exit func
  ImageCompleteUtil__sget_instance = 0
end
func ImageCompleteUtil__sset_instance(v)
  jv = ImageCompleteUtil__clinit()
  ImageCompleteUtil__sv_instance = v
  ImageCompleteUtil__sset_instance = v : exit func
  ImageCompleteUtil__sset_instance = 0
end
func ImageCompleteUtil__clinit()
  if (ImageCompleteUtil__sinit <> 0) then ImageCompleteUtil__clinit = 0 : exit func
  ImageCompleteUtil__sinit = 1
  jv = Object__clinit()
  ImageCompleteUtil__sv_instance = ImageCompleteUtil__new_0()
  ImageCompleteUtil__clinit = 0 : exit func
  ImageCompleteUtil__clinit = 0
end
func ImageCompleteUtil__initFields(this)
  ImageCompleteUtil__initFields = 0 : exit func
  ImageCompleteUtil__initFields = 0
end
func ImageCompleteUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageCompleteUtil__init_0 = 0 : exit func
  ImageCompleteUtil__init_0 = ImageCompleteUtil__initFields(this) : exit func
  ImageCompleteUtil__init_0 = 0
end
func ImageCompleteUtil__new_0()
  local this
  jv = ImageCompleteUtil__clinit()
  this = jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil)
  jv = ImageCompleteUtil__init_0(this)
  if (jexc <> 0) then ImageCompleteUtil__new_0 = 0 : exit func
  ImageCompleteUtil__new_0 = this : exit func
  ImageCompleteUtil__new_0 = 0
end
func ImageCompleteUtil__s_getInstance_0()
  jv = ImageCompleteUtil__clinit()
  ImageCompleteUtil__s_getInstance_0 = ImageCompleteUtil__sget_instance() : exit func
  ImageCompleteUtil__s_getInstance_0 = 0 : exit func
  ImageCompleteUtil__s_getInstance_0 = 0
end
func ImageCompleteUtil__m_waitForImage_2__pOS(this, p_image, p_name)
  local l_image, l_name
  l_image = p_image
  l_name = p_name
  ImageCompleteUtil__m_waitForImage_2__pOS = 0 : exit func
  ImageCompleteUtil__m_waitForImage_2__pOS = 0
end

