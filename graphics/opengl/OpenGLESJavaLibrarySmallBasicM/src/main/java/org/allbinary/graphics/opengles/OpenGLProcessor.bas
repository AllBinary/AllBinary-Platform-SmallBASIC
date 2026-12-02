REM jpackage org.allbinary.graphics.opengles
REM jclass OpenGLProcessor extends Object
REM jfield OpenGLProcessor logUtil commonStrings
REM jglobal OpenGLProcessor__sinit 0
func OpenGLProcessor__clinit()
  if (OpenGLProcessor__sinit <> 0) then OpenGLProcessor__clinit = 0 : exit func
  OpenGLProcessor__sinit = 1
  jv = Object__clinit()
  OpenGLProcessor__clinit = 0 : exit func
  OpenGLProcessor__clinit = 0
end
func OpenGLProcessor__initFields(this)
  jv = OpenGLProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then OpenGLProcessor__initFields = 0 : exit func
  jv = OpenGLProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then OpenGLProcessor__initFields = 0 : exit func
  OpenGLProcessor__initFields = 0 : exit func
  OpenGLProcessor__initFields = 0
end
func OpenGLProcessor__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OpenGLProcessor__init_0 = 0 : exit func
  OpenGLProcessor__init_0 = OpenGLProcessor__initFields(this) : exit func
  OpenGLProcessor__init_0 = 0
end
func OpenGLProcessor__new_0()
  local this
  jv = OpenGLProcessor__clinit()
  this = jnew(jcid_OpenGLProcessor, jsize_OpenGLProcessor)
  jv = OpenGLProcessor__init_0(this)
  if (jexc <> 0) then OpenGLProcessor__new_0 = 0 : exit func
  OpenGLProcessor__new_0 = this : exit func
  OpenGLProcessor__new_0 = 0
end
func OpenGLProcessor__m_process_1__pO(this, p_gl)
  local l_gl
  l_gl = p_gl
  OpenGLProcessor__m_process_1__pO = 0 : exit func
  OpenGLProcessor__m_process_1__pO = 0
end

