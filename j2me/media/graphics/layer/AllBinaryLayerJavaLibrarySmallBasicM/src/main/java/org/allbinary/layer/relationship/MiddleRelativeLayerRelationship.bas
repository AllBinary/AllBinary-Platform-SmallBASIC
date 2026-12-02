REM jpackage org.allbinary.layer.relationship
REM jclass MiddleRelativeLayerRelationship extends RelativeLayerRelationship
REM jglobal MiddleRelativeLayerRelationship__sinit 0
func MiddleRelativeLayerRelationship__clinit()
  if (MiddleRelativeLayerRelationship__sinit <> 0) then MiddleRelativeLayerRelationship__clinit = 0 : exit func
  MiddleRelativeLayerRelationship__sinit = 1
  jv = RelativeLayerRelationship__clinit()
  MiddleRelativeLayerRelationship__clinit = 0 : exit func
  MiddleRelativeLayerRelationship__clinit = 0
end
func MiddleRelativeLayerRelationship__initFields(this)
  MiddleRelativeLayerRelationship__initFields = 0 : exit func
  MiddleRelativeLayerRelationship__initFields = 0
end
func MiddleRelativeLayerRelationship__init_1(this, p_layer)
  local l_layer
  l_layer = p_layer
  jv = RelativeLayerRelationship__init_3(this, l_layer, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getHalfWidth_0(l_layer), jm_getHalfHeight_0(l_layer)), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
  if (jexc <> 0) then MiddleRelativeLayerRelationship__init_1 = 0 : exit func
  jv = MiddleRelativeLayerRelationship__initFields(this)
  MiddleRelativeLayerRelationship__init_1 = 0 : exit func
  MiddleRelativeLayerRelationship__init_1 = 0
end
func MiddleRelativeLayerRelationship__new_1(p_layer)
  local this
  jv = MiddleRelativeLayerRelationship__clinit()
  this = jnew(jcid_MiddleRelativeLayerRelationship, jsize_MiddleRelativeLayerRelationship)
  jv = MiddleRelativeLayerRelationship__init_1(this, p_layer)
  if (jexc <> 0) then MiddleRelativeLayerRelationship__new_1 = 0 : exit func
  MiddleRelativeLayerRelationship__new_1 = this : exit func
  MiddleRelativeLayerRelationship__new_1 = 0
end

