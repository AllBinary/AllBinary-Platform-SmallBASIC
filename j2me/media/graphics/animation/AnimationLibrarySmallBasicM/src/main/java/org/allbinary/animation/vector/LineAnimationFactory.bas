REM jpackage org.allbinary.animation.vector
REM jclass LineAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
REM jfield LineAnimationFactory basicColor
REM jglobal LineAnimationFactory__sinit 0
func LineAnimationFactory__clinit()
  if (LineAnimationFactory__sinit <> 0) then LineAnimationFactory__clinit = 0 : exit func
  LineAnimationFactory__sinit = 1
  jv = Object__clinit()
  LineAnimationFactory__clinit = 0 : exit func
  LineAnimationFactory__clinit = 0
end
func LineAnimationFactory__initFields(this)
  LineAnimationFactory__initFields = 0 : exit func
  LineAnimationFactory__initFields = 0
end
func LineAnimationFactory__init_1(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  jv = Object__init_0(this)
  if (jexc <> 0) then LineAnimationFactory__init_1 = 0 : exit func
  jv = LineAnimationFactory__initFields(this)
  jv = LineAnimationFactory__uset_basicColor(this, l_basicColor)
  LineAnimationFactory__init_1 = 0 : exit func
  LineAnimationFactory__init_1 = 0
end
func LineAnimationFactory__new_1(p_basicColor)
  local this
  jv = LineAnimationFactory__clinit()
  this = jnew(jcid_LineAnimationFactory, jsize_LineAnimationFactory)
  jv = LineAnimationFactory__init_1(this, p_basicColor)
  if (jexc <> 0) then LineAnimationFactory__new_1 = 0 : exit func
  LineAnimationFactory__new_1 = this : exit func
  LineAnimationFactory__new_1 = 0
end
func LineAnimationFactory__m_getInstance_1__pI(this, p_instanceId)
  local l_instanceId
  l_instanceId = p_instanceId
  LineAnimationFactory__m_getInstance_1__pI = LineAnimation__new_1(LineAnimationFactory__uget_basicColor(this)) : exit func
  LineAnimationFactory__m_getInstance_1__pI = 0 : exit func
  LineAnimationFactory__m_getInstance_1__pI = 0
end
func LineAnimationFactory__m_setInitialScale_1__pO(this, p_scaleProperties)
  local l_scaleProperties
  l_scaleProperties = p_scaleProperties
  LineAnimationFactory__m_setInitialScale_1__pO = 0 : exit func
  LineAnimationFactory__m_setInitialScale_1__pO = 0
end

