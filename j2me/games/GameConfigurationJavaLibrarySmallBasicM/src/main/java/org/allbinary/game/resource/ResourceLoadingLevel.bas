REM jpackage org.allbinary.game.resource
REM jclass ResourceLoadingLevel extends Object
REM jfield ResourceLoadingLevel name level
REM jglobal ResourceLoadingLevel__sinit 0
func ResourceLoadingLevel__clinit()
  if (ResourceLoadingLevel__sinit <> 0) then ResourceLoadingLevel__clinit = 0 : exit func
  ResourceLoadingLevel__sinit = 1
  jv = Object__clinit()
  ResourceLoadingLevel__clinit = 0 : exit func
  ResourceLoadingLevel__clinit = 0
end
func ResourceLoadingLevel__initFields(this)
  ResourceLoadingLevel__initFields = 0 : exit func
  ResourceLoadingLevel__initFields = 0
end
func ResourceLoadingLevel__init_2(this, p_name, p_level)
  local l_name, l_level
  l_name = p_name
  l_level = p_level
  jv = Object__init_0(this)
  if (jexc <> 0) then ResourceLoadingLevel__init_2 = 0 : exit func
  jv = ResourceLoadingLevel__initFields(this)
  jv = ResourceLoadingLevel__uset_name(this, l_name)
  jv = ResourceLoadingLevel__uset_level(this, l_level)
  ResourceLoadingLevel__init_2 = 0 : exit func
  ResourceLoadingLevel__init_2 = 0
end
func ResourceLoadingLevel__new_2(p_name, p_level)
  local this
  jv = ResourceLoadingLevel__clinit()
  this = jnew(jcid_ResourceLoadingLevel, jsize_ResourceLoadingLevel)
  jv = ResourceLoadingLevel__init_2(this, p_name, p_level)
  if (jexc <> 0) then ResourceLoadingLevel__new_2 = 0 : exit func
  ResourceLoadingLevel__new_2 = this : exit func
  ResourceLoadingLevel__new_2 = 0
end
func ResourceLoadingLevel__m_getLevel_0(this)
  ResourceLoadingLevel__m_getLevel_0 = ResourceLoadingLevel__uget_level(this) : exit func
  ResourceLoadingLevel__m_getLevel_0 = 0 : exit func
  ResourceLoadingLevel__m_getLevel_0 = 0
end
func ResourceLoadingLevel__m_getName_0(this)
  ResourceLoadingLevel__m_getName_0 = ResourceLoadingLevel__uget_name(this) : exit func
  ResourceLoadingLevel__m_getName_0 = 0 : exit func
  ResourceLoadingLevel__m_getName_0 = 0
end

