REM jpackage org.allbinary.graphics.j2me.workarea.canvas
REM jclass Grid extends Object
REM jfield Grid grid isGridOn isGridPossible zoom isChanged
REM jglobal Grid__sinit 0
func Grid__clinit()
  if (Grid__sinit <> 0) then Grid__clinit = 0 : exit func
  Grid__sinit = 1
  jv = Object__clinit()
  Grid__clinit = 0 : exit func
  Grid__clinit = 0
end
func Grid__initFields(this)
  jv = Grid__uset_isGridOn(this, 1)
  if (jexc <> 0) then Grid__initFields = 0 : exit func
  jv = Grid__uset_isGridPossible(this, 0)
  if (jexc <> 0) then Grid__initFields = 0 : exit func
  jv = Grid__uset_zoom(this, 3)
  if (jexc <> 0) then Grid__initFields = 0 : exit func
  jv = Grid__uset_isChanged(this, 1)
  if (jexc <> 0) then Grid__initFields = 0 : exit func
  Grid__initFields = 0 : exit func
  Grid__initFields = 0
end
func Grid__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then Grid__init_0 = 0 : exit func
  jv = Grid__initFields(this)
  Grid__init_0 = 0 : exit func
  Grid__init_0 = 0
end
func Grid__new_0()
  local this
  jv = Grid__clinit()
  this = jnew(jcid_Grid, jsize_Grid)
  jv = Grid__init_0(this)
  if (jexc <> 0) then Grid__new_0 = 0 : exit func
  Grid__new_0 = this : exit func
  Grid__new_0 = 0
end
func Grid__init_1(this, p_grid)
  local l_grid
  l_grid = p_grid
  jv = Object__init_0(this)
  if (jexc <> 0) then Grid__init_1 = 0 : exit func
  jv = Grid__initFields(this)
  jv = Grid__uset_grid(this, jgetf_grid(l_grid))
  jv = jm_showGrid_1__hU(this, jgetf_isGridOn(l_grid))
  if (jexc <> 0) then Grid__init_1 = 0 : exit func
  jv = Grid__uset_isGridPossible(this, jgetf_isGridPossible(l_grid))
  jv = jm_setZoom_1__hI(this, jm_getZoom_0(l_grid))
  if (jexc <> 0) then Grid__init_1 = 0 : exit func
  Grid__init_1 = 0 : exit func
  Grid__init_1 = 0
end
func Grid__new_1(p_grid)
  local this
  jv = Grid__clinit()
  this = jnew(jcid_Grid, jsize_Grid)
  jv = Grid__init_1(this, p_grid)
  if (jexc <> 0) then Grid__new_1 = 0 : exit func
  Grid__new_1 = this : exit func
  Grid__new_1 = 0
end
func Grid__m_isGridOn_0(this)
  Grid__m_isGridOn_0 = Grid__uget_isGridOn(this) : exit func
  Grid__m_isGridOn_0 = 0 : exit func
  Grid__m_isGridOn_0 = 0
end
func Grid__m_isGridPossible_0(this)
  Grid__m_isGridPossible_0 = Grid__uget_isGridPossible(this) : exit func
  Grid__m_isGridPossible_0 = 0 : exit func
  Grid__m_isGridPossible_0 = 0
end
func Grid__m_getGrid_0(this)
  Grid__m_getGrid_0 = Grid__uget_grid(this) : exit func
  Grid__m_getGrid_0 = 0 : exit func
  Grid__m_getGrid_0 = 0
end
func Grid__m_getZoom_0(this)
  Grid__m_getZoom_0 = Grid__uget_zoom(this) : exit func
  Grid__m_getZoom_0 = 0 : exit func
  Grid__m_getZoom_0 = 0
end
func Grid__m_showGrid_1__pZ(this, p_value)
  local l_value
  l_value = p_value
  jv = Grid__uset_isGridOn(this, l_value)
  Grid__m_showGrid_1__pZ = 0 : exit func
  Grid__m_showGrid_1__pZ = 0
end
func Grid__m_setZoom_1__pI(this, p_zoom)
  local l_zoom
  l_zoom = p_zoom
  jv = Grid__uset_zoom(this, l_zoom)
  if ((Grid__uget_zoom(this) < 1) <> 0) then
    l_zoom = 1
  endif
  jv = Grid__uset_isChanged(this, 1)
  Grid__m_setZoom_1__pI = 0 : exit func
  Grid__m_setZoom_1__pI = 0
end

