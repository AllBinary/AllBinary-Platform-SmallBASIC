REM jpackage org.allbinary.graphics.displayable.event
REM jclass DisplayChangeEvent extends AllBinaryEventObject
REM jglobal DisplayChangeEvent__sinit 0
func DisplayChangeEvent__clinit()
  if (DisplayChangeEvent__sinit <> 0) then DisplayChangeEvent__clinit = 0 : exit func
  DisplayChangeEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  DisplayChangeEvent__clinit = 0 : exit func
  DisplayChangeEvent__clinit = 0
end
func DisplayChangeEvent__initFields(this)
  DisplayChangeEvent__initFields = 0 : exit func
  DisplayChangeEvent__initFields = 0
end
func DisplayChangeEvent__init_1(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  jv = AllBinaryEventObject__init_1(this, l_anyType)
  if (jexc <> 0) then DisplayChangeEvent__init_1 = 0 : exit func
  jv = DisplayChangeEvent__initFields(this)
  DisplayChangeEvent__init_1 = 0 : exit func
  DisplayChangeEvent__init_1 = 0
end
func DisplayChangeEvent__new_1(p_anyType)
  local this
  jv = DisplayChangeEvent__clinit()
  this = jnew(jcid_DisplayChangeEvent, jsize_DisplayChangeEvent)
  jv = DisplayChangeEvent__init_1(this, p_anyType)
  if (jexc <> 0) then DisplayChangeEvent__new_1 = 0 : exit func
  DisplayChangeEvent__new_1 = this : exit func
  DisplayChangeEvent__new_1 = 0
end

