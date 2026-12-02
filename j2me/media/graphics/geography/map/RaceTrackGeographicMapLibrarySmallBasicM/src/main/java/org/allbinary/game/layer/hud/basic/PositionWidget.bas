REM jpackage org.allbinary.game.layer.hud.basic
REM jclass PositionWidget extends BasicHud
REM jfield PositionWidget position positionString
REM jglobal PositionWidget__sinit 0
func PositionWidget__clinit()
  if (PositionWidget__sinit <> 0) then PositionWidget__clinit = 0 : exit func
  PositionWidget__sinit = 1
  jv = BasicHud__clinit()
  PositionWidget__clinit = 0 : exit func
  PositionWidget__clinit = 0
end
func PositionWidget__initFields(this)
  jv = PositionWidget__uset_positionString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then PositionWidget__initFields = 0 : exit func
  PositionWidget__initFields = 0 : exit func
  PositionWidget__initFields = 0
end
func PositionWidget__init_4(this, p_position, p_location, p_direction, p_basicColor)
  local l_position, l_location, l_direction, l_basicColor
  l_position = p_position
  l_location = p_location
  l_direction = p_direction
  l_basicColor = p_basicColor
  jv = BasicHud__init_4(this, l_location, l_direction, 2, l_basicColor)
  if (jexc <> 0) then PositionWidget__init_4 = 0 : exit func
  jv = PositionWidget__initFields(this)
  jv = PositionWidget__uset_updateMaxHeight(this, 10)
  jv = PositionWidget__uset_updateMaxWidth(this, 40)
  PositionWidget__init_4 = 0 : exit func
  PositionWidget__init_4 = 0
end
func PositionWidget__new_4(p_position, p_location, p_direction, p_basicColor)
  local this
  jv = PositionWidget__clinit()
  this = jnew(jcid_PositionWidget, jsize_PositionWidget)
  jv = PositionWidget__init_4(this, p_position, p_location, p_direction, p_basicColor)
  if (jexc <> 0) then PositionWidget__new_4 = 0 : exit func
  PositionWidget__new_4 = this : exit func
  PositionWidget__new_4 = 0
end
func PositionWidget__m_get_0(this)
  PositionWidget__m_get_0 = PositionWidget__uget_position(this) : exit func
  PositionWidget__m_get_0 = 0 : exit func
  PositionWidget__m_get_0 = 0
end
func PositionWidget__m_set_1__pI(this, p_position)
  local l_position
  l_position = p_position
  jv = PositionWidget__uset_position(this, l_position)
  jv = PositionWidget__uset_positionString(this, PositionWidget__s_toString_1__hI(jm_get_0(this)))
  if (jexc <> 0) then PositionWidget__m_set_1__pI = 0 : exit func
  PositionWidget__m_set_1__pI = 0 : exit func
  PositionWidget__m_set_1__pI = 0
end
func PositionWidget__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = BasicHud__m_paintString_2__hOS(this, l_graphics, PositionWidget__uget_positionString(this))
  if (jexc <> 0) then PositionWidget__m_paint_1__pO = 0 : exit func
  PositionWidget__m_paint_1__pO = 0 : exit func
  PositionWidget__m_paint_1__pO = 0
end
func PositionWidget__s_toString_1__pI(p_position)
  local l_position, l_stringBuffer
  jv = PositionWidget__clinit()
  l_position = p_position
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then PositionWidget__s_toString_1__pI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_strOfLong(l_position))
  if (jexc <> 0) then PositionWidget__s_toString_1__pI = 0 : exit func
  if ((l_position = 1) <> 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_627fcdb6cc9a5e16))
    if (jexc <> 0) then PositionWidget__s_toString_1__pI = 0 : exit func
  else
    if ((l_position = 2) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a69913f66f2cfd4b))
      if (jexc <> 0) then PositionWidget__s_toString_1__pI = 0 : exit func
    else
      if ((l_position = 3) <> 0) then
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_eeec033a2c4d56d7))
        if (jexc <> 0) then PositionWidget__s_toString_1__pI = 0 : exit func
      else
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1fdc0f893412ce55))
        if (jexc <> 0) then PositionWidget__s_toString_1__pI = 0 : exit func
      endif
    endif
  endif
  PositionWidget__s_toString_1__pI = jm_toString_0(l_stringBuffer) : exit func
  PositionWidget__s_toString_1__pI = 0 : exit func
  PositionWidget__s_toString_1__pI = 0
end
REM jstr jls_1fdc0f893412ce55 "th"
REM jstr jls_627fcdb6cc9a5e16 "st"
REM jstr jls_a69913f66f2cfd4b "nd"
REM jstr jls_eeec033a2c4d56d7 "rd"

