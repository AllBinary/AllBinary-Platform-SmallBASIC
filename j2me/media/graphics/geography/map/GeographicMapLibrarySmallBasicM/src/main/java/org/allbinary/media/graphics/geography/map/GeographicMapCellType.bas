REM jpackage org.allbinary.media.graphics.geography.map
REM jclass GeographicMapCellType extends Object
REM jfield GeographicMapCellType logUtil type
REM jglobal GeographicMapCellType__sinit 0
REM jglobal GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY 0
func GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY()
  jv = GeographicMapCellType__clinit()
  GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY : exit func
  GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = 0
end
func GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY(v)
  jv = GeographicMapCellType__clinit()
  GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = v
  GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = v : exit func
  GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = 0
end
REM jglobal GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE 0
func GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE()
  jv = GeographicMapCellType__clinit()
  GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE = GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE : exit func
  GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE = 0
end
func GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE(v)
  jv = GeographicMapCellType__clinit()
  GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = v
  GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE = v : exit func
  GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE = 0
end
func GeographicMapCellType__clinit()
  if (GeographicMapCellType__sinit <> 0) then GeographicMapCellType__clinit = 0 : exit func
  GeographicMapCellType__sinit = 1
  jv = Object__clinit()
  GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = jr_newArray(0)
  GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = GeographicMapCellType__new_2(Integer__sget_MIN_VALUE(), 0)
  GeographicMapCellType__clinit = 0 : exit func
  GeographicMapCellType__clinit = 0
end
func GeographicMapCellType__initFields(this)
  jv = GeographicMapCellType__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GeographicMapCellType__initFields = 0 : exit func
  GeographicMapCellType__initFields = 0 : exit func
  GeographicMapCellType__initFields = 0
end
func GeographicMapCellType__init_2(this, p_type, p_reset)
  local l_type, l_reset, l_geographicMapCellTypeFactory, l_geographicMapCellTypeArray
  l_type = p_type
  l_reset = p_reset
  jv = Object__init_0(this)
  if (jexc <> 0) then GeographicMapCellType__init_2 = 0 : exit func
  jv = GeographicMapCellType__initFields(this)
  jv = GeographicMapCellType__uset_type(this, l_type)
  if ((l_type <> Integer__sget_MIN_VALUE()) <> 0) then
    l_geographicMapCellTypeFactory = GeographicMapCellTypeFactory__s_getInstance_0()
    if (jexc <> 0) then GeographicMapCellType__init_2 = 0 : exit func
    l_geographicMapCellTypeArray = jm_getGeographicMapCellTypeArray_0(l_geographicMapCellTypeFactory)
    if (jexc <> 0) then GeographicMapCellType__init_2 = 0 : exit func
    if ((((jr_aget(l_geographicMapCellTypeArray, l_type) = 0) <> 0) or ((l_reset = 1) <> 0)) <> 0) then
      jv = jr_aset(l_geographicMapCellTypeArray, l_type, this)
      if (jexc <> 0) then GeographicMapCellType__init_2 = 0 : exit func
    else
      if ((l_reset <> (-1)) <> 0) then
        jv = jthrow(RuntimeException__new_0())
        if (jexc <> 0) then GeographicMapCellType__init_2 = 0 : exit func
      endif
    endif
  endif
  GeographicMapCellType__init_2 = 0 : exit func
  GeographicMapCellType__init_2 = 0
end
func GeographicMapCellType__new_2(p_type, p_reset)
  local this
  jv = GeographicMapCellType__clinit()
  this = jnew(jcid_GeographicMapCellType, jsize_GeographicMapCellType)
  jv = GeographicMapCellType__init_2(this, p_type, p_reset)
  if (jexc <> 0) then GeographicMapCellType__new_2 = 0 : exit func
  GeographicMapCellType__new_2 = this : exit func
  GeographicMapCellType__new_2 = 0
end
func GeographicMapCellType__m_getType_0(this)
  GeographicMapCellType__m_getType_0 = GeographicMapCellType__uget_type(this) : exit func
  GeographicMapCellType__m_getType_0 = 0 : exit func
  GeographicMapCellType__m_getType_0 = 0
end
func GeographicMapCellType__m_toString_0(this)
  GeographicMapCellType__m_toString_0 = jm_toString_0(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), GeographicMapCellType__uget_type(this))) : exit func
  GeographicMapCellType__m_toString_0 = 0 : exit func
  GeographicMapCellType__m_toString_0 = 0
end

