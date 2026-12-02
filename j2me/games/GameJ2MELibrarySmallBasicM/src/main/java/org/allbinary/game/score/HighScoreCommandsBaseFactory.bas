REM jpackage org.allbinary.game.score
REM jclass HighScoreCommandsBaseFactory extends Object
REM jfield HighScoreCommandsBaseFactory logUtil HIGH_SCORE_COMMANDS
REM jglobal HighScoreCommandsBaseFactory__sinit 0
func HighScoreCommandsBaseFactory__clinit()
  if (HighScoreCommandsBaseFactory__sinit <> 0) then HighScoreCommandsBaseFactory__clinit = 0 : exit func
  HighScoreCommandsBaseFactory__sinit = 1
  jv = Object__clinit()
  HighScoreCommandsBaseFactory__clinit = 0 : exit func
  HighScoreCommandsBaseFactory__clinit = 0
end
func HighScoreCommandsBaseFactory__initFields(this)
  jv = HighScoreCommandsBaseFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then HighScoreCommandsBaseFactory__initFields = 0 : exit func
  HighScoreCommandsBaseFactory__initFields = 0 : exit func
  HighScoreCommandsBaseFactory__initFields = 0
end
func HighScoreCommandsBaseFactory__init_1(this, p_HIGH_SCORE_COMMANDS)
  local l_HIGH_SCORE_COMMANDS
  l_HIGH_SCORE_COMMANDS = p_HIGH_SCORE_COMMANDS
  jv = Object__init_0(this)
  if (jexc <> 0) then HighScoreCommandsBaseFactory__init_1 = 0 : exit func
  jv = HighScoreCommandsBaseFactory__initFields(this)
  jv = HighScoreCommandsBaseFactory__uset_HIGH_SCORE_COMMANDS(this, l_HIGH_SCORE_COMMANDS)
  HighScoreCommandsBaseFactory__init_1 = 0 : exit func
  HighScoreCommandsBaseFactory__init_1 = 0
end
func HighScoreCommandsBaseFactory__new_1(p_HIGH_SCORE_COMMANDS)
  local this
  jv = HighScoreCommandsBaseFactory__clinit()
  this = jnew(jcid_HighScoreCommandsBaseFactory, jsize_HighScoreCommandsBaseFactory)
  jv = HighScoreCommandsBaseFactory__init_1(this, p_HIGH_SCORE_COMMANDS)
  if (jexc <> 0) then HighScoreCommandsBaseFactory__new_1 = 0 : exit func
  HighScoreCommandsBaseFactory__new_1 = this : exit func
  HighScoreCommandsBaseFactory__new_1 = 0
end
func HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO(this, p_command)
  local l_command, l_index, jfirst_n0
  l_command = p_command
  l_index = ((((jr_alen(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    if ((l_command = jr_aget(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this), l_index)) <> 0) then HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO = 1 : exit func
  wend
  if (jexc <> 0) then HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO = 0 : exit func
  HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO = 0 : exit func
  HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO = 0 : exit func
  HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO = 0
end
func HighScoreCommandsBaseFactory__m_getIndex_1__pO(this, p_command)
  local l_command, l_index, jfirst_n0
  l_command = p_command
  l_index = ((((jr_alen(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    if ((l_command = jr_aget(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this), l_index)) <> 0) then HighScoreCommandsBaseFactory__m_getIndex_1__pO = l_index : exit func
  wend
  if (jexc <> 0) then HighScoreCommandsBaseFactory__m_getIndex_1__pO = 0 : exit func
  jv = jthrow(Exception__new_1(jr_str(jls_ac98f604232cdf93)))
  if (jexc <> 0) then HighScoreCommandsBaseFactory__m_getIndex_1__pO = 0 : exit func
  HighScoreCommandsBaseFactory__m_getIndex_1__pO = 0 : exit func
  HighScoreCommandsBaseFactory__m_getIndex_1__pO = 0
end
REM jstr jls_ac98f604232cdf93 "No Such Command"

