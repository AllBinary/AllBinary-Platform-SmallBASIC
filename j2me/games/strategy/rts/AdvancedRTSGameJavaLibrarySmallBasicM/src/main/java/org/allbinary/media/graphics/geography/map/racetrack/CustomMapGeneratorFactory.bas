REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass CustomMapGeneratorFactory extends CustomMapGeneratorBaseFactory
REM jglobal CustomMapGeneratorFactory__sinit 0
func CustomMapGeneratorFactory__clinit()
  if (CustomMapGeneratorFactory__sinit <> 0) then CustomMapGeneratorFactory__clinit = 0 : exit func
  CustomMapGeneratorFactory__sinit = 1
  jv = CustomMapGeneratorBaseFactory__clinit()
  CustomMapGeneratorFactory__clinit = 0 : exit func
  CustomMapGeneratorFactory__clinit = 0
end
func CustomMapGeneratorFactory__initFields(this)
  CustomMapGeneratorFactory__initFields = 0 : exit func
  CustomMapGeneratorFactory__initFields = 0
end
func CustomMapGeneratorFactory__init_0(this)
  jv = CustomMapGeneratorBaseFactory__init_0(this)
  if (jexc <> 0) then CustomMapGeneratorFactory__init_0 = 0 : exit func
  CustomMapGeneratorFactory__init_0 = CustomMapGeneratorFactory__initFields(this) : exit func
  CustomMapGeneratorFactory__init_0 = 0
end
func CustomMapGeneratorFactory__new_0()
  local this
  jv = CustomMapGeneratorFactory__clinit()
  this = jnew(jcid_CustomMapGeneratorFactory, jsize_CustomMapGeneratorFactory)
  jv = CustomMapGeneratorFactory__init_0(this)
  if (jexc <> 0) then CustomMapGeneratorFactory__new_0 = 0 : exit func
  CustomMapGeneratorFactory__new_0 = this : exit func
  CustomMapGeneratorFactory__new_0 = 0
end
func CustomMapGeneratorFactory__m_create_1__pO(this, p_raceTrackGeographicMap)
  local l_raceTrackGeographicMap
  l_raceTrackGeographicMap = p_raceTrackGeographicMap
  CustomMapGeneratorFactory__m_create_1__pO = CustomMapGenerator__new_1(l_raceTrackGeographicMap) : exit func
  CustomMapGeneratorFactory__m_create_1__pO = 0 : exit func
  CustomMapGeneratorFactory__m_create_1__pO = 0
end

