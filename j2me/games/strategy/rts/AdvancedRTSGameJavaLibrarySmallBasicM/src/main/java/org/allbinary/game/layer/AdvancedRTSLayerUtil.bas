REM jpackage org.allbinary.game.layer
REM jclass AdvancedRTSLayerUtil extends Object
REM jglobal AdvancedRTSLayerUtil__sinit 0
REM jglobal AdvancedRTSLayerUtil__sv_instance 0
func AdvancedRTSLayerUtil__sget_instance()
  jv = AdvancedRTSLayerUtil__clinit()
  AdvancedRTSLayerUtil__sget_instance = AdvancedRTSLayerUtil__sv_instance : exit func
  AdvancedRTSLayerUtil__sget_instance = 0
end
func AdvancedRTSLayerUtil__sset_instance(v)
  jv = AdvancedRTSLayerUtil__clinit()
  AdvancedRTSLayerUtil__sv_instance = v
  AdvancedRTSLayerUtil__sset_instance = v : exit func
  AdvancedRTSLayerUtil__sset_instance = 0
end
func AdvancedRTSLayerUtil__clinit()
  if (AdvancedRTSLayerUtil__sinit <> 0) then AdvancedRTSLayerUtil__clinit = 0 : exit func
  AdvancedRTSLayerUtil__sinit = 1
  jv = Object__clinit()
  AdvancedRTSLayerUtil__sv_instance = AdvancedRTSLayerUtil__new_0()
  AdvancedRTSLayerUtil__clinit = 0 : exit func
  AdvancedRTSLayerUtil__clinit = 0
end
func AdvancedRTSLayerUtil__initFields(this)
  AdvancedRTSLayerUtil__initFields = 0 : exit func
  AdvancedRTSLayerUtil__initFields = 0
end
func AdvancedRTSLayerUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AdvancedRTSLayerUtil__init_0 = 0 : exit func
  AdvancedRTSLayerUtil__init_0 = AdvancedRTSLayerUtil__initFields(this) : exit func
  AdvancedRTSLayerUtil__init_0 = 0
end
func AdvancedRTSLayerUtil__new_0()
  local this
  jv = AdvancedRTSLayerUtil__clinit()
  this = jnew(jcid_AdvancedRTSLayerUtil, jsize_AdvancedRTSLayerUtil)
  jv = AdvancedRTSLayerUtil__init_0(this)
  if (jexc <> 0) then AdvancedRTSLayerUtil__new_0 = 0 : exit func
  AdvancedRTSLayerUtil__new_0 = this : exit func
  AdvancedRTSLayerUtil__new_0 = 0
end
func AdvancedRTSLayerUtil__s_getInstance_0()
  jv = AdvancedRTSLayerUtil__clinit()
  AdvancedRTSLayerUtil__s_getInstance_0 = AdvancedRTSLayerUtil__sget_instance() : exit func
  AdvancedRTSLayerUtil__s_getInstance_0 = 0 : exit func
  AdvancedRTSLayerUtil__s_getInstance_0 = 0
end
func AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO(this, p_baseRaceTrackGeographicMap)
  local l_baseRaceTrackGeographicMap, l_hashtable
  l_baseRaceTrackGeographicMap = p_baseRaceTrackGeographicMap
  l_hashtable = jm_createFakeRTSLayerHashtable_1__hO(RTSLayerUtil__s_getInstance_0(), l_baseRaceTrackGeographicMap)
  if (jexc <> 0) then AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO = 0 : exit func
  jv = jm_put_2__hUU(l_hashtable, WorkWaypoint__sget_ID(), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 50))
  if (jexc <> 0) then AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO = 0 : exit func
  AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO = l_hashtable : exit func
  AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO = 0 : exit func
  AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO = 0
end

