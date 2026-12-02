REM jpackage org.allbinary.midlet
REM jclass MidletFactoryInterface extends Object
REM jglobal MidletFactoryInterface__sinit 0
func MidletFactoryInterface__clinit()
  if (MidletFactoryInterface__sinit <> 0) then MidletFactoryInterface__clinit = 0 : exit func
  MidletFactoryInterface__sinit = 1
  jv = Object__clinit()
  MidletFactoryInterface__clinit = 0 : exit func
  MidletFactoryInterface__clinit = 0
end
func MidletFactoryInterface__initFields(this)
  MidletFactoryInterface__initFields = 0 : exit func
  MidletFactoryInterface__initFields = 0
end
func MidletFactoryInterface__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MidletFactoryInterface__init_0 = 0 : exit func
  MidletFactoryInterface__init_0 = MidletFactoryInterface__initFields(this) : exit func
  MidletFactoryInterface__init_0 = 0
end
func MidletFactoryInterface__new_0()
  local this
  jv = MidletFactoryInterface__clinit()
  this = jnew(jcid_MidletFactoryInterface, jsize_MidletFactoryInterface)
  jv = MidletFactoryInterface__init_0(this)
  if (jexc <> 0) then MidletFactoryInterface__new_0 = 0 : exit func
  MidletFactoryInterface__new_0 = this : exit func
  MidletFactoryInterface__new_0 = 0
end
func MidletFactoryInterface__m_getInstance_0(this)
  MidletFactoryInterface__m_getInstance_0 = AllBinaryMidlet__s_getNullInstance_0() : exit func
  MidletFactoryInterface__m_getInstance_0 = 0 : exit func
  MidletFactoryInterface__m_getInstance_0 = 0
end

