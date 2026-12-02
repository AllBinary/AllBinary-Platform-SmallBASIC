REM jpackage org.allbinary.game.ag.layer.weapon.mine
REM jclass MineLayerCircularStaticPool extends Object
REM jglobal MineLayerCircularStaticPool__sinit 0
REM jglobal MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL 0
func MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL()
  jv = MineLayerCircularStaticPool__clinit()
  MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL = MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL : exit func
  MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL = 0
end
func MineLayerCircularStaticPool__sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL(v)
  jv = MineLayerCircularStaticPool__clinit()
  MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = v
  MineLayerCircularStaticPool__sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL = v : exit func
  MineLayerCircularStaticPool__sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL = 0
end
func MineLayerCircularStaticPool__clinit()
  if (MineLayerCircularStaticPool__sinit <> 0) then MineLayerCircularStaticPool__clinit = 0 : exit func
  MineLayerCircularStaticPool__sinit = 1
  jv = Object__clinit()
  MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = WeaponLayerCircularPool__new_0()
  MineLayerCircularStaticPool__clinit = 0 : exit func
  MineLayerCircularStaticPool__clinit = 0
end
func MineLayerCircularStaticPool__initFields(this)
  MineLayerCircularStaticPool__initFields = 0 : exit func
  MineLayerCircularStaticPool__initFields = 0
end
func MineLayerCircularStaticPool__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MineLayerCircularStaticPool__init_0 = 0 : exit func
  MineLayerCircularStaticPool__init_0 = MineLayerCircularStaticPool__initFields(this) : exit func
  MineLayerCircularStaticPool__init_0 = 0
end
func MineLayerCircularStaticPool__new_0()
  local this
  jv = MineLayerCircularStaticPool__clinit()
  this = jnew(jcid_MineLayerCircularStaticPool, jsize_MineLayerCircularStaticPool)
  jv = MineLayerCircularStaticPool__init_0(this)
  if (jexc <> 0) then MineLayerCircularStaticPool__new_0 = 0 : exit func
  MineLayerCircularStaticPool__new_0 = this : exit func
  MineLayerCircularStaticPool__new_0 = 0
end
func MineLayerCircularStaticPool__s_init_1__pO(p_viewPositionFactoryInterface)
  local l_viewPositionFactoryInterface
  jv = MineLayerCircularStaticPool__clinit()
  l_viewPositionFactoryInterface = p_viewPositionFactoryInterface
  jv = MineCountedPickedUpLayerInterfaceFactory__s_init_0()
  if (jexc <> 0) then MineLayerCircularStaticPool__s_init_1__pO = 0 : exit func
  jv = jm_initAllBinaryLayerCircularPool_2__hOI(MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL(), MineLayerFactory__new_1(l_viewPositionFactoryInterface), 20)
  if (jexc <> 0) then MineLayerCircularStaticPool__s_init_1__pO = 0 : exit func
  MineLayerCircularStaticPool__s_init_1__pO = 0 : exit func
  MineLayerCircularStaticPool__s_init_1__pO = 0
end
func MineLayerCircularStaticPool__s_getInstance_0()
  jv = MineLayerCircularStaticPool__clinit()
  MineLayerCircularStaticPool__s_getInstance_0 = MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL() : exit func
  MineLayerCircularStaticPool__s_getInstance_0 = 0 : exit func
  MineLayerCircularStaticPool__s_getInstance_0 = 0
end

