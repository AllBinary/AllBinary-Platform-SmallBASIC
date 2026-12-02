REM jpackage org.allbinary.graphics
REM jclass ItemColorFactory extends Object
REM jfield ItemColorFactory INVERT_PAINT PAINT TEXT_FIELD_NO_FOCUS
REM jglobal ItemColorFactory__sinit 0
REM jglobal ItemColorFactory__sv_instance 0
func ItemColorFactory__sget_instance()
  jv = ItemColorFactory__clinit()
  ItemColorFactory__sget_instance = ItemColorFactory__sv_instance : exit func
  ItemColorFactory__sget_instance = 0
end
func ItemColorFactory__sset_instance(v)
  jv = ItemColorFactory__clinit()
  ItemColorFactory__sv_instance = v
  ItemColorFactory__sset_instance = v : exit func
  ItemColorFactory__sset_instance = 0
end
func ItemColorFactory__clinit()
  if (ItemColorFactory__sinit <> 0) then ItemColorFactory__clinit = 0 : exit func
  ItemColorFactory__sinit = 1
  jv = Object__clinit()
  ItemColorFactory__sv_instance = ItemColorFactory__new_0()
  ItemColorFactory__clinit = 0 : exit func
  ItemColorFactory__clinit = 0
end
func ItemColorFactory__initFields(this)
  jv = ItemColorFactory__uset_INVERT_PAINT(this, (-16777216))
  if (jexc <> 0) then ItemColorFactory__initFields = 0 : exit func
  jv = ItemColorFactory__uset_PAINT(this, (-2066664))
  if (jexc <> 0) then ItemColorFactory__initFields = 0 : exit func
  jv = ItemColorFactory__uset_TEXT_FIELD_NO_FOCUS(this, 8355711)
  if (jexc <> 0) then ItemColorFactory__initFields = 0 : exit func
  ItemColorFactory__initFields = 0 : exit func
  ItemColorFactory__initFields = 0
end
func ItemColorFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ItemColorFactory__init_0 = 0 : exit func
  ItemColorFactory__init_0 = ItemColorFactory__initFields(this) : exit func
  ItemColorFactory__init_0 = 0
end
func ItemColorFactory__new_0()
  local this
  jv = ItemColorFactory__clinit()
  this = jnew(jcid_ItemColorFactory, jsize_ItemColorFactory)
  jv = ItemColorFactory__init_0(this)
  if (jexc <> 0) then ItemColorFactory__new_0 = 0 : exit func
  ItemColorFactory__new_0 = this : exit func
  ItemColorFactory__new_0 = 0
end
func ItemColorFactory__s_getInstance_0()
  jv = ItemColorFactory__clinit()
  ItemColorFactory__s_getInstance_0 = ItemColorFactory__sget_instance() : exit func
  ItemColorFactory__s_getInstance_0 = 0 : exit func
  ItemColorFactory__s_getInstance_0 = 0
end

