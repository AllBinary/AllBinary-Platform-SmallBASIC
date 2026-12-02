REM jpackage org.allbinary.media.graphics.geography.map.racetrack.threed
REM jclass AllBinaryThreedTiledLayerFactory extends Object
REM jglobal AllBinaryThreedTiledLayerFactory__sinit 0
REM jglobal AllBinaryThreedTiledLayerFactory__sv_instance 0
func AllBinaryThreedTiledLayerFactory__sget_instance()
  jv = AllBinaryThreedTiledLayerFactory__clinit()
  AllBinaryThreedTiledLayerFactory__sget_instance = AllBinaryThreedTiledLayerFactory__sv_instance : exit func
  AllBinaryThreedTiledLayerFactory__sget_instance = 0
end
func AllBinaryThreedTiledLayerFactory__sset_instance(v)
  jv = AllBinaryThreedTiledLayerFactory__clinit()
  AllBinaryThreedTiledLayerFactory__sv_instance = v
  AllBinaryThreedTiledLayerFactory__sset_instance = v : exit func
  AllBinaryThreedTiledLayerFactory__sset_instance = 0
end
func AllBinaryThreedTiledLayerFactory__clinit()
  if (AllBinaryThreedTiledLayerFactory__sinit <> 0) then AllBinaryThreedTiledLayerFactory__clinit = 0 : exit func
  AllBinaryThreedTiledLayerFactory__sinit = 1
  jv = Object__clinit()
  AllBinaryThreedTiledLayerFactory__sv_instance = AllBinaryThreedTiledLayerFactory__new_0()
  AllBinaryThreedTiledLayerFactory__clinit = 0 : exit func
  AllBinaryThreedTiledLayerFactory__clinit = 0
end
func AllBinaryThreedTiledLayerFactory__initFields(this)
  AllBinaryThreedTiledLayerFactory__initFields = 0 : exit func
  AllBinaryThreedTiledLayerFactory__initFields = 0
end
func AllBinaryThreedTiledLayerFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AllBinaryThreedTiledLayerFactory__init_0 = 0 : exit func
  AllBinaryThreedTiledLayerFactory__init_0 = AllBinaryThreedTiledLayerFactory__initFields(this) : exit func
  AllBinaryThreedTiledLayerFactory__init_0 = 0
end
func AllBinaryThreedTiledLayerFactory__new_0()
  local this
  jv = AllBinaryThreedTiledLayerFactory__clinit()
  this = jnew(jcid_AllBinaryThreedTiledLayerFactory, jsize_AllBinaryThreedTiledLayerFactory)
  jv = AllBinaryThreedTiledLayerFactory__init_0(this)
  if (jexc <> 0) then AllBinaryThreedTiledLayerFactory__new_0 = 0 : exit func
  AllBinaryThreedTiledLayerFactory__new_0 = this : exit func
  AllBinaryThreedTiledLayerFactory__new_0 = 0
end
func AllBinaryThreedTiledLayerFactory__s_getInstance_0()
  jv = AllBinaryThreedTiledLayerFactory__clinit()
  AllBinaryThreedTiledLayerFactory__s_getInstance_0 = AllBinaryThreedTiledLayerFactory__sget_instance() : exit func
  AllBinaryThreedTiledLayerFactory__s_getInstance_0 = 0 : exit func
  AllBinaryThreedTiledLayerFactory__s_getInstance_0 = 0
end
func AllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO(this, p_raceTrackInfo, p_raceTrackData)
  local l_raceTrackInfo, l_raceTrackData
  l_raceTrackInfo = p_raceTrackInfo
  l_raceTrackData = p_raceTrackData
  jv = jthrow(Exception__new_1(jr_str(jls_1b14f64204c582d2)))
  if (jexc <> 0) then AllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO = 0 : exit func
  AllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO = 0 : exit func
  AllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_1b14f64204c582d2 "No Threed"

