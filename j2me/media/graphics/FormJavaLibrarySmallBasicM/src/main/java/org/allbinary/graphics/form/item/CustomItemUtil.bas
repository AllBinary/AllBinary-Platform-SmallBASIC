REM jpackage org.allbinary.graphics.form.item
REM jclass CustomItemUtil extends Object
REM jfield CustomItemUtil CUSTOM_ITEM_ARRAY
REM jglobal CustomItemUtil__sinit 0
REM jglobal CustomItemUtil__sv_instance 0
func CustomItemUtil__sget_instance()
  jv = CustomItemUtil__clinit()
  CustomItemUtil__sget_instance = CustomItemUtil__sv_instance : exit func
  CustomItemUtil__sget_instance = 0
end
func CustomItemUtil__sset_instance(v)
  jv = CustomItemUtil__clinit()
  CustomItemUtil__sv_instance = v
  CustomItemUtil__sset_instance = v : exit func
  CustomItemUtil__sset_instance = 0
end
func CustomItemUtil__clinit()
  if (CustomItemUtil__sinit <> 0) then CustomItemUtil__clinit = 0 : exit func
  CustomItemUtil__sinit = 1
  jv = Object__clinit()
  CustomItemUtil__sv_instance = CustomItemUtil__new_0()
  CustomItemUtil__clinit = 0 : exit func
  CustomItemUtil__clinit = 0
end
func CustomItemUtil__initFields(this)
  jv = CustomItemUtil__uset_CUSTOM_ITEM_ARRAY(this, jr_newArray(0))
  if (jexc <> 0) then CustomItemUtil__initFields = 0 : exit func
  CustomItemUtil__initFields = 0 : exit func
  CustomItemUtil__initFields = 0
end
func CustomItemUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CustomItemUtil__init_0 = 0 : exit func
  CustomItemUtil__init_0 = CustomItemUtil__initFields(this) : exit func
  CustomItemUtil__init_0 = 0
end
func CustomItemUtil__new_0()
  local this
  jv = CustomItemUtil__clinit()
  this = jnew(jcid_CustomItemUtil, jsize_CustomItemUtil)
  jv = CustomItemUtil__init_0(this)
  if (jexc <> 0) then CustomItemUtil__new_0 = 0 : exit func
  CustomItemUtil__new_0 = this : exit func
  CustomItemUtil__new_0 = 0
end
func CustomItemUtil__s_getInstance_0()
  jv = CustomItemUtil__clinit()
  CustomItemUtil__s_getInstance_0 = CustomItemUtil__sget_instance() : exit func
  CustomItemUtil__s_getInstance_0 = 0 : exit func
  CustomItemUtil__s_getInstance_0 = 0
end

