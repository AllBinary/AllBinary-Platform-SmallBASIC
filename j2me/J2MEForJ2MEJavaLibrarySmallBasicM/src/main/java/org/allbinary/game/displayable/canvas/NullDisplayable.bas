REM jpackage org.allbinary.game.displayable.canvas
REM jclass NullDisplayable extends Canvas
REM jfield NullDisplayable baseGameStatistics
REM jglobal NullDisplayable__sinit 0
REM jglobal NullDisplayable__sv_SINGLETON 0
func NullDisplayable__sget_SINGLETON()
  jv = NullDisplayable__clinit()
  NullDisplayable__sget_SINGLETON = NullDisplayable__sv_SINGLETON : exit func
  NullDisplayable__sget_SINGLETON = 0
end
func NullDisplayable__sset_SINGLETON(v)
  jv = NullDisplayable__clinit()
  NullDisplayable__sv_SINGLETON = v
  NullDisplayable__sset_SINGLETON = v : exit func
  NullDisplayable__sset_SINGLETON = 0
end
func NullDisplayable__clinit()
  if (NullDisplayable__sinit <> 0) then NullDisplayable__clinit = 0 : exit func
  NullDisplayable__sinit = 1
  jv = Canvas__clinit()
  NullDisplayable__sv_SINGLETON = NullDisplayable__new_0()
  NullDisplayable__clinit = 0 : exit func
  NullDisplayable__clinit = 0
end
func NullDisplayable__initFields(this)
  jv = NullDisplayable__uset_baseGameStatistics(this, GameStatisticsFactory__s_getInstance_0())
  if (jexc <> 0) then NullDisplayable__initFields = 0 : exit func
  NullDisplayable__initFields = 0 : exit func
  NullDisplayable__initFields = 0
end
func NullDisplayable__s_getInstance_0()
  jv = NullDisplayable__clinit()
  NullDisplayable__s_getInstance_0 = NullDisplayable__sget_SINGLETON() : exit func
  NullDisplayable__s_getInstance_0 = 0 : exit func
  NullDisplayable__s_getInstance_0 = 0
end
func NullDisplayable__init_0(this)
  jv = Canvas__init_0(this)
  if (jexc <> 0) then NullDisplayable__init_0 = 0 : exit func
  jv = NullDisplayable__initFields(this)
  NullDisplayable__init_0 = 0 : exit func
  NullDisplayable__init_0 = 0
end
func NullDisplayable__new_0()
  local this
  jv = NullDisplayable__clinit()
  this = jnew(jcid_NullDisplayable, jsize_NullDisplayable)
  jv = NullDisplayable__init_0(this)
  if (jexc <> 0) then NullDisplayable__new_0 = 0 : exit func
  NullDisplayable__new_0 = this : exit func
  NullDisplayable__new_0 = 0
end
func NullDisplayable__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_nextRefresh_0(NullDisplayable__uget_baseGameStatistics(this))
  if (jexc <> 0) then NullDisplayable__m_paint_1__pO = 0 : exit func
  NullDisplayable__m_paint_1__pO = 0 : exit func
  NullDisplayable__m_paint_1__pO = 0
end

