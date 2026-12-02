REM jpackage org.allbinary.graphics.opengles.shader
REM jclass ShaderStrings extends Object
REM jfield ShaderStrings NO_PROGRAM_HANDLE UNIFORM_BLOCK_HANDLE UNIFORM_HANDLE UNIFORM_ATTRIBUTE_HANDLE
REM jglobal ShaderStrings__sinit 0
REM jglobal ShaderStrings__sv_instance 0
func ShaderStrings__sget_instance()
  jv = ShaderStrings__clinit()
  ShaderStrings__sget_instance = ShaderStrings__sv_instance : exit func
  ShaderStrings__sget_instance = 0
end
func ShaderStrings__sset_instance(v)
  jv = ShaderStrings__clinit()
  ShaderStrings__sv_instance = v
  ShaderStrings__sset_instance = v : exit func
  ShaderStrings__sset_instance = 0
end
func ShaderStrings__clinit()
  if (ShaderStrings__sinit <> 0) then ShaderStrings__clinit = 0 : exit func
  ShaderStrings__sinit = 1
  jv = Object__clinit()
  ShaderStrings__sv_instance = ShaderStrings__new_0()
  ShaderStrings__clinit = 0 : exit func
  ShaderStrings__clinit = 0
end
func ShaderStrings__initFields(this)
  jv = ShaderStrings__uset_NO_PROGRAM_HANDLE(this, jr_str(jls_bc69ae9c4d32911b))
  if (jexc <> 0) then ShaderStrings__initFields = 0 : exit func
  jv = ShaderStrings__uset_UNIFORM_BLOCK_HANDLE(this, jr_str(jls_d1efeedceca30f80))
  if (jexc <> 0) then ShaderStrings__initFields = 0 : exit func
  jv = ShaderStrings__uset_UNIFORM_HANDLE(this, jr_str(jls_22652eba7d12510d))
  if (jexc <> 0) then ShaderStrings__initFields = 0 : exit func
  jv = ShaderStrings__uset_UNIFORM_ATTRIBUTE_HANDLE(this, jr_str(jls_50c2ffe87eb9b78d))
  if (jexc <> 0) then ShaderStrings__initFields = 0 : exit func
  ShaderStrings__initFields = 0 : exit func
  ShaderStrings__initFields = 0
end
func ShaderStrings__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ShaderStrings__init_0 = 0 : exit func
  ShaderStrings__init_0 = ShaderStrings__initFields(this) : exit func
  ShaderStrings__init_0 = 0
end
func ShaderStrings__new_0()
  local this
  jv = ShaderStrings__clinit()
  this = jnew(jcid_ShaderStrings, jsize_ShaderStrings)
  jv = ShaderStrings__init_0(this)
  if (jexc <> 0) then ShaderStrings__new_0 = 0 : exit func
  ShaderStrings__new_0 = this : exit func
  ShaderStrings__new_0 = 0
end
func ShaderStrings__s_getInstance_0()
  jv = ShaderStrings__clinit()
  ShaderStrings__s_getInstance_0 = ShaderStrings__sget_instance() : exit func
  ShaderStrings__s_getInstance_0 = 0 : exit func
  ShaderStrings__s_getInstance_0 = 0
end
REM jstr jls_22652eba7d12510d "Uniform Handle: "
REM jstr jls_50c2ffe87eb9b78d "Uniform Attribute Handle: "
REM jstr jls_bc69ae9c4d32911b "No program handle"
REM jstr jls_d1efeedceca30f80 "Uniform Block Handle: "

