REM jpackage org.allbinary.graphics.opengles
REM jclass OpenGLVUtilBase extends Object
REM jglobal OpenGLVUtilBase__sinit 0
func OpenGLVUtilBase__clinit()
  if (OpenGLVUtilBase__sinit <> 0) then OpenGLVUtilBase__clinit = 0 : exit func
  OpenGLVUtilBase__sinit = 1
  jv = Object__clinit()
  OpenGLVUtilBase__clinit = 0 : exit func
  OpenGLVUtilBase__clinit = 0
end
func OpenGLVUtilBase__initFields(this)
  OpenGLVUtilBase__initFields = 0 : exit func
  OpenGLVUtilBase__initFields = 0
end
func OpenGLVUtilBase__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OpenGLVUtilBase__init_0 = 0 : exit func
  OpenGLVUtilBase__init_0 = OpenGLVUtilBase__initFields(this) : exit func
  OpenGLVUtilBase__init_0 = 0
end
func OpenGLVUtilBase__new_0()
  local this
  jv = OpenGLVUtilBase__clinit()
  this = jnew(jcid_OpenGLVUtilBase, jsize_OpenGLVUtilBase)
  jv = OpenGLVUtilBase__init_0(this)
  if (jexc <> 0) then OpenGLVUtilBase__new_0 = 0 : exit func
  OpenGLVUtilBase__new_0 = this : exit func
  OpenGLVUtilBase__new_0 = 0
end
func OpenGLVUtilBase__m_glTexEnvix_4__pOIII(this, p_gl, p_target, p_pname, p_param)
  local l_gl, l_target, l_pname, l_param
  l_gl = p_gl
  l_target = p_target
  l_pname = p_pname
  l_param = p_param
  OpenGLVUtilBase__m_glTexEnvix_4__pOIII = 0 : exit func
  OpenGLVUtilBase__m_glTexEnvix_4__pOIII = 0
end
func OpenGLVUtilBase__m_glTexParameterix_4__pOIII(this, p_gl, p_target, p_pname, p_param)
  local l_gl, l_target, l_pname, l_param
  l_gl = p_gl
  l_target = p_target
  l_pname = p_pname
  l_param = p_param
  OpenGLVUtilBase__m_glTexParameterix_4__pOIII = 0 : exit func
  OpenGLVUtilBase__m_glTexParameterix_4__pOIII = 0
end
func OpenGLVUtilBase__m_glGenerateMipmap_4__pOIIZ(this, p_gl, p_textureId, p_target, p_generateMipMap)
  local l_gl, l_textureId, l_target, l_generateMipMap
  l_gl = p_gl
  l_textureId = p_textureId
  l_target = p_target
  l_generateMipMap = p_generateMipMap
  OpenGLVUtilBase__m_glGenerateMipmap_4__pOIIZ = 0 : exit func
  OpenGLVUtilBase__m_glGenerateMipmap_4__pOIIZ = 0
end

