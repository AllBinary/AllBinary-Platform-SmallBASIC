REM jpackage org.allbinary.media.audio
REM jclass Sound extends Object implements SoundInterface Runnable
REM jfield Sound resource player
REM jglobal Sound__sinit 0
func Sound__clinit()
  if (Sound__sinit <> 0) then Sound__clinit = 0 : exit func
  Sound__sinit = 1
  jv = Object__clinit()
  Sound__clinit = 0 : exit func
  Sound__clinit = 0
end
func Sound__initFields(this)
  jv = Sound__uset_player(this, NoPlayer__sget_NO_PLAYER())
  if (jexc <> 0) then Sound__initFields = 0 : exit func
  Sound__initFields = 0 : exit func
  Sound__initFields = 0
end
func Sound__init_1(this, p_resource)
  local l_resource
  l_resource = p_resource
  jv = Object__init_0(this)
  if (jexc <> 0) then Sound__init_1 = 0 : exit func
  jv = Sound__initFields(this)
  jv = Sound__uset_resource(this, l_resource)
  Sound__init_1 = 0 : exit func
  Sound__init_1 = 0
end
func Sound__new_1(p_resource)
  local this
  jv = Sound__clinit()
  this = jnew(jcid_Sound, jsize_Sound)
  jv = Sound__init_1(this, p_resource)
  if (jexc <> 0) then Sound__new_1 = 0 : exit func
  Sound__new_1 = this : exit func
  Sound__new_1 = 0
end
func Sound__m_getResource_0(this)
  Sound__m_getResource_0 = Sound__uget_resource(this) : exit func
  Sound__m_getResource_0 = 0 : exit func
  Sound__m_getResource_0 = 0
end
func Sound__m_getPlayerP_0(this)
  Sound__m_getPlayerP_0 = Sound__uget_player(this) : exit func
  Sound__m_getPlayerP_0 = 0 : exit func
  Sound__m_getPlayerP_0 = 0
end
func Sound__m_setPlayerP_1__pO(this, p_player)
  local l_player
  l_player = p_player
  jv = Sound__uset_player(this, l_player)
  Sound__m_setPlayerP_1__pO = 0 : exit func
  Sound__m_setPlayerP_1__pO = 0
end
func Sound__m_init_0(this)
  Sound__m_init_0 = 0 : exit func
  Sound__m_init_0 = 0
end
func Sound__m_getDuration_0(this)
  Sound__m_getDuration_0 = (-1) : exit func
  Sound__m_getDuration_0 = 0 : exit func
  Sound__m_getDuration_0 = 0
end
func Sound__m_run_0(this)
  local l_e, l_commonStrings
  while 1
    jv = jm_start_0(Sound__uget_player(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then Sound__m_run_0 = 0 : exit func
    jv = PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings))
    if (jexc <> 0) then Sound__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then Sound__m_run_0 = 0 : exit func
  Sound__m_run_0 = 0 : exit func
  Sound__m_run_0 = 0
end

