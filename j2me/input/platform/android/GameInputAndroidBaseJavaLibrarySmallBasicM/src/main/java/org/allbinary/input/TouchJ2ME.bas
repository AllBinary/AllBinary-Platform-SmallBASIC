REM jpackage org.allbinary.input
REM jclass TouchJ2ME extends Object
REM jglobal TouchJ2ME__sinit 0
func TouchJ2ME__clinit()
  if (TouchJ2ME__sinit <> 0) then TouchJ2ME__clinit = 0 : exit func
  TouchJ2ME__sinit = 1
  jv = Object__clinit()
  TouchJ2ME__clinit = 0 : exit func
  TouchJ2ME__clinit = 0
end
func TouchJ2ME__initFields(this)
  TouchJ2ME__initFields = 0 : exit func
  TouchJ2ME__initFields = 0
end
func TouchJ2ME__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TouchJ2ME__init_0 = 0 : exit func
  jv = TouchJ2ME__initFields(this)
  TouchJ2ME__init_0 = 0 : exit func
  TouchJ2ME__init_0 = 0
end
func TouchJ2ME__new_0()
  local this
  jv = TouchJ2ME__clinit()
  this = jnew(jcid_TouchJ2ME, jsize_TouchJ2ME)
  jv = TouchJ2ME__init_0(this)
  if (jexc <> 0) then TouchJ2ME__new_0 = 0 : exit func
  TouchJ2ME__new_0 = this : exit func
  TouchJ2ME__new_0 = 0
end
func TouchJ2ME__m_pointerDragged_2__pII(this, p_x, p_y)
  local l_x, l_y
  l_x = p_x
  l_y = p_y
  TouchJ2ME__m_pointerDragged_2__pII = 0 : exit func
  TouchJ2ME__m_pointerDragged_2__pII = 0
end
func TouchJ2ME__m_pointerPressed_2__pII(this, p_x, p_y)
  local l_x, l_y
  l_x = p_x
  l_y = p_y
  TouchJ2ME__m_pointerPressed_2__pII = 0 : exit func
  TouchJ2ME__m_pointerPressed_2__pII = 0
end
func TouchJ2ME__m_pointerReleased_2__pII(this, p_x, p_y)
  local l_x, l_y
  l_x = p_x
  l_y = p_y
  TouchJ2ME__m_pointerReleased_2__pII = 0 : exit func
  TouchJ2ME__m_pointerReleased_2__pII = 0
end

