REM jpackage org.allbinary.game.layer.hud
REM jclass LapInfo extends Object
REM jfield LapInfo numberOfLaps totalLaps
REM jglobal LapInfo__sinit 0
REM jglobal LapInfo__sv_NULL_LAP_INFO 0
func LapInfo__sget_NULL_LAP_INFO()
  jv = LapInfo__clinit()
  LapInfo__sget_NULL_LAP_INFO = LapInfo__sv_NULL_LAP_INFO : exit func
  LapInfo__sget_NULL_LAP_INFO = 0
end
func LapInfo__sset_NULL_LAP_INFO(v)
  jv = LapInfo__clinit()
  LapInfo__sv_NULL_LAP_INFO = v
  LapInfo__sset_NULL_LAP_INFO = v : exit func
  LapInfo__sset_NULL_LAP_INFO = 0
end
func LapInfo__clinit()
  if (LapInfo__sinit <> 0) then LapInfo__clinit = 0 : exit func
  LapInfo__sinit = 1
  jv = Object__clinit()
  LapInfo__sv_NULL_LAP_INFO = LapInfo__new_1((-1))
  LapInfo__clinit = 0 : exit func
  LapInfo__clinit = 0
end
func LapInfo__initFields(this)
  LapInfo__initFields = 0 : exit func
  LapInfo__initFields = 0
end
func LapInfo__init_1(this, p_totalLaps)
  local l_totalLaps
  l_totalLaps = p_totalLaps
  jv = Object__init_0(this)
  if (jexc <> 0) then LapInfo__init_1 = 0 : exit func
  jv = LapInfo__initFields(this)
  jv = LapInfo__uset_totalLaps(this, l_totalLaps)
  jv = LapInfo__uset_numberOfLaps(this, 1)
  LapInfo__init_1 = 0 : exit func
  LapInfo__init_1 = 0
end
func LapInfo__new_1(p_totalLaps)
  local this
  jv = LapInfo__clinit()
  this = jnew(jcid_LapInfo, jsize_LapInfo)
  jv = LapInfo__init_1(this, p_totalLaps)
  if (jexc <> 0) then LapInfo__new_1 = 0 : exit func
  LapInfo__new_1 = this : exit func
  LapInfo__new_1 = 0
end
func LapInfo__m_add_0(this)
  jv = LapInfo__uset_numberOfLaps(this, ((((LapInfo__uget_numberOfLaps(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  LapInfo__m_add_0 = 0 : exit func
  LapInfo__m_add_0 = 0
end
func LapInfo__m_getCurrentLap_0(this)
  LapInfo__m_getCurrentLap_0 = LapInfo__uget_numberOfLaps(this) : exit func
  LapInfo__m_getCurrentLap_0 = 0 : exit func
  LapInfo__m_getCurrentLap_0 = 0
end
func LapInfo__m_getTotalLaps_0(this)
  LapInfo__m_getTotalLaps_0 = LapInfo__uget_totalLaps(this) : exit func
  LapInfo__m_getTotalLaps_0 = 0 : exit func
  LapInfo__m_getTotalLaps_0 = 0
end
func LapInfo__m_isDone_0(this)
  if ((LapInfo__uget_numberOfLaps(this) >= LapInfo__uget_totalLaps(this)) <> 0) then LapInfo__m_isDone_0 = 1 : exit func
  LapInfo__m_isDone_0 = 0 : exit func
  LapInfo__m_isDone_0 = 0 : exit func
  LapInfo__m_isDone_0 = 0
end
func LapInfo__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then LapInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5c5c1c51246fc5c1))
  if (jexc <> 0) then LapInfo__m_toString_0 = 0 : exit func
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isDone_0(this))
  if (jexc <> 0) then LapInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ef16fe08cd9cd139))
  if (jexc <> 0) then LapInfo__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getCurrentLap_0(this))
  if (jexc <> 0) then LapInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_76c67bdb3d9bb2b1))
  if (jexc <> 0) then LapInfo__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getTotalLaps_0(this))
  if (jexc <> 0) then LapInfo__m_toString_0 = 0 : exit func
  LapInfo__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  LapInfo__m_toString_0 = 0 : exit func
  LapInfo__m_toString_0 = 0
end
REM jstr jls_5c5c1c51246fc5c1 "isDone: "
REM jstr jls_76c67bdb3d9bb2b1 " Total Laps: "
REM jstr jls_ef16fe08cd9cd139 " CurrentLap: "

