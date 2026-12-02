REM jpackage org.allbinary.game.graphics.hud
REM jclass HudGraphicsPosition extends Object
REM jfield HudGraphicsPosition anchor point
REM jglobal HudGraphicsPosition__sinit 0
REM jglobal HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION 0
func HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION()
  jv = HudGraphicsPosition__clinit()
  HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION = HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION : exit func
  HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION = 0
end
func HudGraphicsPosition__sset_NULL_HUD_GRAPHICS_POSITION(v)
  jv = HudGraphicsPosition__clinit()
  HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION = v
  HudGraphicsPosition__sset_NULL_HUD_GRAPHICS_POSITION = v : exit func
  HudGraphicsPosition__sset_NULL_HUD_GRAPHICS_POSITION = 0
end
func HudGraphicsPosition__clinit()
  if (HudGraphicsPosition__sinit <> 0) then HudGraphicsPosition__clinit = 0 : exit func
  HudGraphicsPosition__sinit = 1
  jv = Object__clinit()
  HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION = HudGraphicsPosition__new_2(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 9)
  HudGraphicsPosition__clinit = 0 : exit func
  HudGraphicsPosition__clinit = 0
end
func HudGraphicsPosition__initFields(this)
  jv = HudGraphicsPosition__uset_point(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
  if (jexc <> 0) then HudGraphicsPosition__initFields = 0 : exit func
  HudGraphicsPosition__initFields = 0 : exit func
  HudGraphicsPosition__initFields = 0
end
func HudGraphicsPosition__init_2(this, p_point, p_anchor)
  local l_point, l_anchor
  l_point = p_point
  l_anchor = p_anchor
  jv = Object__init_0(this)
  if (jexc <> 0) then HudGraphicsPosition__init_2 = 0 : exit func
  jv = HudGraphicsPosition__initFields(this)
  jv = jm_setAnchor_1__hI(this, l_anchor)
  if (jexc <> 0) then HudGraphicsPosition__init_2 = 0 : exit func
  jv = jm_setPoint_1__hO(this, l_point)
  if (jexc <> 0) then HudGraphicsPosition__init_2 = 0 : exit func
  HudGraphicsPosition__init_2 = 0 : exit func
  HudGraphicsPosition__init_2 = 0
end
func HudGraphicsPosition__new_2(p_point, p_anchor)
  local this
  jv = HudGraphicsPosition__clinit()
  this = jnew(jcid_HudGraphicsPosition, jsize_HudGraphicsPosition)
  jv = HudGraphicsPosition__init_2(this, p_point, p_anchor)
  if (jexc <> 0) then HudGraphicsPosition__new_2 = 0 : exit func
  HudGraphicsPosition__new_2 = this : exit func
  HudGraphicsPosition__new_2 = 0
end
func HudGraphicsPosition__m_getAnchor_0(this)
  HudGraphicsPosition__m_getAnchor_0 = HudGraphicsPosition__uget_anchor(this) : exit func
  HudGraphicsPosition__m_getAnchor_0 = 0 : exit func
  HudGraphicsPosition__m_getAnchor_0 = 0
end
func HudGraphicsPosition__m_setAnchor_1__pI(this, p_anchor)
  local l_anchor
  l_anchor = p_anchor
  jv = HudGraphicsPosition__uset_anchor(this, l_anchor)
  HudGraphicsPosition__m_setAnchor_1__pI = 0 : exit func
  HudGraphicsPosition__m_setAnchor_1__pI = 0
end
func HudGraphicsPosition__m_getPoint_0(this)
  HudGraphicsPosition__m_getPoint_0 = HudGraphicsPosition__uget_point(this) : exit func
  HudGraphicsPosition__m_getPoint_0 = 0 : exit func
  HudGraphicsPosition__m_getPoint_0 = 0
end
func HudGraphicsPosition__m_setPoint_1__pO(this, p_point)
  local l_point
  l_point = p_point
  jv = HudGraphicsPosition__uset_point(this, l_point)
  HudGraphicsPosition__m_setPoint_1__pO = 0 : exit func
  HudGraphicsPosition__m_setPoint_1__pO = 0
end

