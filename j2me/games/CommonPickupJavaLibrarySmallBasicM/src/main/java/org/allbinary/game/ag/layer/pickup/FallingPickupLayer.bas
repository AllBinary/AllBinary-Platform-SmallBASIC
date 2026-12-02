REM jpackage org.allbinary.game.ag.layer.pickup
REM jclass FallingPickupLayer extends PickupLayer implements TickableInterface
REM jglobal FallingPickupLayer__sinit 0
REM jglobal FallingPickupLayer__sv_NAME 0
func FallingPickupLayer__sget_NAME()
  jv = FallingPickupLayer__clinit()
  FallingPickupLayer__sget_NAME = FallingPickupLayer__sv_NAME : exit func
  FallingPickupLayer__sget_NAME = 0
end
func FallingPickupLayer__sset_NAME(v)
  jv = FallingPickupLayer__clinit()
  FallingPickupLayer__sv_NAME = v
  FallingPickupLayer__sset_NAME = v : exit func
  FallingPickupLayer__sset_NAME = 0
end
func FallingPickupLayer__clinit()
  if (FallingPickupLayer__sinit <> 0) then FallingPickupLayer__clinit = 0 : exit func
  FallingPickupLayer__sinit = 1
  jv = PickupLayer__clinit()
  FallingPickupLayer__sv_NAME = jr_str(jls_e4c9ff8a14698348)
  FallingPickupLayer__clinit = 0 : exit func
  FallingPickupLayer__clinit = 0
end
func FallingPickupLayer__initFields(this)
  FallingPickupLayer__initFields = 0 : exit func
  FallingPickupLayer__initFields = 0
end
func FallingPickupLayer__init_1(this, p_remoteInfo)
  local l_remoteInfo
  l_remoteInfo = p_remoteInfo
  jv = PickupLayer__init_7(this, FallingPickupLayer__sget_NAME(), l_remoteInfo, 0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0())
  if (jexc <> 0) then FallingPickupLayer__init_1 = 0 : exit func
  jv = FallingPickupLayer__initFields(this)
  FallingPickupLayer__init_1 = 0 : exit func
  FallingPickupLayer__init_1 = 0
end
func FallingPickupLayer__new_1(p_remoteInfo)
  local this
  jv = FallingPickupLayer__clinit()
  this = jnew(jcid_FallingPickupLayer, jsize_FallingPickupLayer)
  jv = FallingPickupLayer__init_1(this, p_remoteInfo)
  if (jexc <> 0) then FallingPickupLayer__new_1 = 0 : exit func
  FallingPickupLayer__new_1 = this : exit func
  FallingPickupLayer__new_1 = 0
end
func FallingPickupLayer__m_processTick_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager
  l_allBinaryLayerManager = p_allBinaryLayerManager
  jv = jm_setPosition_3__hUUU(this, FallingPickupLayer__uget_x(this), ((((FallingPickupLayer__uget_y(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), FallingPickupLayer__uget_z(this))
  if (jexc <> 0) then FallingPickupLayer__m_processTick_1__pO = 0 : exit func
  FallingPickupLayer__m_processTick_1__pO = 0 : exit func
  FallingPickupLayer__m_processTick_1__pO = 0
end
func FallingPickupLayer__m_implmentsTickableInterface_0(this)
  FallingPickupLayer__m_implmentsTickableInterface_0 = 1 : exit func
  FallingPickupLayer__m_implmentsTickableInterface_0 = 0 : exit func
  FallingPickupLayer__m_implmentsTickableInterface_0 = 0
end
REM jstr jls_e4c9ff8a14698348 "FallingPickupLayer"

