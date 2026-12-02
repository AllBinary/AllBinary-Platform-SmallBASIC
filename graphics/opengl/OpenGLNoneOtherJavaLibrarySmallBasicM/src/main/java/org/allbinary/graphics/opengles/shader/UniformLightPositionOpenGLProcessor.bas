REM jpackage org.allbinary.graphics.opengles.shader
REM jclass UniformLightPositionOpenGLProcessor extends OpenGLObject3dProcessor
REM jglobal UniformLightPositionOpenGLProcessor__sinit 0
func UniformLightPositionOpenGLProcessor__clinit()
  if (UniformLightPositionOpenGLProcessor__sinit <> 0) then UniformLightPositionOpenGLProcessor__clinit = 0 : exit func
  UniformLightPositionOpenGLProcessor__sinit = 1
  jv = OpenGLObject3dProcessor__clinit()
  UniformLightPositionOpenGLProcessor__clinit = 0 : exit func
  UniformLightPositionOpenGLProcessor__clinit = 0
end
func UniformLightPositionOpenGLProcessor__initFields(this)
  UniformLightPositionOpenGLProcessor__initFields = 0 : exit func
  UniformLightPositionOpenGLProcessor__initFields = 0
end
func UniformLightPositionOpenGLProcessor__init_2(this, p_shaderComposite, p_handleIndex)
  local l_shaderComposite, l_handleIndex
  l_shaderComposite = p_shaderComposite
  l_handleIndex = p_handleIndex
  jv = OpenGLObject3dProcessor__init_0(this)
  if (jexc <> 0) then UniformLightPositionOpenGLProcessor__init_2 = 0 : exit func
  jv = UniformLightPositionOpenGLProcessor__initFields(this)
  UniformLightPositionOpenGLProcessor__init_2 = 0 : exit func
  UniformLightPositionOpenGLProcessor__init_2 = 0
end
func UniformLightPositionOpenGLProcessor__new_2(p_shaderComposite, p_handleIndex)
  local this
  jv = UniformLightPositionOpenGLProcessor__clinit()
  this = jnew(jcid_UniformLightPositionOpenGLProcessor, jsize_UniformLightPositionOpenGLProcessor)
  jv = UniformLightPositionOpenGLProcessor__init_2(this, p_shaderComposite, p_handleIndex)
  if (jexc <> 0) then UniformLightPositionOpenGLProcessor__new_2 = 0 : exit func
  UniformLightPositionOpenGLProcessor__new_2 = this : exit func
  UniformLightPositionOpenGLProcessor__new_2 = 0
end
func UniformLightPositionOpenGLProcessor__m_process_2__pOO(this, p_gl, p_unused)
  local l_gl, l_unused
  l_gl = p_gl
  l_unused = p_unused
  UniformLightPositionOpenGLProcessor__m_process_2__pOO = 0 : exit func
  UniformLightPositionOpenGLProcessor__m_process_2__pOO = 0
end

