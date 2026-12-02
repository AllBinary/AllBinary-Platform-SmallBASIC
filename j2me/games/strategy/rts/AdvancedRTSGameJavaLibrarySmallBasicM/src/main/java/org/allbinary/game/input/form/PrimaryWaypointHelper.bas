REM jpackage org.allbinary.game.input.form
REM jclass PrimaryWaypointHelper extends Object
REM jfield PrimaryWaypointHelper waypointLayer
REM jglobal PrimaryWaypointHelper__sinit 0
REM jglobal PrimaryWaypointHelper__sv_instance 0
func PrimaryWaypointHelper__sget_instance()
  jv = PrimaryWaypointHelper__clinit()
  PrimaryWaypointHelper__sget_instance = PrimaryWaypointHelper__sv_instance : exit func
  PrimaryWaypointHelper__sget_instance = 0
end
func PrimaryWaypointHelper__sset_instance(v)
  jv = PrimaryWaypointHelper__clinit()
  PrimaryWaypointHelper__sv_instance = v
  PrimaryWaypointHelper__sset_instance = v : exit func
  PrimaryWaypointHelper__sset_instance = 0
end
func PrimaryWaypointHelper__clinit()
  if (PrimaryWaypointHelper__sinit <> 0) then PrimaryWaypointHelper__clinit = 0 : exit func
  PrimaryWaypointHelper__sinit = 1
  jv = Object__clinit()
  PrimaryWaypointHelper__sv_instance = PrimaryWaypointHelper__new_0()
  PrimaryWaypointHelper__clinit = 0 : exit func
  PrimaryWaypointHelper__clinit = 0
end
func PrimaryWaypointHelper__initFields(this)
  jv = PrimaryWaypointHelper__uset_waypointLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
  if (jexc <> 0) then PrimaryWaypointHelper__initFields = 0 : exit func
  PrimaryWaypointHelper__initFields = 0 : exit func
  PrimaryWaypointHelper__initFields = 0
end
func PrimaryWaypointHelper__s_getInstance_0()
  jv = PrimaryWaypointHelper__clinit()
  PrimaryWaypointHelper__s_getInstance_0 = PrimaryWaypointHelper__sget_instance() : exit func
  PrimaryWaypointHelper__s_getInstance_0 = 0 : exit func
  PrimaryWaypointHelper__s_getInstance_0 = 0
end
func PrimaryWaypointHelper__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PrimaryWaypointHelper__init_0 = 0 : exit func
  jv = PrimaryWaypointHelper__initFields(this)
  PrimaryWaypointHelper__init_0 = 0 : exit func
  PrimaryWaypointHelper__init_0 = 0
end
func PrimaryWaypointHelper__new_0()
  local this
  jv = PrimaryWaypointHelper__clinit()
  this = jnew(jcid_PrimaryWaypointHelper, jsize_PrimaryWaypointHelper)
  jv = PrimaryWaypointHelper__init_0(this)
  if (jexc <> 0) then PrimaryWaypointHelper__new_0 = 0 : exit func
  PrimaryWaypointHelper__new_0 = this : exit func
  PrimaryWaypointHelper__new_0 = 0
end
func PrimaryWaypointHelper__m_getWaypointLayer_0(this)
  PrimaryWaypointHelper__m_getWaypointLayer_0 = PrimaryWaypointHelper__uget_waypointLayer(this) : exit func
  PrimaryWaypointHelper__m_getWaypointLayer_0 = 0 : exit func
  PrimaryWaypointHelper__m_getWaypointLayer_0 = 0
end
func PrimaryWaypointHelper__m_setWaypointLayer_1__pO(this, p_waypointLayer)
  local l_waypointLayer
  l_waypointLayer = p_waypointLayer
  jv = PrimaryWaypointHelper__uset_waypointLayer(this, l_waypointLayer)
  PrimaryWaypointHelper__m_setWaypointLayer_1__pO = 0 : exit func
  PrimaryWaypointHelper__m_setWaypointLayer_1__pO = 0
end

