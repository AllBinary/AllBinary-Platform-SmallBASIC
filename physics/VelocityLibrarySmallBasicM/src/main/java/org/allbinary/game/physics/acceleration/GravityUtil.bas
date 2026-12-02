REM jpackage org.allbinary.game.physics.acceleration
REM jclass GravityUtil extends Object
REM jfield GravityUtil GAME_GRAVITY_VELOCITY MAX_GAME_VELOCITY
REM jglobal GravityUtil__sinit 0
REM jglobal GravityUtil__sv_instance 0
func GravityUtil__sget_instance()
  jv = GravityUtil__clinit()
  GravityUtil__sget_instance = GravityUtil__sv_instance : exit func
  GravityUtil__sget_instance = 0
end
func GravityUtil__sset_instance(v)
  jv = GravityUtil__clinit()
  GravityUtil__sv_instance = v
  GravityUtil__sset_instance = v : exit func
  GravityUtil__sset_instance = 0
end
func GravityUtil__clinit()
  if (GravityUtil__sinit <> 0) then GravityUtil__clinit = 0 : exit func
  GravityUtil__sinit = 1
  jv = Object__clinit()
  GravityUtil__sv_instance = GravityUtil__new_0()
  GravityUtil__clinit = 0 : exit func
  GravityUtil__clinit = 0
end
func GravityUtil__initFields(this)
  jv = GravityUtil__uset_GAME_GRAVITY_VELOCITY(this, 1800)
  if (jexc <> 0) then GravityUtil__initFields = 0 : exit func
  jv = GravityUtil__uset_MAX_GAME_VELOCITY(this, 18000)
  if (jexc <> 0) then GravityUtil__initFields = 0 : exit func
  GravityUtil__initFields = 0 : exit func
  GravityUtil__initFields = 0
end
func GravityUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GravityUtil__init_0 = 0 : exit func
  GravityUtil__init_0 = GravityUtil__initFields(this) : exit func
  GravityUtil__init_0 = 0
end
func GravityUtil__new_0()
  local this
  jv = GravityUtil__clinit()
  this = jnew(jcid_GravityUtil, jsize_GravityUtil)
  jv = GravityUtil__init_0(this)
  if (jexc <> 0) then GravityUtil__new_0 = 0 : exit func
  GravityUtil__new_0 = this : exit func
  GravityUtil__new_0 = 0
end
func GravityUtil__s_getInstance_0()
  jv = GravityUtil__clinit()
  GravityUtil__s_getInstance_0 = GravityUtil__sget_instance() : exit func
  GravityUtil__s_getInstance_0 = 0 : exit func
  GravityUtil__s_getInstance_0 = 0
end
func GravityUtil__m_process_2__pOI(this, p_velocityProperties, p_customGravity)
  local l_velocityProperties, l_customGravity
  l_velocityProperties = p_velocityProperties
  l_customGravity = p_customGravity
  jv = jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), l_customGravity)
  if (jexc <> 0) then GravityUtil__m_process_2__pOI = 0 : exit func
  GravityUtil__m_process_2__pOI = 0 : exit func
  GravityUtil__m_process_2__pOI = 0
end

