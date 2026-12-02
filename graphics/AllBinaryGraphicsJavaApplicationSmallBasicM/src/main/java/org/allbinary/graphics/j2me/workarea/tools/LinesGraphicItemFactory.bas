REM jpackage org.allbinary.graphics.j2me.workarea.tools
REM jclass LinesGraphicItemFactory extends Object implements GraphicsItemInterfaceFactoryInterface
REM jglobal LinesGraphicItemFactory__sinit 0
func LinesGraphicItemFactory__clinit()
  if (LinesGraphicItemFactory__sinit <> 0) then LinesGraphicItemFactory__clinit = 0 : exit func
  LinesGraphicItemFactory__sinit = 1
  jv = Object__clinit()
  LinesGraphicItemFactory__clinit = 0 : exit func
  LinesGraphicItemFactory__clinit = 0
end
func LinesGraphicItemFactory__initFields(this)
  LinesGraphicItemFactory__initFields = 0 : exit func
  LinesGraphicItemFactory__initFields = 0
end
func LinesGraphicItemFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LinesGraphicItemFactory__init_0 = 0 : exit func
  LinesGraphicItemFactory__init_0 = LinesGraphicItemFactory__initFields(this) : exit func
  LinesGraphicItemFactory__init_0 = 0
end
func LinesGraphicItemFactory__new_0()
  local this
  jv = LinesGraphicItemFactory__clinit()
  this = jnew(jcid_LinesGraphicItemFactory, jsize_LinesGraphicItemFactory)
  jv = LinesGraphicItemFactory__init_0(this)
  if (jexc <> 0) then LinesGraphicItemFactory__new_0 = 0 : exit func
  LinesGraphicItemFactory__new_0 = this : exit func
  LinesGraphicItemFactory__new_0 = 0
end
func LinesGraphicItemFactory__m_getInstance_1__pO(this, p_canvasJPanel)
  local l_canvasJPanel
  l_canvasJPanel = p_canvasJPanel
  LinesGraphicItemFactory__m_getInstance_1__pO = LinesGraphicItem__new_0() : exit func
  LinesGraphicItemFactory__m_getInstance_1__pO = 0 : exit func
  LinesGraphicItemFactory__m_getInstance_1__pO = 0
end

