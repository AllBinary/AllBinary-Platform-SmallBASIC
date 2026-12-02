REM jpackage org.allbinary.logic.system.hardware.components.linux
REM jclass Usb extends Object implements HardwareComponentInterface UsbInterface
REM jfield Usb data
REM jglobal Usb__sinit 0
func Usb__clinit()
  if (Usb__sinit <> 0) then Usb__clinit = 0 : exit func
  Usb__sinit = 1
  jv = Object__clinit()
  Usb__clinit = 0 : exit func
  Usb__clinit = 0
end
func Usb__initFields(this)
  Usb__initFields = 0 : exit func
  Usb__initFields = 0
end
func Usb__init_1(this, p_data)
  local l_data
  l_data = p_data
  jv = Object__init_0(this)
  if (jexc <> 0) then Usb__init_1 = 0 : exit func
  jv = Usb__initFields(this)
  jv = Usb__uset_data(this, l_data)
  Usb__init_1 = 0 : exit func
  Usb__init_1 = 0
end
func Usb__new_1(p_data)
  local this
  jv = Usb__clinit()
  this = jnew(jcid_Usb, jsize_Usb)
  jv = Usb__init_1(this, p_data)
  if (jexc <> 0) then Usb__new_1 = 0 : exit func
  Usb__new_1 = this : exit func
  Usb__new_1 = 0
end
func Usb__m_compareTo_1__pO(this, p_componentInterface)
  local l_componentInterface
  l_componentInterface = p_componentInterface
  Usb__m_compareTo_1__pO = 1 : exit func
  Usb__m_compareTo_1__pO = 0 : exit func
  Usb__m_compareTo_1__pO = 0
end
func Usb__m_toString_0(this)
  Usb__m_toString_0 = Usb__uget_data(this) : exit func
  Usb__m_toString_0 = 0 : exit func
  Usb__m_toString_0 = 0
end

