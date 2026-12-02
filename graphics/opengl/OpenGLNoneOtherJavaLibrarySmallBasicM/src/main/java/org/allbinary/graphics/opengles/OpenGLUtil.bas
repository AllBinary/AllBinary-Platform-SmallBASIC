REM jpackage org.allbinary.graphics.opengles
REM jclass OpenGLUtil extends Object
REM jglobal OpenGLUtil__sinit 0
REM jglobal OpenGLUtil__sv_instance 0
func OpenGLUtil__sget_instance()
  jv = OpenGLUtil__clinit()
  OpenGLUtil__sget_instance = OpenGLUtil__sv_instance : exit func
  OpenGLUtil__sget_instance = 0
end
func OpenGLUtil__sset_instance(v)
  jv = OpenGLUtil__clinit()
  OpenGLUtil__sv_instance = v
  OpenGLUtil__sset_instance = v : exit func
  OpenGLUtil__sset_instance = 0
end
func OpenGLUtil__clinit()
  if (OpenGLUtil__sinit <> 0) then OpenGLUtil__clinit = 0 : exit func
  OpenGLUtil__sinit = 1
  jv = Object__clinit()
  OpenGLUtil__sv_instance = OpenGLUtil__new_0()
  OpenGLUtil__clinit = 0 : exit func
  OpenGLUtil__clinit = 0
end
func OpenGLUtil__initFields(this)
  OpenGLUtil__initFields = 0 : exit func
  OpenGLUtil__initFields = 0
end
func OpenGLUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OpenGLUtil__init_0 = 0 : exit func
  OpenGLUtil__init_0 = OpenGLUtil__initFields(this) : exit func
  OpenGLUtil__init_0 = 0
end
func OpenGLUtil__new_0()
  local this
  jv = OpenGLUtil__clinit()
  this = jnew(jcid_OpenGLUtil, jsize_OpenGLUtil)
  jv = OpenGLUtil__init_0(this)
  if (jexc <> 0) then OpenGLUtil__new_0 = 0 : exit func
  OpenGLUtil__new_0 = this : exit func
  OpenGLUtil__new_0 = 0
end
func OpenGLUtil__s_getInstance_0()
  jv = OpenGLUtil__clinit()
  OpenGLUtil__s_getInstance_0 = OpenGLUtil__sget_instance() : exit func
  OpenGLUtil__s_getInstance_0 = 0 : exit func
  OpenGLUtil__s_getInstance_0 = 0
end
func OpenGLUtil__m_addImage_1__pO(this, p_image)
  local l_image
  l_image = p_image
  OpenGLUtil__m_addImage_1__pO = l_image : exit func
  OpenGLUtil__m_addImage_1__pO = 0 : exit func
  OpenGLUtil__m_addImage_1__pO = 0
end
func OpenGLUtil__m_clear_0(this)
  OpenGLUtil__m_clear_0 = 0 : exit func
  OpenGLUtil__m_clear_0 = 0
end
func OpenGLUtil__m_addRunnable_1__pO(this, p_runnable)
  local l_runnable
  l_runnable = p_runnable
  OpenGLUtil__m_addRunnable_1__pO = 0 : exit func
  OpenGLUtil__m_addRunnable_1__pO = 0
end

