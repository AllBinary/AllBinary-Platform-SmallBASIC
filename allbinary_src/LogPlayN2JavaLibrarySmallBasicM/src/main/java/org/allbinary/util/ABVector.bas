REM jpackage org.allbinary.util
REM jclass ABVector extends Vector
REM jglobal ABVector__sinit 0
func ABVector__clinit()
  if (ABVector__sinit <> 0) then ABVector__clinit = 0 : exit func
  ABVector__sinit = 1
  jv = Vector__clinit()
  ABVector__clinit = 0 : exit func
  ABVector__clinit = 0
end
func ABVector__initFields(this)
  ABVector__initFields = 0 : exit func
  ABVector__initFields = 0
end
func ABVector__init_0(this)
  jv = Vector__init_0(this)
  if (jexc <> 0) then ABVector__init_0 = 0 : exit func
  ABVector__init_0 = ABVector__initFields(this) : exit func
  ABVector__init_0 = 0
end
func ABVector__new_0()
  local this
  jv = ABVector__clinit()
  this = jnew(jcid_ABVector, jsize_ABVector)
  jv = ABVector__init_0(this)
  if (jexc <> 0) then ABVector__new_0 = 0 : exit func
  ABVector__new_0 = this : exit func
  ABVector__new_0 = 0
end
func ABVector__m_ensureCapacity_1__pI(this, p_minCapacity)
  local l_minCapacity
  l_minCapacity = p_minCapacity
  jv = Vector__m_ensureCapacity_1__hI(this, l_minCapacity)
  if (jexc <> 0) then ABVector__m_ensureCapacity_1__pI = 0 : exit func
  ABVector__m_ensureCapacity_1__pI = 0 : exit func
  ABVector__m_ensureCapacity_1__pI = 0
end
func ABVector__m_capacity_0(this)
  ABVector__m_capacity_0 = Vector__m_capacity_0(this) : exit func
  ABVector__m_capacity_0 = 0 : exit func
  ABVector__m_capacity_0 = 0
end
func ABVector__m_size_0(this)
  ABVector__m_size_0 = Vector__m_size_0(this) : exit func
  ABVector__m_size_0 = 0 : exit func
  ABVector__m_size_0 = 0
end
func ABVector__m_isEmpty_0(this)
  ABVector__m_isEmpty_0 = Vector__m_isEmpty_0(this) : exit func
  ABVector__m_isEmpty_0 = 0 : exit func
  ABVector__m_isEmpty_0 = 0
end
func ABVector__m_contains_1__pO(this, p_obj)
  local l_obj
  l_obj = p_obj
  ABVector__m_contains_1__pO = Vector__m_contains_1__hO(this, l_obj) : exit func
  ABVector__m_contains_1__pO = 0 : exit func
  ABVector__m_contains_1__pO = 0
end
func ABVector__m_indexOf_1__pO(this, p_obj)
  local l_obj
  l_obj = p_obj
  ABVector__m_indexOf_1__pO = Vector__m_indexOf_1__hO(this, l_obj) : exit func
  ABVector__m_indexOf_1__pO = 0 : exit func
  ABVector__m_indexOf_1__pO = 0
end
func ABVector__m_lastIndexOf_1__pO(this, p_obj)
  local l_obj
  l_obj = p_obj
  ABVector__m_lastIndexOf_1__pO = Vector__m_lastIndexOf_1__hO(this, l_obj) : exit func
  ABVector__m_lastIndexOf_1__pO = 0 : exit func
  ABVector__m_lastIndexOf_1__pO = 0
end
func ABVector__m_elementAt_1__pI(this, p_index)
  local l_index
  l_index = p_index
  ABVector__m_elementAt_1__pI = Vector__m_elementAt_1__hI(this, l_index) : exit func
  ABVector__m_elementAt_1__pI = 0 : exit func
  ABVector__m_elementAt_1__pI = 0
end
func ABVector__m_firstElement_0(this)
  ABVector__m_firstElement_0 = Vector__m_firstElement_0(this) : exit func
  ABVector__m_firstElement_0 = 0 : exit func
  ABVector__m_firstElement_0 = 0
end
func ABVector__m_lastElement_0(this)
  ABVector__m_lastElement_0 = Vector__m_lastElement_0(this) : exit func
  ABVector__m_lastElement_0 = 0 : exit func
  ABVector__m_lastElement_0 = 0
end
func ABVector__m_setElementAt_2__pOI(this, p_obj, p_index)
  local l_obj, l_index
  l_obj = p_obj
  l_index = p_index
  jv = Vector__m_setElementAt_2__hOI(this, l_obj, l_index)
  if (jexc <> 0) then ABVector__m_setElementAt_2__pOI = 0 : exit func
  ABVector__m_setElementAt_2__pOI = 0 : exit func
  ABVector__m_setElementAt_2__pOI = 0
end
func ABVector__m_removeElementAt_1__pI(this, p_index)
  local l_index
  l_index = p_index
  jv = Vector__m_removeElementAt_1__hI(this, l_index)
  if (jexc <> 0) then ABVector__m_removeElementAt_1__pI = 0 : exit func
  ABVector__m_removeElementAt_1__pI = 0 : exit func
  ABVector__m_removeElementAt_1__pI = 0
