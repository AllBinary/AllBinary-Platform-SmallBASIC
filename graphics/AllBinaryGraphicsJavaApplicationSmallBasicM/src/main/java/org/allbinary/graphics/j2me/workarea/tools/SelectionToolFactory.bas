REM jpackage org.allbinary.graphics.j2me.workarea.tools
REM jclass SelectionToolFactory extends Object implements GraphicsItemInterfaceFactoryInterface
REM jglobal SelectionToolFactory__sinit 0
func SelectionToolFactory__clinit()
  if (SelectionToolFactory__sinit <> 0) then SelectionToolFactory__clinit = 0 : exit func
  SelectionToolFactory__sinit = 1
  jv = Object__clinit()
  SelectionToolFactory__clinit = 0 : exit func
  SelectionToolFactory__clinit = 0
end
func SelectionToolFactory__initFields(this)
  SelectionToolFactory__initFields = 0 : exit func
  SelectionToolFactory__initFields = 0
end
func SelectionToolFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SelectionToolFactory__init_0 = 0 : exit func
  SelectionToolFactory__init_0 = SelectionToolFactory__initFields(this) : exit func
  SelectionToolFactory__init_0 = 0
end
func SelectionToolFactory__new_0()
  local this
  jv = SelectionToolFactory__clinit()
  this = jnew(jcid_SelectionToolFactory, jsize_SelectionToolFactory)
  jv = SelectionToolFactory__init_0(this)
  if (jexc <> 0) then SelectionToolFactory__new_0 = 0 : exit func
  SelectionToolFactory__new_0 = this : exit func
  SelectionToolFactory__new_0 = 0
end
func SelectionToolFactory__m_getInstance_1__pO(this, p_canvasJPanel)
  local l_canvasJPanel
  l_canvasJPanel = p_canvasJPanel
  SelectionToolFactory__m_getInstance_1__pO = SelectionTool__new_1(l_canvasJPanel) : exit func
  SelectionToolFactory__m_getInstance_1__pO = 0 : exit func
  SelectionToolFactory__m_getInstance_1__pO = 0
end

