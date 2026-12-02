REM jpackage org.allbinary.game.ag.layer.hud.basic.score
REM jclass ScoreableAddOnlyForHud extends Scoreable
REM jfield ScoreableAddOnlyForHud scoreHudWidget
REM jglobal ScoreableAddOnlyForHud__sinit 0
func ScoreableAddOnlyForHud__clinit()
  if (ScoreableAddOnlyForHud__sinit <> 0) then ScoreableAddOnlyForHud__clinit = 0 : exit func
  ScoreableAddOnlyForHud__sinit = 1
  jv = Scoreable__clinit()
  ScoreableAddOnlyForHud__clinit = 0 : exit func
  ScoreableAddOnlyForHud__clinit = 0
end
func ScoreableAddOnlyForHud__initFields(this)
  ScoreableAddOnlyForHud__initFields = 0 : exit func
  ScoreableAddOnlyForHud__initFields = 0
end
func ScoreableAddOnlyForHud__init_1(this, p_scoreVectorGraphic)
  local l_scoreVectorGraphic
  l_scoreVectorGraphic = p_scoreVectorGraphic
  jv = Scoreable__init_1(this, 0)
  if (jexc <> 0) then ScoreableAddOnlyForHud__init_1 = 0 : exit func
  jv = ScoreableAddOnlyForHud__initFields(this)
  jv = ScoreableAddOnlyForHud__uset_scoreHudWidget(this, l_scoreVectorGraphic)
  jv = jm_set_1__hI(jm_getScoreHudWidget_0(this), 0)
  if (jexc <> 0) then ScoreableAddOnlyForHud__init_1 = 0 : exit func
  ScoreableAddOnlyForHud__init_1 = 0 : exit func
  ScoreableAddOnlyForHud__init_1 = 0
end
func ScoreableAddOnlyForHud__new_1(p_scoreVectorGraphic)
  local this
  jv = ScoreableAddOnlyForHud__clinit()
  this = jnew(jcid_ScoreableAddOnlyForHud, jsize_ScoreableAddOnlyForHud)
  jv = ScoreableAddOnlyForHud__init_1(this, p_scoreVectorGraphic)
  if (jexc <> 0) then ScoreableAddOnlyForHud__new_1 = 0 : exit func
  ScoreableAddOnlyForHud__new_1 = this : exit func
  ScoreableAddOnlyForHud__new_1 = 0
end
func ScoreableAddOnlyForHud__m_removePoints_1__pI(this, p_points)
  local l_points
  l_points = p_points
  ScoreableAddOnlyForHud__m_removePoints_1__pI = 0 : exit func
  ScoreableAddOnlyForHud__m_removePoints_1__pI = 0
end
func ScoreableAddOnlyForHud__m_addPoints_1__pI(this, p_points)
  local l_points
  l_points = p_points
  jv = Scoreable__m_addPoints_1__hI(this, l_points)
  if (jexc <> 0) then ScoreableAddOnlyForHud__m_addPoints_1__pI = 0 : exit func
  jv = jm_add_1__hI(jm_getScoreHudWidget_0(this), l_points)
  if (jexc <> 0) then ScoreableAddOnlyForHud__m_addPoints_1__pI = 0 : exit func
  ScoreableAddOnlyForHud__m_addPoints_1__pI = 0 : exit func
  ScoreableAddOnlyForHud__m_addPoints_1__pI = 0
end
func ScoreableAddOnlyForHud__m_getScoreHudWidget_0(this)
  ScoreableAddOnlyForHud__m_getScoreHudWidget_0 = ScoreableAddOnlyForHud__uget_scoreHudWidget(this) : exit func
  ScoreableAddOnlyForHud__m_getScoreHudWidget_0 = 0 : exit func
  ScoreableAddOnlyForHud__m_getScoreHudWidget_0 = 0
end

