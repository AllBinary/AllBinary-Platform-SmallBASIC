REM jpackage org.allbinary.game.ag.layer.hud.basic.score
REM jclass ScoreHudWidget extends NumberStringHud
REM jglobal ScoreHudWidget__sinit 0
func ScoreHudWidget__clinit()
  if (ScoreHudWidget__sinit <> 0) then ScoreHudWidget__clinit = 0 : exit func
  ScoreHudWidget__sinit = 1
  jv = NumberStringHud__clinit()
  ScoreHudWidget__clinit = 0 : exit func
  ScoreHudWidget__clinit = 0
end
func ScoreHudWidget__initFields(this)
  ScoreHudWidget__initFields = 0 : exit func
  ScoreHudWidget__initFields = 0
end
func ScoreHudWidget__s_getInstance_3__pIII(p_maxscore, p_location, p_direction)
  local l_maxscore, l_location, l_direction
  jv = ScoreHudWidget__clinit()
  l_maxscore = p_maxscore
  l_location = p_location
  l_direction = p_direction
  ScoreHudWidget__s_getInstance_3__pIII = ScoreHudWidget__new_5(l_maxscore, l_location, l_direction, 2, jgetf_GREY(BasicColorFactory__s_getInstance_0())) : exit func
  ScoreHudWidget__s_getInstance_3__pIII = 0 : exit func
  ScoreHudWidget__s_getInstance_3__pIII = 0
end
func ScoreHudWidget__init_5(this, p_maxscore, p_location, p_direction, p_bufferZone, p_basicColor)
  local l_maxscore, l_location, l_direction, l_bufferZone, l_basicColor
  l_maxscore = p_maxscore
  l_location = p_location
  l_direction = p_direction
  l_bufferZone = p_bufferZone
  l_basicColor = p_basicColor
  jv = NumberStringHud__init_6(this, jr_str(jls_a40f6ea3356d1a3f), l_maxscore, l_location, l_direction, l_bufferZone, l_basicColor)
  if (jexc <> 0) then ScoreHudWidget__init_5 = 0 : exit func
  jv = ScoreHudWidget__initFields(this)
  jv = ScoreHudWidget__uset_updateMaxHeight(this, 14)
  ScoreHudWidget__init_5 = 0 : exit func
  ScoreHudWidget__init_5 = 0
end
func ScoreHudWidget__new_5(p_maxscore, p_location, p_direction, p_bufferZone, p_basicColor)
  local this
  jv = ScoreHudWidget__clinit()
  this = jnew(jcid_ScoreHudWidget, jsize_ScoreHudWidget)
  jv = ScoreHudWidget__init_5(this, p_maxscore, p_location, p_direction, p_bufferZone, p_basicColor)
  if (jexc <> 0) then ScoreHudWidget__new_5 = 0 : exit func
  ScoreHudWidget__new_5 = this : exit func
  ScoreHudWidget__new_5 = 0
end
func ScoreHudWidget__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then ScoreHudWidget__m_updateMeasurement_1__pO = 0 : exit func
  jv = ScoreHudWidget__uset_updateMaxWidth(this, (((jmul(jm_getSize_0(l_font), 5) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then ScoreHudWidget__m_updateMeasurement_1__pO = 0 : exit func
  jv = NumberStringHud__m_updateMeasurement_1__hO(this, l_graphics)
  if (jexc <> 0) then ScoreHudWidget__m_updateMeasurement_1__pO = 0 : exit func
  ScoreHudWidget__m_updateMeasurement_1__pO = 0 : exit func
  ScoreHudWidget__m_updateMeasurement_1__pO = 0
end
REM jstr jls_a40f6ea3356d1a3f "Pts "

