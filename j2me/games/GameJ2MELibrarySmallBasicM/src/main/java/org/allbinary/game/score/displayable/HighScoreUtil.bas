REM jpackage org.allbinary.game.score.displayable
REM jclass HighScoreUtil extends Object implements HighScoresResultsListener
REM jfield HighScoreUtil logUtil commonStrings highScoresFactoryInterface highScoresArray highScore abeClientInformation gameInfo highScoresHelper firstTime
REM jglobal HighScoreUtil__sinit 0
REM jglobal HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND 0
func HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND()
  jv = HighScoreUtil__clinit()
  HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND = HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND : exit func
  HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND = 0
end
func HighScoreUtil__sset_SUBMIT_TEXTBOX_COMMAND(v)
  jv = HighScoreUtil__clinit()
  HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND = v
  HighScoreUtil__sset_SUBMIT_TEXTBOX_COMMAND = v : exit func
  HighScoreUtil__sset_SUBMIT_TEXTBOX_COMMAND = 0
end
func HighScoreUtil__clinit()
  if (HighScoreUtil__sinit <> 0) then HighScoreUtil__clinit = 0 : exit func
  HighScoreUtil__sinit = 1
  jv = Object__clinit()
  HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND = Command__new_4(jr_str(jls_a4d3b161ce1309df), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)
  HighScoreUtil__clinit = 0 : exit func
  HighScoreUtil__clinit = 0
end
func HighScoreUtil__initFields(this)
  jv = HighScoreUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then HighScoreUtil__initFields = 0 : exit func
  jv = HighScoreUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then HighScoreUtil__initFields = 0 : exit func
  jv = HighScoreUtil__uset_firstTime(this, 1)
  if (jexc <> 0) then HighScoreUtil__initFields = 0 : exit func
  HighScoreUtil__initFields = 0 : exit func
  HighScoreUtil__initFields = 0
end
func HighScoreUtil__init_7(this, p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore)
  local l_highScoresFactoryInterface, l_highScoresHelper, l_abeClientInformation, l_gameInfo, l_cmdListener, l_name, l_highScore
  l_highScoresFactoryInterface = p_highScoresFactoryInterface
  l_highScoresHelper = p_highScoresHelper
  l_abeClientInformation = p_abeClientInformation
  l_gameInfo = p_gameInfo
  l_cmdListener = p_cmdListener
  l_name = p_name
  l_highScore = p_highScore
  jv = Object__init_0(this)
  if (jexc <> 0) then HighScoreUtil__init_7 = 0 : exit func
  jv = HighScoreUtil__initFields(this)
  jv = HighScoreUtil__uset_highScoresFactoryInterface(this, l_highScoresFactoryInterface)
  jv = HighScoreUtil__uset_highScoresHelper(this, l_highScoresHelper)
  jv = HighScoreUtil__uset_highScoresArray(this, jm_getHighScoresArray_0(HighScoreUtil__uget_highScoresHelper(this)))
  if (jexc <> 0) then HighScoreUtil__init_7 = 0 : exit func
  jv = HighScoreUtil__uset_highScore(this, l_highScore)
  jv = HighScoreUtil__uset_abeClientInformation(this, l_abeClientInformation)
  jv = HighScoreUtil__uset_gameInfo(this, l_gameInfo)
  HighScoreUtil__init_7 = 0 : exit func
  HighScoreUtil__init_7 = 0
end
func HighScoreUtil__new_7(p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore)
  local this
  jv = HighScoreUtil__clinit()
  this = jnew(jcid_HighScoreUtil, jsize_HighScoreUtil)
  jv = HighScoreUtil__init_7(this, p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore)
  if (jexc <> 0) then HighScoreUtil__new_7 = 0 : exit func
  HighScoreUtil__new_7 = this : exit func
  HighScoreUtil__new_7 = 0
end
func HighScoreUtil__m_setHighScoresArray_1__pA(this, p_highScoresArray)
  local l_highScoresArray
  l_highScoresArray = p_highScoresArray
  jv = HighScoreUtil__uset_highScoresArray(this, l_highScoresArray)
  jv = HighScoreUtil__uset_firstTime(this, 0)
  jv = jm_saveHighScore_0(this)
  if (jexc <> 0) then HighScoreUtil__m_setHighScoresArray_1__pA = 0 : exit func
  HighScoreUtil__m_setHighScoresArray_1__pA = 0 : exit func
  HighScoreUtil__m_setHighScoresArray_1__pA = 0
