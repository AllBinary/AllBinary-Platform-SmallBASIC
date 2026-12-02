REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonsPaintable extends Paintable
REM jfield TouchButtonsPaintable foregroundBasicColor foregroundColor basicSetColorUtil touchButtonFactory
REM jglobal TouchButtonsPaintable__sinit 0
func TouchButtonsPaintable__clinit()
  if (TouchButtonsPaintable__sinit <> 0) then TouchButtonsPaintable__clinit = 0 : exit func
  TouchButtonsPaintable__sinit = 1
  jv = Paintable__clinit()
  TouchButtonsPaintable__clinit = 0 : exit func
  TouchButtonsPaintable__clinit = 0
end
func TouchButtonsPaintable__initFields(this)
  jv = TouchButtonsPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
  if (jexc <> 0) then TouchButtonsPaintable__initFields = 0 : exit func
  jv = TouchButtonsPaintable__uset_touchButtonFactory(this, TouchButtonFactory__s_getInstance_0())
  if (jexc <> 0) then TouchButtonsPaintable__initFields = 0 : exit func
  TouchButtonsPaintable__initFields = 0 : exit func
  TouchButtonsPaintable__initFields = 0
end
func TouchButtonsPaintable__init_1(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  jv = Paintable__init_0(this)
  if (jexc <> 0) then TouchButtonsPaintable__init_1 = 0 : exit func
  jv = TouchButtonsPaintable__initFields(this)
  jv = TouchButtonsPaintable__uset_foregroundBasicColor(this, l_basicColor)
  jv = TouchButtonsPaintable__uset_foregroundColor(this, jm_intValue_0(l_basicColor))
  if (jexc <> 0) then TouchButtonsPaintable__init_1 = 0 : exit func
  TouchButtonsPaintable__init_1 = 0 : exit func
  TouchButtonsPaintable__init_1 = 0
end
func TouchButtonsPaintable__new_1(p_basicColor)
  local this
  jv = TouchButtonsPaintable__clinit()
  this = jnew(jcid_TouchButtonsPaintable, jsize_TouchButtonsPaintable)
  jv = TouchButtonsPaintable__init_1(this, p_basicColor)
  if (jexc <> 0) then TouchButtonsPaintable__new_1 = 0 : exit func
  TouchButtonsPaintable__new_1 = this : exit func
  TouchButtonsPaintable__new_1 = 0
end
func TouchButtonsPaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics, l_list, l_touchButton, l_index, jfirst_n0, jfirst_n1
  l_graphics = p_graphics
  l_list = jm_getList_0(TouchButtonsPaintable__uget_touchButtonFactory(this))
  if (jexc <> 0) then TouchButtonsPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_setBasicColorP3_3__hOOI(TouchButtonsPaintable__uget_basicSetColorUtil(this), l_graphics, TouchButtonsPaintable__uget_foregroundBasicColor(this), TouchButtonsPaintable__uget_foregroundColor(this))
  if (jexc <> 0) then TouchButtonsPaintable__m_paint_1__pO = 0 : exit func
  l_touchButton = 0
  l_index = jm_size_0(l_list)
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_paint_1__hO(l_touchButton, l_graphics)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then TouchButtonsPaintable__m_paint_1__pO = 0 : exit func
  l_index = jm_size_0(l_list)
  jfirst_n1 = 1
  while 1
    jfirst_n1 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_paintHint_1__hO(l_touchButton, l_graphics)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then TouchButtonsPaintable__m_paint_1__pO = 0 : exit func
  TouchButtonsPaintable__m_paint_1__pO = 0 : exit func
  TouchButtonsPaintable__m_paint_1__pO = 0
end

