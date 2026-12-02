REM jpackage org.allbinary.game.layer
REM jclass LayerPlacementType extends Object
REM jfield LayerPlacementType type
REM jglobal LayerPlacementType__sinit 0
func LayerPlacementType__clinit()
  if (LayerPlacementType__sinit <> 0) then LayerPlacementType__clinit = 0 : exit func
  LayerPlacementType__sinit = 1
  jv = Object__clinit()
  LayerPlacementType__clinit = 0 : exit func
  LayerPlacementType__clinit = 0
end
func LayerPlacementType__initFields(this)
  LayerPlacementType__initFields = 0 : exit func
  LayerPlacementType__initFields = 0
end
func LayerPlacementType__init_1(this, p_type)
  local l_type
  l_type = p_type
  jv = Object__init_0(this)
  if (jexc <> 0) then LayerPlacementType__init_1 = 0 : exit func
  jv = LayerPlacementType__initFields(this)
  jv = LayerPlacementType__uset_type(this, l_type)
  LayerPlacementType__init_1 = 0 : exit func
  LayerPlacementType__init_1 = 0
end
func LayerPlacementType__new_1(p_type)
  local this
  jv = LayerPlacementType__clinit()
  this = jnew(jcid_LayerPlacementType, jsize_LayerPlacementType)
  jv = LayerPlacementType__init_1(this, p_type)
  if (jexc <> 0) then LayerPlacementType__new_1 = 0 : exit func
  LayerPlacementType__new_1 = this : exit func
  LayerPlacementType__new_1 = 0
end
func LayerPlacementType__m_getType_0(this)
  LayerPlacementType__m_getType_0 = LayerPlacementType__uget_type(this) : exit func
  LayerPlacementType__m_getType_0 = 0 : exit func
  LayerPlacementType__m_getType_0 = 0
end
func LayerPlacementType__m_setType_1__pI(this, p_type)
  local l_type
  l_type = p_type
  jv = LayerPlacementType__uset_type(this, l_type)
  LayerPlacementType__m_setType_1__pI = 0 : exit func
  LayerPlacementType__m_setType_1__pI = 0
end

