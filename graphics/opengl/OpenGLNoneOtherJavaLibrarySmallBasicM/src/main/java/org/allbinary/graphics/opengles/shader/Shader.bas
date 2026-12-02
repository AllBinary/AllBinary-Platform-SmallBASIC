REM jpackage org.allbinary.graphics.opengles.shader
REM jclass Shader extends Object
REM jfield Shader shaderName shaderStringList shaderAsString shaderHandle
REM jglobal Shader__sinit 0
func Shader__clinit()
  if (Shader__sinit <> 0) then Shader__clinit = 0 : exit func
  Shader__sinit = 1
  jv = Object__clinit()
  Shader__clinit = 0 : exit func
  Shader__clinit = 0
end
func Shader__initFields(this)
  jv = Shader__uset_shaderName(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then Shader__initFields = 0 : exit func
  jv = Shader__uset_shaderStringList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
  if (jexc <> 0) then Shader__initFields = 0 : exit func
  jv = Shader__uset_shaderAsString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then Shader__initFields = 0 : exit func
  Shader__initFields = 0 : exit func
  Shader__initFields = 0
end
func Shader__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then Shader__init_0 = 0 : exit func
  Shader__init_0 = Shader__initFields(this) : exit func
  Shader__init_0 = 0
end
func Shader__new_0()
  local this
  jv = Shader__clinit()
  this = jnew(jcid_Shader, jsize_Shader)
  jv = Shader__init_0(this)
  if (jexc <> 0) then Shader__new_0 = 0 : exit func
  Shader__new_0 = this : exit func
  Shader__new_0 = 0
end

