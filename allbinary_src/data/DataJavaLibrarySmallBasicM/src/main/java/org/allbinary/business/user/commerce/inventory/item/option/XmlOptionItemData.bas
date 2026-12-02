REM jpackage org.allbinary.business.user.commerce.inventory.item.option
REM jclass XmlOptionItemData extends Object
REM jglobal XmlOptionItemData__sinit 0
REM jglobal XmlOptionItemData__sv_XML_FILE_STATUS 0
func XmlOptionItemData__sget_XML_FILE_STATUS()
  jv = XmlOptionItemData__clinit()
  XmlOptionItemData__sget_XML_FILE_STATUS = XmlOptionItemData__sv_XML_FILE_STATUS : exit func
  XmlOptionItemData__sget_XML_FILE_STATUS = 0
end
func XmlOptionItemData__sset_XML_FILE_STATUS(v)
  jv = XmlOptionItemData__clinit()
  XmlOptionItemData__sv_XML_FILE_STATUS = v
  XmlOptionItemData__sset_XML_FILE_STATUS = v : exit func
  XmlOptionItemData__sset_XML_FILE_STATUS = 0
end
REM jglobal XmlOptionItemData__sv_OPTION_XML_FILE 0
func XmlOptionItemData__sget_OPTION_XML_FILE()
  jv = XmlOptionItemData__clinit()
  XmlOptionItemData__sget_OPTION_XML_FILE = XmlOptionItemData__sv_OPTION_XML_FILE : exit func
  XmlOptionItemData__sget_OPTION_XML_FILE = 0
end
func XmlOptionItemData__sset_OPTION_XML_FILE(v)
  jv = XmlOptionItemData__clinit()
  XmlOptionItemData__sv_OPTION_XML_FILE = v
  XmlOptionItemData__sset_OPTION_XML_FILE = v : exit func
  XmlOptionItemData__sset_OPTION_XML_FILE = 0
end
func XmlOptionItemData__clinit()
  if (XmlOptionItemData__sinit <> 0) then XmlOptionItemData__clinit = 0 : exit func
  XmlOptionItemData__sinit = 1
  jv = Object__clinit()
  XmlOptionItemData__sv_XML_FILE_STATUS = jr_str(jls_d8a73b09a13db17b)
  XmlOptionItemData__sv_OPTION_XML_FILE = jr_str(jls_373d97b5965e11d3)
  XmlOptionItemData__clinit = 0 : exit func
  XmlOptionItemData__clinit = 0
end
func XmlOptionItemData__initFields(this)
  XmlOptionItemData__initFields = 0 : exit func
  XmlOptionItemData__initFields = 0
end
func XmlOptionItemData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then XmlOptionItemData__init_0 = 0 : exit func
  XmlOptionItemData__init_0 = XmlOptionItemData__initFields(this) : exit func
  XmlOptionItemData__init_0 = 0
end
func XmlOptionItemData__new_0()
  local this
  jv = XmlOptionItemData__clinit()
  this = jnew(jcid_XmlOptionItemData, jsize_XmlOptionItemData)
  jv = XmlOptionItemData__init_0(this)
  if (jexc <> 0) then XmlOptionItemData__new_0 = 0 : exit func
  XmlOptionItemData__new_0 = this : exit func
  XmlOptionItemData__new_0 = 0
end
REM jstr jls_373d97b5965e11d3 "XMLOPTIONITEM_OPTION_XML_FILE"
REM jstr jls_d8a73b09a13db17b "XMLOPTIONITEM_XML_FILE_STATUS"

