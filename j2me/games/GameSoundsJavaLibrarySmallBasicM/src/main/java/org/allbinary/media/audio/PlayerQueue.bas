REM jpackage org.allbinary.media.audio
REM jclass PlayerQueue extends Object
REM jfield PlayerQueue commonStrings list max
REM jglobal PlayerQueue__sinit 0
REM jglobal PlayerQueue__sv_TOTAL 0
func PlayerQueue__sget_TOTAL()
  jv = PlayerQueue__clinit()
  PlayerQueue__sget_TOTAL = PlayerQueue__sv_TOTAL : exit func
  PlayerQueue__sget_TOTAL = 0
end
func PlayerQueue__sset_TOTAL(v)
  jv = PlayerQueue__clinit()
  PlayerQueue__sv_TOTAL = v
  PlayerQueue__sset_TOTAL = v : exit func
  PlayerQueue__sset_TOTAL = 0
end
func PlayerQueue__clinit()
  if (PlayerQueue__sinit <> 0) then PlayerQueue__clinit = 0 : exit func
  PlayerQueue__sinit = 1
  jv = Object__clinit()
  PlayerQueue__sv_TOTAL = jr_str(jls_bbfb87893c632312)
  PlayerQueue__clinit = 0 : exit func
  PlayerQueue__clinit = 0
end
func PlayerQueue__initFields(this)
  jv = PlayerQueue__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then PlayerQueue__initFields = 0 : exit func
  jv = PlayerQueue__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then PlayerQueue__initFields = 0 : exit func
  PlayerQueue__initFields = 0 : exit func
  PlayerQueue__initFields = 0
end
func PlayerQueue__init_1(this, p_max)
  local l_max
  l_max = p_max
  jv = Object__init_0(this)
  if (jexc <> 0) then PlayerQueue__init_1 = 0 : exit func
  jv = PlayerQueue__initFields(this)
  jv = PlayerQueue__uset_max(this, l_max)
  PlayerQueue__init_1 = 0 : exit func
  PlayerQueue__init_1 = 0
end
func PlayerQueue__new_1(p_max)
  local this
  jv = PlayerQueue__clinit()
  this = jnew(jcid_PlayerQueue, jsize_PlayerQueue)
  jv = PlayerQueue__init_1(this, p_max)
  if (jexc <> 0) then PlayerQueue__new_1 = 0 : exit func
  PlayerQueue__new_1 = this : exit func
  PlayerQueue__new_1 = 0
end
func PlayerQueue__m_add_1__pO(this, p_sound)
  local l_sound, l_e
  l_sound = p_sound
  while 1
    if ((not (jm_contains_1__hO(PlayerQueue__uget_list(this), l_sound) <> 0)) <> 0) then
      jv = jm_add_1__hO(PlayerQueue__uget_list(this), l_sound)
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(PlayerQueue__uget_commonStrings(this)), this, jgetf_ADD(PlayerQueue__uget_commonStrings(this)))
    if (jexc <> 0) then PlayerQueue__m_add_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then PlayerQueue__m_add_1__pO = 0 : exit func
  PlayerQueue__m_add_1__pO = 0 : exit func
  PlayerQueue__m_add_1__pO = 0
end
func PlayerQueue__m_process_0(this)
  local l_sound, l_played, l_e, l_resource
  l_sound = NoSound__s_getInstance_0()
  if (jexc <> 0) then PlayerQueue__m_process_0 = 0 : exit func
  while 1
    l_played = 0
    if ((jm_size_0(PlayerQueue__uget_list(this)) > 0) <> 0) then
      l_sound = jm_removeAt_1__hI(PlayerQueue__uget_list(this), 0)
      if (jexc <> 0) then exit loop
      if ((l_sound <> 0) <> 0) then
        jv = jm_start_0(jm_getPlayerP_0(l_sound))
        if (jexc <> 0) then exit loop
      endif
      while ((jm_size_0(PlayerQueue__uget_list(this)) > PlayerQueue__uget_max(this)) <> 0)
        jv = jm_removeAt_1__hI(PlayerQueue__uget_list(this), 0)
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
      l_played = 1
    endif
    PlayerQueue__m_process_0 = l_played : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_resource = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (jexc <> 0) then PlayerQueue__m_process_0 = 0 : exit func
    if ((l_sound <> 0) <> 0) then
      l_resource = jm_getResource_0(l_sound)
      if (jexc <> 0) then PlayerQueue__m_process_0 = 0 : exit func
    endif
    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(PlayerQueue__uget_commonStrings(this))), l_resource)), this, jgetf_PROCESS(PlayerQueue__uget_commonStrings(this)))
    if (jexc <> 0) then PlayerQueue__m_process_0 = 0 : exit func
    PlayerQueue__m_process_0 = 0 : exit func
  endif
  if (jexc <> 0) then PlayerQueue__m_process_0 = 0 : exit func
  PlayerQueue__m_process_0 = 0 : exit func
  PlayerQueue__m_process_0 = 0
end
func PlayerQueue__m_clear_0(this)
  jv = jm_clear_0(PlayerQueue__uget_list(this))
  if (jexc <> 0) then PlayerQueue__m_clear_0 = 0 : exit func
  PlayerQueue__m_clear_0 = 0 : exit func
  PlayerQueue__m_clear_0 = 0
end
func PlayerQueue__m_toString_0(this)
  PlayerQueue__m_toString_0 = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), PlayerQueue__sget_TOTAL()), jm_size_0(PlayerQueue__uget_list(this)))) : exit func
  PlayerQueue__m_toString_0 = 0 : exit func
  PlayerQueue__m_toString_0 = 0
end
REM jstr jls_bbfb87893c632312 "Sounds In Queue: "

