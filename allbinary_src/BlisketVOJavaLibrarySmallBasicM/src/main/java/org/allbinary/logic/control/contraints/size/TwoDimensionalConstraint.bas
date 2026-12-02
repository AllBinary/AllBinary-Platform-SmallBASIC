REM jpackage org.allbinary.logic.control.contraints.size
REM jclass TwoDimensionalConstraint extends Object implements TwoDimensionalConstraintInterface
REM jfield TwoDimensionalConstraint widthSizeConstraintInterface heightSizeConstraintInterface
REM jglobal TwoDimensionalConstraint__sinit 0
func TwoDimensionalConstraint__clinit()
  if (TwoDimensionalConstraint__sinit <> 0) then TwoDimensionalConstraint__clinit = 0 : exit func
  TwoDimensionalConstraint__sinit = 1
  jv = Object__clinit()
  TwoDimensionalConstraint__clinit = 0 : exit func
  TwoDimensionalConstraint__clinit = 0
end
func TwoDimensionalConstraint__initFields(this)
  TwoDimensionalConstraint__initFields = 0 : exit func
  TwoDimensionalConstraint__initFields = 0
end
func TwoDimensionalConstraint__init_1(this, p_node)
  local l_node
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc <> 0) then TwoDimensionalConstraint__init_1 = 0 : exit func
  jv = TwoDimensionalConstraint__initFields(this)
  TwoDimensionalConstraint__init_1 = 0 : exit func
  TwoDimensionalConstraint__init_1 = 0
end
func TwoDimensionalConstraint__new_1(p_node)
  local this
  jv = TwoDimensionalConstraint__clinit()
  this = jnew(jcid_TwoDimensionalConstraint, jsize_TwoDimensionalConstraint)
  jv = TwoDimensionalConstraint__init_1(this, p_node)
  if (jexc <> 0) then TwoDimensionalConstraint__new_1 = 0 : exit func
  TwoDimensionalConstraint__new_1 = this : exit func
  TwoDimensionalConstraint__new_1 = 0
end
func TwoDimensionalConstraint__m_getHeight_0(this)
  TwoDimensionalConstraint__m_getHeight_0 = TwoDimensionalConstraint__uget_heightSizeConstraintInterface(this) : exit func
  TwoDimensionalConstraint__m_getHeight_0 = 0 : exit func
  TwoDimensionalConstraint__m_getHeight_0 = 0
end
func TwoDimensionalConstraint__m_getWidth_0(this)
  TwoDimensionalConstraint__m_getWidth_0 = TwoDimensionalConstraint__uget_widthSizeConstraintInterface(this) : exit func
  TwoDimensionalConstraint__m_getWidth_0 = 0 : exit func
  TwoDimensionalConstraint__m_getWidth_0 = 0
end
func TwoDimensionalConstraint__m_setHeight_1__pO(this, p_heightSizeConstraintInterface)
  local l_heightSizeConstraintInterface
  l_heightSizeConstraintInterface = p_heightSizeConstraintInterface
  jv = TwoDimensionalConstraint__uset_heightSizeConstraintInterface(this, l_heightSizeConstraintInterface)
  TwoDimensionalConstraint__m_setHeight_1__pO = 0 : exit func
  TwoDimensionalConstraint__m_setHeight_1__pO = 0
end
func TwoDimensionalConstraint__m_setWidth_1__pO(this, p_widthSizeConstraintInterface)
  local l_widthSizeConstraintInterface
  l_widthSizeConstraintInterface = p_widthSizeConstraintInterface
  jv = TwoDimensionalConstraint__uset_widthSizeConstraintInterface(this, l_widthSizeConstraintInterface)
  TwoDimensionalConstraint__m_setWidth_1__pO = 0 : exit func
  TwoDimensionalConstraint__m_setWidth_1__pO = 0
end

