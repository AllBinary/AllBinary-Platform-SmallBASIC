REM jpackage org.allbinary.game.input
REM jclass PlatformInputMappingFactory extends Object
REM jfield PlatformInputMappingFactory logUtil inputToGameKeyMapping
REM jglobal PlatformInputMappingFactory__sinit 0
REM jglobal PlatformInputMappingFactory__sv_instance 0
func PlatformInputMappingFactory__sget_instance()
  jv = PlatformInputMappingFactory__clinit()
  PlatformInputMappingFactory__sget_instance = PlatformInputMappingFactory__sv_instance : exit func
  PlatformInputMappingFactory__sget_instance = 0
end
func PlatformInputMappingFactory__sset_instance(v)
  jv = PlatformInputMappingFactory__clinit()
  PlatformInputMappingFactory__sv_instance = v
  PlatformInputMappingFactory__sset_instance = v : exit func
  PlatformInputMappingFactory__sset_instance = 0
end
func PlatformInputMappingFactory__clinit()
  if (PlatformInputMappingFactory__sinit <> 0) then PlatformInputMappingFactory__clinit = 0 : exit func
  PlatformInputMappingFactory__sinit = 1
  jv = Object__clinit()
  PlatformInputMappingFactory__sv_instance = PlatformInputMappingFactory__new_0()
  PlatformInputMappingFactory__clinit = 0 : exit func
  PlatformInputMappingFactory__clinit = 0
end
func PlatformInputMappingFactory__initFields(this)
  jv = PlatformInputMappingFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PlatformInputMappingFactory__initFields = 0 : exit func
  jv = PlatformInputMappingFactory__uset_inputToGameKeyMapping(this, PersistentInputMapping__s_getNullInstance_0())
  if (jexc <> 0) then PlatformInputMappingFactory__initFields = 0 : exit func
  PlatformInputMappingFactory__initFields = 0 : exit func
  PlatformInputMappingFactory__initFields = 0
end
func PlatformInputMappingFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PlatformInputMappingFactory__init_0 = 0 : exit func
  PlatformInputMappingFactory__init_0 = PlatformInputMappingFactory__initFields(this) : exit func
  PlatformInputMappingFactory__init_0 = 0
end
func PlatformInputMappingFactory__new_0()
  local this
  jv = PlatformInputMappingFactory__clinit()
  this = jnew(jcid_PlatformInputMappingFactory, jsize_PlatformInputMappingFactory)
  jv = PlatformInputMappingFactory__init_0(this)
  if (jexc <> 0) then PlatformInputMappingFactory__new_0 = 0 : exit func
  PlatformInputMappingFactory__new_0 = this : exit func
  PlatformInputMappingFactory__new_0 = 0
end
func PlatformInputMappingFactory__s_getInstance_0()
  jv = PlatformInputMappingFactory__clinit()
  PlatformInputMappingFactory__s_getInstance_0 = PlatformInputMappingFactory__sget_instance() : exit func
  PlatformInputMappingFactory__s_getInstance_0 = 0 : exit func
  PlatformInputMappingFactory__s_getInstance_0 = 0
end
func PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0(this)
  local l_e, l_commonStrings
  while 1
    if ((PlatformInputMappingFactory__uget_inputToGameKeyMapping(this) = PersistentInputMapping__s_getNullInstance_0()) <> 0) then
      jv = PlatformInputMappingFactory__uset_inputToGameKeyMapping(this, MotionLaptopGameInputMapping__new_0())
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0 = 0 : exit func
    jv = jm_put_4__hSOSU(PlatformInputMappingFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
    if (jexc <> 0) then PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0 = 0 : exit func
  endif
  if (jexc <> 0) then PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0 = 0 : exit func
  PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0 = PlatformInputMappingFactory__uget_inputToGameKeyMapping(this) : exit func
  PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0 = 0 : exit func
  PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0 = 0
end