end
func ABVector__m_addElement_1__pO(this, p_obj)
  local l_obj
  l_obj = p_obj
  jv = Vector__m_addElement_1__hO(this, l_obj)
  if (jexc <> 0) then ABVector__m_addElement_1__pO = 0 : exit func
  ABVector__m_addElement_1__pO = 0 : exit func
  ABVector__m_addElement_1__pO = 0
end
func ABVector__m_insertElementAt_2__pOI(this, p_obj, p_index)
  local l_obj, l_index
  l_obj = p_obj
  l_index = p_index
  jv = Vector__m_insertElementAt_2__hOI(this, l_obj, l_index)
  if (jexc <> 0) then ABVector__m_insertElementAt_2__pOI = 0 : exit func
  ABVector__m_insertElementAt_2__pOI = 0 : exit func
  ABVector__m_insertElementAt_2__pOI = 0
end
func ABVector__m_removeElement_1__pO(this, p_obj)
  local l_obj
  l_obj = p_obj
  ABVector__m_removeElement_1__pO = Vector__m_removeElement_1__hO(this, l_obj) : exit func
  ABVector__m_removeElement_1__pO = 0 : exit func
  ABVector__m_removeElement_1__pO = 0
end
func ABVector__m_removeAllElements_0(this)
  jv = Vector__m_removeAllElements_0(this)
  if (jexc <> 0) then ABVector__m_removeAllElements_0 = 0 : exit func
  ABVector__m_removeAllElements_0 = 0 : exit func
  ABVector__m_removeAllElements_0 = 0
end
func ABVector__m_clone_0(this)
  ABVector__m_clone_0 = Vector__m_clone_0(this) : exit func
  ABVector__m_clone_0 = 0 : exit func
  ABVector__m_clone_0 = 0
end
func ABVector__m_toArray_0(this)
  ABVector__m_toArray_0 = Vector__m_toArray_0(this) : exit func
  ABVector__m_toArray_0 = 0 : exit func
  ABVector__m_toArray_0 = 0
end
func ABVector__m_set_2__pIO(this, p_index, p_element)
  local l_index, l_element
  l_index = p_index
  l_element = p_element
  ABVector__m_set_2__pIO = Vector__m_set_2__hIO(this, l_index, l_element) : exit func
  ABVector__m_set_2__pIO = 0 : exit func
  ABVector__m_set_2__pIO = 0
end
func ABVector__m_add_1__pO(this, p_element)
  local l_element
  l_element = p_element
  ABVector__m_add_1__pO = Vector__m_add_1__hO(this, l_element) : exit func
  ABVector__m_add_1__pO = 0 : exit func
  ABVector__m_add_1__pO = 0
end
func ABVector__m_remove_1__pO(this, p_obj)
  local l_obj
  l_obj = p_obj
  ABVector__m_remove_1__pO = Vector__m_remove_1__hO(this, l_obj) : exit func
  ABVector__m_remove_1__pO = 0 : exit func
  ABVector__m_remove_1__pO = 0
end
func ABVector__m_add_2__pIO(this, p_index, p_element)
  local l_index, l_element
  l_index = p_index
  l_element = p_element
  jv = Vector__m_add_2__hIO(this, l_index, l_element)
  if (jexc <> 0) then ABVector__m_add_2__pIO = 0 : exit func
  ABVector__m_add_2__pIO = 0 : exit func
  ABVector__m_add_2__pIO = 0
end
func ABVector__m_remove_1__pI(this, p_index)
  local l_index
  l_index = p_index
  ABVector__m_remove_1__pI = Vector__m_remove_1__hI(this, l_index) : exit func
  ABVector__m_remove_1__pI = 0 : exit func
  ABVector__m_remove_1__pI = 0
end
func ABVector__m_clear_0(this)
  jv = Vector__m_clear_0(this)
  if (jexc <> 0) then ABVector__m_clear_0 = 0 : exit func
  ABVector__m_clear_0 = 0 : exit func
  ABVector__m_clear_0 = 0
end
func ABVector__m_equals_1__pO(this, p_obj)
  local l_obj
  l_obj = p_obj
  ABVector__m_equals_1__pO = Vector__m_equals_1__hO(this, l_obj) : exit func
  ABVector__m_equals_1__pO = 0 : exit func
  ABVector__m_equals_1__pO = 0
end
func ABVector__m_hashCode_0(this)
  ABVector__m_hashCode_0 = Vector__m_hashCode_0(this) : exit func
  ABVector__m_hashCode_0 = 0 : exit func
  ABVector__m_hashCode_0 = 0
end
func ABVector__m_toString_0(this)
  ABVector__m_toString_0 = Vector__m_toString_0(this) : exit func
  ABVector__m_toString_0 = 0 : exit func
  ABVector__m_toString_0 = 0
end
func ABVector__m_removeRange_2__pII(this, p_fromIndex, p_toIndex)
  local l_fromIndex, l_toIndex
  l_fromIndex = p_fromIndex
  l_toIndex = p_toIndex
  jv = Vector__m_removeRange_2__hII(this, l_fromIndex, l_toIndex)
  if (jexc <> 0) then ABVector__m_removeRange_2__pII = 0 : exit func
  ABVector__m_removeRange_2__pII = 0 : exit func
  ABVector__m_removeRange_2__pII = 0
end

