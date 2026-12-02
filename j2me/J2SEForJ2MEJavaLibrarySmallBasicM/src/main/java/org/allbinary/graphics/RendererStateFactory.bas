REM jpackage org.allbinary.graphics
REM jclass RendererStateFactory extends Object
REM jfield RendererStateFactory loaded surfaceChanged
REM jglobal RendererStateFactory__sinit 0
REM jglobal RendererStateFactory__sv_instance 0
func RendererStateFactory__sget_instance()
  jv = RendererStateFactory__clinit()
  RendererStateFactory__sget_instance = RendererStateFactory__sv_instance : exit func
  RendererStateFactory__sget_instance = 0
end
func RendererStateFactory__sset_instance(v)
  jv = RendererStateFactory__clinit()
  RendererStateFactory__sv_instance = v
  RendererStateFactory__sset_instance = v : exit func
  RendererStateFactory__sset_instance = 0
end
func RendererStateFactory__clinit()
  if (RendererStateFactory__sinit <> 0) then RendererStateFactory__clinit = 0 : exit func
  RendererStateFactory__sinit = 1
  jv = Object__clinit()
  RendererStateFactory__sv_instance = RendererStateFactory__new_0()
  RendererStateFactory__clinit = 0 : exit func
  RendererStateFactory__clinit = 0
end
func RendererStateFactory__initFields(this)
  jv = RendererStateFactory__uset_loaded(this, 0)
  if (jexc <> 0) then RendererStateFactory__initFields = 0 : exit func
  jv = RendererStateFactory__uset_surfaceChanged(this, 0)
  if (jexc <> 0) then RendererStateFactory__initFields = 0 : exit func
  RendererStateFactory__initFields = 0 : exit func
  RendererStateFactory__initFields = 0
end
func RendererStateFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RendererStateFactory__init_0 = 0 : exit func
  RendererStateFactory__init_0 = RendererStateFactory__initFields(this) : exit func
  RendererStateFactory__init_0 = 0
end
func RendererStateFactory__new_0()
  local this
  jv = RendererStateFactory__clinit()
  this = jnew(jcid_RendererStateFactory, jsize_RendererStateFactory)
  jv = RendererStateFactory__init_0(this)
  if (jexc <> 0) then RendererStateFactory__new_0 = 0 : exit func
  RendererStateFactory__new_0 = this : exit func
  RendererStateFactory__new_0 = 0
end
func RendererStateFactory__s_getInstance_0()
  jv = RendererStateFactory__clinit()
  RendererStateFactory__s_getInstance_0 = RendererStateFactory__sget_instance() : exit func
  RendererStateFactory__s_getInstance_0 = 0 : exit func
  RendererStateFactory__s_getInstance_0 = 0
end
func RendererStateFactory__m_setLoaded_1__pZ(this, p_loaded)
  local l_loaded
  l_loaded = p_loaded
  jv = RendererStateFactory__uset_loaded(this, l_loaded)
  RendererStateFactory__m_setLoaded_1__pZ = 0 : exit func
  RendererStateFactory__m_setLoaded_1__pZ = 0
end
func RendererStateFactory__m_isLoaded_0(this)
  RendererStateFactory__m_isLoaded_0 = RendererStateFactory__uget_loaded(this) : exit func
  RendererStateFactory__m_isLoaded_0 = 0 : exit func
  RendererStateFactory__m_isLoaded_0 = 0
end
func RendererStateFactory__m_setSurfaceChanged_1__pZ(this, p_initialized)
  local l_initialized
  l_initialized = p_initialized
  jv = RendererStateFactory__uset_surfaceChanged(this, l_initialized)
  RendererStateFactory__m_setSurfaceChanged_1__pZ = 0 : exit func
  RendererStateFactory__m_setSurfaceChanged_1__pZ = 0
end
func RendererStateFactory__m_isSurfaceChanged_0(this)
  RendererStateFactory__m_isSurfaceChanged_0 = RendererStateFactory__uget_surfaceChanged(this) : exit func
  RendererStateFactory__m_isSurfaceChanged_0 = 0 : exit func
  RendererStateFactory__m_isSurfaceChanged_0 = 0
end

