REM jpackage org.allbinary.graphics.threed
REM jclass RatioProcessor extends Object
REM jglobal RatioProcessor__sinit 0
func RatioProcessor__clinit()
  if (RatioProcessor__sinit <> 0) then RatioProcessor__clinit = 0 : exit func
  RatioProcessor__sinit = 1
  jv = Object__clinit()
  RatioProcessor__clinit = 0 : exit func
  RatioProcessor__clinit = 0
end
func RatioProcessor__initFields(this)
  RatioProcessor__initFields = 0 : exit func
  RatioProcessor__initFields = 0
end
func RatioProcessor__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RatioProcessor__init_0 = 0 : exit func
  RatioProcessor__init_0 = RatioProcessor__initFields(this) : exit func
  RatioProcessor__init_0 = 0
end
func RatioProcessor__new_0()
  local this
  jv = RatioProcessor__clinit()
  this = jnew(jcid_RatioProcessor, jsize_RatioProcessor)
  jv = RatioProcessor__init_0(this)
  if (jexc <> 0) then RatioProcessor__new_0 = 0 : exit func
  RatioProcessor__new_0 = this : exit func
  RatioProcessor__new_0 = 0
end
func RatioProcessor__m_setCustom_3__pIID(this, p_width, p_height, p_ratio)
  local l_width, l_height, l_ratio
  l_width = p_width
  l_height = p_height
  l_ratio = p_ratio
  RatioProcessor__m_setCustom_3__pIID = 0 : exit func
  RatioProcessor__m_setCustom_3__pIID = 0
end

