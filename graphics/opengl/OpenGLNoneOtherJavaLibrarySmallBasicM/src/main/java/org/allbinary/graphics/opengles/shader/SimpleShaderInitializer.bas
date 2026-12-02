REM jpackage org.allbinary.graphics.opengles.shader
REM jclass SimpleShaderInitializer extends ShaderInitializer
REM jglobal SimpleShaderInitializer__sinit 0
REM jglobal SimpleShaderInitializer__sv_instanceC 0
func SimpleShaderInitializer__sget_instanceC()
  jv = SimpleShaderInitializer__clinit()
  SimpleShaderInitializer__sget_instanceC = SimpleShaderInitializer__sv_instanceC : exit func
  SimpleShaderInitializer__sget_instanceC = 0
end
func SimpleShaderInitializer__sset_instanceC(v)
  jv = SimpleShaderInitializer__clinit()
  SimpleShaderInitializer__sv_instanceC = v
  SimpleShaderInitializer__sset_instanceC = v : exit func
  SimpleShaderInitializer__sset_instanceC = 0
end
func SimpleShaderInitializer__clinit()
  if (SimpleShaderInitializer__sinit <> 0) then SimpleShaderInitializer__clinit = 0 : exit func
  SimpleShaderInitializer__sinit = 1
  jv = ShaderInitializer__clinit()
  SimpleShaderInitializer__sv_instanceC = SimpleShaderInitializer__new_0()
  SimpleShaderInitializer__clinit = 0 : exit func
  SimpleShaderInitializer__clinit = 0
end
func SimpleShaderInitializer__initFields(this)
  SimpleShaderInitializer__initFields = 0 : exit func
  SimpleShaderInitializer__initFields = 0
end
func SimpleShaderInitializer__init_0(this)
  jv = ShaderInitializer__init_0(this)
  if (jexc <> 0) then SimpleShaderInitializer__init_0 = 0 : exit func
  SimpleShaderInitializer__init_0 = SimpleShaderInitializer__initFields(this) : exit func
  SimpleShaderInitializer__init_0 = 0
end
func SimpleShaderInitializer__new_0()
  local this
  jv = SimpleShaderInitializer__clinit()
  this = jnew(jcid_SimpleShaderInitializer, jsize_SimpleShaderInitializer)
  jv = SimpleShaderInitializer__init_0(this)
  if (jexc <> 0) then SimpleShaderInitializer__new_0 = 0 : exit func
  SimpleShaderInitializer__new_0 = this : exit func
  SimpleShaderInitializer__new_0 = 0
end
func SimpleShaderInitializer__s_getInstance_0()
  jv = SimpleShaderInitializer__clinit()
  SimpleShaderInitializer__s_getInstance_0 = SimpleShaderInitializer__sget_instanceC() : exit func
  SimpleShaderInitializer__s_getInstance_0 = 0 : exit func
  SimpleShaderInitializer__s_getInstance_0 = 0
end

