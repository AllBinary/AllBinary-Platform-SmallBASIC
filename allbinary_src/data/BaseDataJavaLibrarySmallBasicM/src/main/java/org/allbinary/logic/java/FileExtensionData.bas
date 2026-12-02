REM jpackage org.allbinary.logic.java
REM jclass FileExtensionData extends Object
REM jfield FileExtensionData DOT_JAVA_SOURCE JAVA_SOURCE
REM jglobal FileExtensionData__sinit 0
REM jglobal FileExtensionData__sv_instance 0
func FileExtensionData__sget_instance()
  jv = FileExtensionData__clinit()
  FileExtensionData__sget_instance = FileExtensionData__sv_instance : exit func
  FileExtensionData__sget_instance = 0
end
func FileExtensionData__sset_instance(v)
  jv = FileExtensionData__clinit()
  FileExtensionData__sv_instance = v
  FileExtensionData__sset_instance = v : exit func
  FileExtensionData__sset_instance = 0
end
func FileExtensionData__clinit()
  if (FileExtensionData__sinit <> 0) then FileExtensionData__clinit = 0 : exit func
  FileExtensionData__sinit = 1
  jv = Object__clinit()
  FileExtensionData__sv_instance = FileExtensionData__new_0()
  FileExtensionData__clinit = 0 : exit func
  FileExtensionData__clinit = 0
end
func FileExtensionData__initFields(this)
  jv = FileExtensionData__uset_DOT_JAVA_SOURCE(this, jr_str(jls_c13638446be2ff22))
  if (jexc <> 0) then FileExtensionData__initFields = 0 : exit func
  jv = FileExtensionData__uset_JAVA_SOURCE(this, jr_str(jls_93f725a07423fe1c))
  if (jexc <> 0) then FileExtensionData__initFields = 0 : exit func
  FileExtensionData__initFields = 0 : exit func
  FileExtensionData__initFields = 0
end
func FileExtensionData__s_getInstance_0()
  jv = FileExtensionData__clinit()
  FileExtensionData__s_getInstance_0 = FileExtensionData__sget_instance() : exit func
  FileExtensionData__s_getInstance_0 = 0 : exit func
  FileExtensionData__s_getInstance_0 = 0
end
func FileExtensionData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then FileExtensionData__init_0 = 0 : exit func
  jv = FileExtensionData__initFields(this)
  FileExtensionData__init_0 = 0 : exit func
  FileExtensionData__init_0 = 0
end
func FileExtensionData__new_0()
  local this
  jv = FileExtensionData__clinit()
  this = jnew(jcid_FileExtensionData, jsize_FileExtensionData)
  jv = FileExtensionData__init_0(this)
  if (jexc <> 0) then FileExtensionData__new_0 = 0 : exit func
  FileExtensionData__new_0 = this : exit func
  FileExtensionData__new_0 = 0
end
REM jstr jls_93f725a07423fe1c "java"
REM jstr jls_c13638446be2ff22 ".java"

