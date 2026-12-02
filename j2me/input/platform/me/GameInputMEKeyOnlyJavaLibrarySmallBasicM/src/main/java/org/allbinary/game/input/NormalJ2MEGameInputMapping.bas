REM jpackage org.allbinary.game.input
REM jclass NormalJ2MEGameInputMapping extends J2MEGameInputMapping
REM jglobal NormalJ2MEGameInputMapping__sinit 0
func NormalJ2MEGameInputMapping__clinit()
  if (NormalJ2MEGameInputMapping__sinit <> 0) then NormalJ2MEGameInputMapping__clinit = 0 : exit func
  NormalJ2MEGameInputMapping__sinit = 1
  jv = J2MEGameInputMapping__clinit()
  NormalJ2MEGameInputMapping__clinit = 0 : exit func
  NormalJ2MEGameInputMapping__clinit = 0
end
func NormalJ2MEGameInputMapping__initFields(this)
  NormalJ2MEGameInputMapping__initFields = 0 : exit func
  NormalJ2MEGameInputMapping__initFields = 0
end
func NormalJ2MEGameInputMapping__init_0(this)
  jv = J2MEGameInputMapping__init_0(this)
  if (jexc <> 0) then NormalJ2MEGameInputMapping__init_0 = 0 : exit func
  NormalJ2MEGameInputMapping__init_0 = NormalJ2MEGameInputMapping__initFields(this) : exit func
  NormalJ2MEGameInputMapping__init_0 = 0
end
func NormalJ2MEGameInputMapping__new_0()
  local this
  jv = NormalJ2MEGameInputMapping__clinit()
  this = jnew(jcid_NormalJ2MEGameInputMapping, jsize_NormalJ2MEGameInputMapping)
  jv = NormalJ2MEGameInputMapping__init_0(this)
  if (jexc <> 0) then NormalJ2MEGameInputMapping__new_0 = 0 : exit func
  NormalJ2MEGameInputMapping__new_0 = this : exit func
  NormalJ2MEGameInputMapping__new_0 = 0
end
func NormalJ2MEGameInputMapping__m_getDefault_0(this)
  NormalJ2MEGameInputMapping__m_getDefault_0 = jm_getInputMapping_0(NormalJ2MEDefaultGameInputMapping__new_0()) : exit func
  NormalJ2MEGameInputMapping__m_getDefault_0 = 0 : exit func
  NormalJ2MEGameInputMapping__m_getDefault_0 = 0
end

