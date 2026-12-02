REM jpackage org.allbinary.game.score
REM jclass HighScoresCanvasNoInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
REM jglobal HighScoresCanvasNoInputProcessorFactory__sinit 0
func HighScoresCanvasNoInputProcessorFactory__clinit()
  if (HighScoresCanvasNoInputProcessorFactory__sinit <> 0) then HighScoresCanvasNoInputProcessorFactory__clinit = 0 : exit func
  HighScoresCanvasNoInputProcessorFactory__sinit = 1
  jv = Object__clinit()
  HighScoresCanvasNoInputProcessorFactory__clinit = 0 : exit func
  HighScoresCanvasNoInputProcessorFactory__clinit = 0
end
func HighScoresCanvasNoInputProcessorFactory__initFields(this)
  HighScoresCanvasNoInputProcessorFactory__initFields = 0 : exit func
  HighScoresCanvasNoInputProcessorFactory__initFields = 0
end
func HighScoresCanvasNoInputProcessorFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then HighScoresCanvasNoInputProcessorFactory__init_0 = 0 : exit func
  HighScoresCanvasNoInputProcessorFactory__init_0 = HighScoresCanvasNoInputProcessorFactory__initFields(this) : exit func
  HighScoresCanvasNoInputProcessorFactory__init_0 = 0
end
func HighScoresCanvasNoInputProcessorFactory__new_0()
  local this
  jv = HighScoresCanvasNoInputProcessorFactory__clinit()
  this = jnew(jcid_HighScoresCanvasNoInputProcessorFactory, jsize_HighScoresCanvasNoInputProcessorFactory)
  jv = HighScoresCanvasNoInputProcessorFactory__init_0(this)
  if (jexc <> 0) then HighScoresCanvasNoInputProcessorFactory__new_0 = 0 : exit func
  HighScoresCanvasNoInputProcessorFactory__new_0 = this : exit func
  HighScoresCanvasNoInputProcessorFactory__new_0 = 0
end
func HighScoresCanvasNoInputProcessorFactory__m_getInstance_1__pO(this, p_highScoresCanvas)
  local l_highScoresCanvas
  l_highScoresCanvas = p_highScoresCanvas
  HighScoresCanvasNoInputProcessorFactory__m_getInstance_1__pO = HighScoresCanvasInputProcessor__new_1(l_highScoresCanvas) : exit func
  HighScoresCanvasNoInputProcessorFactory__m_getInstance_1__pO = 0 : exit func
  HighScoresCanvasNoInputProcessorFactory__m_getInstance_1__pO = 0
end

