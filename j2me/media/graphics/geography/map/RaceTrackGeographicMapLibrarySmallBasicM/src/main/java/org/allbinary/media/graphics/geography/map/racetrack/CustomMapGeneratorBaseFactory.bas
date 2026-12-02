REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass CustomMapGeneratorBaseFactory extends Object
REM jglobal CustomMapGeneratorBaseFactory__sinit 0
REM jglobal CustomMapGeneratorBaseFactory__sv_instance 0
func CustomMapGeneratorBaseFactory__sget_instance()
  jv = CustomMapGeneratorBaseFactory__clinit()
  CustomMapGeneratorBaseFactory__sget_instance = CustomMapGeneratorBaseFactory__sv_instance : exit func
  CustomMapGeneratorBaseFactory__sget_instance = 0
end
func CustomMapGeneratorBaseFactory__sset_instance(v)
  jv = CustomMapGeneratorBaseFactory__clinit()
  CustomMapGeneratorBaseFactory__sv_instance = v
  CustomMapGeneratorBaseFactory__sset_instance = v : exit func
  CustomMapGeneratorBaseFactory__sset_instance = 0
end
func CustomMapGeneratorBaseFactory__clinit()
  if (CustomMapGeneratorBaseFactory__sinit <> 0) then CustomMapGeneratorBaseFactory__clinit = 0 : exit func
  CustomMapGeneratorBaseFactory__sinit = 1
  jv = Object__clinit()
  CustomMapGeneratorBaseFactory__sv_instance = CustomMapGeneratorBaseFactory__new_0()
  CustomMapGeneratorBaseFactory__clinit = 0 : exit func
  CustomMapGeneratorBaseFactory__clinit = 0
end
func CustomMapGeneratorBaseFactory__initFields(this)
  CustomMapGeneratorBaseFactory__initFields = 0 : exit func
  CustomMapGeneratorBaseFactory__initFields = 0
end
func CustomMapGeneratorBaseFactory__s_getInstance_0()
  jv = CustomMapGeneratorBaseFactory__clinit()
  CustomMapGeneratorBaseFactory__s_getInstance_0 = CustomMapGeneratorBaseFactory__sget_instance() : exit func
  CustomMapGeneratorBaseFactory__s_getInstance_0 = 0 : exit func
  CustomMapGeneratorBaseFactory__s_getInstance_0 = 0
end
func CustomMapGeneratorBaseFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CustomMapGeneratorBaseFactory__init_0 = 0 : exit func
  jv = CustomMapGeneratorBaseFactory__initFields(this)
  CustomMapGeneratorBaseFactory__init_0 = 0 : exit func
  CustomMapGeneratorBaseFactory__init_0 = 0
end
func CustomMapGeneratorBaseFactory__new_0()
  local this
  jv = CustomMapGeneratorBaseFactory__clinit()
  this = jnew(jcid_CustomMapGeneratorBaseFactory, jsize_CustomMapGeneratorBaseFactory)
  jv = CustomMapGeneratorBaseFactory__init_0(this)
  if (jexc <> 0) then CustomMapGeneratorBaseFactory__new_0 = 0 : exit func
  CustomMapGeneratorBaseFactory__new_0 = this : exit func
  CustomMapGeneratorBaseFactory__new_0 = 0
end
func CustomMapGeneratorBaseFactory__m_create_1__pO(this, p_raceTrackGeographicMap)
  local l_raceTrackGeographicMap
  l_raceTrackGeographicMap = p_raceTrackGeographicMap
  CustomMapGeneratorBaseFactory__m_create_1__pO = CustomMapGeneratorBase__new_0() : exit func
  CustomMapGeneratorBaseFactory__m_create_1__pO = 0 : exit func
  CustomMapGeneratorBaseFactory__m_create_1__pO = 0
end

