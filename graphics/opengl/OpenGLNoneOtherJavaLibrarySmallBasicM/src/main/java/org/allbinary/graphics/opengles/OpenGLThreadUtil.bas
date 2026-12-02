REM jpackage org.allbinary.graphics.opengles
REM jclass OpenGLThreadUtil extends Object
REM jglobal OpenGLThreadUtil__sinit 0
REM jglobal OpenGLThreadUtil__sv_instance 0
func OpenGLThreadUtil__sget_instance()
  jv = OpenGLThreadUtil__clinit()
  OpenGLThreadUtil__sget_instance = OpenGLThreadUtil__sv_instance : exit func
  OpenGLThreadUtil__sget_instance = 0
end
func OpenGLThreadUtil__sset_instance(v)
  jv = OpenGLThreadUtil__clinit()
  OpenGLThreadUtil__sv_instance = v
  OpenGLThreadUtil__sset_instance = v : exit func
  OpenGLThreadUtil__sset_instance = 0
end
func OpenGLThreadUtil__clinit()
  if (OpenGLThreadUtil__sinit <> 0) then OpenGLThreadUtil__clinit = 0 : exit func
  OpenGLThreadUtil__sinit = 1
  jv = Object__clinit()
  OpenGLThreadUtil__sv_instance = OpenGLThreadUtil__new_0()
  OpenGLThreadUtil__clinit = 0 : exit func
  OpenGLThreadUtil__clinit = 0
end
func OpenGLThreadUtil__initFields(this)
  OpenGLThreadUtil__initFields = 0 : exit func
  OpenGLThreadUtil__initFields = 0
end
func OpenGLThreadUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OpenGLThreadUtil__init_0 = 0 : exit func
  OpenGLThreadUtil__init_0 = OpenGLThreadUtil__initFields(this) : exit func
  OpenGLThreadUtil__init_0 = 0
end
func OpenGLThreadUtil__new_0()
  local this
  jv = OpenGLThreadUtil__clinit()
  this = jnew(jcid_OpenGLThreadUtil, jsize_OpenGLThreadUtil)
  jv = OpenGLThreadUtil__init_0(this)
  if (jexc <> 0) then OpenGLThreadUtil__new_0 = 0 : exit func
  OpenGLThreadUtil__new_0 = this : exit func
  OpenGLThreadUtil__new_0 = 0
end
func OpenGLThreadUtil__s_getInstance_0()
  jv = OpenGLThreadUtil__clinit()
  OpenGLThreadUtil__s_getInstance_0 = OpenGLThreadUtil__sget_instance() : exit func
  OpenGLThreadUtil__s_getInstance_0 = 0 : exit func
  OpenGLThreadUtil__s_getInstance_0 = 0
end
func OpenGLThreadUtil__m_set_1__pO(this, p_glSurfaceView)
  local l_glSurfaceView
  l_glSurfaceView = p_glSurfaceView
  OpenGLThreadUtil__m_set_1__pO = 0 : exit func
  OpenGLThreadUtil__m_set_1__pO = 0
end
func OpenGLThreadUtil__m_onPause_0(this)
  OpenGLThreadUtil__m_onPause_0 = 0 : exit func
  OpenGLThreadUtil__m_onPause_0 = 0
end
func OpenGLThreadUtil__m_onResume_0(this)
  OpenGLThreadUtil__m_onResume_0 = 0 : exit func
  OpenGLThreadUtil__m_onResume_0 = 0
end

