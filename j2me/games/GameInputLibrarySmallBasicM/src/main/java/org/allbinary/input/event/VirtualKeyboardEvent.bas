REM jpackage org.allbinary.input.event
REM jclass VirtualKeyboardEvent extends AllBinaryEventObject
REM jglobal VirtualKeyboardEvent__sinit 0
func VirtualKeyboardEvent__clinit()
  if (VirtualKeyboardEvent__sinit <> 0) then VirtualKeyboardEvent__clinit = 0 : exit func
  VirtualKeyboardEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  VirtualKeyboardEvent__clinit = 0 : exit func
  VirtualKeyboardEvent__clinit = 0
end
func VirtualKeyboardEvent__initFields(this)
  VirtualKeyboardEvent__initFields = 0 : exit func
  VirtualKeyboardEvent__initFields = 0
end
func VirtualKeyboardEvent__init_1(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  jv = AllBinaryEventObject__init_1(this, l_anyType)
  if (jexc <> 0) then VirtualKeyboardEvent__init_1 = 0 : exit func
  jv = VirtualKeyboardEvent__initFields(this)
  VirtualKeyboardEvent__init_1 = 0 : exit func
  VirtualKeyboardEvent__init_1 = 0
end
func VirtualKeyboardEvent__new_1(p_anyType)
  local this
  jv = VirtualKeyboardEvent__clinit()
  this = jnew(jcid_VirtualKeyboardEvent, jsize_VirtualKeyboardEvent)
  jv = VirtualKeyboardEvent__init_1(this, p_anyType)
  if (jexc <> 0) then VirtualKeyboardEvent__new_1 = 0 : exit func
  VirtualKeyboardEvent__new_1 = this : exit func
  VirtualKeyboardEvent__new_1 = 0
end

