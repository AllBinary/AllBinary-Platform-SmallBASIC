REM jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
REM jclass DownloadItemsEntityFactory extends Object
REM jfield DownloadItemsEntityFactory logUtil
REM jglobal DownloadItemsEntityFactory__sinit 0
REM jglobal DownloadItemsEntityFactory__sv_instance 0
func DownloadItemsEntityFactory__sget_instance()
  jv = DownloadItemsEntityFactory__clinit()
  DownloadItemsEntityFactory__sget_instance = DownloadItemsEntityFactory__sv_instance : exit func
  DownloadItemsEntityFactory__sget_instance = 0
end
func DownloadItemsEntityFactory__sset_instance(v)
  jv = DownloadItemsEntityFactory__clinit()
  DownloadItemsEntityFactory__sv_instance = v
  DownloadItemsEntityFactory__sset_instance = v : exit func
  DownloadItemsEntityFactory__sset_instance = 0
end
func DownloadItemsEntityFactory__clinit()
  if (DownloadItemsEntityFactory__sinit <> 0) then DownloadItemsEntityFactory__clinit = 0 : exit func
  DownloadItemsEntityFactory__sinit = 1
  jv = Object__clinit()
  DownloadItemsEntityFactory__sv_instance = DownloadItemsEntityFactory__new_0()
  DownloadItemsEntityFactory__clinit = 0 : exit func
  DownloadItemsEntityFactory__clinit = 0
end
func DownloadItemsEntityFactory__initFields(this)
  jv = DownloadItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then DownloadItemsEntityFactory__initFields = 0 : exit func
  DownloadItemsEntityFactory__initFields = 0 : exit func
  DownloadItemsEntityFactory__initFields = 0
end
func DownloadItemsEntityFactory__s_getInstance_0()
  jv = DownloadItemsEntityFactory__clinit()
  DownloadItemsEntityFactory__s_getInstance_0 = DownloadItemsEntityFactory__sget_instance() : exit func
  DownloadItemsEntityFactory__s_getInstance_0 = 0 : exit func
  DownloadItemsEntityFactory__s_getInstance_0 = 0
end
func DownloadItemsEntityFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DownloadItemsEntityFactory__init_0 = 0 : exit func
  jv = DownloadItemsEntityFactory__initFields(this)
  DownloadItemsEntityFactory__init_0 = 0 : exit func
  DownloadItemsEntityFactory__init_0 = 0
end
func DownloadItemsEntityFactory__new_0()
  local this
  jv = DownloadItemsEntityFactory__clinit()
  this = jnew(jcid_DownloadItemsEntityFactory, jsize_DownloadItemsEntityFactory)
  jv = DownloadItemsEntityFactory__init_0(this)
  if (jexc <> 0) then DownloadItemsEntityFactory__new_0 = 0 : exit func
  DownloadItemsEntityFactory__new_0 = this : exit func
  DownloadItemsEntityFactory__new_0 = 0
end
func DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0(this)
  local l_e, l_commonStrings
  while 1
    DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0 = DownloadItemsEntity__new_0() : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0 = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(DownloadItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0 = 0 : exit func
    endif
    DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0 = 0 : exit func
  endif
  if (jexc <> 0) then DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0 = 0 : exit func
  DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0 = 0 : exit func
  DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0 = 0
end

