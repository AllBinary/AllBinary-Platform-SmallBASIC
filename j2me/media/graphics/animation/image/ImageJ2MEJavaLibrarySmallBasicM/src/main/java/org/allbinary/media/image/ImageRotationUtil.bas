REM jpackage org.allbinary.media.image
REM jclass ImageRotationUtil extends Object
REM jfield ImageRotationUtil anchor
REM jglobal ImageRotationUtil__sinit 0
REM jglobal ImageRotationUtil__sv_instance 0
func ImageRotationUtil__sget_instance()
  jv = ImageRotationUtil__clinit()
  ImageRotationUtil__sget_instance = ImageRotationUtil__sv_instance : exit func
  ImageRotationUtil__sget_instance = 0
end
func ImageRotationUtil__sset_instance(v)
  jv = ImageRotationUtil__clinit()
  ImageRotationUtil__sv_instance = v
  ImageRotationUtil__sset_instance = v : exit func
  ImageRotationUtil__sset_instance = 0
end
func ImageRotationUtil__clinit()
  if (ImageRotationUtil__sinit <> 0) then ImageRotationUtil__clinit = 0 : exit func
  ImageRotationUtil__sinit = 1
  jv = Object__clinit()
  ImageRotationUtil__sv_instance = ImageRotationUtil__new_0()
  ImageRotationUtil__clinit = 0 : exit func
  ImageRotationUtil__clinit = 0
end
func ImageRotationUtil__initFields(this)
  jv = ImageRotationUtil__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc <> 0) then ImageRotationUtil__initFields = 0 : exit func
  ImageRotationUtil__initFields = 0 : exit func
  ImageRotationUtil__initFields = 0
end
func ImageRotationUtil__s_getInstance_0()
  jv = ImageRotationUtil__clinit()
  ImageRotationUtil__s_getInstance_0 = ImageRotationUtil__sget_instance() : exit func
  ImageRotationUtil__s_getInstance_0 = 0 : exit func
  ImageRotationUtil__s_getInstance_0 = 0
end
func ImageRotationUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageRotationUtil__init_0 = 0 : exit func
  jv = ImageRotationUtil__initFields(this)
  ImageRotationUtil__init_0 = 0 : exit func
  ImageRotationUtil__init_0 = 0
end
func ImageRotationUtil__new_0()
  local this
  jv = ImageRotationUtil__clinit()
  this = jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil)
  jv = ImageRotationUtil__init_0(this)
  if (jexc <> 0) then ImageRotationUtil__new_0 = 0 : exit func
  ImageRotationUtil__new_0 = this : exit func
  ImageRotationUtil__new_0 = 0
end
func ImageRotationUtil__m_createRotatedImage_2__pOI(this, p_originalImage, p_rotationInDegrees)
  local l_originalImage, l_rotationInDegrees
  l_originalImage = p_originalImage
  l_rotationInDegrees = p_rotationInDegrees
  ImageRotationUtil__m_createRotatedImage_2__pOI = l_originalImage : exit func
  ImageRotationUtil__m_createRotatedImage_2__pOI = 0 : exit func
  ImageRotationUtil__m_createRotatedImage_2__pOI = 0
end

