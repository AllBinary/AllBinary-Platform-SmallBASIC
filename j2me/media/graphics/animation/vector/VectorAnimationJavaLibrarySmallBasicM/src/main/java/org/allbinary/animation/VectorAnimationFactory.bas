REM jpackage org.allbinary.animation
REM jclass VectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
REM jglobal VectorAnimationFactory__sinit 0
func VectorAnimationFactory__clinit()
  if (VectorAnimationFactory__sinit <> 0) then VectorAnimationFactory__clinit = 0 : exit func
  VectorAnimationFactory__sinit = 1
  jv = Object__clinit()
  VectorAnimationFactory__clinit = 0 : exit func
  VectorAnimationFactory__clinit = 0
end
func VectorAnimationFactory__initFields(this)
  VectorAnimationFactory__initFields = 0 : exit func
  VectorAnimationFactory__initFields = 0
end
func VectorAnimationFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then VectorAnimationFactory__init_0 = 0 : exit func
  VectorAnimationFactory__init_0 = VectorAnimationFactory__initFields(this) : exit func
  VectorAnimationFactory__init_0 = 0
end
func VectorAnimationFactory__new_0()
  local this
  jv = VectorAnimationFactory__clinit()
  this = jnew(jcid_VectorAnimationFactory, jsize_VectorAnimationFactory)
  jv = VectorAnimationFactory__init_0(this)
  if (jexc <> 0) then VectorAnimationFactory__new_0 = 0 : exit func
  VectorAnimationFactory__new_0 = this : exit func
  VectorAnimationFactory__new_0 = 0
end
func VectorAnimationFactory__m_getInstance_2__pAO(this, p_points, p_basicColor)
  local l_points, l_basicColor
  l_points = p_points
  l_basicColor = p_basicColor
  VectorAnimationFactory__m_getInstance_2__pAO = VectorAnimation__new_3(l_points, l_basicColor, AnimationBehavior__s_getInstance_0()) : exit func
  VectorAnimationFactory__m_getInstance_2__pAO = 0 : exit func
  VectorAnimationFactory__m_getInstance_2__pAO = 0
end

