REM jpackage org.allbinary.game.input
REM jclass MotionJ2MEGameInputMapping extends J2MEGameInputMapping
REM jglobal MotionJ2MEGameInputMapping__sinit 0
func MotionJ2MEGameInputMapping__clinit()
  if (MotionJ2MEGameInputMapping__sinit <> 0) then MotionJ2MEGameInputMapping__clinit = 0 : exit func
  MotionJ2MEGameInputMapping__sinit = 1
  jv = J2MEGameInputMapping__clinit()
  MotionJ2MEGameInputMapping__clinit = 0 : exit func
  MotionJ2MEGameInputMapping__clinit = 0
end
func MotionJ2MEGameInputMapping__initFields(this)
  MotionJ2MEGameInputMapping__initFields = 0 : exit func
  MotionJ2MEGameInputMapping__initFields = 0
end
func MotionJ2MEGameInputMapping__init_0(this)
  jv = J2MEGameInputMapping__init_0(this)
  if (jexc <> 0) then MotionJ2MEGameInputMapping__init_0 = 0 : exit func
  MotionJ2MEGameInputMapping__init_0 = MotionJ2MEGameInputMapping__initFields(this) : exit func
  MotionJ2MEGameInputMapping__init_0 = 0
end
func MotionJ2MEGameInputMapping__new_0()
  local this
  jv = MotionJ2MEGameInputMapping__clinit()
  this = jnew(jcid_MotionJ2MEGameInputMapping, jsize_MotionJ2MEGameInputMapping)
  jv = MotionJ2MEGameInputMapping__init_0(this)
  if (jexc <> 0) then MotionJ2MEGameInputMapping__new_0 = 0 : exit func
  MotionJ2MEGameInputMapping__new_0 = this : exit func
  MotionJ2MEGameInputMapping__new_0 = 0
end
func MotionJ2MEGameInputMapping__m_getDefault_0(this)
  MotionJ2MEGameInputMapping__m_getDefault_0 = jm_getInputMapping_0(MotionJ2MEDefaultGameInputMapping__new_0()) : exit func
  MotionJ2MEGameInputMapping__m_getDefault_0 = 0 : exit func
  MotionJ2MEGameInputMapping__m_getDefault_0 = 0
end

