REM jpackage org.allbinary.bounds.event
REM jclass BoundsChangeEvent extends AllBinaryEventObject
REM jglobal BoundsChangeEvent__sinit 0
func BoundsChangeEvent__clinit()
  if (BoundsChangeEvent__sinit <> 0) then BoundsChangeEvent__clinit = 0 : exit func
  BoundsChangeEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  BoundsChangeEvent__clinit = 0 : exit func
  BoundsChangeEvent__clinit = 0
end
func BoundsChangeEvent__initFields(this)
  BoundsChangeEvent__initFields = 0 : exit func
  BoundsChangeEvent__initFields = 0
end
func BoundsChangeEvent__init_1(this, p_rectangle)
  local l_rectangle
  l_rectangle = p_rectangle
  jv = AllBinaryEventObject__init_1(this, l_rectangle)
  if (jexc <> 0) then BoundsChangeEvent__init_1 = 0 : exit func
  jv = BoundsChangeEvent__initFields(this)
  BoundsChangeEvent__init_1 = 0 : exit func
  BoundsChangeEvent__init_1 = 0
end
func BoundsChangeEvent__new_1(p_rectangle)
  local this
  jv = BoundsChangeEvent__clinit()
  this = jnew(jcid_BoundsChangeEvent, jsize_BoundsChangeEvent)
  jv = BoundsChangeEvent__init_1(this, p_rectangle)
  if (jexc <> 0) then BoundsChangeEvent__new_1 = 0 : exit func
  BoundsChangeEvent__new_1 = this : exit func
  BoundsChangeEvent__new_1 = 0
end
func BoundsChangeEvent__m_getRectangle_0(this)
  BoundsChangeEvent__m_getRectangle_0 = jm_getSource_0(this) : exit func
  BoundsChangeEvent__m_getRectangle_0 = 0 : exit func
  BoundsChangeEvent__m_getRectangle_0 = 0
end

