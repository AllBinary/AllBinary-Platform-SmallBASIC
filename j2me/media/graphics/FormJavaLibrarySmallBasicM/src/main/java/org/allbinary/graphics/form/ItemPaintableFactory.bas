REM jpackage org.allbinary.graphics.form
REM jclass ItemPaintableFactory extends ItemPaintable
REM jglobal ItemPaintableFactory__sinit 0
REM jglobal ItemPaintableFactory__sv_instance 0
func ItemPaintableFactory__sget_instance()
  jv = ItemPaintableFactory__clinit()
  ItemPaintableFactory__sget_instance = ItemPaintableFactory__sv_instance : exit func
  ItemPaintableFactory__sget_instance = 0
end
func ItemPaintableFactory__sset_instance(v)
  jv = ItemPaintableFactory__clinit()
  ItemPaintableFactory__sv_instance = v
  ItemPaintableFactory__sset_instance = v : exit func
  ItemPaintableFactory__sset_instance = 0
end
func ItemPaintableFactory__clinit()
  if (ItemPaintableFactory__sinit <> 0) then ItemPaintableFactory__clinit = 0 : exit func
  ItemPaintableFactory__sinit = 1
  jv = ItemPaintable__clinit()
  ItemPaintableFactory__sv_instance = ItemPaintableFactory__new_0()
  ItemPaintableFactory__clinit = 0 : exit func
  ItemPaintableFactory__clinit = 0
end
func ItemPaintableFactory__initFields(this)
  ItemPaintableFactory__initFields = 0 : exit func
  ItemPaintableFactory__initFields = 0
end
func ItemPaintableFactory__init_0(this)
  jv = ItemPaintable__init_0(this)
  if (jexc <> 0) then ItemPaintableFactory__init_0 = 0 : exit func
  ItemPaintableFactory__init_0 = ItemPaintableFactory__initFields(this) : exit func
  ItemPaintableFactory__init_0 = 0
end
func ItemPaintableFactory__new_0()
  local this
  jv = ItemPaintableFactory__clinit()
  this = jnew(jcid_ItemPaintableFactory, jsize_ItemPaintableFactory)
  jv = ItemPaintableFactory__init_0(this)
  if (jexc <> 0) then ItemPaintableFactory__new_0 = 0 : exit func
  ItemPaintableFactory__new_0 = this : exit func
  ItemPaintableFactory__new_0 = 0
end
func ItemPaintableFactory__s_getInstance_0()
  jv = ItemPaintableFactory__clinit()
  ItemPaintableFactory__s_getInstance_0 = ItemPaintableFactory__sget_instance() : exit func
  ItemPaintableFactory__s_getInstance_0 = 0 : exit func
  ItemPaintableFactory__s_getInstance_0 = 0
end
func ItemPaintableFactory__m_getInstanceItemPaintable_1__pO(this, p_paintableForm)
  local l_paintableForm
  l_paintableForm = p_paintableForm
  ItemPaintableFactory__m_getInstanceItemPaintable_1__pO = ItemPaintableFactory__sget_instance() : exit func
  ItemPaintableFactory__m_getInstanceItemPaintable_1__pO = 0 : exit func
  ItemPaintableFactory__m_getInstanceItemPaintable_1__pO = 0
end

