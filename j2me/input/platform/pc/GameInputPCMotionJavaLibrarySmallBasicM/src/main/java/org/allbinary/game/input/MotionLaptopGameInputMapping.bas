REM jpackage org.allbinary.game.input
REM jclass MotionLaptopGameInputMapping extends PCGameInputMapping
REM jglobal MotionLaptopGameInputMapping__sinit 0
func MotionLaptopGameInputMapping__clinit()
  if (MotionLaptopGameInputMapping__sinit <> 0) then MotionLaptopGameInputMapping__clinit = 0 : exit func
  MotionLaptopGameInputMapping__sinit = 1
  jv = PCGameInputMapping__clinit()
  MotionLaptopGameInputMapping__clinit = 0 : exit func
  MotionLaptopGameInputMapping__clinit = 0
end
func MotionLaptopGameInputMapping__initFields(this)
  MotionLaptopGameInputMapping__initFields = 0 : exit func
  MotionLaptopGameInputMapping__initFields = 0
end
func MotionLaptopGameInputMapping__init_0(this)
  jv = PCGameInputMapping__init_0(this)
  if (jexc <> 0) then MotionLaptopGameInputMapping__init_0 = 0 : exit func
  MotionLaptopGameInputMapping__init_0 = MotionLaptopGameInputMapping__initFields(this) : exit func
  MotionLaptopGameInputMapping__init_0 = 0
end
func MotionLaptopGameInputMapping__new_0()
  local this
  jv = MotionLaptopGameInputMapping__clinit()
  this = jnew(jcid_MotionLaptopGameInputMapping, jsize_MotionLaptopGameInputMapping)
  jv = MotionLaptopGameInputMapping__init_0(this)
  if (jexc <> 0) then MotionLaptopGameInputMapping__new_0 = 0 : exit func
  MotionLaptopGameInputMapping__new_0 = this : exit func
  MotionLaptopGameInputMapping__new_0 = 0
end
func MotionLaptopGameInputMapping__m_getDefault_0(this)
  MotionLaptopGameInputMapping__m_getDefault_0 = jm_getInputMapping_0(MotionLaptopDefaultGameInputMapping__new_0()) : exit func
  MotionLaptopGameInputMapping__m_getDefault_0 = 0 : exit func
  MotionLaptopGameInputMapping__m_getDefault_0 = 0
end

