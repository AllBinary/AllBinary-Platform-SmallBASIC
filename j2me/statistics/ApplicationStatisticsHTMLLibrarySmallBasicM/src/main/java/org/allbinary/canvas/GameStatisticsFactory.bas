REM jpackage org.allbinary.canvas
REM jclass GameStatisticsFactory extends BaseGameStatistics
REM jfield GameStatisticsFactory stringBuffer
REM jglobal GameStatisticsFactory__sinit 0
REM jglobal GameStatisticsFactory__sv_instance 0
func GameStatisticsFactory__sget_instance()
  jv = GameStatisticsFactory__clinit()
  GameStatisticsFactory__sget_instance = GameStatisticsFactory__sv_instance : exit func
  GameStatisticsFactory__sget_instance = 0
end
func GameStatisticsFactory__sset_instance(v)
  jv = GameStatisticsFactory__clinit()
  GameStatisticsFactory__sv_instance = v
  GameStatisticsFactory__sset_instance = v : exit func
  GameStatisticsFactory__sset_instance = 0
end
func GameStatisticsFactory__clinit()
  if (GameStatisticsFactory__sinit <> 0) then GameStatisticsFactory__clinit = 0 : exit func
  GameStatisticsFactory__sinit = 1
  jv = BaseGameStatistics__clinit()
  GameStatisticsFactory__sv_instance = GameStatisticsFactory__new_0()
  GameStatisticsFactory__clinit = 0 : exit func
  GameStatisticsFactory__clinit = 0
end
func GameStatisticsFactory__initFields(this)
  jv = GameStatisticsFactory__uset_stringBuffer(this, StringMaker__new_0())
  if (jexc <> 0) then GameStatisticsFactory__initFields = 0 : exit func
  GameStatisticsFactory__initFields = 0 : exit func
  GameStatisticsFactory__initFields = 0
end
func GameStatisticsFactory__init_0(this)
  jv = BaseGameStatistics__init_0(this)
  if (jexc <> 0) then GameStatisticsFactory__init_0 = 0 : exit func
  GameStatisticsFactory__init_0 = GameStatisticsFactory__initFields(this) : exit func
  GameStatisticsFactory__init_0 = 0
end
func GameStatisticsFactory__new_0()
  local this
  jv = GameStatisticsFactory__clinit()
  this = jnew(jcid_GameStatisticsFactory, jsize_GameStatisticsFactory)
  jv = GameStatisticsFactory__init_0(this)
  if (jexc <> 0) then GameStatisticsFactory__new_0 = 0 : exit func
  GameStatisticsFactory__new_0 = this : exit func
  GameStatisticsFactory__new_0 = 0
end
func GameStatisticsFactory__s_getInstance_0()
  jv = GameStatisticsFactory__clinit()
  GameStatisticsFactory__s_getInstance_0 = GameStatisticsFactory__sget_instance() : exit func
  GameStatisticsFactory__s_getInstance_0 = 0 : exit func
  GameStatisticsFactory__s_getInstance_0 = 0
end
func GameStatisticsFactory__m_add_1__pS(this, p_string)
  local l_string
  l_string = p_string
  if ((jm_length_0(GameStatisticsFactory__uget_stringBuffer(this)) > 12000) <> 0) then
    jv = jm_delete_2__hII(GameStatisticsFactory__uget_stringBuffer(this), 0, jm_length_0(GameStatisticsFactory__uget_stringBuffer(this)))
    if (jexc <> 0) then GameStatisticsFactory__m_add_1__pS = 0 : exit func
    jv = jm_append_1__hS(GameStatisticsFactory__uget_stringBuffer(this), jr_str(jls_23e75e48b029efa7))
    if (jexc <> 0) then GameStatisticsFactory__m_add_1__pS = 0 : exit func
  endif
  jv = jm_append_1__hS(GameStatisticsFactory__uget_stringBuffer(this), l_string)
  if (jexc <> 0) then GameStatisticsFactory__m_add_1__pS = 0 : exit func
  GameStatisticsFactory__m_add_1__pS = 0 : exit func
  GameStatisticsFactory__m_add_1__pS = 0
end
func GameStatisticsFactory__m_toString_0(this)
  GameStatisticsFactory__m_toString_0 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BaseGameStatistics__m_toString_0(this)), jm_toString_0(GameStatisticsFactory__uget_stringBuffer(this)))) : exit func
  GameStatisticsFactory__m_toString_0 = 0 : exit func
  GameStatisticsFactory__m_toString_0 = 0
end
REM jstr jls_23e75e48b029efa7 "Old Stats Cleared"

