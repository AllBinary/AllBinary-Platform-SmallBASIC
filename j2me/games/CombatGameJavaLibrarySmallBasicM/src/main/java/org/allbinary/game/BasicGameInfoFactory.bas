REM jpackage org.allbinary.game
REM jclass BasicGameInfoFactory extends Object
REM jfield BasicGameInfoFactory currentReleaseIndex currentDestroyIndex total
REM jglobal BasicGameInfoFactory__sinit 0
REM jglobal BasicGameInfoFactory__sv_SINGLETON 0
func BasicGameInfoFactory__sget_SINGLETON()
  jv = BasicGameInfoFactory__clinit()
  BasicGameInfoFactory__sget_SINGLETON = BasicGameInfoFactory__sv_SINGLETON : exit func
  BasicGameInfoFactory__sget_SINGLETON = 0
end
func BasicGameInfoFactory__sset_SINGLETON(v)
  jv = BasicGameInfoFactory__clinit()
  BasicGameInfoFactory__sv_SINGLETON = v
  BasicGameInfoFactory__sset_SINGLETON = v : exit func
  BasicGameInfoFactory__sset_SINGLETON = 0
end
func BasicGameInfoFactory__clinit()
  if (BasicGameInfoFactory__sinit <> 0) then BasicGameInfoFactory__clinit = 0 : exit func
  BasicGameInfoFactory__sinit = 1
  jv = Object__clinit()
  BasicGameInfoFactory__sv_SINGLETON = BasicGameInfoFactory__new_0()
  BasicGameInfoFactory__clinit = 0 : exit func
  BasicGameInfoFactory__clinit = 0
end
func BasicGameInfoFactory__initFields(this)
  BasicGameInfoFactory__initFields = 0 : exit func
  BasicGameInfoFactory__initFields = 0
end
func BasicGameInfoFactory__s_getInstance_0()
  jv = BasicGameInfoFactory__clinit()
  BasicGameInfoFactory__s_getInstance_0 = BasicGameInfoFactory__sget_SINGLETON() : exit func
  BasicGameInfoFactory__s_getInstance_0 = 0 : exit func
  BasicGameInfoFactory__s_getInstance_0 = 0
end
func BasicGameInfoFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicGameInfoFactory__init_0 = 0 : exit func
  jv = BasicGameInfoFactory__initFields(this)
  BasicGameInfoFactory__init_0 = 0 : exit func
  BasicGameInfoFactory__init_0 = 0
end
func BasicGameInfoFactory__new_0()
  local this
  jv = BasicGameInfoFactory__clinit()
  this = jnew(jcid_BasicGameInfoFactory, jsize_BasicGameInfoFactory)
  jv = BasicGameInfoFactory__init_0(this)
  if (jexc <> 0) then BasicGameInfoFactory__new_0 = 0 : exit func
  BasicGameInfoFactory__new_0 = this : exit func
  BasicGameInfoFactory__new_0 = 0
end
func BasicGameInfoFactory__m_init_1__pI(this, p_total)
  local l_total
  l_total = p_total
  jv = BasicGameInfoFactory__uset_currentReleaseIndex(this, 0)
  jv = BasicGameInfoFactory__uset_currentDestroyIndex(this, 0)
  jv = BasicGameInfoFactory__uset_total(this, l_total)
  BasicGameInfoFactory__m_init_1__pI = 0 : exit func
  BasicGameInfoFactory__m_init_1__pI = 0
end
func BasicGameInfoFactory__m_isPeaked_0(this)
  if ((BasicGameInfoFactory__uget_currentDestroyIndex(this) >= BasicGameInfoFactory__uget_total(this)) <> 0) then
    BasicGameInfoFactory__m_isPeaked_0 = 1 : exit func
  else
    BasicGameInfoFactory__m_isPeaked_0 = 0 : exit func
  endif
  BasicGameInfoFactory__m_isPeaked_0 = 0 : exit func
  BasicGameInfoFactory__m_isPeaked_0 = 0
end
func BasicGameInfoFactory__m_howManyLeft_0(this)
  BasicGameInfoFactory__m_howManyLeft_0 = ((((BasicGameInfoFactory__uget_total(this) - BasicGameInfoFactory__uget_currentDestroyIndex(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  BasicGameInfoFactory__m_howManyLeft_0 = 0 : exit func
  BasicGameInfoFactory__m_howManyLeft_0 = 0
end

