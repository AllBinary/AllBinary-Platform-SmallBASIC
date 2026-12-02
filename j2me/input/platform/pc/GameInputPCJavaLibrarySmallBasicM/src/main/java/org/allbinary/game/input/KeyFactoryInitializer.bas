REM jpackage org.allbinary.game.input
REM jclass KeyFactoryInitializer extends Init
REM jfield KeyFactoryInitializer logUtil
REM jglobal KeyFactoryInitializer__sinit 0
func KeyFactoryInitializer__clinit()
  if (KeyFactoryInitializer__sinit <> 0) then KeyFactoryInitializer__clinit = 0 : exit func
  KeyFactoryInitializer__sinit = 1
  jv = Init__clinit()
  KeyFactoryInitializer__clinit = 0 : exit func
  KeyFactoryInitializer__clinit = 0
end
func KeyFactoryInitializer__initFields(this)
  jv = KeyFactoryInitializer__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then KeyFactoryInitializer__initFields = 0 : exit func
  KeyFactoryInitializer__initFields = 0 : exit func
  KeyFactoryInitializer__initFields = 0
end
func KeyFactoryInitializer__init_0(this)
  jv = Init__init_0(this)
  if (jexc <> 0) then KeyFactoryInitializer__init_0 = 0 : exit func
  KeyFactoryInitializer__init_0 = KeyFactoryInitializer__initFields(this) : exit func
  KeyFactoryInitializer__init_0 = 0
end
func KeyFactoryInitializer__new_0()
  local this
  jv = KeyFactoryInitializer__clinit()
  this = jnew(jcid_KeyFactoryInitializer, jsize_KeyFactoryInitializer)
  jv = KeyFactoryInitializer__init_0(this)
  if (jexc <> 0) then KeyFactoryInitializer__new_0 = 0 : exit func
  KeyFactoryInitializer__new_0 = this : exit func
  KeyFactoryInitializer__new_0 = 0
end
func KeyFactoryInitializer__m_init_0(this)
  jv = jm_putF_3__hSOS(KeyFactoryInitializer__uget_logUtil(this), jgetf_START(KeyFactoryInitializer__uget_commonStrings(this)), this, jgetf_INIT(KeyFactoryInitializer__uget_commonStrings(this)))
  if (jexc <> 0) then KeyFactoryInitializer__m_init_0 = 0 : exit func
  jv = jm_initWithRange_2__hII(SmallIntegerSingletonFactory__s_getInstance_0(), 720, 6)
  if (jexc <> 0) then KeyFactoryInitializer__m_init_0 = 0 : exit func
  KeyFactoryInitializer__m_init_0 = 0 : exit func
  KeyFactoryInitializer__m_init_0 = 0
end

