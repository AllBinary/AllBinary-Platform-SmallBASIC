REM jpackage org.allbinary.game.score
REM jclass Scoreable extends Object implements ScoreableInterface
REM jfield Scoreable points
REM jglobal Scoreable__sinit 0
REM jglobal Scoreable__sv_ID 0
func Scoreable__sget_ID()
  jv = Scoreable__clinit()
  Scoreable__sget_ID = Scoreable__sv_ID : exit func
  Scoreable__sget_ID = 0
end
func Scoreable__sset_ID(v)
  jv = Scoreable__clinit()
  Scoreable__sv_ID = v
  Scoreable__sset_ID = v : exit func
  Scoreable__sset_ID = 0
end
func Scoreable__clinit()
  if (Scoreable__sinit <> 0) then Scoreable__clinit = 0 : exit func
  Scoreable__sinit = 1
  jv = Object__clinit()
  Scoreable__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3)
  Scoreable__clinit = 0 : exit func
  Scoreable__clinit = 0
end
func Scoreable__initFields(this)
  Scoreable__initFields = 0 : exit func
  Scoreable__initFields = 0
end
func Scoreable__init_1(this, p_points)
  local l_points
  l_points = p_points
  jv = Object__init_0(this)
  if (jexc <> 0) then Scoreable__init_1 = 0 : exit func
  jv = Scoreable__initFields(this)
  jv = Scoreable__uset_points(this, l_points)
  Scoreable__init_1 = 0 : exit func
  Scoreable__init_1 = 0
end
func Scoreable__new_1(p_points)
  local this
  jv = Scoreable__clinit()
  this = jnew(jcid_Scoreable, jsize_Scoreable)
  jv = Scoreable__init_1(this, p_points)
  if (jexc <> 0) then Scoreable__new_1 = 0 : exit func
  Scoreable__new_1 = this : exit func
  Scoreable__new_1 = 0
end
func Scoreable__m_addPoints_1__pI(this, p_points)
  local l_points
  l_points = p_points
  jv = Scoreable__uset_points(this, ((((Scoreable__uget_points(this) + l_points) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  Scoreable__m_addPoints_1__pI = 0 : exit func
  Scoreable__m_addPoints_1__pI = 0
end
func Scoreable__m_removePoints_1__pI(this, p_points)
  local l_points
  l_points = p_points
  jv = Scoreable__uset_points(this, ((((Scoreable__uget_points(this) - l_points) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  Scoreable__m_removePoints_1__pI = 0 : exit func
  Scoreable__m_removePoints_1__pI = 0
end
func Scoreable__m_setPoints_1__pI(this, p_points)
  local l_points
  l_points = p_points
  jv = Scoreable__uset_points(this, l_points)
  Scoreable__m_setPoints_1__pI = 0 : exit func
  Scoreable__m_setPoints_1__pI = 0
end
func Scoreable__m_getPoints_0(this)
  Scoreable__m_getPoints_0 = Scoreable__uget_points(this) : exit func
  Scoreable__m_getPoints_0 = 0 : exit func
  Scoreable__m_getPoints_0 = 0
end

