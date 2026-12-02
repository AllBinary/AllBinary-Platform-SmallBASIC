REM jpackage org.allbinary.game.displayable.canvas
REM jclass EndGameProcessor extends Processor
REM jfield EndGameProcessor gameStateFactory gameCanvas WAIT
REM jglobal EndGameProcessor__sinit 0
func EndGameProcessor__clinit()
  if (EndGameProcessor__sinit <> 0) then EndGameProcessor__clinit = 0 : exit func
  EndGameProcessor__sinit = 1
  jv = Processor__clinit()
  EndGameProcessor__clinit = 0 : exit func
  EndGameProcessor__clinit = 0
end
func EndGameProcessor__initFields(this)
  jv = EndGameProcessor__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0())
  if (jexc <> 0) then EndGameProcessor__initFields = 0 : exit func
  jv = EndGameProcessor__uset_WAIT(this, 5000)
  if (jexc <> 0) then EndGameProcessor__initFields = 0 : exit func
  EndGameProcessor__initFields = 0 : exit func
  EndGameProcessor__initFields = 0
end
func EndGameProcessor__init_1(this, p_gameCanvas)
  local l_gameCanvas
  l_gameCanvas = p_gameCanvas
  jv = Processor__init_0(this)
  if (jexc <> 0) then EndGameProcessor__init_1 = 0 : exit func
  jv = EndGameProcessor__initFields(this)
  jv = EndGameProcessor__uset_gameCanvas(this, l_gameCanvas)
  EndGameProcessor__init_1 = 0 : exit func
  EndGameProcessor__init_1 = 0
end
func EndGameProcessor__new_1(p_gameCanvas)
  local this
  jv = EndGameProcessor__clinit()
  this = jnew(jcid_EndGameProcessor, jsize_EndGameProcessor)
  jv = EndGameProcessor__init_1(this, p_gameCanvas)
  if (jexc <> 0) then EndGameProcessor__new_1 = 0 : exit func
  EndGameProcessor__new_1 = this : exit func
  EndGameProcessor__new_1 = 0
end
func EndGameProcessor__m_process_0(this)
  local l_highScoresBase, l_highScores
  if (jm_isHighScoreSubmitted_0(EndGameProcessor__uget_gameCanvas(this)) <> 0) then
    if (jm_isElapsedTNT_1__hL(jm_getGameStateTimeHelper_0(EndGameProcessor__uget_gameCanvas(this)), EndGameProcessor__uget_WAIT(this)) <> 0) then
      if ((jm_getGameState_0(EndGameProcessor__uget_gameCanvas(this)) = jgetf_SHOW_END_RESULT_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this))) <> 0) then
        l_highScoresBase = jgetf_highScoresHelper(EndGameProcessor__uget_gameCanvas(this))
        l_highScores = jm_getSelectedHighScores_0(l_highScoresBase)
        if (jexc <> 0) then EndGameProcessor__m_process_0 = 0 : exit func
        if ((l_highScores <> NullHighScoresSingletonFactory__s_getInstance_0()) <> 0) then
          jv = jm_selectHighScores_0(l_highScoresBase)
          if (jexc <> 0) then EndGameProcessor__m_process_0 = 0 : exit func
          jv = jm_setHighScores_1__hO(jm_getRealHighScoresPaintable_0(EndGameProcessor__uget_gameCanvas(this)), l_highScores)
          if (jexc <> 0) then EndGameProcessor__m_process_0 = 0 : exit func
          jv = jm_setGameState_1__hU(EndGameProcessor__uget_gameCanvas(this), jgetf_SHOW_HIGH_SCORE_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this)))
          if (jexc <> 0) then EndGameProcessor__m_process_0 = 0 : exit func
          jv = jm_setHighScoresPaintable_1__hU(EndGameProcessor__uget_gameCanvas(this), jm_getRealHighScoresPaintable_0(EndGameProcessor__uget_gameCanvas(this)))
          if (jexc <> 0) then EndGameProcessor__m_process_0 = 0 : exit func
        endif
      else
        if ((jm_getGameState_0(EndGameProcessor__uget_gameCanvas(this)) = jgetf_SHOW_HIGH_SCORE_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this))) <> 0) then
          jv = jm_setGameState_1__hU(EndGameProcessor__uget_gameCanvas(this), jgetf_SHOW_END_RESULT_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this)))
          if (jexc <> 0) then EndGameProcessor__m_process_0 = 0 : exit func
          jv = jm_setHighScoresPaintable_1__hU(EndGameProcessor__uget_gameCanvas(this), NullPaintable__s_getInstance_0())
          if (jexc <> 0) then EndGameProcessor__m_process_0 = 0 : exit func
        endif
      endif
    endif
  endif
  EndGameProcessor__m_process_0 = 0 : exit func
  EndGameProcessor__m_process_0 = 0
end

