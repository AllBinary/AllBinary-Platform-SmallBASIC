REM jpackage org.allbinary.logic.java.anyType.clazz.loader
REM jclass ClassLoaderUtil extends Object
REM jglobal ClassLoaderUtil__sinit 0
func ClassLoaderUtil__clinit()
  if (ClassLoaderUtil__sinit <> 0) then ClassLoaderUtil__clinit = 0 : exit func
  ClassLoaderUtil__sinit = 1
  jv = Object__clinit()
  ClassLoaderUtil__clinit = 0 : exit func
  ClassLoaderUtil__clinit = 0
end
func ClassLoaderUtil__initFields(this)
  ClassLoaderUtil__initFields = 0 : exit func
  ClassLoaderUtil__initFields = 0
end
func ClassLoaderUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ClassLoaderUtil__init_0 = 0 : exit func
  jv = ClassLoaderUtil__initFields(this)
  ClassLoaderUtil__init_0 = 0 : exit func
  ClassLoaderUtil__init_0 = 0
end
func ClassLoaderUtil__new_0()
  local this
  jv = ClassLoaderUtil__clinit()
  this = jnew(jcid_ClassLoaderUtil, jsize_ClassLoaderUtil)
  jv = ClassLoaderUtil__init_0(this)
  if (jexc <> 0) then ClassLoaderUtil__new_0 = 0 : exit func
  ClassLoaderUtil__new_0 = this : exit func
  ClassLoaderUtil__new_0 = 0
end
func ClassLoaderUtil__s_getName_1__pO(p_anyType)
  local l_anyType, l_classLoader
  jv = ClassLoaderUtil__clinit()
  l_anyType = p_anyType
  l_classLoader = jm_getClassLoader_0(jr_classNameOf(l_anyType))
  if (jexc <> 0) then ClassLoaderUtil__s_getName_1__pO = 0 : exit func
  if ((l_classLoader <> 0) <> 0) then ClassLoaderUtil__s_getName_1__pO = jr_concat(jr_str(jls_a2a1680d328dc081), jr_classNameOf(l_classLoader)) : exit func
  jv = jthrow(Exception__new_1(jr_str(jls_71cc729cc29a1ecf)))
  if (jexc <> 0) then ClassLoaderUtil__s_getName_1__pO = 0 : exit func
  ClassLoaderUtil__s_getName_1__pO = 0 : exit func
  ClassLoaderUtil__s_getName_1__pO = 0
end
REM jstr jls_71cc729cc29a1ecf "Unable to get ClassLoader"
REM jstr jls_a2a1680d328dc081 "ClassLoader: "

