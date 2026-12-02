REM jpackage org.allbinary.media.audio
REM jclass NoPlayer extends BasicPlayer
REM jglobal NoPlayer__sinit 0
REM jglobal NoPlayer__sv_NO_PLAYER 0
func NoPlayer__sget_NO_PLAYER()
  jv = NoPlayer__clinit()
  NoPlayer__sget_NO_PLAYER = NoPlayer__sv_NO_PLAYER : exit func
  NoPlayer__sget_NO_PLAYER = 0
end
func NoPlayer__sset_NO_PLAYER(v)
  jv = NoPlayer__clinit()
  NoPlayer__sv_NO_PLAYER = v
  NoPlayer__sset_NO_PLAYER = v : exit func
  NoPlayer__sset_NO_PLAYER = 0
end
func NoPlayer__clinit()
  if (NoPlayer__sinit <> 0) then NoPlayer__clinit = 0 : exit func
  NoPlayer__sinit = 1
  jv = BasicPlayer__clinit()
  NoPlayer__sv_NO_PLAYER = NoPlayer__new_0()
  NoPlayer__clinit = 0 : exit func
  NoPlayer__clinit = 0
end
func NoPlayer__initFields(this)
  NoPlayer__initFields = 0 : exit func
  NoPlayer__initFields = 0
end
func NoPlayer__init_0(this)
  jv = BasicPlayer__init_0(this)
  if (jexc <> 0) then NoPlayer__init_0 = 0 : exit func
  jv = NoPlayer__initFields(this)
  NoPlayer__init_0 = 0 : exit func
  NoPlayer__init_0 = 0
end
func NoPlayer__new_0()
  local this
  jv = NoPlayer__clinit()
  this = jnew(jcid_NoPlayer, jsize_NoPlayer)
  jv = NoPlayer__init_0(this)
  if (jexc <> 0) then NoPlayer__new_0 = 0 : exit func
  NoPlayer__new_0 = this : exit func
  NoPlayer__new_0 = 0
end
func NoPlayer__m_close_0(this)
  NoPlayer__m_close_0 = 0 : exit func
  NoPlayer__m_close_0 = 0
end
func NoPlayer__m_getContentType_0(this)
  NoPlayer__m_getContentType_0 = jgetf_NULL_STRING(StringUtil__s_getInstance_0()) : exit func
  NoPlayer__m_getContentType_0 = 0 : exit func
  NoPlayer__m_getContentType_0 = 0
end
func NoPlayer__m_getControl_1__pS(this, p_controlType)
  local l_controlType
  l_controlType = p_controlType
  NoPlayer__m_getControl_1__pS = NullControl__new_0() : exit func
  NoPlayer__m_getControl_1__pS = 0 : exit func
  NoPlayer__m_getControl_1__pS = 0
end
func NoPlayer__m_getControls_0(this)
  NoPlayer__m_getControls_0 = jr_newArray(0) : exit func
  NoPlayer__m_getControls_0 = 0 : exit func
  NoPlayer__m_getControls_0 = 0
end

