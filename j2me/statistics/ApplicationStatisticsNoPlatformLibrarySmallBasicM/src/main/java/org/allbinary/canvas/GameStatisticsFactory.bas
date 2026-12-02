REM jpackage org.allbinary.canvas
REM jclass GameStatisticsFactory extends BaseGameStatistics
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
  GameStatisticsFactory__m_add_1__pS = 0 : exit func
  GameStatisticsFactory__m_add_1__pS = 0
end
func GameStatisticsFactory__m_toString_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then GameStatisticsFactory__m_toString_0 = 0 : exit func
  GameStatisticsFactory__m_toString_0 = 0 : exit func
  GameStatisticsFactory__m_toString_0 = 0
end

