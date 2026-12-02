REM jpackage org.allbinary.data.tree.dom
REM jclass URIResolverStrings extends Object
REM jfield URIResolverStrings IMPORT_URL ATTEMPT BASE NEW_PATH NOTE URL_GLOBAL REQUIRED_EXTENSION RESOLVE
REM jglobal URIResolverStrings__sinit 0
REM jglobal URIResolverStrings__sv_instance 0
func URIResolverStrings__sget_instance()
  jv = URIResolverStrings__clinit()
  URIResolverStrings__sget_instance = URIResolverStrings__sv_instance : exit func
  URIResolverStrings__sget_instance = 0
end
func URIResolverStrings__sset_instance(v)
  jv = URIResolverStrings__clinit()
  URIResolverStrings__sv_instance = v
  URIResolverStrings__sset_instance = v : exit func
  URIResolverStrings__sset_instance = 0
end
func URIResolverStrings__clinit()
  if (URIResolverStrings__sinit <> 0) then URIResolverStrings__clinit = 0 : exit func
  URIResolverStrings__sinit = 1
  jv = Object__clinit()
  URIResolverStrings__sv_instance = URIResolverStrings__new_0()
  URIResolverStrings__clinit = 0 : exit func
  URIResolverStrings__clinit = 0
end
func URIResolverStrings__initFields(this)
  jv = URIResolverStrings__uset_IMPORT_URL(this, jr_str(jls_d8c6729fcd3cccb5))
  if (jexc <> 0) then URIResolverStrings__initFields = 0 : exit func
  jv = URIResolverStrings__uset_ATTEMPT(this, jr_str(jls_0985e664086ac357))
  if (jexc <> 0) then URIResolverStrings__initFields = 0 : exit func
  jv = URIResolverStrings__uset_BASE(this, jr_str(jls_54858f927b9dcaf0))
  if (jexc <> 0) then URIResolverStrings__initFields = 0 : exit func
  jv = URIResolverStrings__uset_NEW_PATH(this, jr_str(jls_8cae6800f690f357))
  if (jexc <> 0) then URIResolverStrings__initFields = 0 : exit func
  jv = URIResolverStrings__uset_NOTE(this, jr_str(jls_cc74d6d86a34dfa0))
  if (jexc <> 0) then URIResolverStrings__initFields = 0 : exit func
  jv = URIResolverStrings__uset_URL_GLOBAL(this, jr_str(jls_7c04f35784bd981c))
  if (jexc <> 0) then URIResolverStrings__initFields = 0 : exit func
  jv = URIResolverStrings__uset_REQUIRED_EXTENSION(this, jr_str(jls_15a1941b53c11f2f))
  if (jexc <> 0) then URIResolverStrings__initFields = 0 : exit func
  jv = URIResolverStrings__uset_RESOLVE(this, jr_str(jls_785e254f4f43227d))
  if (jexc <> 0) then URIResolverStrings__initFields = 0 : exit func
  URIResolverStrings__initFields = 0 : exit func
  URIResolverStrings__initFields = 0
end
func URIResolverStrings__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then URIResolverStrings__init_0 = 0 : exit func
  URIResolverStrings__init_0 = URIResolverStrings__initFields(this) : exit func
  URIResolverStrings__init_0 = 0
end
func URIResolverStrings__new_0()
  local this
  jv = URIResolverStrings__clinit()
  this = jnew(jcid_URIResolverStrings, jsize_URIResolverStrings)
  jv = URIResolverStrings__init_0(this)
  if (jexc <> 0) then URIResolverStrings__new_0 = 0 : exit func
  URIResolverStrings__new_0 = this : exit func
  URIResolverStrings__new_0 = 0
end
func URIResolverStrings__s_getInstance_0()
  jv = URIResolverStrings__clinit()
  URIResolverStrings__s_getInstance_0 = URIResolverStrings__sget_instance() : exit func
  URIResolverStrings__s_getInstance_0 = 0 : exit func
  URIResolverStrings__s_getInstance_0 = 0
end
REM jstr jls_0985e664086ac357 "attempt to use xsl:import: href="
REM jstr jls_15a1941b53c11f2f "~000ARequired Extension: "
REM jstr jls_54858f927b9dcaf0 "~000ABase= "
REM jstr jls_785e254f4f43227d "resolve"
REM jstr jls_7c04f35784bd981c " is a urlglobal"
REM jstr jls_8cae6800f690f357 "~000ANew path= "
REM jstr jls_cc74d6d86a34dfa0 "~000ANote: "
REM jstr jls_d8c6729fcd3cccb5 "/{import url}"

