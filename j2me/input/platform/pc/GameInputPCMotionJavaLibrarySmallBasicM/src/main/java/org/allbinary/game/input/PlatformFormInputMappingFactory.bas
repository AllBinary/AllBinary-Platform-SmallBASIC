REM jpackage org.allbinary.game.input
REM jclass PlatformFormInputMappingFactory extends Object
REM jfield PlatformFormInputMappingFactory logUtil inputToGameKeyMapping
REM jglobal PlatformFormInputMappingFactory__sinit 0
REM jglobal PlatformFormInputMappingFactory__sv_instance 0
func PlatformFormInputMappingFactory__sget_instance()
  jv = PlatformFormInputMappingFactory__clinit()
  PlatformFormInputMappingFactory__sget_instance = PlatformFormInputMappingFactory__sv_instance : exit func
  PlatformFormInputMappingFactory__sget_instance = 0
end
func PlatformFormInputMappingFactory__sset_instance(v)
  jv = PlatformFormInputMappingFactory__clinit()
  PlatformFormInputMappingFactory__sv_instance = v
  PlatformFormInputMappingFactory__sset_instance = v : exit func
  PlatformFormInputMappingFactory__sset_instance = 0
end
func PlatformFormInputMappingFactory__clinit()
  if (PlatformFormInputMappingFactory__sinit <> 0) then PlatformFormInputMappingFactory__clinit = 0 : exit func
  PlatformFormInputMappingFactory__sinit = 1
  jv = Object__clinit()
  PlatformFormInputMappingFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  PlatformFormInputMappingFactory__clinit = 0 : exit func
  PlatformFormInputMappingFactory__clinit = 0
end
func PlatformFormInputMappingFactory__initFields(this)
  jv = PlatformFormInputMappingFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PlatformFormInputMappingFactory__initFields = 0 : exit func
  jv = PlatformFormInputMappingFactory__uset_inputToGameKeyMapping(this, InputToGameKeyMapping__s_getNullInstance_0())
  if (jexc <> 0) then PlatformFormInputMappingFactory__initFields = 0 : exit func
  PlatformFormInputMappingFactory__initFields = 0 : exit func
  PlatformFormInputMappingFactory__initFields = 0
end
func PlatformFormInputMappingFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PlatformFormInputMappingFactory__init_0 = 0 : exit func
  PlatformFormInputMappingFactory__init_0 = PlatformFormInputMappingFactory__initFields(this) : exit func
  PlatformFormInputMappingFactory__init_0 = 0
end
func PlatformFormInputMappingFactory__new_0()
  local this
  jv = PlatformFormInputMappingFactory__clinit()
  this = jnew(jcid_PlatformFormInputMappingFactory, jsize_PlatformFormInputMappingFactory)
  jv = PlatformFormInputMappingFactory__init_0(this)
  if (jexc <> 0) then PlatformFormInputMappingFactory__new_0 = 0 : exit func
  PlatformFormInputMappingFactory__new_0 = this : exit func
  PlatformFormInputMappingFactory__new_0 = 0
end
func PlatformFormInputMappingFactory__s_getInstance_0()
  jv = PlatformFormInputMappingFactory__clinit()
  if ((PlatformFormInputMappingFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = PlatformFormInputMappingFactory__sset_instance(PlatformFormInputMappingFactory__new_0())
    if (jexc <> 0) then PlatformFormInputMappingFactory__s_getInstance_0 = 0 : exit func
  endif
  PlatformFormInputMappingFactory__s_getInstance_0 = PlatformFormInputMappingFactory__sget_instance() : exit func
  PlatformFormInputMappingFactory__s_getInstance_0 = 0 : exit func
  PlatformFormInputMappingFactory__s_getInstance_0 = 0
end
func PlatformFormInputMappingFactory__m_getOrCreate_0(this)
  local l_pcKeyFactory, l_inputToGameKeyMapping, l_gameKeyFactory, l_basicTouchInputFactory, l_e, l_commonStrings
  while 1
    if ((PlatformFormInputMappingFactory__uget_inputToGameKeyMapping(this) = InputToGameKeyMapping__s_getNullInstance_0()) <> 0) then
      l_pcKeyFactory = PCKeyFactory__s_getInstance_0()
      if (jexc <> 0) then exit loop
      l_inputToGameKeyMapping = InputToGameKeyMapping__new_0()
      if (jexc <> 0) then exit loop
      l_gameKeyFactory = GameKeyFactory__s_getInstance_0()
      if (jexc <> 0) then exit loop
      l_basicTouchInputFactory = BasicTouchInputFactory__s_getInstance_0()
      if (jexc <> 0) then exit loop
      jv = jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_DPAD_UP(l_pcKeyFactory))
      if (jexc <> 0) then exit loop
      jv = jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_DPAD_DOWN(l_pcKeyFactory))
      if (jexc <> 0) then exit loop
      jv = jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_DPAD_LEFT(l_pcKeyFactory))
      if (jexc <> 0) then exit loop
      jv = jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_DPAD_RIGHT(l_pcKeyFactory))
      if (jexc <> 0) then exit loop
      jv = jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM1(l_gameKeyFactory), jgetf_ENTER(l_pcKeyFactory))
      if (jexc <> 0) then exit loop
      jv = jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_UP(l_basicTouchInputFactory))
      if (jexc <> 0) then exit loop
      jv = jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_LEFT(l_basicTouchInputFactory))
      if (jexc <> 0) then exit loop
      jv = jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_RIGHT(l_basicTouchInputFactory))
      if (jexc <> 0) then exit loop
      jv = jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_DOWN(l_basicTouchInputFactory))
      if (jexc <> 0) then exit loop
      jv = PlatformFormInputMappingFactory__uset_inputToGameKeyMapping(this, l_inputToGameKeyMapping)
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then PlatformFormInputMappingFactory__m_getOrCreate_0 = 0 : exit func
    jv = jm_put_4__hSOSU(PlatformFormInputMappingFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
    if (jexc <> 0) then PlatformFormInputMappingFactory__m_getOrCreate_0 = 0 : exit func
  endif
  if (jexc <> 0) then PlatformFormInputMappingFactory__m_getOrCreate_0 = 0 : exit func
  PlatformFormInputMappingFactory__m_getOrCreate_0 = PlatformFormInputMappingFactory__uget_inputToGameKeyMapping(this) : exit func
  PlatformFormInputMappingFactory__m_getOrCreate_0 = 0 : exit func
  PlatformFormInputMappingFactory__m_getOrCreate_0 = 0
end

