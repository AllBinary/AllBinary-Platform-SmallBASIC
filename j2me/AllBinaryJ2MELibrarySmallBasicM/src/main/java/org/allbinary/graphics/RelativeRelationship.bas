REM jpackage org.allbinary.graphics
REM jclass RelativeRelationship extends Object
REM jfield RelativeRelationship typesAllowedList x y z
REM jglobal RelativeRelationship__sinit 0
REM jglobal RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP 0
func RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP()
  jv = RelativeRelationship__clinit()
  RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP = RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP : exit func
  RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP = 0
end
func RelativeRelationship__sset_NULL_RELATIVE_RELATIONSHIP(v)
  jv = RelativeRelationship__clinit()
  RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP = v
  RelativeRelationship__sset_NULL_RELATIVE_RELATIONSHIP = v : exit func
  RelativeRelationship__sset_NULL_RELATIVE_RELATIONSHIP = 0
end
func RelativeRelationship__clinit()
  if (RelativeRelationship__sinit <> 0) then RelativeRelationship__clinit = 0 : exit func
  RelativeRelationship__sinit = 1
  jv = Object__clinit()
  RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP = RelativeRelationship__new_2(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
  RelativeRelationship__clinit = 0 : exit func
  RelativeRelationship__clinit = 0
end
func RelativeRelationship__initFields(this)
  RelativeRelationship__initFields = 0 : exit func
  RelativeRelationship__initFields = 0
end
func RelativeRelationship__init_2(this, p_point, p_typesAllowedList)
  local l_point, l_typesAllowedList
  l_point = p_point
  l_typesAllowedList = p_typesAllowedList
  jv = Object__init_0(this)
  if (jexc <> 0) then RelativeRelationship__init_2 = 0 : exit func
  jv = RelativeRelationship__initFields(this)
  jv = RelativeRelationship__uset_x(this, jm_getX_0(l_point))
  if (jexc <> 0) then RelativeRelationship__init_2 = 0 : exit func
  jv = RelativeRelationship__uset_y(this, jm_getY_0(l_point))
  if (jexc <> 0) then RelativeRelationship__init_2 = 0 : exit func
  jv = RelativeRelationship__uset_z(this, jm_getZ_0(l_point))
  if (jexc <> 0) then RelativeRelationship__init_2 = 0 : exit func
  jv = RelativeRelationship__uset_typesAllowedList(this, l_typesAllowedList)
  RelativeRelationship__init_2 = 0 : exit func
  RelativeRelationship__init_2 = 0
end
func RelativeRelationship__new_2(p_point, p_typesAllowedList)
  local this
  jv = RelativeRelationship__clinit()
  this = jnew(jcid_RelativeRelationship, jsize_RelativeRelationship)
  jv = RelativeRelationship__init_2(this, p_point, p_typesAllowedList)
  if (jexc <> 0) then RelativeRelationship__new_2 = 0 : exit func
  RelativeRelationship__new_2 = this : exit func
  RelativeRelationship__new_2 = 0
end
func RelativeRelationship__m_getX_0(this)
  RelativeRelationship__m_getX_0 = RelativeRelationship__uget_x(this) : exit func
  RelativeRelationship__m_getX_0 = 0 : exit func
  RelativeRelationship__m_getX_0 = 0
end
func RelativeRelationship__m_getY_0(this)
  RelativeRelationship__m_getY_0 = RelativeRelationship__uget_y(this) : exit func
  RelativeRelationship__m_getY_0 = 0 : exit func
  RelativeRelationship__m_getY_0 = 0
end
func RelativeRelationship__m_getZ_0(this)
  RelativeRelationship__m_getZ_0 = RelativeRelationship__uget_z(this) : exit func
  RelativeRelationship__m_getZ_0 = 0 : exit func
  RelativeRelationship__m_getZ_0 = 0
end
func RelativeRelationship__m_getTypesAllowedList_0(this)
  RelativeRelationship__m_getTypesAllowedList_0 = RelativeRelationship__uget_typesAllowedList(this) : exit func
  RelativeRelationship__m_getTypesAllowedList_0 = 0 : exit func
  RelativeRelationship__m_getTypesAllowedList_0 = 0
end
func RelativeRelationship__m_setTypesAllowedList_1__pO(this, p_typesAllowedList)
  local l_typesAllowedList
  l_typesAllowedList = p_typesAllowedList
  jv = RelativeRelationship__uset_typesAllowedList(this, l_typesAllowedList)
  RelativeRelationship__m_setTypesAllowedList_1__pO = 0 : exit func
  RelativeRelationship__m_setTypesAllowedList_1__pO = 0
end

