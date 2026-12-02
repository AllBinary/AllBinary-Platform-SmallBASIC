REM jpackage org.allbinary.game.tick
REM jclass NullTickable extends Object implements TickableInterface
REM jfield NullTickable NAME
REM jglobal NullTickable__sinit 0
REM jglobal NullTickable__sv_SINGLETON 0
func NullTickable__sget_SINGLETON()
  jv = NullTickable__clinit()
  NullTickable__sget_SINGLETON = NullTickable__sv_SINGLETON : exit func
  NullTickable__sget_SINGLETON = 0
end
func NullTickable__sset_SINGLETON(v)
  jv = NullTickable__clinit()
  NullTickable__sv_SINGLETON = v
  NullTickable__sset_SINGLETON = v : exit func
  NullTickable__sset_SINGLETON = 0
end
func NullTickable__clinit()
  if (NullTickable__sinit <> 0) then NullTickable__clinit = 0 : exit func
  NullTickable__sinit = 1
  jv = Object__clinit()
  NullTickable__sv_SINGLETON = NullTickable__new_0()
  NullTickable__clinit = 0 : exit func
  NullTickable__clinit = 0
end
func NullTickable__initFields(this)
  jv = NullTickable__uset_NAME(this, jr_str(jls_27e3a016e8b01342))
  if (jexc <> 0) then NullTickable__initFields = 0 : exit func
  NullTickable__initFields = 0 : exit func
  NullTickable__initFields = 0
end
func NullTickable__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NullTickable__init_0 = 0 : exit func
  NullTickable__init_0 = NullTickable__initFields(this) : exit func
  NullTickable__init_0 = 0
end
func NullTickable__new_0()
  local this
  jv = NullTickable__clinit()
  this = jnew(jcid_NullTickable, jsize_NullTickable)
  jv = NullTickable__init_0(this)
  if (jexc <> 0) then NullTickable__new_0 = 0 : exit func
  NullTickable__new_0 = this : exit func
  NullTickable__new_0 = 0
end
func NullTickable__s_getInstance_0()
  jv = NullTickable__clinit()
  NullTickable__s_getInstance_0 = NullTickable__sget_SINGLETON() : exit func
  NullTickable__s_getInstance_0 = 0 : exit func
  NullTickable__s_getInstance_0 = 0
end
func NullTickable__m_processTick_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager
  l_allBinaryLayerManager = p_allBinaryLayerManager
  NullTickable__m_processTick_1__pO = 0 : exit func
  NullTickable__m_processTick_1__pO = 0
end
func NullTickable__m_getName_0(this)
  NullTickable__m_getName_0 = NullTickable__uget_NAME(this) : exit func
  NullTickable__m_getName_0 = 0 : exit func
  NullTickable__m_getName_0 = 0
end
REM jstr jls_27e3a016e8b01342 "NulLTickable"

