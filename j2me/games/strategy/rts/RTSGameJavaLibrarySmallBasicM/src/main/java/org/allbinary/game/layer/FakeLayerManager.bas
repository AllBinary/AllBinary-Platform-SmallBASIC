REM jpackage org.allbinary.game.layer
REM jclass FakeLayerManager extends AllBinaryGameLayerManager implements GeographicMapCompositeInterface
REM jfield FakeLayerManager geographicMapInterfaceArray cachedGeographicMapCellTypes
REM jglobal FakeLayerManager__sinit 0
func FakeLayerManager__clinit()
  if (FakeLayerManager__sinit <> 0) then FakeLayerManager__clinit = 0 : exit func
  FakeLayerManager__sinit = 1
  jv = AllBinaryGameLayerManager__clinit()
  FakeLayerManager__clinit = 0 : exit func
  FakeLayerManager__clinit = 0
end
func FakeLayerManager__initFields(this)
  jv = FakeLayerManager__uset_geographicMapInterfaceArray(this, BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY())
  if (jexc <> 0) then FakeLayerManager__initFields = 0 : exit func
  jv = FakeLayerManager__uset_cachedGeographicMapCellTypes(this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY())
  if (jexc <> 0) then FakeLayerManager__initFields = 0 : exit func
  FakeLayerManager__initFields = 0 : exit func
  FakeLayerManager__initFields = 0
end
func FakeLayerManager__init_1(this, p_gameInfo)
  local l_gameInfo
  l_gameInfo = p_gameInfo
  jv = AllBinaryGameLayerManager__init_3(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()), l_gameInfo)
  if (jexc <> 0) then FakeLayerManager__init_1 = 0 : exit func
  jv = FakeLayerManager__initFields(this)
  FakeLayerManager__init_1 = 0 : exit func
  FakeLayerManager__init_1 = 0
end
func FakeLayerManager__new_1(p_gameInfo)
  local this
  jv = FakeLayerManager__clinit()
  this = jnew(jcid_FakeLayerManager, jsize_FakeLayerManager)
  jv = FakeLayerManager__init_1(this, p_gameInfo)
  if (jexc <> 0) then FakeLayerManager__new_1 = 0 : exit func
  FakeLayerManager__new_1 = this : exit func
  FakeLayerManager__new_1 = 0
end
func FakeLayerManager__m_getGeographicMapInterface_0(this)
  FakeLayerManager__m_getGeographicMapInterface_0 = FakeLayerManager__uget_geographicMapInterfaceArray(this) : exit func
  FakeLayerManager__m_getGeographicMapInterface_0 = 0 : exit func
  FakeLayerManager__m_getGeographicMapInterface_0 = 0
end
func FakeLayerManager__m_setGeographicMapInterface_1__pA(this, p_geographicMapInterfaceArray)
  local l_geographicMapInterfaceArray
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  jv = FakeLayerManager__uset_geographicMapInterfaceArray(this, l_geographicMapInterfaceArray)
  jv = FakeLayerManager__uset_cachedGeographicMapCellTypes(this, jr_newArray(jr_alen(FakeLayerManager__uget_geographicMapInterfaceArray(this))))
  if (jexc <> 0) then FakeLayerManager__m_setGeographicMapInterface_1__pA = 0 : exit func
  FakeLayerManager__m_setGeographicMapInterface_1__pA = 0 : exit func
  FakeLayerManager__m_setGeographicMapInterface_1__pA = 0
end
func FakeLayerManager__m_geographicMapCellTypeArray_0(this)
  FakeLayerManager__m_geographicMapCellTypeArray_0 = FakeLayerManager__uget_cachedGeographicMapCellTypes(this) : exit func
  FakeLayerManager__m_geographicMapCellTypeArray_0 = 0 : exit func
  FakeLayerManager__m_geographicMapCellTypeArray_0 = 0
end

