REM jpackage org.allbinary.animation.vector
REM jclass LineAnimation extends Animation implements ColorCompositeInterface PositionInterface
REM jfield LineAnimation newLine tempLine line
REM jglobal LineAnimation__sinit 0
func LineAnimation__clinit()
  if (LineAnimation__sinit <> 0) then LineAnimation__clinit = 0 : exit func
  LineAnimation__sinit = 1
  jv = Animation__clinit()
  LineAnimation__clinit = 0 : exit func
  LineAnimation__clinit = 0
end
func LineAnimation__initFields(this)
  jv = LineAnimation__uset_newLine(this, jr_newArray2(2, 2))
  if (jexc <> 0) then LineAnimation__initFields = 0 : exit func
  jv = LineAnimation__uset_tempLine(this, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc <> 0) then LineAnimation__initFields = 0 : exit func
  jv = LineAnimation__uset_line(this, jr_newArray2(2, 2))
  if (jexc <> 0) then LineAnimation__initFields = 0 : exit func
  LineAnimation__initFields = 0 : exit func
  LineAnimation__initFields = 0
end
func LineAnimation__init_1(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  jv = Animation__init_0(this)
  if (jexc <> 0) then LineAnimation__init_1 = 0 : exit func
  jv = LineAnimation__initFields(this)
  jv = jm_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc <> 0) then LineAnimation__init_1 = 0 : exit func
  LineAnimation__init_1 = 0 : exit func
  LineAnimation__init_1 = 0
end
func LineAnimation__new_1(p_basicColor)
  local this
  jv = LineAnimation__clinit()
  this = jnew(jcid_LineAnimation, jsize_LineAnimation)
  jv = LineAnimation__init_1(this, p_basicColor)
  if (jexc <> 0) then LineAnimation__new_1 = 0 : exit func
  LineAnimation__new_1 = this : exit func
  LineAnimation__new_1 = 0
end
func LineAnimation__m_init_2__pII(this, p_x, p_y)
  local l_x, l_y
  l_x = p_x
  l_y = p_y
  jv = jr_aset(jr_aget(LineAnimation__uget_newLine(this), 0), 0, l_x)
  if (jexc <> 0) then LineAnimation__m_init_2__pII = 0 : exit func
  jv = jr_aset(jr_aget(LineAnimation__uget_newLine(this), 0), 1, l_y)
  if (jexc <> 0) then LineAnimation__m_init_2__pII = 0 : exit func
  jv = jr_aset(jr_aget(LineAnimation__uget_newLine(this), 1), 0, l_x)
  if (jexc <> 0) then LineAnimation__m_init_2__pII = 0 : exit func
  jv = jr_aset(jr_aget(LineAnimation__uget_newLine(this), 1), 1, l_y)
  if (jexc <> 0) then LineAnimation__m_init_2__pII = 0 : exit func
  jv = LineAnimation__uset_tempLine(this, LineAnimation__uget_line(this))
  jv = LineAnimation__uset_line(this, LineAnimation__uget_newLine(this))
  jv = LineAnimation__uset_newLine(this, LineAnimation__uget_tempLine(this))
  LineAnimation__m_init_2__pII = 0 : exit func
  LineAnimation__m_init_2__pII = 0
end
func LineAnimation__m_setPosition_3__pIII(this, p_x, p_y, p_z)
  local l_x, l_y, l_z
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = jr_aset(jr_aget(LineAnimation__uget_newLine(this), 0), 0, jr_aget(jr_aget(LineAnimation__uget_line(this), 1), 0))
  if (jexc <> 0) then LineAnimation__m_setPosition_3__pIII = 0 : exit func
  jv = jr_aset(jr_aget(LineAnimation__uget_newLine(this), 0), 1, jr_aget(jr_aget(LineAnimation__uget_line(this), 1), 1))
  if (jexc <> 0) then LineAnimation__m_setPosition_3__pIII = 0 : exit func
  jv = jr_aset(jr_aget(LineAnimation__uget_newLine(this), 1), 0, l_x)
  if (jexc <> 0) then LineAnimation__m_setPosition_3__pIII = 0 : exit func
  jv = jr_aset(jr_aget(LineAnimation__uget_newLine(this), 1), 1, l_y)
  if (jexc <> 0) then LineAnimation__m_setPosition_3__pIII = 0 : exit func
  jv = LineAnimation__uset_tempLine(this, LineAnimation__uget_line(this))
  jv = LineAnimation__uset_line(this, LineAnimation__uget_newLine(this))
  jv = LineAnimation__uset_newLine(this, LineAnimation__uget_tempLine(this))
  LineAnimation__m_setPosition_3__pIII = 0 : exit func
  LineAnimation__m_setPosition_3__pIII = 0
end
func LineAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y, l_currentLine
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  l_currentLine = LineAnimation__uget_line(this)
  jv = jm_setBasicColorP3_3__hOOI(LineAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
  if (jexc <> 0) then LineAnimation__m_paintXY_3__pOII = 0 : exit func
  jv = jm_drawLine_4__hUUUU(l_graphics, jr_aget(jr_aget(l_currentLine, 0), 0), jr_aget(jr_aget(l_currentLine, 0), 1), jr_aget(jr_aget(l_currentLine, 1), 0), jr_aget(jr_aget(l_currentLine, 1), 1))
  if (jexc <> 0) then LineAnimation__m_paintXY_3__pOII = 0 : exit func
  LineAnimation__m_paintXY_3__pOII = 0 : exit func
  LineAnimation__m_paintXY_3__pOII = 0
end
func LineAnimation__m_nextFrame_0(this)
  LineAnimation__m_nextFrame_0 = 0 : exit func
  LineAnimation__m_nextFrame_0 = 0
end
func LineAnimation__m_getBasicColorP_0(this)
  LineAnimation__m_getBasicColorP_0 = Animation__m_getBasicColorP_0(this) : exit func
  LineAnimation__m_getBasicColorP_0 = 0 : exit func
  LineAnimation__m_getBasicColorP_0 = 0
end
func LineAnimation__m_setBasicColorP_1__pO(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  jv = Animation__m_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc <> 0) then LineAnimation__m_setBasicColorP_1__pO = 0 : exit func
  LineAnimation__m_setBasicColorP_1__pO = 0 : exit func
  LineAnimation__m_setBasicColorP_1__pO = 0
end

