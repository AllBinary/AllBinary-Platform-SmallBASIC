REM jpackage org.allbinary.graphics.opengles.shader
REM jclass ShaderInitializer extends Object
REM jfield ShaderInitializer commonStrings
REM jglobal ShaderInitializer__sinit 0
REM jglobal ShaderInitializer__sv_instance 0
func ShaderInitializer__sget_instance()
  jv = ShaderInitializer__clinit()
  ShaderInitializer__sget_instance = ShaderInitializer__sv_instance : exit func
  ShaderInitializer__sget_instance = 0
end
func ShaderInitializer__sset_instance(v)
  jv = ShaderInitializer__clinit()
  ShaderInitializer__sv_instance = v
  ShaderInitializer__sset_instance = v : exit func
  ShaderInitializer__sset_instance = 0
end
func ShaderInitializer__clinit()
  if (ShaderInitializer__sinit <> 0) then ShaderInitializer__clinit = 0 : exit func
  ShaderInitializer__sinit = 1
  jv = Object__clinit()
  ShaderInitializer__sv_instance = ShaderInitializer__new_0()
  ShaderInitializer__clinit = 0 : exit func
  ShaderInitializer__clinit = 0
end
func ShaderInitializer__initFields(this)
  jv = ShaderInitializer__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then ShaderInitializer__initFields = 0 : exit func
  ShaderInitializer__initFields = 0 : exit func
  ShaderInitializer__initFields = 0
end
func ShaderInitializer__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ShaderInitializer__init_0 = 0 : exit func
  ShaderInitializer__init_0 = ShaderInitializer__initFields(this) : exit func
  ShaderInitializer__init_0 = 0
end
func ShaderInitializer__new_0()
  local this
  jv = ShaderInitializer__clinit()
  this = jnew(jcid_ShaderInitializer, jsize_ShaderInitializer)
  jv = ShaderInitializer__init_0(this)
  if (jexc <> 0) then ShaderInitializer__new_0 = 0 : exit func
  ShaderInitializer__new_0 = this : exit func
  ShaderInitializer__new_0 = 0
end
func ShaderInitializer__s_getInstance_0()
  jv = ShaderInitializer__clinit()
  ShaderInitializer__s_getInstance_0 = ShaderInitializer__sget_instance() : exit func
  ShaderInitializer__s_getInstance_0 = 0 : exit func
  ShaderInitializer__s_getInstance_0 = 0
end
func ShaderInitializer__m_init_3__pOAA(this, p_gl, p_shader, p_attributeArray)
  local l_gl, l_shader, l_attributeArray
  l_gl = p_gl
  l_shader = p_shader
  l_attributeArray = p_attributeArray
  ShaderInitializer__m_init_3__pOAA = (-1) : exit func
  ShaderInitializer__m_init_3__pOAA = 0 : exit func
  ShaderInitializer__m_init_3__pOAA = 0
end

