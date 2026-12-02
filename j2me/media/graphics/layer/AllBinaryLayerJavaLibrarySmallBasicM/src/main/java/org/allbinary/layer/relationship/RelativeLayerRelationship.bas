REM jpackage org.allbinary.layer.relationship
REM jclass RelativeLayerRelationship extends RelativeRelationship
REM jfield RelativeLayerRelationship layer
REM jglobal RelativeLayerRelationship__sinit 0
func RelativeLayerRelationship__clinit()
  if (RelativeLayerRelationship__sinit <> 0) then RelativeLayerRelationship__clinit = 0 : exit func
  RelativeLayerRelationship__sinit = 1
  jv = RelativeRelationship__clinit()
  RelativeLayerRelationship__clinit = 0 : exit func
  RelativeLayerRelationship__clinit = 0
end
func RelativeLayerRelationship__initFields(this)
  jv = RelativeLayerRelationship__uset_layer(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
  if (jexc <> 0) then RelativeLayerRelationship__initFields = 0 : exit func
  RelativeLayerRelationship__initFields = 0 : exit func
  RelativeLayerRelationship__initFields = 0
end
func RelativeLayerRelationship__init_3(this, p_layer, p_point, p_typesAllowedList)
  local l_layer, l_point, l_typesAllowedList
  l_layer = p_layer
  l_point = p_point
  l_typesAllowedList = p_typesAllowedList
  jv = RelativeRelationship__init_2(this, l_point, l_typesAllowedList)
  if (jexc <> 0) then RelativeLayerRelationship__init_3 = 0 : exit func
  jv = RelativeLayerRelationship__initFields(this)
  jv = RelativeLayerRelationship__uset_layer(this, l_layer)
  RelativeLayerRelationship__init_3 = 0 : exit func
  RelativeLayerRelationship__init_3 = 0
end
func RelativeLayerRelationship__new_3(p_layer, p_point, p_typesAllowedList)
  local this
  jv = RelativeLayerRelationship__clinit()
  this = jnew(jcid_RelativeLayerRelationship, jsize_RelativeLayerRelationship)
  jv = RelativeLayerRelationship__init_3(this, p_layer, p_point, p_typesAllowedList)
  if (jexc <> 0) then RelativeLayerRelationship__new_3 = 0 : exit func
  RelativeLayerRelationship__new_3 = this : exit func
  RelativeLayerRelationship__new_3 = 0
end
func RelativeLayerRelationship__m_getX_0(this)
  RelativeLayerRelationship__m_getX_0 = ((((jm_getXP_0(RelativeLayerRelationship__uget_layer(this)) + RelativeRelationship__m_getX_0(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  RelativeLayerRelationship__m_getX_0 = 0 : exit func
  RelativeLayerRelationship__m_getX_0 = 0
end
func RelativeLayerRelationship__m_getY_0(this)
  RelativeLayerRelationship__m_getY_0 = ((((jm_getYP_0(RelativeLayerRelationship__uget_layer(this)) + RelativeRelationship__m_getY_0(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  RelativeLayerRelationship__m_getY_0 = 0 : exit func
  RelativeLayerRelationship__m_getY_0 = 0
end
func RelativeLayerRelationship__m_getZ_0(this)
  RelativeLayerRelationship__m_getZ_0 = ((((jm_getZP_0(RelativeLayerRelationship__uget_layer(this)) + RelativeRelationship__m_getZ_0(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  RelativeLayerRelationship__m_getZ_0 = 0 : exit func
  RelativeLayerRelationship__m_getZ_0 = 0
end

