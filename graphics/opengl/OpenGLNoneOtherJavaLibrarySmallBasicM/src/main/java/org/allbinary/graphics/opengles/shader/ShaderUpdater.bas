REM jpackage org.allbinary.graphics.opengles.shader
REM jclass ShaderUpdater extends Object
REM jfield ShaderUpdater commonStrings rendererStrings
REM jglobal ShaderUpdater__sinit 0
REM jglobal ShaderUpdater__sv_instance 0
func ShaderUpdater__sget_instance()
  jv = ShaderUpdater__clinit()
  ShaderUpdater__sget_instance = ShaderUpdater__sv_instance : exit func
  ShaderUpdater__sget_instance = 0
end
func ShaderUpdater__sset_instance(v)
  jv = ShaderUpdater__clinit()
  ShaderUpdater__sv_instance = v
  ShaderUpdater__sset_instance = v : exit func
  ShaderUpdater__sset_instance = 0
end
func ShaderUpdater__clinit()
  if (ShaderUpdater__sinit <> 0) then ShaderUpdater__clinit = 0 : exit func
  ShaderUpdater__sinit = 1
  jv = Object__clinit()
  ShaderUpdater__sv_instance = ShaderUpdater__new_0()
  ShaderUpdater__clinit = 0 : exit func
  ShaderUpdater__clinit = 0
end
func ShaderUpdater__initFields(this)
  jv = ShaderUpdater__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then ShaderUpdater__initFields = 0 : exit func
  jv = ShaderUpdater__uset_rendererStrings(this, RendererStrings__s_getInstance_0())
  if (jexc <> 0) then ShaderUpdater__initFields = 0 : exit func
  ShaderUpdater__initFields = 0 : exit func
  ShaderUpdater__initFields = 0
end
func ShaderUpdater__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ShaderUpdater__init_0 = 0 : exit func
  ShaderUpdater__init_0 = ShaderUpdater__initFields(this) : exit func
  ShaderUpdater__init_0 = 0
end
func ShaderUpdater__new_0()
  local this
  jv = ShaderUpdater__clinit()
  this = jnew(jcid_ShaderUpdater, jsize_ShaderUpdater)
  jv = ShaderUpdater__init_0(this)
  if (jexc <> 0) then ShaderUpdater__new_0 = 0 : exit func
  ShaderUpdater__new_0 = this : exit func
  ShaderUpdater__new_0 = 0
end
func ShaderUpdater__s_getInstance_0()
  jv = ShaderUpdater__clinit()
  ShaderUpdater__s_getInstance_0 = ShaderUpdater__sget_instance() : exit func
  ShaderUpdater__s_getInstance_0 = 0 : exit func
  ShaderUpdater__s_getInstance_0 = 0
end
func ShaderUpdater__m_onSurfaceCreated_2__pOO(this, p_gl, p_eglConfig)
  local l_gl, l_eglConfig
  l_gl = p_gl
  l_eglConfig = p_eglConfig
  ShaderUpdater__m_onSurfaceCreated_2__pOO = 0 : exit func
  ShaderUpdater__m_onSurfaceCreated_2__pOO = 0
end

