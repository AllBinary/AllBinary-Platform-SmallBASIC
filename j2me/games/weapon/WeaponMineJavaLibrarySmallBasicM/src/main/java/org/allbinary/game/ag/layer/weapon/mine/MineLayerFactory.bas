REM jpackage org.allbinary.game.ag.layer.weapon.mine
REM jclass MineLayerFactory extends Object implements AllBinaryLayerFactoryInterface
REM jfield MineLayerFactory viewPositionFactoryInterface
REM jglobal MineLayerFactory__sinit 0
func MineLayerFactory__clinit()
  if (MineLayerFactory__sinit <> 0) then MineLayerFactory__clinit = 0 : exit func
  MineLayerFactory__sinit = 1
  jv = Object__clinit()
  MineLayerFactory__clinit = 0 : exit func
  MineLayerFactory__clinit = 0
end
func MineLayerFactory__initFields(this)
  MineLayerFactory__initFields = 0 : exit func
  MineLayerFactory__initFields = 0
end
func MineLayerFactory__init_1(this, p_viewPositionFactoryInterface)
  local l_viewPositionFactoryInterface
  l_viewPositionFactoryInterface = p_viewPositionFactoryInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then MineLayerFactory__init_1 = 0 : exit func
  jv = MineLayerFactory__initFields(this)
  jv = MineLayerFactory__uset_viewPositionFactoryInterface(this, l_viewPositionFactoryInterface)
  MineLayerFactory__init_1 = 0 : exit func
  MineLayerFactory__init_1 = 0
end
func MineLayerFactory__new_1(p_viewPositionFactoryInterface)
  local this
  jv = MineLayerFactory__clinit()
  this = jnew(jcid_MineLayerFactory, jsize_MineLayerFactory)
  jv = MineLayerFactory__init_1(this, p_viewPositionFactoryInterface)
  if (jexc <> 0) then MineLayerFactory__new_1 = 0 : exit func
  MineLayerFactory__new_1 = this : exit func
  MineLayerFactory__new_1 = 0
end
func MineLayerFactory__m_getInstance_0(this)
  MineLayerFactory__m_getInstance_0 = MineLayer__new_1(jm_getInstance_0(MineLayerFactory__uget_viewPositionFactoryInterface(this))) : exit func
  MineLayerFactory__m_getInstance_0 = 0 : exit func
  MineLayerFactory__m_getInstance_0 = 0
end

