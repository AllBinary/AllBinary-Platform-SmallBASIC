REM jpackage org.allbinary.device
REM jclass OpenGLESGraphicsCompositeFactory extends Object
REM jfield OpenGLESGraphicsCompositeFactory openGLESGraphicsFactory
REM jglobal OpenGLESGraphicsCompositeFactory__sinit 0
REM jglobal OpenGLESGraphicsCompositeFactory__sv_instance 0
func OpenGLESGraphicsCompositeFactory__sget_instance()
  jv = OpenGLESGraphicsCompositeFactory__clinit()
  OpenGLESGraphicsCompositeFactory__sget_instance = OpenGLESGraphicsCompositeFactory__sv_instance : exit func
  OpenGLESGraphicsCompositeFactory__sget_instance = 0
end
func OpenGLESGraphicsCompositeFactory__sset_instance(v)
  jv = OpenGLESGraphicsCompositeFactory__clinit()
  OpenGLESGraphicsCompositeFactory__sv_instance = v
  OpenGLESGraphicsCompositeFactory__sset_instance = v : exit func
  OpenGLESGraphicsCompositeFactory__sset_instance = 0
end
func OpenGLESGraphicsCompositeFactory__clinit()
  if (OpenGLESGraphicsCompositeFactory__sinit <> 0) then OpenGLESGraphicsCompositeFactory__clinit = 0 : exit func
  OpenGLESGraphicsCompositeFactory__sinit = 1
  jv = Object__clinit()
  OpenGLESGraphicsCompositeFactory__sv_instance = OpenGLESGraphicsCompositeFactory__new_0()
  OpenGLESGraphicsCompositeFactory__clinit = 0 : exit func
  OpenGLESGraphicsCompositeFactory__clinit = 0
end
func OpenGLESGraphicsCompositeFactory__initFields(this)
  jv = OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(this, OpenGLESGraphicsFactory__new_0())
  if (jexc <> 0) then OpenGLESGraphicsCompositeFactory__initFields = 0 : exit func
  OpenGLESGraphicsCompositeFactory__initFields = 0 : exit func
  OpenGLESGraphicsCompositeFactory__initFields = 0
end
func OpenGLESGraphicsCompositeFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OpenGLESGraphicsCompositeFactory__init_0 = 0 : exit func
  OpenGLESGraphicsCompositeFactory__init_0 = OpenGLESGraphicsCompositeFactory__initFields(this) : exit func
  OpenGLESGraphicsCompositeFactory__init_0 = 0
end
func OpenGLESGraphicsCompositeFactory__new_0()
  local this
  jv = OpenGLESGraphicsCompositeFactory__clinit()
  this = jnew(jcid_OpenGLESGraphicsCompositeFactory, jsize_OpenGLESGraphicsCompositeFactory)
  jv = OpenGLESGraphicsCompositeFactory__init_0(this)
  if (jexc <> 0) then OpenGLESGraphicsCompositeFactory__new_0 = 0 : exit func
  OpenGLESGraphicsCompositeFactory__new_0 = this : exit func
  OpenGLESGraphicsCompositeFactory__new_0 = 0
end
func OpenGLESGraphicsCompositeFactory__s_getInstance_0()
  jv = OpenGLESGraphicsCompositeFactory__clinit()
  OpenGLESGraphicsCompositeFactory__s_getInstance_0 = OpenGLESGraphicsCompositeFactory__sget_instance() : exit func
  OpenGLESGraphicsCompositeFactory__s_getInstance_0 = 0 : exit func
  OpenGLESGraphicsCompositeFactory__s_getInstance_0 = 0
end
func OpenGLESGraphicsCompositeFactory__m_set_1__pO(this, p_openGLESGraphicsFactory)
  local l_openGLESGraphicsFactory
  l_openGLESGraphicsFactory = p_openGLESGraphicsFactory
  jv = OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(this, l_openGLESGraphicsFactory)
  OpenGLESGraphicsCompositeFactory__m_set_1__pO = 0 : exit func
  OpenGLESGraphicsCompositeFactory__m_set_1__pO = 0
end
func OpenGLESGraphicsCompositeFactory__m_get_0(this)
  OpenGLESGraphicsCompositeFactory__m_get_0 = OpenGLESGraphicsCompositeFactory__uget_openGLESGraphicsFactory(this) : exit func
  OpenGLESGraphicsCompositeFactory__m_get_0 = 0 : exit func
  OpenGLESGraphicsCompositeFactory__m_get_0 = 0
end

