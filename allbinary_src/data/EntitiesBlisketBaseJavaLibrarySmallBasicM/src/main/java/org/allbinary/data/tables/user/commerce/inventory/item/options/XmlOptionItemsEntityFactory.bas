REM jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
REM jclass XmlOptionItemsEntityFactory extends Object
REM jfield XmlOptionItemsEntityFactory logUtil
REM jglobal XmlOptionItemsEntityFactory__sinit 0
REM jglobal XmlOptionItemsEntityFactory__sv_instance 0
func XmlOptionItemsEntityFactory__sget_instance()
  jv = XmlOptionItemsEntityFactory__clinit()
  XmlOptionItemsEntityFactory__sget_instance = XmlOptionItemsEntityFactory__sv_instance : exit func
  XmlOptionItemsEntityFactory__sget_instance = 0
end
func XmlOptionItemsEntityFactory__sset_instance(v)
  jv = XmlOptionItemsEntityFactory__clinit()
  XmlOptionItemsEntityFactory__sv_instance = v
  XmlOptionItemsEntityFactory__sset_instance = v : exit func
  XmlOptionItemsEntityFactory__sset_instance = 0
end
func XmlOptionItemsEntityFactory__clinit()
  if (XmlOptionItemsEntityFactory__sinit <> 0) then XmlOptionItemsEntityFactory__clinit = 0 : exit func
  XmlOptionItemsEntityFactory__sinit = 1
  jv = Object__clinit()
  XmlOptionItemsEntityFactory__sv_instance = XmlOptionItemsEntityFactory__new_0()
  XmlOptionItemsEntityFactory__clinit = 0 : exit func
  XmlOptionItemsEntityFactory__clinit = 0
end
func XmlOptionItemsEntityFactory__initFields(this)
  jv = XmlOptionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then XmlOptionItemsEntityFactory__initFields = 0 : exit func
  XmlOptionItemsEntityFactory__initFields = 0 : exit func
  XmlOptionItemsEntityFactory__initFields = 0
end
func XmlOptionItemsEntityFactory__s_getInstance_0()
  jv = XmlOptionItemsEntityFactory__clinit()
  XmlOptionItemsEntityFactory__s_getInstance_0 = XmlOptionItemsEntityFactory__sget_instance() : exit func
  XmlOptionItemsEntityFactory__s_getInstance_0 = 0 : exit func
  XmlOptionItemsEntityFactory__s_getInstance_0 = 0
end
func XmlOptionItemsEntityFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then XmlOptionItemsEntityFactory__init_0 = 0 : exit func
  jv = XmlOptionItemsEntityFactory__initFields(this)
  XmlOptionItemsEntityFactory__init_0 = 0 : exit func
  XmlOptionItemsEntityFactory__init_0 = 0
end
func XmlOptionItemsEntityFactory__new_0()
  local this
  jv = XmlOptionItemsEntityFactory__clinit()
  this = jnew(jcid_XmlOptionItemsEntityFactory, jsize_XmlOptionItemsEntityFactory)
  jv = XmlOptionItemsEntityFactory__init_0(this)
  if (jexc <> 0) then XmlOptionItemsEntityFactory__new_0 = 0 : exit func
  XmlOptionItemsEntityFactory__new_0 = this : exit func
  XmlOptionItemsEntityFactory__new_0 = 0
end
func XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0(this)
  local l_e, l_commonStrings
  while 1
    XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0 = XmlOptionItemsEntity__new_0() : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0 = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(XmlOptionItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0 = 0 : exit func
    endif
    XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0 = 0 : exit func
  endif
  if (jexc <> 0) then XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0 = 0 : exit func
  XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0 = 0 : exit func
  XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0 = 0
end

