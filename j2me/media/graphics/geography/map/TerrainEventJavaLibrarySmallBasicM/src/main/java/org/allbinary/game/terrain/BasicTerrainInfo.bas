REM jpackage org.allbinary.game.terrain
REM jclass BasicTerrainInfo extends Object
REM jfield BasicTerrainInfo angle
REM jglobal BasicTerrainInfo__sinit 0
REM jglobal BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO 0
func BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO()
  jv = BasicTerrainInfo__clinit()
  BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO = BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO : exit func
  BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO = 0
end
func BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO(v)
  jv = BasicTerrainInfo__clinit()
  BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = v
  BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO = v : exit func
  BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO = 0
end
func BasicTerrainInfo__clinit()
  if (BasicTerrainInfo__sinit <> 0) then BasicTerrainInfo__clinit = 0 : exit func
  BasicTerrainInfo__sinit = 1
  jv = Object__clinit()
  BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = BasicTerrainInfo__new_1(jgetf_NOT_ANGLE(AngleFactory__s_getInstance_0()))
  BasicTerrainInfo__clinit = 0 : exit func
  BasicTerrainInfo__clinit = 0
end
func BasicTerrainInfo__initFields(this)
  BasicTerrainInfo__initFields = 0 : exit func
  BasicTerrainInfo__initFields = 0
end
func BasicTerrainInfo__init_1(this, p_angle)
  local l_angle
  l_angle = p_angle
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicTerrainInfo__init_1 = 0 : exit func
  jv = BasicTerrainInfo__initFields(this)
  jv = BasicTerrainInfo__uset_angle(this, l_angle)
  BasicTerrainInfo__init_1 = 0 : exit func
  BasicTerrainInfo__init_1 = 0
end
func BasicTerrainInfo__new_1(p_angle)
  local this
  jv = BasicTerrainInfo__clinit()
  this = jnew(jcid_BasicTerrainInfo, jsize_BasicTerrainInfo)
  jv = BasicTerrainInfo__init_1(this, p_angle)
  if (jexc <> 0) then BasicTerrainInfo__new_1 = 0 : exit func
  BasicTerrainInfo__new_1 = this : exit func
  BasicTerrainInfo__new_1 = 0
end
func BasicTerrainInfo__m_getAngle_0(this)
  BasicTerrainInfo__m_getAngle_0 = BasicTerrainInfo__uget_angle(this) : exit func
  BasicTerrainInfo__m_getAngle_0 = 0 : exit func
  BasicTerrainInfo__m_getAngle_0 = 0
end
func BasicTerrainInfo__m_setAngle_1__pO(this, p_angle)
  local l_angle
  l_angle = p_angle
  jv = BasicTerrainInfo__uset_angle(this, l_angle)
  BasicTerrainInfo__m_setAngle_1__pO = 0 : exit func
  BasicTerrainInfo__m_setAngle_1__pO = 0
end

