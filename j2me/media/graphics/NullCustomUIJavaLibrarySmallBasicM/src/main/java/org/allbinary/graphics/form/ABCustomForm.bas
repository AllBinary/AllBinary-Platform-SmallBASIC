REM jpackage org.allbinary.graphics.form
REM jclass ABCustomForm extends CustomScreen
REM jfield ABCustomForm logUtil commonStrings
REM jglobal ABCustomForm__sinit 0
func ABCustomForm__clinit()
  if (ABCustomForm__sinit <> 0) then ABCustomForm__clinit = 0 : exit func
  ABCustomForm__sinit = 1
  jv = CustomScreen__clinit()
  ABCustomForm__clinit = 0 : exit func
  ABCustomForm__clinit = 0
end
func ABCustomForm__initFields(this)
  jv = ABCustomForm__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ABCustomForm__initFields = 0 : exit func
  jv = ABCustomForm__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then ABCustomForm__initFields = 0 : exit func
  ABCustomForm__initFields = 0 : exit func
  ABCustomForm__initFields = 0
end
func ABCustomForm__init_4(this, p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor)
  local l_title, l_items, l_backgroundBasicColor, l_foregroundBasicColor
  l_title = p_title
  l_items = p_items
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = CustomScreen__init_0(this)
  if (jexc <> 0) then ABCustomForm__init_4 = 0 : exit func
  jv = ABCustomForm__initFields(this)
  ABCustomForm__init_4 = 0 : exit func
  ABCustomForm__init_4 = 0
end
func ABCustomForm__new_4(p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor)
  local this
  jv = ABCustomForm__clinit()
  this = jnew(jcid_ABCustomForm, jsize_ABCustomForm)
  jv = ABCustomForm__init_4(this, p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc <> 0) then ABCustomForm__new_4 = 0 : exit func
  ABCustomForm__new_4 = this : exit func
  ABCustomForm__new_4 = 0
end
func ABCustomForm__m_getAllitems_0(this)
  ABCustomForm__m_getAllitems_0 = jr_newArray(0) : exit func
  ABCustomForm__m_getAllitems_0 = 0 : exit func
  ABCustomForm__m_getAllitems_0 = 0
end
func ABCustomForm__m_size_0(this)
  ABCustomForm__m_size_0 = 0 : exit func
  ABCustomForm__m_size_0 = 0 : exit func
  ABCustomForm__m_size_0 = 0
end
func ABCustomForm__m_setSelectedIndex_1__pI(this, p_index)
  local l_index
  l_index = p_index
  ABCustomForm__m_setSelectedIndex_1__pI = 0 : exit func
  ABCustomForm__m_setSelectedIndex_1__pI = 0
end
func ABCustomForm__m_getSelectedIndex_0(this)
  ABCustomForm__m_getSelectedIndex_0 = 0 : exit func
  ABCustomForm__m_getSelectedIndex_0 = 0 : exit func
  ABCustomForm__m_getSelectedIndex_0 = 0
end
func ABCustomForm__m_deleteAll_0(this)
  ABCustomForm__m_deleteAll_0 = 0 : exit func
  ABCustomForm__m_deleteAll_0 = 0
end
func ABCustomForm__m_delete_1__pI(this, p_itemNum)
  local l_itemNum
  l_itemNum = p_itemNum
  ABCustomForm__m_delete_1__pI = 0 : exit func
  ABCustomForm__m_delete_1__pI = 0
end
func ABCustomForm__m_append_1__pO(this, p_item)
  local l_item
  l_item = p_item
  ABCustomForm__m_append_1__pO = (-1) : exit func
  ABCustomForm__m_append_1__pO = 0 : exit func
  ABCustomForm__m_append_1__pO = 0
end
func ABCustomForm__m_insert_2__pIO(this, p_itemNum, p_item)
  local l_itemNum, l_item
  l_itemNum = p_itemNum
  l_item = p_item
  ABCustomForm__m_insert_2__pIO = 0 : exit func
  ABCustomForm__m_insert_2__pIO = 0
end
func ABCustomForm__m_set_2__pIO(this, p_itemNum, p_item)
  local l_itemNum, l_item
  l_itemNum = p_itemNum
  l_item = p_item
  ABCustomForm__m_set_2__pIO = 0 : exit func
  ABCustomForm__m_set_2__pIO = 0
end
func ABCustomForm__m_get_1__pI(this, p_itemNum)
  local l_itemNum
  l_itemNum = p_itemNum
  ABCustomForm__m_get_1__pI = ABCustomItem__s_getNullInstance_0() : exit func
  ABCustomForm__m_get_1__pI = 0 : exit func
  ABCustomForm__m_get_1__pI = 0
end
func ABCustomForm__m_getWidth_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then ABCustomForm__m_getWidth_0 = 0 : exit func
  ABCustomForm__m_getWidth_0 = 0 : exit func
  ABCustomForm__m_getWidth_0 = 0
end
func ABCustomForm__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  ABCustomForm__m_paint_1__pO = 0 : exit func
  ABCustomForm__m_paint_1__pO = 0
end
func ABCustomForm__m_getTitle_0(this)
  ABCustomForm__m_getTitle_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  ABCustomForm__m_getTitle_0 = 0 : exit func
  ABCustomForm__m_getTitle_0 = 0
end

