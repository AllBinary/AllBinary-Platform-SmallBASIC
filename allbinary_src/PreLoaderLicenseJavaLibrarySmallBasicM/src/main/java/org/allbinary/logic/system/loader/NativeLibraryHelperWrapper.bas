REM jpackage org.allbinary.logic.system.loader
REM jclass NativeLibraryHelperWrapper extends Object
REM jfield NativeLibraryHelperWrapper libraryName loader anyType
REM jglobal NativeLibraryHelperWrapper__sinit 0
func NativeLibraryHelperWrapper__clinit()
  if (NativeLibraryHelperWrapper__sinit <> 0) then NativeLibraryHelperWrapper__clinit = 0 : exit func
  NativeLibraryHelperWrapper__sinit = 1
  jv = Object__clinit()
  NativeLibraryHelperWrapper__clinit = 0 : exit func
  NativeLibraryHelperWrapper__clinit = 0
end
func NativeLibraryHelperWrapper__initFields(this)
  NativeLibraryHelperWrapper__initFields = 0 : exit func
  NativeLibraryHelperWrapper__initFields = 0
end
func NativeLibraryHelperWrapper__init_1(this, p_libraryName)
  local l_libraryName
  l_libraryName = p_libraryName
  jv = Object__init_0(this)
  if (jexc <> 0) then NativeLibraryHelperWrapper__init_1 = 0 : exit func
  jv = NativeLibraryHelperWrapper__initFields(this)
  jv = jm_setLibraryName_1__hS(this, l_libraryName)
  if (jexc <> 0) then NativeLibraryHelperWrapper__init_1 = 0 : exit func
  NativeLibraryHelperWrapper__init_1 = 0 : exit func
  NativeLibraryHelperWrapper__init_1 = 0
end
func NativeLibraryHelperWrapper__new_1(p_libraryName)
  local this
  jv = NativeLibraryHelperWrapper__clinit()
  this = jnew(jcid_NativeLibraryHelperWrapper, jsize_NativeLibraryHelperWrapper)
  jv = NativeLibraryHelperWrapper__init_1(this, p_libraryName)
  if (jexc <> 0) then NativeLibraryHelperWrapper__new_1 = 0 : exit func
  NativeLibraryHelperWrapper__new_1 = this : exit func
  NativeLibraryHelperWrapper__new_1 = 0
end
func NativeLibraryHelperWrapper__m_load_0(this)
  local l_params, l_classes, l_myClass, l_constructor, l_commonStrings, l_method
  l_params = jr_newArray(1)
  if (jexc <> 0) then NativeLibraryHelperWrapper__m_load_0 = 0 : exit func
  jv = jr_aset(l_params, 0, jm_getLibraryName_0(this))
  if (jexc <> 0) then NativeLibraryHelperWrapper__m_load_0 = 0 : exit func
  l_classes = jr_newArray(1)
  if (jexc <> 0) then NativeLibraryHelperWrapper__m_load_0 = 0 : exit func
  jv = jr_aset(l_classes, 0, jr_classNameOf(jm_getLibraryName_0(this)))
  if (jexc <> 0) then NativeLibraryHelperWrapper__m_load_0 = 0 : exit func
  jv = NativeLibraryHelperWrapper__uset_loader(this, NativeLibraryClassLoader__new_1(jm_getClassLoader_0(jr_classNameOf(this))))
  if (jexc <> 0) then NativeLibraryHelperWrapper__m_load_0 = 0 : exit func
  l_myClass = jm_loadClass_1__hS(NativeLibraryHelperWrapper__uget_loader(this), jr_str(jls_3b15847f1c53e1cd))
  if (jexc <> 0) then NativeLibraryHelperWrapper__m_load_0 = 0 : exit func
  l_constructor = jm_getConstructor_1__hA(l_myClass, l_classes)
  if (jexc <> 0) then NativeLibraryHelperWrapper__m_load_0 = 0 : exit func
  jv = NativeLibraryHelperWrapper__uset_anyType(this, jm_newInstance_1__hA(l_constructor, l_params))
  if (jexc <> 0) then NativeLibraryHelperWrapper__m_load_0 = 0 : exit func
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then NativeLibraryHelperWrapper__m_load_0 = 0 : exit func
  l_method = jm_getMethod_2__hSN(jr_classNameOf(NativeLibraryHelperWrapper__uget_anyType(this)), jgetf_LOAD(l_commonStrings), 0)
  if (jexc <> 0) then NativeLibraryHelperWrapper__m_load_0 = 0 : exit func
  jv = jm_invoke_2__hON(l_method, NativeLibraryHelperWrapper__uget_anyType(this), 0)
  if (jexc <> 0) then NativeLibraryHelperWrapper__m_load_0 = 0 : exit func
  NativeLibraryHelperWrapper__m_load_0 = 0 : exit func
  NativeLibraryHelperWrapper__m_load_0 = 0
end
func NativeLibraryHelperWrapper__m_unload_0(this)
  jv = NativeLibraryHelperWrapper__uset_anyType(this, 0)
  jv = NativeLibraryHelperWrapper__uset_loader(this, 0)
  jv = System__s_gc_0()
  if (jexc <> 0) then NativeLibraryHelperWrapper__m_unload_0 = 0 : exit func
  jv = System__s_gc_0()
  if (jexc <> 0) then NativeLibraryHelperWrapper__m_unload_0 = 0 : exit func
  NativeLibraryHelperWrapper__m_unload_0 = 0 : exit func
  NativeLibraryHelperWrapper__m_unload_0 = 0
end
func NativeLibraryHelperWrapper__m_toString_0(this)
  NativeLibraryHelperWrapper__m_toString_0 = jr_concat(jr_str(jls_ccc60275d05bd55e), jr_strOf(jm_getLibraryName_0(this))) : exit func
  NativeLibraryHelperWrapper__m_toString_0 = 0 : exit func
  NativeLibraryHelperWrapper__m_toString_0 = 0
end
func NativeLibraryHelperWrapper__m_getLibraryName_0(this)
  NativeLibraryHelperWrapper__m_getLibraryName_0 = NativeLibraryHelperWrapper__uget_libraryName(this) : exit func
  NativeLibraryHelperWrapper__m_getLibraryName_0 = 0 : exit func
  NativeLibraryHelperWrapper__m_getLibraryName_0 = 0
end
func NativeLibraryHelperWrapper__m_setLibraryName_1__pS(this, p_libraryName)
  local l_libraryName
  l_libraryName = p_libraryName
  jv = NativeLibraryHelperWrapper__uset_libraryName(this, l_libraryName)
  NativeLibraryHelperWrapper__m_setLibraryName_1__pS = 0 : exit func
  NativeLibraryHelperWrapper__m_setLibraryName_1__pS = 0
end
REM jstr jls_3b15847f1c53e1cd "dynamic.NativeLibraryHelper"
REM jstr jls_ccc60275d05bd55e "Library: "

