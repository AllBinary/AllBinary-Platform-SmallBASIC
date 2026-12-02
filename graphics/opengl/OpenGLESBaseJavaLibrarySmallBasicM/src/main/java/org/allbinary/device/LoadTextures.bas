REM jpackage org.allbinary.device
REM jclass LoadTextures extends Object
REM jglobal LoadTextures__sinit 0
func LoadTextures__clinit()
  if (LoadTextures__sinit <> 0) then LoadTextures__clinit = 0 : exit func
  LoadTextures__sinit = 1
  jv = Object__clinit()
  LoadTextures__clinit = 0 : exit func
  LoadTextures__clinit = 0
end
func LoadTextures__initFields(this)
  LoadTextures__initFields = 0 : exit func
  LoadTextures__initFields = 0
end
func LoadTextures__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LoadTextures__init_0 = 0 : exit func
  LoadTextures__init_0 = LoadTextures__initFields(this) : exit func
  LoadTextures__init_0 = 0
end
func LoadTextures__new_0()
  local this
  jv = LoadTextures__clinit()
  this = jnew(jcid_LoadTextures, jsize_LoadTextures)
  jv = LoadTextures__init_0(this)
  if (jexc <> 0) then LoadTextures__new_0 = 0 : exit func
  LoadTextures__new_0 = this : exit func
  LoadTextures__new_0 = 0
end
func LoadTextures__m_load_1__pO(this, p_gl)
  local l_gl
  l_gl = p_gl
  LoadTextures__m_load_1__pO = 0 : exit func
  LoadTextures__m_load_1__pO = 0
end

