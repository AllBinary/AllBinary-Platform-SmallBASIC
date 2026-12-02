REM jpackage org.platform.opengl
REM jclass OpenGLGLUUtils extends Object
REM jglobal OpenGLGLUUtils__sinit 0
REM jglobal OpenGLGLUUtils__sv_instance 0
func OpenGLGLUUtils__sget_instance()
  jv = OpenGLGLUUtils__clinit()
  OpenGLGLUUtils__sget_instance = OpenGLGLUUtils__sv_instance : exit func
  OpenGLGLUUtils__sget_instance = 0
end
func OpenGLGLUUtils__sset_instance(v)
  jv = OpenGLGLUUtils__clinit()
  OpenGLGLUUtils__sv_instance = v
  OpenGLGLUUtils__sset_instance = v : exit func
  OpenGLGLUUtils__sset_instance = 0
end
func OpenGLGLUUtils__clinit()
  if (OpenGLGLUUtils__sinit <> 0) then OpenGLGLUUtils__clinit = 0 : exit func
  OpenGLGLUUtils__sinit = 1
  jv = Object__clinit()
  OpenGLGLUUtils__sv_instance = OpenGLGLUUtils__new_0()
  OpenGLGLUUtils__clinit = 0 : exit func
  OpenGLGLUUtils__clinit = 0
end
func OpenGLGLUUtils__initFields(this)
  OpenGLGLUUtils__initFields = 0 : exit func
  OpenGLGLUUtils__initFields = 0
end
func OpenGLGLUUtils__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OpenGLGLUUtils__init_0 = 0 : exit func
  OpenGLGLUUtils__init_0 = OpenGLGLUUtils__initFields(this) : exit func
  OpenGLGLUUtils__init_0 = 0
end
func OpenGLGLUUtils__new_0()
  local this
  jv = OpenGLGLUUtils__clinit()
  this = jnew(jcid_OpenGLGLUUtils, jsize_OpenGLGLUUtils)
  jv = OpenGLGLUUtils__init_0(this)
  if (jexc <> 0) then OpenGLGLUUtils__new_0 = 0 : exit func
  OpenGLGLUUtils__new_0 = this : exit func
  OpenGLGLUUtils__new_0 = 0
end
func OpenGLGLUUtils__s_getInstance_0()
  jv = OpenGLGLUUtils__clinit()
  OpenGLGLUUtils__s_getInstance_0 = OpenGLGLUUtils__sget_instance() : exit func
  OpenGLGLUUtils__s_getInstance_0 = 0 : exit func
  OpenGLGLUUtils__s_getInstance_0 = 0
end
func OpenGLGLUUtils__m_makeByteBuffer_2__pOZ(this, p_bmp, p_flip)
  local l_bmp, l_flip
  l_bmp = p_bmp
  l_flip = p_flip
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then OpenGLGLUUtils__m_makeByteBuffer_2__pOZ = 0 : exit func
  OpenGLGLUUtils__m_makeByteBuffer_2__pOZ = 0 : exit func
  OpenGLGLUUtils__m_makeByteBuffer_2__pOZ = 0
end
func OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ(this, p_gl, p_glVersion, p_target, p_level, p_generateMipMap, p_openGLESImage, p_border, p_flip)
  local l_gl, l_glVersion, l_target, l_level, l_generateMipMap, l_openGLESImage, l_border, l_flip
  l_gl = p_gl
  l_glVersion = p_glVersion
  l_target = p_target
  l_level = p_level
  l_generateMipMap = p_generateMipMap
  l_openGLESImage = p_openGLESImage
  l_border = p_border
  l_flip = p_flip
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ = 0 : exit func
  OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ = 0 : exit func
  OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ = 0
end
func OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ(this, p_gl, p_glVersion, p_target, p_level, p_generateMipMap, p_bitmap, p_border, p_flip)
  local l_gl, l_glVersion, l_target, l_level, l_generateMipMap, l_bitmap, l_border, l_flip
  l_gl = p_gl
  l_glVersion = p_glVersion
  l_target = p_target
  l_level = p_level
  l_generateMipMap = p_generateMipMap
  l_bitmap = p_bitmap
  l_border = p_border
  l_flip = p_flip
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ = 0 : exit func
  OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ = 0 : exit func
  OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ = 0
end

