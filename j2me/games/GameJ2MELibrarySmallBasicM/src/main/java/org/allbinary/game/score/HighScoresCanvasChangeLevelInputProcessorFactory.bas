REM jpackage org.allbinary.game.score
REM jclass HighScoresCanvasChangeLevelInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
REM jglobal HighScoresCanvasChangeLevelInputProcessorFactory__sinit 0
func HighScoresCanvasChangeLevelInputProcessorFactory__clinit()
  if (HighScoresCanvasChangeLevelInputProcessorFactory__sinit <> 0) then HighScoresCanvasChangeLevelInputProcessorFactory__clinit = 0 : exit func
  HighScoresCanvasChangeLevelInputProcessorFactory__sinit = 1
  jv = Object__clinit()
  HighScoresCanvasChangeLevelInputProcessorFactory__clinit = 0 : exit func
  HighScoresCanvasChangeLevelInputProcessorFactory__clinit = 0
end
func HighScoresCanvasChangeLevelInputProcessorFactory__initFields(this)
  HighScoresCanvasChangeLevelInputProcessorFactory__initFields = 0 : exit func
  HighScoresCanvasChangeLevelInputProcessorFactory__initFields = 0
end
func HighScoresCanvasChangeLevelInputProcessorFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then HighScoresCanvasChangeLevelInputProcessorFactory__init_0 = 0 : exit func
  HighScoresCanvasChangeLevelInputProcessorFactory__init_0 = HighScoresCanvasChangeLevelInputProcessorFactory__initFields(this) : exit func
  HighScoresCanvasChangeLevelInputProcessorFactory__init_0 = 0
end
func HighScoresCanvasChangeLevelInputProcessorFactory__new_0()
  local this
  jv = HighScoresCanvasChangeLevelInputProcessorFactory__clinit()
  this = jnew(jcid_HighScoresCanvasChangeLevelInputProcessorFactory, jsize_HighScoresCanvasChangeLevelInputProcessorFactory)
  jv = HighScoresCanvasChangeLevelInputProcessorFactory__init_0(this)
  if (jexc <> 0) then HighScoresCanvasChangeLevelInputProcessorFactory__new_0 = 0 : exit func
  HighScoresCanvasChangeLevelInputProcessorFactory__new_0 = this : exit func
  HighScoresCanvasChangeLevelInputProcessorFactory__new_0 = 0
end
func HighScoresCanvasChangeLevelInputProcessorFactory__m_getInstance_1__pO(this, p_highScoresCanvas)
  local l_highScoresCanvas
  l_highScoresCanvas = p_highScoresCanvas
  HighScoresCanvasChangeLevelInputProcessorFactory__m_getInstance_1__pO = HighScoresCanvasLevelChangeInputProcessor__new_1(l_highScoresCanvas) : exit func
  HighScoresCanvasChangeLevelInputProcessorFactory__m_getInstance_1__pO = 0 : exit func
  HighScoresCanvasChangeLevelInputProcessorFactory__m_getInstance_1__pO = 0
end