end
func HighScoreUtil__m_update_1__pS(this, p_name)
  local l_name
  l_name = p_name
  jv = jm_save_3__hOOS(HighScoreNamePersistanceSingleton__s_getInstance_0(), HighScoreUtil__uget_abeClientInformation(this), HighScoreUtil__uget_gameInfo(this), l_name)
  if (jexc <> 0) then HighScoreUtil__m_update_1__pS = 0 : exit func
  jv = jm_setName_1__hS(HighScoreUtil__uget_highScore(this), l_name)
  if (jexc <> 0) then HighScoreUtil__m_update_1__pS = 0 : exit func
  HighScoreUtil__m_update_1__pS = 0 : exit func
  HighScoreUtil__m_update_1__pS = 0
end
func HighScoreUtil__m_saveHighScore_0(this)
  local l_size, l_highScores, l_highScoresAsString, l_index, jfirst_n0
  jv = jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoreUtil__uget_commonStrings(this))), jm_toString_1__hO(StringUtil__s_getInstance_0(), HighScoreUtil__uget_highScore(this)))), this, jr_str(jls_8190d211cf39cdd4))
  if (jexc <> 0) then HighScoreUtil__m_saveHighScore_0 = 0 : exit func
  l_size = jr_alen(HighScoreUtil__uget_highScoresArray(this))
  if (((HighScoreUtil__uget_firstTime(this) <> 0) and ((l_size = 0) <> 0)) <> 0) then
    jv = jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(this), jr_str(jls_4b5a832a5d9d1fcd), this, jr_str(jls_8190d211cf39cdd4))
    if (jexc <> 0) then HighScoreUtil__m_saveHighScore_0 = 0 : exit func
    jv = jm_fetchHighScores_2__hOO(HighScoreUtil__uget_highScoresFactoryInterface(this), HighScoreUtil__uget_gameInfo(this), this)
    if (jexc <> 0) then HighScoreUtil__m_saveHighScore_0 = 0 : exit func
    HighScoreUtil__m_saveHighScore_0 = 0 : exit func
  endif
  l_highScores = 0
  l_highScoresAsString = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_highScores = jr_aget(HighScoreUtil__uget_highScoresArray(this), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_addHighScore_1__hO(l_highScores, HighScoreUtil__uget_highScore(this))
    if (jexc <> 0) then exit loop
    l_highScoresAsString = jm_toString_0(l_highScores)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_04c9264ff9f3f821)), l_highScoresAsString)), this, jr_str(jls_8190d211cf39cdd4))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then HighScoreUtil__m_saveHighScore_0 = 0 : exit func
  jv = jm_setHighScoresArray_1__hA(HighScoreUtil__uget_highScoresHelper(this), HighScoreUtil__uget_highScoresArray(this))
  if (jexc <> 0) then HighScoreUtil__m_saveHighScore_0 = 0 : exit func
  HighScoreUtil__m_saveHighScore_0 = 0 : exit func
  HighScoreUtil__m_saveHighScore_0 = 0
end
func HighScoreUtil__m_submit_1__pO(this, p_myCanvas)
  local l_myCanvas, l_commandListener
  l_myCanvas = p_myCanvas
  l_commandListener = jm_getCustomCommandListener_0(l_myCanvas)
  if (jexc <> 0) then HighScoreUtil__m_submit_1__pO = 0 : exit func
  jv = jm_commandAction_2__hOO(l_commandListener, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND(), l_myCanvas)
  if (jexc <> 0) then HighScoreUtil__m_submit_1__pO = 0 : exit func
  HighScoreUtil__m_submit_1__pO = 0 : exit func
  HighScoreUtil__m_submit_1__pO = 0
end
REM jstr jls_04c9264ff9f3f821 "Added/Adding Score: "
REM jstr jls_4b5a832a5d9d1fcd "Games canvas did not give us any HighScores"
REM jstr jls_8190d211cf39cdd4 "saveHighScore"
REM jstr jls_a4d3b161ce1309df "Submit"

