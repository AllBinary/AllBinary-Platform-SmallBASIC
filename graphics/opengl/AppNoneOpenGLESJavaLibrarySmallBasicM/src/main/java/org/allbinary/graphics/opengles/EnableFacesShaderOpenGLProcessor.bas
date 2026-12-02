REM jpackage org.allbinary.graphics.opengles
REM jclass EnableFacesShaderOpenGLProcessor extends ObjectThreedOpenGLProcessor
REM jglobal EnableFacesShaderOpenGLProcessor__sinit 0
REM jglobal EnableFacesShaderOpenGLProcessor__sv_instance 0
func EnableFacesShaderOpenGLProcessor__sget_instance()
  jv = EnableFacesShaderOpenGLProcessor__clinit()
  EnableFacesShaderOpenGLProcessor__sget_instance = EnableFacesShaderOpenGLProcessor__sv_instance : exit func
  EnableFacesShaderOpenGLProcessor__sget_instance = 0
end
func EnableFacesShaderOpenGLProcessor__sset_instance(v)
  jv = EnableFacesShaderOpenGLProcessor__clinit()
  EnableFacesShaderOpenGLProcessor__sv_instance = v
  EnableFacesShaderOpenGLProcessor__sset_instance = v : exit func
  EnableFacesShaderOpenGLProcessor__sset_instance = 0
end
func EnableFacesShaderOpenGLProcessor__clinit()
  if (EnableFacesShaderOpenGLProcessor__sinit <> 0) then EnableFacesShaderOpenGLProcessor__clinit = 0 : exit func
  EnableFacesShaderOpenGLProcessor__sinit = 1
  jv = ObjectThreedOpenGLProcessor__clinit()
  EnableFacesShaderOpenGLProcessor__sv_instance = EnableFacesShaderOpenGLProcessor__new_0()
  EnableFacesShaderOpenGLProcessor__clinit = 0 : exit func
  EnableFacesShaderOpenGLProcessor__clinit = 0
end
func EnableFacesShaderOpenGLProcessor__initFields(this)
  EnableFacesShaderOpenGLProcessor__initFields = 0 : exit func
  EnableFacesShaderOpenGLProcessor__initFields = 0
end
func EnableFacesShaderOpenGLProcessor__s_getInstance_0()
  jv = EnableFacesShaderOpenGLProcessor__clinit()
  EnableFacesShaderOpenGLProcessor__s_getInstance_0 = EnableFacesShaderOpenGLProcessor__sget_instance() : exit func
  EnableFacesShaderOpenGLProcessor__s_getInstance_0 = 0 : exit func
  EnableFacesShaderOpenGLProcessor__s_getInstance_0 = 0
end
func EnableFacesShaderOpenGLProcessor__init_0(this)
  jv = ObjectThreedOpenGLProcessor__init_0(this)
  if (jexc <> 0) then EnableFacesShaderOpenGLProcessor__init_0 = 0 : exit func
  jv = EnableFacesShaderOpenGLProcessor__initFields(this)
  EnableFacesShaderOpenGLProcessor__init_0 = 0 : exit func
  EnableFacesShaderOpenGLProcessor__init_0 = 0
end
func EnableFacesShaderOpenGLProcessor__new_0()
  local this
  jv = EnableFacesShaderOpenGLProcessor__clinit()
  this = jnew(jcid_EnableFacesShaderOpenGLProcessor, jsize_EnableFacesShaderOpenGLProcessor)
  jv = EnableFacesShaderOpenGLProcessor__init_0(this)
  if (jexc <> 0) then EnableFacesShaderOpenGLProcessor__new_0 = 0 : exit func
  EnableFacesShaderOpenGLProcessor__new_0 = this : exit func
  EnableFacesShaderOpenGLProcessor__new_0 = 0
end
func EnableFacesShaderOpenGLProcessor__m_process_2__pOO(this, p_gl, p_anyType)
  local l_gl, l_anyType
  l_gl = p_gl
  l_anyType = p_anyType
  EnableFacesShaderOpenGLProcessor__m_process_2__pOO = 0 : exit func
  EnableFacesShaderOpenGLProcessor__m_process_2__pOO = 0
end

