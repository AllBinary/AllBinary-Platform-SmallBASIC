REM jpackage org.allbinary.graphics.form
REM jclass ItemIndexPaintable extends Object
REM jglobal ItemIndexPaintable__sinit 0
REM jglobal ItemIndexPaintable__sv_instance 0
func ItemIndexPaintable__sget_instance()
  jv = ItemIndexPaintable__clinit()
  ItemIndexPaintable__sget_instance = ItemIndexPaintable__sv_instance : exit func
  ItemIndexPaintable__sget_instance = 0
end
func ItemIndexPaintable__sset_instance(v)
  jv = ItemIndexPaintable__clinit()
  ItemIndexPaintable__sv_instance = v
  ItemIndexPaintable__sset_instance = v : exit func
  ItemIndexPaintable__sset_instance = 0
end
func ItemIndexPaintable__clinit()
  if (ItemIndexPaintable__sinit <> 0) then ItemIndexPaintable__clinit = 0 : exit func
  ItemIndexPaintable__sinit = 1
  jv = Object__clinit()
  ItemIndexPaintable__sv_instance = ItemIndexPaintable__new_0()
  ItemIndexPaintable__clinit = 0 : exit func
  ItemIndexPaintable__clinit = 0
end
func ItemIndexPaintable__initFields(this)
  ItemIndexPaintable__initFields = 0 : exit func
  ItemIndexPaintable__initFields = 0
end
func ItemIndexPaintable__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ItemIndexPaintable__init_0 = 0 : exit func
  ItemIndexPaintable__init_0 = ItemIndexPaintable__initFields(this) : exit func
  ItemIndexPaintable__init_0 = 0
end
func ItemIndexPaintable__new_0()
  local this
  jv = ItemIndexPaintable__clinit()
  this = jnew(jcid_ItemIndexPaintable, jsize_ItemIndexPaintable)
  jv = ItemIndexPaintable__init_0(this)
  if (jexc <> 0) then ItemIndexPaintable__new_0 = 0 : exit func
  ItemIndexPaintable__new_0 = this : exit func
  ItemIndexPaintable__new_0 = 0
end
func ItemIndexPaintable__s_getInstance_0()
  jv = ItemIndexPaintable__clinit()
  ItemIndexPaintable__s_getInstance_0 = ItemIndexPaintable__sget_instance() : exit func
  ItemIndexPaintable__s_getInstance_0 = 0 : exit func
  ItemIndexPaintable__s_getInstance_0 = 0
end
func ItemIndexPaintable__m_paint_5__pOIOII(this, p_graphics, p_index, p_item, p_dx, p_dy)
  local l_graphics, l_index, l_item, l_dx, l_dy
  l_graphics = p_graphics
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  ItemIndexPaintable__m_paint_5__pOIOII = 0 : exit func
  ItemIndexPaintable__m_paint_5__pOIOII = 0 : exit func
  ItemIndexPaintable__m_paint_5__pOIOII = 0
end

