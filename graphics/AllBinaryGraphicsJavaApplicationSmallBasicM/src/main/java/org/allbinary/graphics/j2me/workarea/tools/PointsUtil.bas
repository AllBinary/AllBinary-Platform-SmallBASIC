REM jpackage org.allbinary.graphics.j2me.workarea.tools
REM jclass PointsUtil extends Object
REM jglobal PointsUtil__sinit 0
REM jglobal PointsUtil__sv_instance 0
func PointsUtil__sget_instance()
  jv = PointsUtil__clinit()
  PointsUtil__sget_instance = PointsUtil__sv_instance : exit func
  PointsUtil__sget_instance = 0
end
func PointsUtil__sset_instance(v)
  jv = PointsUtil__clinit()
  PointsUtil__sv_instance = v
  PointsUtil__sset_instance = v : exit func
  PointsUtil__sset_instance = 0
end
func PointsUtil__clinit()
  if (PointsUtil__sinit <> 0) then PointsUtil__clinit = 0 : exit func
  PointsUtil__sinit = 1
  jv = Object__clinit()
  PointsUtil__sv_instance = PointsUtil__new_0()
  PointsUtil__clinit = 0 : exit func
  PointsUtil__clinit = 0
end
func PointsUtil__initFields(this)
  PointsUtil__initFields = 0 : exit func
  PointsUtil__initFields = 0
end
func PointsUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PointsUtil__init_0 = 0 : exit func
  PointsUtil__init_0 = PointsUtil__initFields(this) : exit func
  PointsUtil__init_0 = 0
end
func PointsUtil__new_0()
  local this
  jv = PointsUtil__clinit()
  this = jnew(jcid_PointsUtil, jsize_PointsUtil)
  jv = PointsUtil__init_0(this)
  if (jexc <> 0) then PointsUtil__new_0 = 0 : exit func
  PointsUtil__new_0 = this : exit func
  PointsUtil__new_0 = 0
end
func PointsUtil__s_getInstance_0()
  jv = PointsUtil__clinit()
  PointsUtil__s_getInstance_0 = PointsUtil__sget_instance() : exit func
  PointsUtil__s_getInstance_0 = 0 : exit func
  PointsUtil__s_getInstance_0 = 0
end
func PointsUtil__m_doTransforms_3__pOOO(this, p_pointVector, p_angle, p_fulcrumPoint)
  local l_pointVector, l_angle, l_fulcrumPoint
  l_pointVector = p_pointVector
  l_angle = p_angle
  l_fulcrumPoint = p_fulcrumPoint
  PointsUtil__m_doTransforms_3__pOOO = jm_getListAtAngle_4__hIIOU(VectorRotationGenerator__s_getInstance_0(), jm_getX_0(l_fulcrumPoint), jm_getY_0(l_fulcrumPoint), l_pointVector, jm_getAt_1__hI(AngleFactory__s_getInstance_0(), jm_intValue_0(l_angle))) : exit func
  PointsUtil__m_doTransforms_3__pOOO = 0 : exit func
  PointsUtil__m_doTransforms_3__pOOO = 0
end

