REM jpackage org.allbinary.game.input
REM jclass LaptopGameInputMapping extends PCGameInputMapping
REM jglobal LaptopGameInputMapping__sinit 0
func LaptopGameInputMapping__clinit()
  if (LaptopGameInputMapping__sinit <> 0) then LaptopGameInputMapping__clinit = 0 : exit func
  LaptopGameInputMapping__sinit = 1
  jv = PCGameInputMapping__clinit()
  LaptopGameInputMapping__clinit = 0 : exit func
  LaptopGameInputMapping__clinit = 0
end
func LaptopGameInputMapping__initFields(this)
  LaptopGameInputMapping__initFields = 0 : exit func
  LaptopGameInputMapping__initFields = 0
end
func LaptopGameInputMapping__init_0(this)
  jv = PCGameInputMapping__init_0(this)
  if (jexc <> 0) then LaptopGameInputMapping__init_0 = 0 : exit func
  LaptopGameInputMapping__init_0 = LaptopGameInputMapping__initFields(this) : exit func
  LaptopGameInputMapping__init_0 = 0
end
func LaptopGameInputMapping__new_0()
  local this
  jv = LaptopGameInputMapping__clinit()
  this = jnew(jcid_LaptopGameInputMapping, jsize_LaptopGameInputMapping)
  jv = LaptopGameInputMapping__init_0(this)
  if (jexc <> 0) then LaptopGameInputMapping__new_0 = 0 : exit func
  LaptopGameInputMapping__new_0 = this : exit func
  LaptopGameInputMapping__new_0 = 0
end
func LaptopGameInputMapping__m_getDefault_0(this)
  LaptopGameInputMapping__m_getDefault_0 = jm_getInputMapping_0(LaptopDefaultGameInputMapping__new_0()) : exit func
  LaptopGameInputMapping__m_getDefault_0 = 0 : exit func
  LaptopGameInputMapping__m_getDefault_0 = 0
end

