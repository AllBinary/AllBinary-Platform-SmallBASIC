REM jpackage org.allbinary.media.graphics.geography.map
REM jclass GeographicMapCellTypeFactory extends Object
REM jfield GeographicMapCellTypeFactory logUtil geographicMapCellTypeArray
REM jglobal GeographicMapCellTypeFactory__sinit 0
REM jglobal GeographicMapCellTypeFactory__sv_instance 0
func GeographicMapCellTypeFactory__sget_instance()
  jv = GeographicMapCellTypeFactory__clinit()
  GeographicMapCellTypeFactory__sget_instance = GeographicMapCellTypeFactory__sv_instance : exit func
  GeographicMapCellTypeFactory__sget_instance = 0
end
func GeographicMapCellTypeFactory__sset_instance(v)
  jv = GeographicMapCellTypeFactory__clinit()
  GeographicMapCellTypeFactory__sv_instance = v
  GeographicMapCellTypeFactory__sset_instance = v : exit func
  GeographicMapCellTypeFactory__sset_instance = 0
end
func GeographicMapCellTypeFactory__clinit()
  if (GeographicMapCellTypeFactory__sinit <> 0) then GeographicMapCellTypeFactory__clinit = 0 : exit func
  GeographicMapCellTypeFactory__sinit = 1
  jv = Object__clinit()
  GeographicMapCellTypeFactory__sv_instance = GeographicMapCellTypeFactory__new_0()
  GeographicMapCellTypeFactory__clinit = 0 : exit func
  GeographicMapCellTypeFactory__clinit = 0
end
func GeographicMapCellTypeFactory__initFields(this)
  jv = GeographicMapCellTypeFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GeographicMapCellTypeFactory__initFields = 0 : exit func
  jv = GeographicMapCellTypeFactory__uset_geographicMapCellTypeArray(this, jr_newArray(512))
  if (jexc <> 0) then GeographicMapCellTypeFactory__initFields = 0 : exit func
  GeographicMapCellTypeFactory__initFields = 0 : exit func
  GeographicMapCellTypeFactory__initFields = 0
end
func GeographicMapCellTypeFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GeographicMapCellTypeFactory__init_0 = 0 : exit func
  GeographicMapCellTypeFactory__init_0 = GeographicMapCellTypeFactory__initFields(this) : exit func
  GeographicMapCellTypeFactory__init_0 = 0
end
func GeographicMapCellTypeFactory__new_0()
  local this
  jv = GeographicMapCellTypeFactory__clinit()
  this = jnew(jcid_GeographicMapCellTypeFactory, jsize_GeographicMapCellTypeFactory)
  jv = GeographicMapCellTypeFactory__init_0(this)
  if (jexc <> 0) then GeographicMapCellTypeFactory__new_0 = 0 : exit func
  GeographicMapCellTypeFactory__new_0 = this : exit func
  GeographicMapCellTypeFactory__new_0 = 0
end
func GeographicMapCellTypeFactory__s_getInstance_0()
  jv = GeographicMapCellTypeFactory__clinit()
  GeographicMapCellTypeFactory__s_getInstance_0 = GeographicMapCellTypeFactory__sget_instance() : exit func
  GeographicMapCellTypeFactory__s_getInstance_0 = 0 : exit func
  GeographicMapCellTypeFactory__s_getInstance_0 = 0
end
func GeographicMapCellTypeFactory__m_get_1__pI(this, p_type)
  local l_type
  l_type = p_type
  GeographicMapCellTypeFactory__m_get_1__pI = jr_aget(GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this), l_type) : exit func
  GeographicMapCellTypeFactory__m_get_1__pI = 0 : exit func
  GeographicMapCellTypeFactory__m_get_1__pI = 0
end
func GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0(this)
  GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0 = GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this) : exit func
  GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0 = 0 : exit func
  GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0 = 0
end
func GeographicMapCellTypeFactory__m_getStartType_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then GeographicMapCellTypeFactory__m_getStartType_0 = 0 : exit func
  GeographicMapCellTypeFactory__m_getStartType_0 = 0 : exit func
  GeographicMapCellTypeFactory__m_getStartType_0 = 0
end
func GeographicMapCellTypeFactory__m_getEndType_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then GeographicMapCellTypeFactory__m_getEndType_0 = 0 : exit func
  GeographicMapCellTypeFactory__m_getEndType_0 = 0 : exit func
  GeographicMapCellTypeFactory__m_getEndType_0 = 0
end
func GeographicMapCellTypeFactory__m_getEmptyType_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then GeographicMapCellTypeFactory__m_getEmptyType_0 = 0 : exit func
  GeographicMapCellTypeFactory__m_getEmptyType_0 = 0 : exit func
  GeographicMapCellTypeFactory__m_getEmptyType_0 = 0
end
func GeographicMapCellTypeFactory__m_isPath_1__pO(this, p_cellType)
  local l_cellType
  l_cellType = p_cellType
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then GeographicMapCellTypeFactory__m_isPath_1__pO = 0 : exit func
  GeographicMapCellTypeFactory__m_isPath_1__pO = 0 : exit func
  GeographicMapCellTypeFactory__m_isPath_1__pO = 0
end

