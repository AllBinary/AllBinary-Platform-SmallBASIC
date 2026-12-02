REM jpackage org.allbinary.media.audio
REM jclass PlayerStateUtil extends Object
REM jfield PlayerStateUtil commonStrings UNREALIZED REALIZED PREFETCHED STARTED CLOSED
REM jglobal PlayerStateUtil__sinit 0
REM jglobal PlayerStateUtil__sv_instance 0
func PlayerStateUtil__sget_instance()
  jv = PlayerStateUtil__clinit()
  PlayerStateUtil__sget_instance = PlayerStateUtil__sv_instance : exit func
  PlayerStateUtil__sget_instance = 0
end
func PlayerStateUtil__sset_instance(v)
  jv = PlayerStateUtil__clinit()
  PlayerStateUtil__sv_instance = v
  PlayerStateUtil__sset_instance = v : exit func
  PlayerStateUtil__sset_instance = 0
end
func PlayerStateUtil__clinit()
  if (PlayerStateUtil__sinit <> 0) then PlayerStateUtil__clinit = 0 : exit func
  PlayerStateUtil__sinit = 1
  jv = Object__clinit()
  PlayerStateUtil__sv_instance = PlayerStateUtil__new_0()
  PlayerStateUtil__clinit = 0 : exit func
  PlayerStateUtil__clinit = 0
end
func PlayerStateUtil__initFields(this)
  jv = PlayerStateUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then PlayerStateUtil__initFields = 0 : exit func
  jv = PlayerStateUtil__uset_UNREALIZED(this, jr_str(jls_4ec0a157404b660c))
  if (jexc <> 0) then PlayerStateUtil__initFields = 0 : exit func
  jv = PlayerStateUtil__uset_REALIZED(this, jr_str(jls_2938527c1308cefb))
  if (jexc <> 0) then PlayerStateUtil__initFields = 0 : exit func
  jv = PlayerStateUtil__uset_PREFETCHED(this, jr_str(jls_2163cb1286241780))
  if (jexc <> 0) then PlayerStateUtil__initFields = 0 : exit func
  jv = PlayerStateUtil__uset_STARTED(this, jr_str(jls_17130e6c806885e2))
  if (jexc <> 0) then PlayerStateUtil__initFields = 0 : exit func
  jv = PlayerStateUtil__uset_CLOSED(this, jr_str(jls_110ccf2f5d2ff4ed))
  if (jexc <> 0) then PlayerStateUtil__initFields = 0 : exit func
  PlayerStateUtil__initFields = 0 : exit func
  PlayerStateUtil__initFields = 0
end
func PlayerStateUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PlayerStateUtil__init_0 = 0 : exit func
  PlayerStateUtil__init_0 = PlayerStateUtil__initFields(this) : exit func
  PlayerStateUtil__init_0 = 0
end
func PlayerStateUtil__new_0()
  local this
  jv = PlayerStateUtil__clinit()
  this = jnew(jcid_PlayerStateUtil, jsize_PlayerStateUtil)
  jv = PlayerStateUtil__init_0(this)
  if (jexc <> 0) then PlayerStateUtil__new_0 = 0 : exit func
  PlayerStateUtil__new_0 = this : exit func
  PlayerStateUtil__new_0 = 0
end
func PlayerStateUtil__s_getInstance_0()
  jv = PlayerStateUtil__clinit()
  PlayerStateUtil__s_getInstance_0 = PlayerStateUtil__sget_instance() : exit func
  PlayerStateUtil__s_getInstance_0 = 0 : exit func
  PlayerStateUtil__s_getInstance_0 = 0
end
func PlayerStateUtil__m_convert_1__pI(this, p_state)
  local l_state
  l_state = p_state
  if ((l_state = Player__sget_UNREALIZED()) <> 0) then
    PlayerStateUtil__m_convert_1__pI = PlayerStateUtil__uget_UNREALIZED(this) : exit func
  else
    if ((l_state = Player__sget_REALIZED()) <> 0) then
      PlayerStateUtil__m_convert_1__pI = PlayerStateUtil__uget_REALIZED(this) : exit func
    else
      if ((l_state = Player__sget_PREFETCHED()) <> 0) then
        PlayerStateUtil__m_convert_1__pI = PlayerStateUtil__uget_PREFETCHED(this) : exit func
      else
        if ((l_state = Player__sget_STARTED()) <> 0) then
          PlayerStateUtil__m_convert_1__pI = PlayerStateUtil__uget_STARTED(this) : exit func
        else
          if ((l_state = Player__sget_CLOSED()) <> 0) then PlayerStateUtil__m_convert_1__pI = PlayerStateUtil__uget_CLOSED(this) : exit func
        endif
      endif
    endif
  endif
  PlayerStateUtil__m_convert_1__pI = jgetf_UNKNOWN(PlayerStateUtil__uget_commonStrings(this)) : exit func
  PlayerStateUtil__m_convert_1__pI = 0 : exit func
  PlayerStateUtil__m_convert_1__pI = 0
end
REM jstr jls_110ccf2f5d2ff4ed "CLOSED"
REM jstr jls_17130e6c806885e2 "STARTED"
REM jstr jls_2163cb1286241780 "PREFETCHED"
REM jstr jls_2938527c1308cefb "REALIZED"
REM jstr jls_4ec0a157404b660c "UNREALIZED"

