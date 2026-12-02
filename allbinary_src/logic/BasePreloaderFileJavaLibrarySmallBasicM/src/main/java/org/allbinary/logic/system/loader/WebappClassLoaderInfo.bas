REM jpackage org.allbinary.logic.system.loader
REM jclass WebappClassLoaderInfo extends Object
REM jglobal WebappClassLoaderInfo__sinit 0
REM jglobal WebappClassLoaderInfo__sv_classLoader 0
func WebappClassLoaderInfo__sget_classLoader()
  jv = WebappClassLoaderInfo__clinit()
  WebappClassLoaderInfo__sget_classLoader = WebappClassLoaderInfo__sv_classLoader : exit func
  WebappClassLoaderInfo__sget_classLoader = 0
end
func WebappClassLoaderInfo__sset_classLoader(v)
  jv = WebappClassLoaderInfo__clinit()
  WebappClassLoaderInfo__sv_classLoader = v
  WebappClassLoaderInfo__sset_classLoader = v : exit func
  WebappClassLoaderInfo__sset_classLoader = 0
end
func WebappClassLoaderInfo__clinit()
  if (WebappClassLoaderInfo__sinit <> 0) then WebappClassLoaderInfo__clinit = 0 : exit func
  WebappClassLoaderInfo__sinit = 1
  jv = Object__clinit()
  WebappClassLoaderInfo__sv_classLoader = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  WebappClassLoaderInfo__clinit = 0 : exit func
  WebappClassLoaderInfo__clinit = 0
end
func WebappClassLoaderInfo__initFields(this)
  WebappClassLoaderInfo__initFields = 0 : exit func
  WebappClassLoaderInfo__initFields = 0
end
func WebappClassLoaderInfo__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then WebappClassLoaderInfo__init_0 = 0 : exit func
  jv = WebappClassLoaderInfo__initFields(this)
  WebappClassLoaderInfo__init_0 = 0 : exit func
  WebappClassLoaderInfo__init_0 = 0
end
func WebappClassLoaderInfo__new_0()
  local this
  jv = WebappClassLoaderInfo__clinit()
  this = jnew(jcid_WebappClassLoaderInfo, jsize_WebappClassLoaderInfo)
  jv = WebappClassLoaderInfo__init_0(this)
  if (jexc <> 0) then WebappClassLoaderInfo__new_0 = 0 : exit func
  WebappClassLoaderInfo__new_0 = this : exit func
  WebappClassLoaderInfo__new_0 = 0
end
func WebappClassLoaderInfo__s_setLoader_1__pO(p_classLoader)
  local l_classLoader
  jv = WebappClassLoaderInfo__clinit()
  l_classLoader = p_classLoader
  jv = WebappClassLoaderInfo__sset_classLoader(l_classLoader)
  WebappClassLoaderInfo__s_setLoader_1__pO = 0 : exit func
  WebappClassLoaderInfo__s_setLoader_1__pO = 0
end
func WebappClassLoaderInfo__s_getLoader_0()
  jv = WebappClassLoaderInfo__clinit()
  WebappClassLoaderInfo__s_getLoader_0 = WebappClassLoaderInfo__sget_classLoader() : exit func
  WebappClassLoaderInfo__s_getLoader_0 = 0 : exit func
  WebappClassLoaderInfo__s_getLoader_0 = 0
end

