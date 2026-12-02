REM jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
REM jclass FontFamilyView extends CssPropertyView
REM jglobal FontFamilyView__sinit 0
func FontFamilyView__clinit()
  if (FontFamilyView__sinit <> 0) then FontFamilyView__clinit = 0 : exit func
  FontFamilyView__sinit = 1
  jv = CssPropertyView__clinit()
  FontFamilyView__clinit = 0 : exit func
  FontFamilyView__clinit = 0
end
func FontFamilyView__initFields(this)
  FontFamilyView__initFields = 0 : exit func
  FontFamilyView__initFields = 0
end
func FontFamilyView__init_0(this)
  jv = CssPropertyView__init_1(this, CssProperty__new_1(jgetf_VALUE(FontFamilyData__s_getInstance_0())))
  if (jexc <> 0) then FontFamilyView__init_0 = 0 : exit func
  jv = FontFamilyView__initFields(this)
  FontFamilyView__init_0 = 0 : exit func
  FontFamilyView__init_0 = 0
end
func FontFamilyView__new_0()
  local this
  jv = FontFamilyView__clinit()
  this = jnew(jcid_FontFamilyView, jsize_FontFamilyView)
  jv = FontFamilyView__init_0(this)
  if (jexc <> 0) then FontFamilyView__new_0 = 0 : exit func
  FontFamilyView__new_0 = this : exit func
  FontFamilyView__new_0 = 0
end
func FontFamilyView__init_1(this, p_node)
  local l_node
  l_node = p_node
  jv = CssPropertyView__init_1(this, CssProperty__new_1(l_node))
  if (jexc <> 0) then FontFamilyView__init_1 = 0 : exit func
  jv = FontFamilyView__initFields(this)
  FontFamilyView__init_1 = 0 : exit func
  FontFamilyView__init_1 = 0
end
func FontFamilyView__new_1(p_node)
  local this
  jv = FontFamilyView__clinit()
  this = jnew(jcid_FontFamilyView, jsize_FontFamilyView)
  jv = FontFamilyView__init_1(this, p_node)
  if (jexc <> 0) then FontFamilyView__new_1 = 0 : exit func
  FontFamilyView__new_1 = this : exit func
  FontFamilyView__new_1 = 0
end

