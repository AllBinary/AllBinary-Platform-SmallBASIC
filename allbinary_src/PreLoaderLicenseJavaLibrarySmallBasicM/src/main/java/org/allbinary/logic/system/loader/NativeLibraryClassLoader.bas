REM jpackage org.allbinary.logic.system.loader
REM jclass NativeLibraryClassLoader extends ClassLoader
REM jfield NativeLibraryClassLoader message
REM jglobal NativeLibraryClassLoader__sinit 0
func NativeLibraryClassLoader__clinit()
  if (NativeLibraryClassLoader__sinit <> 0) then NativeLibraryClassLoader__clinit = 0 : exit func
  NativeLibraryClassLoader__sinit = 1
  jv = ClassLoader__clinit()
  NativeLibraryClassLoader__clinit = 0 : exit func
  NativeLibraryClassLoader__clinit = 0
end
func NativeLibraryClassLoader__initFields(this)
  jv = NativeLibraryClassLoader__uset_message(this, jr_str(jls_108f4437e3ae4320))
  if (jexc <> 0) then NativeLibraryClassLoader__initFields = 0 : exit func
  NativeLibraryClassLoader__initFields = 0 : exit func
  NativeLibraryClassLoader__initFields = 0
end
func NativeLibraryClassLoader__init_1(this, p_parent)
  local l_parent
  l_parent = p_parent
  jv = ClassLoader__init_1(this, l_parent)
  if (jexc <> 0) then NativeLibraryClassLoader__init_1 = 0 : exit func
  jv = NativeLibraryClassLoader__initFields(this)
  NativeLibraryClassLoader__init_1 = 0 : exit func
  NativeLibraryClassLoader__init_1 = 0
end
func NativeLibraryClassLoader__new_1(p_parent)
  local this
  jv = NativeLibraryClassLoader__clinit()
  this = jnew(jcid_NativeLibraryClassLoader, jsize_NativeLibraryClassLoader)
  jv = NativeLibraryClassLoader__init_1(this, p_parent)
  if (jexc <> 0) then NativeLibraryClassLoader__new_1 = 0 : exit func
  NativeLibraryClassLoader__new_1 = this : exit func
  NativeLibraryClassLoader__new_1 = 0
end
REM jstr jls_108f4437e3ae4320 "This Class Loader Does Not Load Classes - Only For Loading and Unloading of Native Libraries"

