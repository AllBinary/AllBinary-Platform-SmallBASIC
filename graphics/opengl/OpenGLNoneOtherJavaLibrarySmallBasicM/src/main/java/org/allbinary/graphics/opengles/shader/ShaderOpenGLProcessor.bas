REM jpackage org.allbinary.graphics.opengles.shader
REM jclass ShaderOpenGLProcessor extends OpenGLProcessor
REM jglobal ShaderOpenGLProcessor__sinit 0
func ShaderOpenGLProcessor__clinit()
  if (ShaderOpenGLProcessor__sinit <> 0) then ShaderOpenGLProcessor__clinit = 0 : exit func
  ShaderOpenGLProcessor__sinit = 1
  jv = OpenGLProcessor__clinit()
  ShaderOpenGLProcessor__clinit = 0 : exit func
  ShaderOpenGLProcessor__clinit = 0
end
func ShaderOpenGLProcessor__initFields(this)
  ShaderOpenGLProcessor__initFields = 0 : exit func
  ShaderOpenGLProcessor__initFields = 0
end
func ShaderOpenGLProcessor__init_0(this)
  jv = OpenGLProcessor__init_0(this)
  if (jexc <> 0) then ShaderOpenGLProcessor__init_0 = 0 : exit func
  jv = ShaderOpenGLProcessor__initFields(this)
  ShaderOpenGLProcessor__init_0 = 0 : exit func
  ShaderOpenGLProcessor__init_0 = 0
end
func ShaderOpenGLProcessor__new_0()
  local this
  jv = ShaderOpenGLProcessor__clinit()
  this = jnew(jcid_ShaderOpenGLProcessor, jsize_ShaderOpenGLProcessor)
  jv = ShaderOpenGLProcessor__init_0(this)
  if (jexc <> 0) then ShaderOpenGLProcessor__new_0 = 0 : exit func
  ShaderOpenGLProcessor__new_0 = this : exit func
  ShaderOpenGLProcessor__new_0 = 0
end
func ShaderOpenGLProcessor__m_process0_1__pO(this, p_gl)
  local l_gl
  l_gl = p_gl
  ShaderOpenGLProcessor__m_process0_1__pO = 0 : exit func
  ShaderOpenGLProcessor__m_process0_1__pO = 0
end
func ShaderOpenGLProcessor__m_process1_1__pO(this, p_gl)
  local l_gl
  l_gl = p_gl
  ShaderOpenGLProcessor__m_process1_1__pO = 0 : exit func
  ShaderOpenGLProcessor__m_process1_1__pO = 0
end
func ShaderOpenGLProcessor__m_process_1__pO(this, p_gl)
  local l_gl
  l_gl = p_gl
  ShaderOpenGLProcessor__m_process_1__pO = 0 : exit func
  ShaderOpenGLProcessor__m_process_1__pO = 0
end
func ShaderOpenGLProcessor__m_process2_1__pO(this, p_gl)
  local l_gl
  l_gl = p_gl
  ShaderOpenGLProcessor__m_process2_1__pO = 0 : exit func
  ShaderOpenGLProcessor__m_process2_1__pO = 0
end
func ShaderOpenGLProcessor__m_process3_1__pO(this, p_gl)
  local l_gl
  l_gl = p_gl
  ShaderOpenGLProcessor__m_process3_1__pO = 0 : exit func
  ShaderOpenGLProcessor__m_process3_1__pO = 0
end

