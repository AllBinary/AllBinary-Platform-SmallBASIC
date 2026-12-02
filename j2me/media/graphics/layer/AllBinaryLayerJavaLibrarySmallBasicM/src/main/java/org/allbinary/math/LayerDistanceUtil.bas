REM jpackage org.allbinary.math
REM jclass LayerDistanceUtil extends Object
REM jfield LayerDistanceUtil mathUtil
REM jglobal LayerDistanceUtil__sinit 0
REM jglobal LayerDistanceUtil__sv_instance 0
func LayerDistanceUtil__sget_instance()
  jv = LayerDistanceUtil__clinit()
  LayerDistanceUtil__sget_instance = LayerDistanceUtil__sv_instance : exit func
  LayerDistanceUtil__sget_instance = 0
end
func LayerDistanceUtil__sset_instance(v)
  jv = LayerDistanceUtil__clinit()
  LayerDistanceUtil__sv_instance = v
  LayerDistanceUtil__sset_instance = v : exit func
  LayerDistanceUtil__sset_instance = 0
end
func LayerDistanceUtil__clinit()
  if (LayerDistanceUtil__sinit <> 0) then LayerDistanceUtil__clinit = 0 : exit func
  LayerDistanceUtil__sinit = 1
  jv = Object__clinit()
  LayerDistanceUtil__sv_instance = LayerDistanceUtil__new_0()
  LayerDistanceUtil__clinit = 0 : exit func
  LayerDistanceUtil__clinit = 0
end
func LayerDistanceUtil__initFields(this)
  jv = LayerDistanceUtil__uset_mathUtil(this, MathUtil__s_getInstance_0())
  if (jexc <> 0) then LayerDistanceUtil__initFields = 0 : exit func
  LayerDistanceUtil__initFields = 0 : exit func
  LayerDistanceUtil__initFields = 0
end
func LayerDistanceUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LayerDistanceUtil__init_0 = 0 : exit func
  LayerDistanceUtil__init_0 = LayerDistanceUtil__initFields(this) : exit func
  LayerDistanceUtil__init_0 = 0
end
func LayerDistanceUtil__new_0()
  local this
  jv = LayerDistanceUtil__clinit()
  this = jnew(jcid_LayerDistanceUtil, jsize_LayerDistanceUtil)
  jv = LayerDistanceUtil__init_0(this)
  if (jexc <> 0) then LayerDistanceUtil__new_0 = 0 : exit func
  LayerDistanceUtil__new_0 = this : exit func
  LayerDistanceUtil__new_0 = 0
end
func LayerDistanceUtil__s_getInstance_0()
  jv = LayerDistanceUtil__clinit()
  LayerDistanceUtil__s_getInstance_0 = LayerDistanceUtil__sget_instance() : exit func
  LayerDistanceUtil__s_getInstance_0 = 0 : exit func
  LayerDistanceUtil__s_getInstance_0 = 0
end
func LayerDistanceUtil__m_getDistance_2__pOO(this, p_layerInterface, p_layerInterface2)
  local l_layerInterface, l_layerInterface2, l_dx, l_dy
  l_layerInterface = p_layerInterface
  l_layerInterface2 = p_layerInterface2
  l_dx = ((((((((jm_getXP_0(l_layerInterface) + jm_getHalfWidth_0(l_layerInterface)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - ((((jm_getXP_0(l_layerInterface2) + jm_getHalfWidth_0(l_layerInterface2)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then LayerDistanceUtil__m_getDistance_2__pOO = 0 : exit func
  l_dy = ((((((((jm_getYP_0(l_layerInterface) + jm_getHalfHeight_0(l_layerInterface)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - ((((jm_getYP_0(l_layerInterface2) + jm_getHalfHeight_0(l_layerInterface2)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then LayerDistanceUtil__m_getDistance_2__pOO = 0 : exit func
  LayerDistanceUtil__m_getDistance_2__pOO = jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(this), (((((((jmul(l_dx, l_dx) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + (((jmul(l_dy, l_dy) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))) : exit func
  LayerDistanceUtil__m_getDistance_2__pOO = 0 : exit func
  LayerDistanceUtil__m_getDistance_2__pOO = 0
end
func LayerDistanceUtil__m_getDistance3D_2__pOO(this, p_layerInterface, p_layerInterface2)
  local l_layerInterface, l_layerInterface2, l_dx, l_dy, l_dz, jt_0, jt_1
  l_layerInterface = p_layerInterface
  l_layerInterface2 = p_layerInterface2
  l_dx = ((((((((jm_getXP_0(l_layerInterface) + jm_getHalfWidth_0(l_layerInterface)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - ((((jm_getXP_0(l_layerInterface2) + jm_getHalfWidth_0(l_layerInterface2)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then LayerDistanceUtil__m_getDistance3D_2__pOO = 0 : exit func
  l_dy = ((((((((jm_getYP_0(l_layerInterface) + jm_getHalfHeight_0(l_layerInterface)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - ((((jm_getYP_0(l_layerInterface2) + jm_getHalfHeight_0(l_layerInterface2)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then LayerDistanceUtil__m_getDistance3D_2__pOO = 0 : exit func
  l_dz = ((((((((jm_getZP_0(l_layerInterface) + jm_getHalfDepth_0(l_layerInterface)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - ((((jm_getZP_0(l_layerInterface2) + jm_getHalfDepth_0(l_layerInterface2)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then LayerDistanceUtil__m_getDistance3D_2__pOO = 0 : exit func
  jt_1 = LayerDistanceUtil__uget_mathUtil(this)
  jt_0 = (((((((((((jmul(l_dx, l_dx) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + (((jmul(l_dy, l_dy) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + (((jmul(l_dz, l_dz) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  LayerDistanceUtil__m_getDistance3D_2__pOO = jm_sqrt_1__hI(jt_1, jt_0) : exit func
  LayerDistanceUtil__m_getDistance3D_2__pOO = 0 : exit func
  LayerDistanceUtil__m_getDistance3D_2__pOO = 0
end
func LayerDistanceUtil__m_getDistanceAt_2__pOO(this, p_layerInterface, p_point)
  local l_layerInterface, l_point, l_dx, l_dy
  l_layerInterface = p_layerInterface
  l_point = p_point
  l_dx = ((((jm_getXP_0(l_layerInterface) - jm_getX_0(l_point)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then LayerDistanceUtil__m_getDistanceAt_2__pOO = 0 : exit func
  l_dy = ((((jm_getYP_0(l_layerInterface) - jm_getY_0(l_point)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then LayerDistanceUtil__m_getDistanceAt_2__pOO = 0 : exit func
  LayerDistanceUtil__m_getDistanceAt_2__pOO = jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(this), (((((((jmul(l_dx, l_dx) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + (((jmul(l_dy, l_dy) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))) : exit func
  LayerDistanceUtil__m_getDistanceAt_2__pOO = 0 : exit func
  LayerDistanceUtil__m_getDistanceAt_2__pOO = 0
end

