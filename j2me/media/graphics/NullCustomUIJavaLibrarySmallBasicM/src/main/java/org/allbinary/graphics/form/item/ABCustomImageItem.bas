REM jpackage org.allbinary.graphics.form.item
REM jclass ABCustomImageItem extends ABCustomItem
REM jfield ABCustomImageItem yOffset
REM jglobal ABCustomImageItem__sinit 0
func ABCustomImageItem__clinit()
  if (ABCustomImageItem__sinit <> 0) then ABCustomImageItem__clinit = 0 : exit func
  ABCustomImageItem__sinit = 1
  jv = ABCustomItem__clinit()
  ABCustomImageItem__clinit = 0 : exit func
  ABCustomImageItem__clinit = 0
end
func ABCustomImageItem__initFields(this)
  jv = ABCustomImageItem__uset_yOffset(this, 0)
  if (jexc <> 0) then ABCustomImageItem__initFields = 0 : exit func
  ABCustomImageItem__initFields = 0 : exit func
  ABCustomImageItem__initFields = 0
end
func ABCustomImageItem__init_6(this, p_label, p_image, p_layout, p_altText, p_basicColor, p_yOffset)
  local l_label, l_image, l_layout, l_altText, l_basicColor, l_yOffset
  l_label = p_label
  l_image = p_image
  l_layout = p_layout
  l_altText = p_altText
  l_basicColor = p_basicColor
  l_yOffset = p_yOffset
  jv = ABCustomItem__init_3(this, l_label, l_basicColor, l_basicColor)
  if (jexc <> 0) then ABCustomImageItem__init_6 = 0 : exit func
  jv = ABCustomImageItem__initFields(this)
  ABCustomImageItem__init_6 = 0 : exit func
  ABCustomImageItem__init_6 = 0
end
func ABCustomImageItem__new_6(p_label, p_image, p_layout, p_altText, p_basicColor, p_yOffset)
  local this
  jv = ABCustomImageItem__clinit()
  this = jnew(jcid_ABCustomImageItem, jsize_ABCustomImageItem)
  jv = ABCustomImageItem__init_6(this, p_label, p_image, p_layout, p_altText, p_basicColor, p_yOffset)
  if (jexc <> 0) then ABCustomImageItem__new_6 = 0 : exit func
  ABCustomImageItem__new_6 = this : exit func
  ABCustomImageItem__new_6 = 0
end
func ABCustomImageItem__m_getImage_0(this)
  ABCustomImageItem__m_getImage_0 = NullImage__sget_NULL_IMAGE() : exit func
  ABCustomImageItem__m_getImage_0 = 0 : exit func
  ABCustomImageItem__m_getImage_0 = 0
end

