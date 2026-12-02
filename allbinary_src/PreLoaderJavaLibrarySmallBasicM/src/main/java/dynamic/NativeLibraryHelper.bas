REM jpackage dynamic
REM jclass NativeLibraryHelper extends Object
REM jfield NativeLibraryHelper library
REM jglobal NativeLibraryHelper__sinit 0
func NativeLibraryHelper__clinit()
  if (NativeLibraryHelper__sinit <> 0) then NativeLibraryHelper__clinit = 0 : exit func
  NativeLibraryHelper__sinit = 1
  jv = Object__clinit()
  NativeLibraryHelper__clinit = 0 : exit func
  NativeLibraryHelper__clinit = 0
end
func NativeLibraryHelper__initFields(this)
  NativeLibraryHelper__initFields = 0 : exit func
  NativeLibraryHelper__initFields = 0
end
func NativeLibraryHelper__init_1(this, p_library)
  local l_library
  l_library = p_library
  jv = Object__init_0(this)
  if (jexc <> 0) then NativeLibraryHelper__init_1 = 0 : exit func
  jv = NativeLibraryHelper__initFields(this)
  jv = NativeLibraryHelper__uset_library(this, l_library)
  NativeLibraryHelper__init_1 = 0 : exit func
  NativeLibraryHelper__init_1 = 0
end
func NativeLibraryHelper__new_1(p_library)
  local this
  jv = NativeLibraryHelper__clinit()
  this = jnew(jcid_NativeLibraryHelper, jsize_NativeLibraryHelper)
  jv = NativeLibraryHelper__init_1(this, p_library)
  if (jexc <> 0) then NativeLibraryHelper__new_1 = 0 : exit func
  NativeLibraryHelper__new_1 = this : exit func
  NativeLibraryHelper__new_1 = 0
end
func NativeLibraryHelper__m_load_0(this)
  jv = System__s_loadLibrary_1__hS(NativeLibraryHelper__uget_library(this))
  if (jexc <> 0) then NativeLibraryHelper__m_load_0 = 0 : exit func
  NativeLibraryHelper__m_load_0 = 0 : exit func
  NativeLibraryHelper__m_load_0 = 0
end

