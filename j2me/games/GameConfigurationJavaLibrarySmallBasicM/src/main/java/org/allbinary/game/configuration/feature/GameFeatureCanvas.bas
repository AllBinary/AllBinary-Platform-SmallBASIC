REM jpackage org.allbinary.game.configuration.feature
REM jclass GameFeatureCanvas extends Canvas
REM jglobal GameFeatureCanvas__sinit 0
func GameFeatureCanvas__clinit()
  if (GameFeatureCanvas__sinit <> 0) then GameFeatureCanvas__clinit = 0 : exit func
  GameFeatureCanvas__sinit = 1
  jv = Canvas__clinit()
  GameFeatureCanvas__clinit = 0 : exit func
  GameFeatureCanvas__clinit = 0
end
func GameFeatureCanvas__initFields(this)
  GameFeatureCanvas__initFields = 0 : exit func
  GameFeatureCanvas__initFields = 0
end
func GameFeatureCanvas__init_0(this)
  jv = Canvas__init_0(this)
  if (jexc <> 0) then GameFeatureCanvas__init_0 = 0 : exit func
  jv = GameFeatureCanvas__initFields(this)
  GameFeatureCanvas__init_0 = 0 : exit func
  GameFeatureCanvas__init_0 = 0
end
func GameFeatureCanvas__new_0()
  local this
  jv = GameFeatureCanvas__clinit()
  this = jnew(jcid_GameFeatureCanvas, jsize_GameFeatureCanvas)
  jv = GameFeatureCanvas__init_0(this)
  if (jexc <> 0) then GameFeatureCanvas__new_0 = 0 : exit func
  GameFeatureCanvas__new_0 = this : exit func
  GameFeatureCanvas__new_0 = 0
end
func GameFeatureCanvas__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  GameFeatureCanvas__m_paint_1__pO = 0 : exit func
  GameFeatureCanvas__m_paint_1__pO = 0
end

