REM jpackage org.allbinary.graphics.j2me.workarea.tools
REM jclass Points extends Object implements PointsInterface
REM jfield Points pointVector
REM jglobal Points__sinit 0
func Points__clinit()
  if (Points__sinit <> 0) then Points__clinit = 0 : exit func
  Points__sinit = 1
  jv = Object__clinit()
  Points__clinit = 0 : exit func
  Points__clinit = 0
end
func Points__initFields(this)
  Points__initFields = 0 : exit func
  Points__initFields = 0
end
func Points__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then Points__init_0 = 0 : exit func
  jv = Points__initFields(this)
  jv = Points__uset_pointVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then Points__init_0 = 0 : exit func
  Points__init_0 = 0 : exit func
  Points__init_0 = 0
end
func Points__new_0()
  local this
  jv = Points__clinit()
  this = jnew(jcid_Points, jsize_Points)
  jv = Points__init_0(this)
  if (jexc <> 0) then Points__new_0 = 0 : exit func
  Points__new_0 = this : exit func
  Points__new_0 = 0
end
func Points__m_init_0(this)
  jv = jm_clear_0(Points__uget_pointVector(this))
  if (jexc <> 0) then Points__m_init_0 = 0 : exit func
  Points__m_init_0 = 0 : exit func
  Points__m_init_0 = 0
end
func Points__m_getPoints_0(this)
  Points__m_getPoints_0 = Points__uget_pointVector(this) : exit func
  Points__m_getPoints_0 = 0 : exit func
  Points__m_getPoints_0 = 0
end
func Points__m_addPoints_1__pO(this, p_vector)
  local l_vector
  l_vector = p_vector
  jv = jm_addAll2_1__hO(Points__uget_pointVector(this), l_vector)
  if (jexc <> 0) then Points__m_addPoints_1__pO = 0 : exit func
  Points__m_addPoints_1__pO = 0 : exit func
  Points__m_addPoints_1__pO = 0
end
func Points__m_isValid_0(this)
  if ((jm_size_0(Points__uget_pointVector(this)) > 1) <> 0) then
    Points__m_isValid_0 = 1 : exit func
  else
    Points__m_isValid_0 = 0 : exit func
  endif
  Points__m_isValid_0 = 0 : exit func
  Points__m_isValid_0 = 0
end
func Points__m_getSize_0(this)
  Points__m_getSize_0 = jm_size_0(Points__uget_pointVector(this)) : exit func
  Points__m_getSize_0 = 0 : exit func
  Points__m_getSize_0 = 0
end

