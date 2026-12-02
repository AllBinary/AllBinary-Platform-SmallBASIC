REM jpackage org.allbinary.game.layer.hud.basic
REM jclass LapWidget extends BasicHud
REM jfield LapWidget LAP_STR OF_STR string
REM jglobal LapWidget__sinit 0
func LapWidget__clinit()
  if (LapWidget__sinit <> 0) then LapWidget__clinit = 0 : exit func
  LapWidget__sinit = 1
  jv = BasicHud__clinit()
  LapWidget__clinit = 0 : exit func
  LapWidget__clinit = 0
end
func LapWidget__initFields(this)
  jv = LapWidget__uset_LAP_STR(this, jr_str(jls_7fcc95aa8b88f17d))
  if (jexc <> 0) then LapWidget__initFields = 0 : exit func
  jv = LapWidget__uset_OF_STR(this, jr_str(jls_7e7e076a81fa5dc6))
  if (jexc <> 0) then LapWidget__initFields = 0 : exit func
  jv = LapWidget__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then LapWidget__initFields = 0 : exit func
  LapWidget__initFields = 0 : exit func
  LapWidget__initFields = 0
end
func LapWidget__init_3(this, p_location, p_direction, p_basicColor)
  local l_location, l_direction, l_basicColor
  l_location = p_location
  l_direction = p_direction
  l_basicColor = p_basicColor
  jv = BasicHud__init_4(this, l_location, l_direction, 2, l_basicColor)
  if (jexc <> 0) then LapWidget__init_3 = 0 : exit func
  jv = LapWidget__initFields(this)
  jv = LapWidget__uset_updateMaxHeight(this, 15)
  jv = LapWidget__uset_updateMaxWidth(this, 40)
  LapWidget__init_3 = 0 : exit func
  LapWidget__init_3 = 0
end
func LapWidget__new_3(p_location, p_direction, p_basicColor)
  local this
  jv = LapWidget__clinit()
  this = jnew(jcid_LapWidget, jsize_LapWidget)
  jv = LapWidget__init_3(this, p_location, p_direction, p_basicColor)
  if (jexc <> 0) then LapWidget__new_3 = 0 : exit func
  LapWidget__new_3 = this : exit func
  LapWidget__new_3 = 0
end
func LapWidget__m_update_1__pO(this, p_lapInfo)
  local l_lapInfo, l_stringBuffer
  l_lapInfo = p_lapInfo
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then LapWidget__m_update_1__pO = 0 : exit func
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc <> 0) then LapWidget__m_update_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, LapWidget__uget_LAP_STR(this))
  if (jexc <> 0) then LapWidget__m_update_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getCurrentLap_0(l_lapInfo))
  if (jexc <> 0) then LapWidget__m_update_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, LapWidget__uget_OF_STR(this))
  if (jexc <> 0) then LapWidget__m_update_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getTotalLaps_0(l_lapInfo))
  if (jexc <> 0) then LapWidget__m_update_1__pO = 0 : exit func
  jv = LapWidget__uset_string(this, jm_toString_0(l_stringBuffer))
  if (jexc <> 0) then LapWidget__m_update_1__pO = 0 : exit func
  LapWidget__m_update_1__pO = 0 : exit func
  LapWidget__m_update_1__pO = 0
end
func LapWidget__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = BasicHud__m_paintString_2__hOS(this, l_graphics, LapWidget__uget_string(this))
  if (jexc <> 0) then LapWidget__m_paint_1__pO = 0 : exit func
  LapWidget__m_paint_1__pO = 0 : exit func
  LapWidget__m_paint_1__pO = 0
end
REM jstr jls_7e7e076a81fa5dc6 " of "
REM jstr jls_7fcc95aa8b88f17d "Lap "

