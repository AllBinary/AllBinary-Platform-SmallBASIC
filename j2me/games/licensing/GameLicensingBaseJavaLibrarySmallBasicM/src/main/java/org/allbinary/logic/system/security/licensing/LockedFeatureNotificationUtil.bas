REM jpackage org.allbinary.logic.system.security.licensing
REM jclass LockedFeatureNotificationUtil extends Object
REM jfield LockedFeatureNotificationUtil gameNotificationEvent
REM jglobal LockedFeatureNotificationUtil__sinit 0
REM jglobal LockedFeatureNotificationUtil__sv_instance 0
func LockedFeatureNotificationUtil__sget_instance()
  jv = LockedFeatureNotificationUtil__clinit()
  LockedFeatureNotificationUtil__sget_instance = LockedFeatureNotificationUtil__sv_instance : exit func
  LockedFeatureNotificationUtil__sget_instance = 0
end
func LockedFeatureNotificationUtil__sset_instance(v)
  jv = LockedFeatureNotificationUtil__clinit()
  LockedFeatureNotificationUtil__sv_instance = v
  LockedFeatureNotificationUtil__sset_instance = v : exit func
  LockedFeatureNotificationUtil__sset_instance = 0
end
func LockedFeatureNotificationUtil__clinit()
  if (LockedFeatureNotificationUtil__sinit <> 0) then LockedFeatureNotificationUtil__clinit = 0 : exit func
  LockedFeatureNotificationUtil__sinit = 1
  jv = Object__clinit()
  LockedFeatureNotificationUtil__sv_instance = LockedFeatureNotificationUtil__new_0()
  LockedFeatureNotificationUtil__clinit = 0 : exit func
  LockedFeatureNotificationUtil__clinit = 0
end
func LockedFeatureNotificationUtil__initFields(this)
  jv = LockedFeatureNotificationUtil__uset_gameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_LOCKED(LicenseStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3), jgetf_RED(BasicColorFactory__s_getInstance_0()), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc <> 0) then LockedFeatureNotificationUtil__initFields = 0 : exit func
  LockedFeatureNotificationUtil__initFields = 0 : exit func
  LockedFeatureNotificationUtil__initFields = 0
end
func LockedFeatureNotificationUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LockedFeatureNotificationUtil__init_0 = 0 : exit func
  LockedFeatureNotificationUtil__init_0 = LockedFeatureNotificationUtil__initFields(this) : exit func
  LockedFeatureNotificationUtil__init_0 = 0
end
func LockedFeatureNotificationUtil__new_0()
  local this
  jv = LockedFeatureNotificationUtil__clinit()
  this = jnew(jcid_LockedFeatureNotificationUtil, jsize_LockedFeatureNotificationUtil)
  jv = LockedFeatureNotificationUtil__init_0(this)
  if (jexc <> 0) then LockedFeatureNotificationUtil__new_0 = 0 : exit func
  LockedFeatureNotificationUtil__new_0 = this : exit func
  LockedFeatureNotificationUtil__new_0 = 0
end
func LockedFeatureNotificationUtil__s_getInstance_0()
  jv = LockedFeatureNotificationUtil__clinit()
  LockedFeatureNotificationUtil__s_getInstance_0 = LockedFeatureNotificationUtil__sget_instance() : exit func
  LockedFeatureNotificationUtil__s_getInstance_0 = 0 : exit func
  LockedFeatureNotificationUtil__s_getInstance_0 = 0
end
func LockedFeatureNotificationUtil__m_fire_0(this)
  jv = jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0())
  if (jexc <> 0) then LockedFeatureNotificationUtil__m_fire_0 = 0 : exit func
  jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), LockedFeatureNotificationUtil__uget_gameNotificationEvent(this))
  if (jexc <> 0) then LockedFeatureNotificationUtil__m_fire_0 = 0 : exit func
  LockedFeatureNotificationUtil__m_fire_0 = 0 : exit func
  LockedFeatureNotificationUtil__m_fire_0 = 0
end
func LockedFeatureNotificationUtil__m_fireWithColor_1__pO(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  jv = jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0())
  if (jexc <> 0) then LockedFeatureNotificationUtil__m_fireWithColor_1__pO = 0 : exit func
  jv = jm_setBasicColorP_1__hO(LockedFeatureNotificationUtil__uget_gameNotificationEvent(this), l_basicColor)
  if (jexc <> 0) then LockedFeatureNotificationUtil__m_fireWithColor_1__pO = 0 : exit func
  jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), LockedFeatureNotificationUtil__uget_gameNotificationEvent(this))
  if (jexc <> 0) then LockedFeatureNotificationUtil__m_fireWithColor_1__pO = 0 : exit func
  LockedFeatureNotificationUtil__m_fireWithColor_1__pO = 0 : exit func
  LockedFeatureNotificationUtil__m_fireWithColor_1__pO = 0
end

