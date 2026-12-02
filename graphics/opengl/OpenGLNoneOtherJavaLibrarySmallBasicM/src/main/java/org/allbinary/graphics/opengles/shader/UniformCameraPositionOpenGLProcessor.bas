REM jpackage org.allbinary.graphics.opengles.shader
REM jclass UniformCameraPositionOpenGLProcessor extends OpenGLObject3dProcessor
REM jglobal UniformCameraPositionOpenGLProcessor__sinit 0
func UniformCameraPositionOpenGLProcessor__clinit()
  if (UniformCameraPositionOpenGLProcessor__sinit <> 0) then UniformCameraPositionOpenGLProcessor__clinit = 0 : exit func
  UniformCameraPositionOpenGLProcessor__sinit = 1
  jv = OpenGLObject3dProcessor__clinit()
  UniformCameraPositionOpenGLProcessor__clinit = 0 : exit func
  UniformCameraPositionOpenGLProcessor__clinit = 0
end
func UniformCameraPositionOpenGLProcessor__initFields(this)
  UniformCameraPositionOpenGLProcessor__initFields = 0 : exit func
  UniformCameraPositionOpenGLProcessor__initFields = 0
end
func UniformCameraPositionOpenGLProcessor__init_2(this, p_shaderComposite, p_handleIndex)
  local l_shaderComposite, l_handleIndex
  l_shaderComposite = p_shaderComposite
  l_handleIndex = p_handleIndex
  jv = OpenGLObject3dProcessor__init_0(this)
  if (jexc <> 0) then UniformCameraPositionOpenGLProcessor__init_2 = 0 : exit func
  jv = UniformCameraPositionOpenGLProcessor__initFields(this)
  UniformCameraPositionOpenGLProcessor__init_2 = 0 : exit func
  UniformCameraPositionOpenGLProcessor__init_2 = 0
end
func UniformCameraPositionOpenGLProcessor__new_2(p_shaderComposite, p_handleIndex)
  local this
  jv = UniformCameraPositionOpenGLProcessor__clinit()
  this = jnew(jcid_UniformCameraPositionOpenGLProcessor, jsize_UniformCameraPositionOpenGLProcessor)
  jv = UniformCameraPositionOpenGLProcessor__init_2(this, p_shaderComposite, p_handleIndex)
  if (jexc <> 0) then UniformCameraPositionOpenGLProcessor__new_2 = 0 : exit func
  UniformCameraPositionOpenGLProcessor__new_2 = this : exit func
  UniformCameraPositionOpenGLProcessor__new_2 = 0
end
func UniformCameraPositionOpenGLProcessor__m_process_2__pOO(this, p_gl, p_anyType)
  local l_gl, l_anyType
  l_gl = p_gl
  l_anyType = p_anyType
  UniformCameraPositionOpenGLProcessor__m_process_2__pOO = 0 : exit func
  UniformCameraPositionOpenGLProcessor__m_process_2__pOO = 0
end

