REM jpackage org.allbinary.graphics.opengles.shader
REM jclass LoadedShaderManager extends Object
REM jglobal LoadedShaderManager__sinit 0
REM jglobal LoadedShaderManager__sv_instance 0
func LoadedShaderManager__sget_instance()
  jv = LoadedShaderManager__clinit()
  LoadedShaderManager__sget_instance = LoadedShaderManager__sv_instance : exit func
  LoadedShaderManager__sget_instance = 0
end
func LoadedShaderManager__sset_instance(v)
  jv = LoadedShaderManager__clinit()
  LoadedShaderManager__sv_instance = v
  LoadedShaderManager__sset_instance = v : exit func
  LoadedShaderManager__sset_instance = 0
end
func LoadedShaderManager__clinit()
  if (LoadedShaderManager__sinit <> 0) then LoadedShaderManager__clinit = 0 : exit func
  LoadedShaderManager__sinit = 1
  jv = Object__clinit()
  LoadedShaderManager__sv_instance = ShaderManager__new_2((-1), (-1))
  LoadedShaderManager__clinit = 0 : exit func
  LoadedShaderManager__clinit = 0
end
func LoadedShaderManager__initFields(this)
  LoadedShaderManager__initFields = 0 : exit func
  LoadedShaderManager__initFields = 0
end
func LoadedShaderManager__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LoadedShaderManager__init_0 = 0 : exit func
  LoadedShaderManager__init_0 = LoadedShaderManager__initFields(this) : exit func
  LoadedShaderManager__init_0 = 0
end
func LoadedShaderManager__new_0()
  local this
  jv = LoadedShaderManager__clinit()
  this = jnew(jcid_LoadedShaderManager, jsize_LoadedShaderManager)
  jv = LoadedShaderManager__init_0(this)
  if (jexc <> 0) then LoadedShaderManager__new_0 = 0 : exit func
  LoadedShaderManager__new_0 = this : exit func
  LoadedShaderManager__new_0 = 0
end
func LoadedShaderManager__s_getInstance_0()
  jv = LoadedShaderManager__clinit()
  LoadedShaderManager__s_getInstance_0 = LoadedShaderManager__sget_instance() : exit func
  LoadedShaderManager__s_getInstance_0 = 0 : exit func
  LoadedShaderManager__s_getInstance_0 = 0
end

