REM jpackage org.allbinary.graphics.opengles.shader
REM jclass UniformTextureOpenGLProcessor extends OpenGLObject3dProcessor
REM jglobal UniformTextureOpenGLProcessor__sinit 0
func UniformTextureOpenGLProcessor__clinit()
  if (UniformTextureOpenGLProcessor__sinit <> 0) then UniformTextureOpenGLProcessor__clinit = 0 : exit func
  UniformTextureOpenGLProcessor__sinit = 1
  jv = OpenGLObject3dProcessor__clinit()
  UniformTextureOpenGLProcessor__clinit = 0 : exit func
  UniformTextureOpenGLProcessor__clinit = 0
end
func UniformTextureOpenGLProcessor__initFields(this)
  UniformTextureOpenGLProcessor__initFields = 0 : exit func
  UniformTextureOpenGLProcessor__initFields = 0
end
func UniformTextureOpenGLProcessor__init_2(this, p_shaderComposite, p_handleIndex)
  local l_shaderComposite, l_handleIndex
  l_shaderComposite = p_shaderComposite
  l_handleIndex = p_handleIndex
  jv = OpenGLObject3dProcessor__init_0(this)
  if (jexc <> 0) then UniformTextureOpenGLProcessor__init_2 = 0 : exit func
  jv = UniformTextureOpenGLProcessor__initFields(this)
  UniformTextureOpenGLProcessor__init_2 = 0 : exit func
  UniformTextureOpenGLProcessor__init_2 = 0
end
func UniformTextureOpenGLProcessor__new_2(p_shaderComposite, p_handleIndex)
  local this
  jv = UniformTextureOpenGLProcessor__clinit()
  this = jnew(jcid_UniformTextureOpenGLProcessor, jsize_UniformTextureOpenGLProcessor)
  jv = UniformTextureOpenGLProcessor__init_2(this, p_shaderComposite, p_handleIndex)
  if (jexc <> 0) then UniformTextureOpenGLProcessor__new_2 = 0 : exit func
  UniformTextureOpenGLProcessor__new_2 = this : exit func
  UniformTextureOpenGLProcessor__new_2 = 0
end
func UniformTextureOpenGLProcessor__m_process_3__pOOI(this, p_gl, p_unused, p_index)
  local l_gl, l_unused, l_index
  l_gl = p_gl
  l_unused = p_unused
  l_index = p_index
  UniformTextureOpenGLProcessor__m_process_3__pOOI = 0 : exit func
  UniformTextureOpenGLProcessor__m_process_3__pOOI = 0
end

