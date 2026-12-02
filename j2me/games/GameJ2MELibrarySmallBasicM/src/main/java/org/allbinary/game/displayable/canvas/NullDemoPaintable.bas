REM jpackage org.allbinary.game.displayable.canvas
REM jclass NullDemoPaintable extends Object implements DemoPaintableInterface
REM jglobal NullDemoPaintable__sinit 0
REM jglobal NullDemoPaintable__sv_NULL_DEMO_PAINTABLE 0
func NullDemoPaintable__sget_NULL_DEMO_PAINTABLE()
  jv = NullDemoPaintable__clinit()
  NullDemoPaintable__sget_NULL_DEMO_PAINTABLE = NullDemoPaintable__sv_NULL_DEMO_PAINTABLE : exit func
  NullDemoPaintable__sget_NULL_DEMO_PAINTABLE = 0
end
func NullDemoPaintable__sset_NULL_DEMO_PAINTABLE(v)
  jv = NullDemoPaintable__clinit()
  NullDemoPaintable__sv_NULL_DEMO_PAINTABLE = v
  NullDemoPaintable__sset_NULL_DEMO_PAINTABLE = v : exit func
  NullDemoPaintable__sset_NULL_DEMO_PAINTABLE = 0
end
func NullDemoPaintable__clinit()
  if (NullDemoPaintable__sinit <> 0) then NullDemoPaintable__clinit = 0 : exit func
  NullDemoPaintable__sinit = 1
  jv = Object__clinit()
  NullDemoPaintable__sv_NULL_DEMO_PAINTABLE = NullDemoPaintable__new_0()
  NullDemoPaintable__clinit = 0 : exit func
  NullDemoPaintable__clinit = 0
end
func NullDemoPaintable__initFields(this)
  NullDemoPaintable__initFields = 0 : exit func
  NullDemoPaintable__initFields = 0
end
func NullDemoPaintable__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NullDemoPaintable__init_0 = 0 : exit func
  NullDemoPaintable__init_0 = NullDemoPaintable__initFields(this) : exit func
  NullDemoPaintable__init_0 = 0
end
func NullDemoPaintable__new_0()
  local this
  jv = NullDemoPaintable__clinit()
  this = jnew(jcid_NullDemoPaintable, jsize_NullDemoPaintable)
  jv = NullDemoPaintable__init_0(this)
  if (jexc <> 0) then NullDemoPaintable__new_0 = 0 : exit func
  NullDemoPaintable__new_0 = this : exit func
  NullDemoPaintable__new_0 = 0
end
func NullDemoPaintable__m_showGamePaintable_0(this)
  NullDemoPaintable__m_showGamePaintable_0 = 0 : exit func
  NullDemoPaintable__m_showGamePaintable_0 = 0
end

