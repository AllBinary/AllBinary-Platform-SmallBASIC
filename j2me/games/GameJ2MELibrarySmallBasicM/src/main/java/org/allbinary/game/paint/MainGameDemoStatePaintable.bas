REM jpackage org.allbinary.game.paint
REM jclass MainGameDemoStatePaintable extends Paintable
REM jfield MainGameDemoStatePaintable ownershipPaintableInterface menuPaintableInterface
REM jglobal MainGameDemoStatePaintable__sinit 0
func MainGameDemoStatePaintable__clinit()
  if (MainGameDemoStatePaintable__sinit <> 0) then MainGameDemoStatePaintable__clinit = 0 : exit func
  MainGameDemoStatePaintable__sinit = 1
  jv = Paintable__clinit()
  MainGameDemoStatePaintable__clinit = 0 : exit func
  MainGameDemoStatePaintable__clinit = 0
end
func MainGameDemoStatePaintable__initFields(this)
  MainGameDemoStatePaintable__initFields = 0 : exit func
  MainGameDemoStatePaintable__initFields = 0
end
func MainGameDemoStatePaintable__init_2(this, p_ownershipPaintableInterface, p_menuPaintableInterface)
  local l_ownershipPaintableInterface, l_menuPaintableInterface
  l_ownershipPaintableInterface = p_ownershipPaintableInterface
  l_menuPaintableInterface = p_menuPaintableInterface
  jv = Paintable__init_0(this)
  if (jexc <> 0) then MainGameDemoStatePaintable__init_2 = 0 : exit func
  jv = MainGameDemoStatePaintable__initFields(this)
  jv = MainGameDemoStatePaintable__uset_ownershipPaintableInterface(this, l_ownershipPaintableInterface)
  jv = MainGameDemoStatePaintable__uset_menuPaintableInterface(this, l_menuPaintableInterface)
  MainGameDemoStatePaintable__init_2 = 0 : exit func
  MainGameDemoStatePaintable__init_2 = 0
end
func MainGameDemoStatePaintable__new_2(p_ownershipPaintableInterface, p_menuPaintableInterface)
  local this
  jv = MainGameDemoStatePaintable__clinit()
  this = jnew(jcid_MainGameDemoStatePaintable, jsize_MainGameDemoStatePaintable)
  jv = MainGameDemoStatePaintable__init_2(this, p_ownershipPaintableInterface, p_menuPaintableInterface)
  if (jexc <> 0) then MainGameDemoStatePaintable__new_2 = 0 : exit func
  MainGameDemoStatePaintable__new_2 = this : exit func
  MainGameDemoStatePaintable__new_2 = 0
end
func MainGameDemoStatePaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_paint_1__hO(MainGameDemoStatePaintable__uget_menuPaintableInterface(this), l_graphics)
  if (jexc <> 0) then MainGameDemoStatePaintable__m_paint_1__pO = 0 : exit func
  jv = jm_paint_1__hO(MainGameDemoStatePaintable__uget_ownershipPaintableInterface(this), l_graphics)
  if (jexc <> 0) then MainGameDemoStatePaintable__m_paint_1__pO = 0 : exit func
  MainGameDemoStatePaintable__m_paint_1__pO = 0 : exit func
  MainGameDemoStatePaintable__m_paint_1__pO = 0
end
func MainGameDemoStatePaintable__m_getOwnershipPaintableInterface_0(this)
  MainGameDemoStatePaintable__m_getOwnershipPaintableInterface_0 = MainGameDemoStatePaintable__uget_ownershipPaintableInterface(this) : exit func
  MainGameDemoStatePaintable__m_getOwnershipPaintableInterface_0 = 0 : exit func
  MainGameDemoStatePaintable__m_getOwnershipPaintableInterface_0 = 0
end
func MainGameDemoStatePaintable__m_getMenuPaintableInterface_0(this)
  MainGameDemoStatePaintable__m_getMenuPaintableInterface_0 = MainGameDemoStatePaintable__uget_menuPaintableInterface(this) : exit func
  MainGameDemoStatePaintable__m_getMenuPaintableInterface_0 = 0 : exit func
  MainGameDemoStatePaintable__m_getMenuPaintableInterface_0 = 0
end

