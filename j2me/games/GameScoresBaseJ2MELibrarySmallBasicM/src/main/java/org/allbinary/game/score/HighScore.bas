REM jpackage org.allbinary.game.score
REM jclass HighScore extends Object
REM jfield HighScore id name gameInfo score scoreString
REM jglobal HighScore__sinit 0
func HighScore__clinit()
  if (HighScore__sinit <> 0) then HighScore__clinit = 0 : exit func
  HighScore__sinit = 1
  jv = Object__clinit()
  HighScore__clinit = 0 : exit func
  HighScore__clinit = 0
end
func HighScore__initFields(this)
  HighScore__initFields = 0 : exit func
  HighScore__initFields = 0
end
func HighScore__init_4(this, p_id, p_name, p_gameInfo, p_score)
  local l_id, l_name, l_gameInfo, l_score
  l_id = p_id
  l_name = p_name
  l_gameInfo = p_gameInfo
  l_score = p_score
  jv = Object__init_0(this)
  if (jexc <> 0) then HighScore__init_4 = 0 : exit func
  jv = HighScore__initFields(this)
  jv = HighScore__uset_id(this, l_id)
  jv = HighScore__uset_name(this, l_name)
  jv = HighScore__uset_gameInfo(this, l_gameInfo)
  jv = HighScore__uset_score(this, l_score)
  jv = HighScore__uset_scoreString(this, jr_strOfLong(HighScore__uget_score(this)))
  if (jexc <> 0) then HighScore__init_4 = 0 : exit func
  HighScore__init_4 = 0 : exit func
  HighScore__init_4 = 0
end
func HighScore__new_4(p_id, p_name, p_gameInfo, p_score)
  local this
  jv = HighScore__clinit()
  this = jnew(jcid_HighScore, jsize_HighScore)
  jv = HighScore__init_4(this, p_id, p_name, p_gameInfo, p_score)
  if (jexc <> 0) then HighScore__new_4 = 0 : exit func
  HighScore__new_4 = this : exit func
  HighScore__new_4 = 0
end
func HighScore__m_getId_0(this)
  HighScore__m_getId_0 = HighScore__uget_id(this) : exit func
  HighScore__m_getId_0 = 0 : exit func
  HighScore__m_getId_0 = 0
end
func HighScore__m_getName_0(this)
  HighScore__m_getName_0 = HighScore__uget_name(this) : exit func
  HighScore__m_getName_0 = 0 : exit func
  HighScore__m_getName_0 = 0
end
func HighScore__m_getScore_0(this)
  HighScore__m_getScore_0 = HighScore__uget_score(this) : exit func
  HighScore__m_getScore_0 = 0 : exit func
  HighScore__m_getScore_0 = 0
end
func HighScore__m_getAsBytes_0(this)
  local l_byteArrayOutputStream, l_outputStream
  l_byteArrayOutputStream = ByteArrayOutputStream__new_0()
  if (jexc <> 0) then HighScore__m_getAsBytes_0 = 0 : exit func
  l_outputStream = DataOutputStream__new_1(l_byteArrayOutputStream)
  if (jexc <> 0) then HighScore__m_getAsBytes_0 = 0 : exit func
  jv = jm_writeUTF_1__hS(l_outputStream, jm_getName_0(this))
  if (jexc <> 0) then HighScore__m_getAsBytes_0 = 0 : exit func
  jv = jm_writeLong_1__hL(l_outputStream, jm_getScore_0(this))
  if (jexc <> 0) then HighScore__m_getAsBytes_0 = 0 : exit func
  HighScore__m_getAsBytes_0 = jm_toByteArray_0(l_byteArrayOutputStream) : exit func
  HighScore__m_getAsBytes_0 = 0 : exit func
  HighScore__m_getAsBytes_0 = 0
end
func HighScore__m_getGameInfo_0(this)
  HighScore__m_getGameInfo_0 = HighScore__uget_gameInfo(this) : exit func
  HighScore__m_getGameInfo_0 = 0 : exit func
  HighScore__m_getGameInfo_0 = 0
end
func HighScore__m_getScoreString_0(this)
  HighScore__m_getScoreString_0 = HighScore__uget_scoreString(this) : exit func
  HighScore__m_getScoreString_0 = 0 : exit func
  HighScore__m_getScoreString_0 = 0
end
func HighScore__m_setName_1__pS(this, p_name)
  local l_name
  l_name = p_name
  jv = HighScore__uset_name(this, l_name)
  HighScore__m_setName_1__pS = 0 : exit func
  HighScore__m_setName_1__pS = 0
end
func HighScore__m_toString_0(this)
  local l_commonSeps
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc <> 0) then HighScore__m_toString_0 = 0 : exit func
  HighScore__m_toString_0 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), HighScore__uget_name(this)), jgetf_COLON(l_commonSeps)), HighScore__uget_score(this)), jgetf_FORWARD_SLASH(l_commonSeps)), HighScore__uget_scoreString(this))) : exit func
  HighScore__m_toString_0 = 0 : exit func
  HighScore__m_toString_0 = 0
end

