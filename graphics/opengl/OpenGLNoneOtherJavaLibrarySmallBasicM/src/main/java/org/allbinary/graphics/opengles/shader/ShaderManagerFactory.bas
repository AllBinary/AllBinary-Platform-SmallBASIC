REM jpackage org.allbinary.graphics.opengles.shader
REM jclass ShaderManagerFactory extends Object
REM jglobal ShaderManagerFactory__sinit 0
REM jglobal ShaderManagerFactory__sv_instance 0
func ShaderManagerFactory__sget_instance()
  jv = ShaderManagerFactory__clinit()
  ShaderManagerFactory__sget_instance = ShaderManagerFactory__sv_instance : exit func
  ShaderManagerFactory__sget_instance = 0
end
func ShaderManagerFactory__sset_instance(v)
  jv = ShaderManagerFactory__clinit()
  ShaderManagerFactory__sv_instance = v
  ShaderManagerFactory__sset_instance = v : exit func
  ShaderManagerFactory__sset_instance = 0
end
func ShaderManagerFactory__clinit()
  if (ShaderManagerFactory__sinit <> 0) then ShaderManagerFactory__clinit = 0 : exit func
  ShaderManagerFactory__sinit = 1
  jv = Object__clinit()
  ShaderManagerFactory__sv_instance = ShaderManagerFactory__new_0()
  ShaderManagerFactory__clinit = 0 : exit func
  ShaderManagerFactory__clinit = 0
end
func ShaderManagerFactory__initFields(this)
  ShaderManagerFactory__initFields = 0 : exit func
  ShaderManagerFactory__initFields = 0
end
func ShaderManagerFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ShaderManagerFactory__init_0 = 0 : exit func
  ShaderManagerFactory__init_0 = ShaderManagerFactory__initFields(this) : exit func
  ShaderManagerFactory__init_0 = 0
end
func ShaderManagerFactory__new_0()
  local this
  jv = ShaderManagerFactory__clinit()
  this = jnew(jcid_ShaderManagerFactory, jsize_ShaderManagerFactory)
  jv = ShaderManagerFactory__init_0(this)
  if (jexc <> 0) then ShaderManagerFactory__new_0 = 0 : exit func
  ShaderManagerFactory__new_0 = this : exit func
  ShaderManagerFactory__new_0 = 0
end
func ShaderManagerFactory__s_getInstance_0()
  jv = ShaderManagerFactory__clinit()
  ShaderManagerFactory__s_getInstance_0 = ShaderManagerFactory__sget_instance() : exit func
  ShaderManagerFactory__s_getInstance_0 = 0 : exit func
  ShaderManagerFactory__s_getInstance_0 = 0
end
func ShaderManagerFactory__m_create_0(this)
  ShaderManagerFactory__m_create_0 = ShaderManager__s_getInstance_0() : exit func
  ShaderManagerFactory__m_create_0 = 0 : exit func
  ShaderManagerFactory__m_create_0 = 0
end

