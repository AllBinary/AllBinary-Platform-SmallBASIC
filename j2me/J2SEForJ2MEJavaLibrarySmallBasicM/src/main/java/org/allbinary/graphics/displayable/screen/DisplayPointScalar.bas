REM jpackage org.allbinary.graphics.displayable.screen
REM jclass DisplayPointScalar extends Object
REM jglobal DisplayPointScalar__sinit 0
REM jglobal DisplayPointScalar__sv_instance 0
func DisplayPointScalar__sget_instance()
  jv = DisplayPointScalar__clinit()
  DisplayPointScalar__sget_instance = DisplayPointScalar__sv_instance : exit func
  DisplayPointScalar__sget_instance = 0
end
func DisplayPointScalar__sset_instance(v)
  jv = DisplayPointScalar__clinit()
  DisplayPointScalar__sv_instance = v
  DisplayPointScalar__sset_instance = v : exit func
  DisplayPointScalar__sset_instance = 0
end
func DisplayPointScalar__clinit()
  if (DisplayPointScalar__sinit <> 0) then DisplayPointScalar__clinit = 0 : exit func
  DisplayPointScalar__sinit = 1
  jv = Object__clinit()
  DisplayPointScalar__sv_instance = DisplayPointScalar__new_0()
  DisplayPointScalar__clinit = 0 : exit func
  DisplayPointScalar__clinit = 0
end
func DisplayPointScalar__initFields(this)
  DisplayPointScalar__initFields = 0 : exit func
  DisplayPointScalar__initFields = 0
end
func DisplayPointScalar__s_getInstance_0()
  jv = DisplayPointScalar__clinit()
  DisplayPointScalar__s_getInstance_0 = DisplayPointScalar__sget_instance() : exit func
  DisplayPointScalar__s_getInstance_0 = 0 : exit func
  DisplayPointScalar__s_getInstance_0 = 0
end
func DisplayPointScalar__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DisplayPointScalar__init_0 = 0 : exit func
  jv = DisplayPointScalar__initFields(this)
  DisplayPointScalar__init_0 = 0 : exit func
  DisplayPointScalar__init_0 = 0
end
func DisplayPointScalar__new_0()
  local this
  jv = DisplayPointScalar__clinit()
  this = jnew(jcid_DisplayPointScalar, jsize_DisplayPointScalar)
  jv = DisplayPointScalar__init_0(this)
  if (jexc <> 0) then DisplayPointScalar__new_0 = 0 : exit func
  DisplayPointScalar__new_0 = this : exit func
  DisplayPointScalar__new_0 = 0
end
func DisplayPointScalar__m_processX_1__pI(this, p_value)
  local l_value
  l_value = p_value
  DisplayPointScalar__m_processX_1__pI = l_value : exit func
  DisplayPointScalar__m_processX_1__pI = 0 : exit func
  DisplayPointScalar__m_processX_1__pI = 0
end
func DisplayPointScalar__m_processY_1__pI(this, p_value)
  local l_value
  l_value = p_value
  DisplayPointScalar__m_processY_1__pI = l_value : exit func
  DisplayPointScalar__m_processY_1__pI = 0 : exit func
  DisplayPointScalar__m_processY_1__pI = 0
end
func DisplayPointScalar__m_process_1__pO(this, p_point)
  local l_point
  l_point = p_point
  DisplayPointScalar__m_process_1__pO = l_point : exit func
  DisplayPointScalar__m_process_1__pO = 0 : exit func
  DisplayPointScalar__m_process_1__pO = 0
end

