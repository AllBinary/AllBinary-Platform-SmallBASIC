REM jpackage org.allbinary.graphics.font
REM jclass FontDebugFactory extends Object
REM jglobal FontDebugFactory__sinit 0
REM jglobal FontDebugFactory__sv_instance 0
func FontDebugFactory__sget_instance()
  jv = FontDebugFactory__clinit()
  FontDebugFactory__sget_instance = FontDebugFactory__sv_instance : exit func
  FontDebugFactory__sget_instance = 0
end
func FontDebugFactory__sset_instance(v)
  jv = FontDebugFactory__clinit()
  FontDebugFactory__sv_instance = v
  FontDebugFactory__sset_instance = v : exit func
  FontDebugFactory__sset_instance = 0
end
func FontDebugFactory__clinit()
  if (FontDebugFactory__sinit <> 0) then FontDebugFactory__clinit = 0 : exit func
  FontDebugFactory__sinit = 1
  jv = Object__clinit()
  FontDebugFactory__sv_instance = FontDebugFactory__new_0()
  FontDebugFactory__clinit = 0 : exit func
  FontDebugFactory__clinit = 0
end
func FontDebugFactory__initFields(this)
  FontDebugFactory__initFields = 0 : exit func
  FontDebugFactory__initFields = 0
end
func FontDebugFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then FontDebugFactory__init_0 = 0 : exit func
  FontDebugFactory__init_0 = FontDebugFactory__initFields(this) : exit func
  FontDebugFactory__init_0 = 0
end
func FontDebugFactory__new_0()
  local this
  jv = FontDebugFactory__clinit()
  this = jnew(jcid_FontDebugFactory, jsize_FontDebugFactory)
  jv = FontDebugFactory__init_0(this)
  if (jexc <> 0) then FontDebugFactory__new_0 = 0 : exit func
  FontDebugFactory__new_0 = this : exit func
  FontDebugFactory__new_0 = 0
end
func FontDebugFactory__s_getInstance_0()
  jv = FontDebugFactory__clinit()
  FontDebugFactory__s_getInstance_0 = FontDebugFactory__sget_instance() : exit func
  FontDebugFactory__s_getInstance_0 = 0 : exit func
  FontDebugFactory__s_getInstance_0 = 0
end
func FontDebugFactory__m_setFont_2__pOO(this, p_font, p_graphics)
  local l_font, l_graphics
  l_font = p_font
  l_graphics = p_graphics
  jv = jm_setFont_1__hO(l_graphics, l_font)
  if (jexc <> 0) then FontDebugFactory__m_setFont_2__pOO = 0 : exit func
  FontDebugFactory__m_setFont_2__pOO = 0 : exit func
  FontDebugFactory__m_setFont_2__pOO = 0
end

