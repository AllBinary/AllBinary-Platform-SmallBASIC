REM jpackage org.allbinary.game.score
REM jclass NoScoreable extends Scoreable
REM jglobal NoScoreable__sinit 0
REM jglobal NoScoreable__sv_SINGLETON 0
func NoScoreable__sget_SINGLETON()
  jv = NoScoreable__clinit()
  NoScoreable__sget_SINGLETON = NoScoreable__sv_SINGLETON : exit func
  NoScoreable__sget_SINGLETON = 0
end
func NoScoreable__sset_SINGLETON(v)
  jv = NoScoreable__clinit()
  NoScoreable__sv_SINGLETON = v
  NoScoreable__sset_SINGLETON = v : exit func
  NoScoreable__sset_SINGLETON = 0
end
func NoScoreable__clinit()
  if (NoScoreable__sinit <> 0) then NoScoreable__clinit = 0 : exit func
  NoScoreable__sinit = 1
  jv = Scoreable__clinit()
  NoScoreable__sv_SINGLETON = NoScoreable__new_0()
  NoScoreable__clinit = 0 : exit func
  NoScoreable__clinit = 0
end
func NoScoreable__initFields(this)
  NoScoreable__initFields = 0 : exit func
  NoScoreable__initFields = 0
end
func NoScoreable__s_getInstance_0()
  jv = NoScoreable__clinit()
  NoScoreable__s_getInstance_0 = NoScoreable__sget_SINGLETON() : exit func
  NoScoreable__s_getInstance_0 = 0 : exit func
  NoScoreable__s_getInstance_0 = 0
end
func NoScoreable__init_0(this)
  jv = Scoreable__init_1(this, 0)
  if (jexc <> 0) then NoScoreable__init_0 = 0 : exit func
  jv = NoScoreable__initFields(this)
  NoScoreable__init_0 = 0 : exit func
  NoScoreable__init_0 = 0
end
func NoScoreable__new_0()
  local this
  jv = NoScoreable__clinit()
  this = jnew(jcid_NoScoreable, jsize_NoScoreable)
  jv = NoScoreable__init_0(this)
  if (jexc <> 0) then NoScoreable__new_0 = 0 : exit func
  NoScoreable__new_0 = this : exit func
  NoScoreable__new_0 = 0
end
func NoScoreable__m_addPoints_1__pI(this, p_points)
  local l_points
  l_points = p_points
  NoScoreable__m_addPoints_1__pI = 0 : exit func
  NoScoreable__m_addPoints_1__pI = 0
end
func NoScoreable__m_removePoints_1__pI(this, p_points)
  local l_points
  l_points = p_points
  NoScoreable__m_removePoints_1__pI = 0 : exit func
  NoScoreable__m_removePoints_1__pI = 0
end

