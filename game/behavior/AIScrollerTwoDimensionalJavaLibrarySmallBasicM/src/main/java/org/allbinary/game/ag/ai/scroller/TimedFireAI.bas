REM jpackage org.allbinary.game.ag.ai.scroller
REM jclass TimedFireAI extends BasicAI
REM jfield TimedFireAI maxFireDelayTimeHelper delay
REM jglobal TimedFireAI__sinit 0
REM jglobal TimedFireAI__sv_TIME 0
func TimedFireAI__sget_TIME()
  jv = TimedFireAI__clinit()
  TimedFireAI__sget_TIME = TimedFireAI__sv_TIME : exit func
  TimedFireAI__sget_TIME = 0
end
func TimedFireAI__sset_TIME(v)
  jv = TimedFireAI__clinit()
  TimedFireAI__sv_TIME = v
  TimedFireAI__sset_TIME = v : exit func
  TimedFireAI__sset_TIME = 0
end
func TimedFireAI__clinit()
  if (TimedFireAI__sinit <> 0) then TimedFireAI__clinit = 0 : exit func
  TimedFireAI__sinit = 1
  jv = BasicAI__clinit()
  TimedFireAI__sv_TIME = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 1)
  TimedFireAI__clinit = 0 : exit func
  TimedFireAI__clinit = 0
end
func TimedFireAI__initFields(this)
  jv = TimedFireAI__uset_maxFireDelayTimeHelper(this, TimeDelayHelper__new_1(0))
  if (jexc <> 0) then TimedFireAI__initFields = 0 : exit func
  TimedFireAI__initFields = 0 : exit func
  TimedFireAI__initFields = 0
end
func TimedFireAI__init_3(this, p_delay, p_ownerLayerInterface, p_gameInput)
  local l_delay, l_ownerLayerInterface, l_gameInput
  l_delay = p_delay
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
  if (jexc <> 0) then TimedFireAI__init_3 = 0 : exit func
  jv = TimedFireAI__initFields(this)
  jv = TimedFireAI__uset_delay(this, l_delay)
  TimedFireAI__init_3 = 0 : exit func
  TimedFireAI__init_3 = 0
end
func TimedFireAI__new_3(p_delay, p_ownerLayerInterface, p_gameInput)
  local this
  jv = TimedFireAI__clinit()
  this = jnew(jcid_TimedFireAI, jsize_TimedFireAI)
  jv = TimedFireAI__init_3(this, p_delay, p_ownerLayerInterface, p_gameInput)
  if (jexc <> 0) then TimedFireAI__new_3 = 0 : exit func
  TimedFireAI__new_3 = this : exit func
  TimedFireAI__new_3 = 0
end
func TimedFireAI__m_processAI_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager, l_timeFiredInterface
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_timeFiredInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc <> 0) then TimedFireAI__m_processAI_1__pO = 0 : exit func
  if (((jm_isTime_1__hL(TimedFireAI__uget_maxFireDelayTimeHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) <> 0) and ((jladd(jm_getLastFireTime_0(l_timeFiredInterface), jgetf_delay(TimedFireAI__uget_maxFireDelayTimeHelper(this))) < jm_getStartTime_0(TimedFireAI__uget_maxFireDelayTimeHelper(this))) <> 0)) <> 0) then
    jv = BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1())
    if (jexc <> 0) then TimedFireAI__m_processAI_1__pO = 0 : exit func
    jv = jsetf_delay(TimedFireAI__uget_maxFireDelayTimeHelper(this), TimedFireAI__uget_delay(this))
  endif
  TimedFireAI__m_processAI_1__pO = 0 : exit func
  TimedFireAI__m_processAI_1__pO = 0
end

