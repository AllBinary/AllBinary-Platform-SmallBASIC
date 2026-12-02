REM jpackage org.allbinary.graphics.opengles.shader
REM jclass UniformLightColorOpenGLProcessor extends OpenGLObject3dProcessor
REM jglobal UniformLightColorOpenGLProcessor__sinit 0
func UniformLightColorOpenGLProcessor__clinit()
  if (UniformLightColorOpenGLProcessor__sinit <> 0) then UniformLightColorOpenGLProcessor__clinit = 0 : exit func
  UniformLightColorOpenGLProcessor__sinit = 1
  jv = OpenGLObject3dProcessor__clinit()
  UniformLightColorOpenGLProcessor__clinit = 0 : exit func
  UniformLightColorOpenGLProcessor__clinit = 0
end
func UniformLightColorOpenGLProcessor__initFields(this)
  UniformLightColorOpenGLProcessor__initFields = 0 : exit func
  UniformLightColorOpenGLProcessor__initFields = 0
end
func UniformLightColorOpenGLProcessor__init_2(this, p_shaderComposite, p_handleIndex)
  local l_shaderComposite, l_handleIndex
  l_shaderComposite = p_shaderComposite
  l_handleIndex = p_handleIndex
  jv = OpenGLObject3dProcessor__init_0(this)
  if (jexc <> 0) then UniformLightColorOpenGLProcessor__init_2 = 0 : exit func
  jv = UniformLightColorOpenGLProcessor__initFields(this)
  UniformLightColorOpenGLProcessor__init_2 = 0 : exit func
  UniformLightColorOpenGLProcessor__init_2 = 0
end
func UniformLightColorOpenGLProcessor__new_2(p_shaderComposite, p_handleIndex)
  local this
  jv = UniformLightColorOpenGLProcessor__clinit()
  this = jnew(jcid_UniformLightColorOpenGLProcessor, jsize_UniformLightColorOpenGLProcessor)
  jv = UniformLightColorOpenGLProcessor__init_2(this, p_shaderComposite, p_handleIndex)
  if (jexc <> 0) then UniformLightColorOpenGLProcessor__new_2 = 0 : exit func
  UniformLightColorOpenGLProcessor__new_2 = this : exit func
  UniformLightColorOpenGLProcessor__new_2 = 0
end
func UniformLightColorOpenGLProcessor__m_process_2__pOO(this, p_gl, p_unused)
  local l_gl, l_unused
  l_gl = p_gl
  l_unused = p_unused
  UniformLightColorOpenGLProcessor__m_process_2__pOO = 0 : exit func
  UniformLightColorOpenGLProcessor__m_process_2__pOO = 0
end

