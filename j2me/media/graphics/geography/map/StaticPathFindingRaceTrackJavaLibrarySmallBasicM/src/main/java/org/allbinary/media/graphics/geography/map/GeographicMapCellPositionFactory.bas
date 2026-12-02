REM jpackage org.allbinary.media.graphics.geography.map
REM jclass GeographicMapCellPositionFactory extends GeographicMapCellPositionBaseFactory
REM jfield GeographicMapCellPositionFactory logUtil
REM jglobal GeographicMapCellPositionFactory__sinit 0
REM jglobal GeographicMapCellPositionFactory__sv_hashtable 0
func GeographicMapCellPositionFactory__sget_hashtable()
  jv = GeographicMapCellPositionFactory__clinit()
  GeographicMapCellPositionFactory__sget_hashtable = GeographicMapCellPositionFactory__sv_hashtable : exit func
  GeographicMapCellPositionFactory__sget_hashtable = 0
end
func GeographicMapCellPositionFactory__sset_hashtable(v)
  jv = GeographicMapCellPositionFactory__clinit()
  GeographicMapCellPositionFactory__sv_hashtable = v
  GeographicMapCellPositionFactory__sset_hashtable = v : exit func
  GeographicMapCellPositionFactory__sset_hashtable = 0
end
func GeographicMapCellPositionFactory__clinit()
  if (GeographicMapCellPositionFactory__sinit <> 0) then GeographicMapCellPositionFactory__clinit = 0 : exit func
  GeographicMapCellPositionFactory__sinit = 1
  jv = GeographicMapCellPositionBaseFactory__clinit()
  GeographicMapCellPositionFactory__sv_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
  GeographicMapCellPositionFactory__clinit = 0 : exit func
  GeographicMapCellPositionFactory__clinit = 0
end
func GeographicMapCellPositionFactory__initFields(this)
  jv = GeographicMapCellPositionFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GeographicMapCellPositionFactory__initFields = 0 : exit func
  GeographicMapCellPositionFactory__initFields = 0 : exit func
  GeographicMapCellPositionFactory__initFields = 0
end
func GeographicMapCellPositionFactory__init_0(this)
  jv = GeographicMapCellPositionBaseFactory__init_0(this)
  if (jexc <> 0) then GeographicMapCellPositionFactory__init_0 = 0 : exit func
  GeographicMapCellPositionFactory__init_0 = GeographicMapCellPositionFactory__initFields(this) : exit func
  GeographicMapCellPositionFactory__init_0 = 0
end
func GeographicMapCellPositionFactory__new_0()
  local this
  jv = GeographicMapCellPositionFactory__clinit()
  this = jnew(jcid_GeographicMapCellPositionFactory, jsize_GeographicMapCellPositionFactory)
  jv = GeographicMapCellPositionFactory__init_0(this)
  if (jexc <> 0) then GeographicMapCellPositionFactory__new_0 = 0 : exit func
  GeographicMapCellPositionFactory__new_0 = this : exit func
  GeographicMapCellPositionFactory__new_0 = 0
end
func GeographicMapCellPositionFactory__m_getInstance_1__pO(this, p_geographicMapInterface)
  local l_geographicMapInterface, l_commonStrings, l_allBinaryTiledLayer, l_geographicMapCellPositionFactoryCanBeNull
  l_geographicMapInterface = p_geographicMapInterface
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then GeographicMapCellPositionFactory__m_getInstance_1__pO = 0 : exit func
  l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
  if (jexc <> 0) then GeographicMapCellPositionFactory__m_getInstance_1__pO = 0 : exit func
  l_geographicMapCellPositionFactoryCanBeNull = jm_get_1__hU(GeographicMapCellPositionFactory__sget_hashtable(), jm_getDataId_0(l_allBinaryTiledLayer))
  if (jexc <> 0) then GeographicMapCellPositionFactory__m_getInstance_1__pO = 0 : exit func
  if ((l_geographicMapCellPositionFactoryCanBeNull = 0) <> 0) then
    jv = jm_putF_3__hSOS(GeographicMapCellPositionFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_ce435ebef00f3a59)), jm_intValue_0(jm_getDataId_0(l_allBinaryTiledLayer)))), this, jgetf_GET_INSTANCE(l_commonStrings))
    if (jexc <> 0) then GeographicMapCellPositionFactory__m_getInstance_1__pO = 0 : exit func
    l_geographicMapCellPositionFactoryCanBeNull = BasicGeographicMapCellPositionFactory__new_1(l_geographicMapInterface)
    if (jexc <> 0) then GeographicMapCellPositionFactory__m_getInstance_1__pO = 0 : exit func
    jv = jm_put_2__hUO(GeographicMapCellPositionFactory__sget_hashtable(), jm_getDataId_0(l_allBinaryTiledLayer), l_geographicMapCellPositionFactoryCanBeNull)
    if (jexc <> 0) then GeographicMapCellPositionFactory__m_getInstance_1__pO = 0 : exit func
    GeographicMapCellPositionFactory__m_getInstance_1__pO = l_geographicMapCellPositionFactoryCanBeNull : exit func
  else
    jv = jm_putF_3__hSOS(GeographicMapCellPositionFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_29a16fcf68f9de43)), jm_intValue_0(jm_getDataId_0(l_allBinaryTiledLayer)))), this, jgetf_GET_INSTANCE(l_commonStrings))
    if (jexc <> 0) then GeographicMapCellPositionFactory__m_getInstance_1__pO = 0 : exit func
    GeographicMapCellPositionFactory__m_getInstance_1__pO = l_geographicMapCellPositionFactoryCanBeNull : exit func
  endif
  GeographicMapCellPositionFactory__m_getInstance_1__pO = 0 : exit func
  GeographicMapCellPositionFactory__m_getInstance_1__pO = 0
end
func GeographicMapCellPositionFactory__s_getHashtable_0()
  jv = GeographicMapCellPositionFactory__clinit()
  GeographicMapCellPositionFactory__s_getHashtable_0 = GeographicMapCellPositionFactory__sget_hashtable() : exit func
  GeographicMapCellPositionFactory__s_getHashtable_0 = 0 : exit func
  GeographicMapCellPositionFactory__s_getHashtable_0 = 0
end
REM jstr jls_29a16fcf68f9de43 "Reusing GeographicMapCellPositionFactory for TileLayer: "
REM jstr jls_ce435ebef00f3a59 "Creating GeographicMapCellPositionFactory for TileLayer: "

