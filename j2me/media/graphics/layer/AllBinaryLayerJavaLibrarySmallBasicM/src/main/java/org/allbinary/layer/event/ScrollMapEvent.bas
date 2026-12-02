REM jpackage org.allbinary.layer.event
REM jclass ScrollMapEvent extends AllBinaryEventObject
REM jfield ScrollMapEvent dx dy
REM jglobal ScrollMapEvent__sinit 0
func ScrollMapEvent__clinit()
  if (ScrollMapEvent__sinit <> 0) then ScrollMapEvent__clinit = 0 : exit func
  ScrollMapEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  ScrollMapEvent__clinit = 0 : exit func
  ScrollMapEvent__clinit = 0
end
func ScrollMapEvent__initFields(this)
  ScrollMapEvent__initFields = 0 : exit func
  ScrollMapEvent__initFields = 0
end
func ScrollMapEvent__init_1(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  jv = AllBinaryEventObject__init_1(this, l_anyType)
  if (jexc <> 0) then ScrollMapEvent__init_1 = 0 : exit func
  jv = ScrollMapEvent__initFields(this)
  ScrollMapEvent__init_1 = 0 : exit func
  ScrollMapEvent__init_1 = 0
end
func ScrollMapEvent__new_1(p_anyType)
  local this
  jv = ScrollMapEvent__clinit()
  this = jnew(jcid_ScrollMapEvent, jsize_ScrollMapEvent)
  jv = ScrollMapEvent__init_1(this, p_anyType)
  if (jexc <> 0) then ScrollMapEvent__new_1 = 0 : exit func
  ScrollMapEvent__new_1 = this : exit func
  ScrollMapEvent__new_1 = 0
end
func ScrollMapEvent__m_setDx_1__pI(this, p_dx)
  local l_dx
  l_dx = p_dx
  jv = ScrollMapEvent__uset_dx(this, l_dx)
  ScrollMapEvent__m_setDx_1__pI = 0 : exit func
  ScrollMapEvent__m_setDx_1__pI = 0
end
func ScrollMapEvent__m_getDx_0(this)
  ScrollMapEvent__m_getDx_0 = ScrollMapEvent__uget_dx(this) : exit func
  ScrollMapEvent__m_getDx_0 = 0 : exit func
  ScrollMapEvent__m_getDx_0 = 0
end
func ScrollMapEvent__m_setDy_1__pI(this, p_dy)
  local l_dy
  l_dy = p_dy
  jv = ScrollMapEvent__uset_dy(this, l_dy)
  ScrollMapEvent__m_setDy_1__pI = 0 : exit func
  ScrollMapEvent__m_setDy_1__pI = 0
end
func ScrollMapEvent__m_getDy_0(this)
  ScrollMapEvent__m_getDy_0 = ScrollMapEvent__uget_dy(this) : exit func
  ScrollMapEvent__m_getDy_0 = 0 : exit func
  ScrollMapEvent__m_getDy_0 = 0
end
func ScrollMapEvent__m_setDxDy_2__pII(this, p_dx, p_dy)
  local l_dx, l_dy
  l_dx = p_dx
  l_dy = p_dy
  jv = ScrollMapEvent__uset_dx(this, l_dx)
  jv = ScrollMapEvent__uset_dy(this, l_dy)
  ScrollMapEvent__m_setDxDy_2__pII = 0 : exit func
  ScrollMapEvent__m_setDxDy_2__pII = 0
end

