REM jpackage org.allbinary.media.audio
REM jclass BaseSoundsFactory extends Object implements SoundsFactoryInterface
REM jfield BaseSoundsFactory initialized
REM jglobal BaseSoundsFactory__sinit 0
func BaseSoundsFactory__clinit()
  if (BaseSoundsFactory__sinit <> 0) then BaseSoundsFactory__clinit = 0 : exit func
  BaseSoundsFactory__sinit = 1
  jv = Object__clinit()
  BaseSoundsFactory__clinit = 0 : exit func
  BaseSoundsFactory__clinit = 0
end
func BaseSoundsFactory__initFields(this)
  BaseSoundsFactory__initFields = 0 : exit func
  BaseSoundsFactory__initFields = 0
end
func BaseSoundsFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BaseSoundsFactory__init_0 = 0 : exit func
  BaseSoundsFactory__init_0 = BaseSoundsFactory__initFields(this) : exit func
  BaseSoundsFactory__init_0 = 0
end
func BaseSoundsFactory__new_0()
  local this
  jv = BaseSoundsFactory__clinit()
  this = jnew(jcid_BaseSoundsFactory, jsize_BaseSoundsFactory)
  jv = BaseSoundsFactory__init_0(this)
  if (jexc <> 0) then BaseSoundsFactory__new_0 = 0 : exit func
  BaseSoundsFactory__new_0 = this : exit func
  BaseSoundsFactory__new_0 = 0
end
func BaseSoundsFactory__m_init_0(this)
  BaseSoundsFactory__m_init_0 = 0 : exit func
  BaseSoundsFactory__m_init_0 = 0
end
func BaseSoundsFactory__m_getSoundInterfaceArray_0(this)
  BaseSoundsFactory__m_getSoundInterfaceArray_0 = jr_newArray(0) : exit func
  BaseSoundsFactory__m_getSoundInterfaceArray_0 = 0 : exit func
  BaseSoundsFactory__m_getSoundInterfaceArray_0 = 0
end
func BaseSoundsFactory__m_setInitialized_1__pZ(this, p_initialized)
  local l_initialized
  l_initialized = p_initialized
  jv = BaseSoundsFactory__uset_initialized(this, l_initialized)
  BaseSoundsFactory__m_setInitialized_1__pZ = 0 : exit func
  BaseSoundsFactory__m_setInitialized_1__pZ = 0
end
func BaseSoundsFactory__m_isInitialized_0(this)
  BaseSoundsFactory__m_isInitialized_0 = BaseSoundsFactory__uget_initialized(this) : exit func
  BaseSoundsFactory__m_isInitialized_0 = 0 : exit func
  BaseSoundsFactory__m_isInitialized_0 = 0
end

