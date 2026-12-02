REM jpackage org.allbinary.view.event
REM jclass ViewPositionEvent extends AllBinaryEventObject
REM jglobal ViewPositionEvent__sinit 0
func ViewPositionEvent__clinit()
  if (ViewPositionEvent__sinit <> 0) then ViewPositionEvent__clinit = 0 : exit func
  ViewPositionEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  ViewPositionEvent__clinit = 0 : exit func
  ViewPositionEvent__clinit = 0
end
func ViewPositionEvent__initFields(this)
  ViewPositionEvent__initFields = 0 : exit func
  ViewPositionEvent__initFields = 0
end
func ViewPositionEvent__init_1(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  jv = AllBinaryEventObject__init_1(this, l_anyType)
  if (jexc <> 0) then ViewPositionEvent__init_1 = 0 : exit func
  jv = ViewPositionEvent__initFields(this)
  ViewPositionEvent__init_1 = 0 : exit func
  ViewPositionEvent__init_1 = 0
end
func ViewPositionEvent__new_1(p_anyType)
  local this
  jv = ViewPositionEvent__clinit()
  this = jnew(jcid_ViewPositionEvent, jsize_ViewPositionEvent)
  jv = ViewPositionEvent__init_1(this, p_anyType)
  if (jexc <> 0) then ViewPositionEvent__new_1 = 0 : exit func
  ViewPositionEvent__new_1 = this : exit func
  ViewPositionEvent__new_1 = 0
end

