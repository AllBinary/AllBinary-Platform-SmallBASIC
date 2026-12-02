REM jpackage org.allbinary.layer
REM jclass NullLayer extends Layer
REM jglobal NullLayer__sinit 0
REM jglobal NullLayer__sv_instance 0
func NullLayer__sget_instance()
  jv = NullLayer__clinit()
  NullLayer__sget_instance = NullLayer__sv_instance : exit func
  NullLayer__sget_instance = 0
end
func NullLayer__sset_instance(v)
  jv = NullLayer__clinit()
  NullLayer__sv_instance = v
  NullLayer__sset_instance = v : exit func
  NullLayer__sset_instance = 0
end
func NullLayer__clinit()
  if (NullLayer__sinit <> 0) then NullLayer__clinit = 0 : exit func
  NullLayer__sinit = 1
  jv = Layer__clinit()
  NullLayer__sv_instance = NullLayer__new_0()
  NullLayer__clinit = 0 : exit func
  NullLayer__clinit = 0
end
func NullLayer__initFields(this)
  NullLayer__initFields = 0 : exit func
  NullLayer__initFields = 0
end
func NullLayer__s_getInstance_0()
  jv = NullLayer__clinit()
  NullLayer__s_getInstance_0 = NullLayer__sget_instance() : exit func
  NullLayer__s_getInstance_0 = 0 : exit func
  NullLayer__s_getInstance_0 = 0
end
func NullLayer__init_0(this)
  jv = Layer__init_2(this, 0, 0)
  if (jexc <> 0) then NullLayer__init_0 = 0 : exit func
  jv = NullLayer__initFields(this)
  NullLayer__init_0 = 0 : exit func
  NullLayer__init_0 = 0
end
func NullLayer__new_0()
  local this
  jv = NullLayer__clinit()
  this = jnew(jcid_NullLayer, jsize_NullLayer)
  jv = NullLayer__init_0(this)
  if (jexc <> 0) then NullLayer__new_0 = 0 : exit func
  NullLayer__new_0 = this : exit func
  NullLayer__new_0 = 0
end
func NullLayer__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  NullLayer__m_paint_1__pO = 0 : exit func
  NullLayer__m_paint_1__pO = 0
end

