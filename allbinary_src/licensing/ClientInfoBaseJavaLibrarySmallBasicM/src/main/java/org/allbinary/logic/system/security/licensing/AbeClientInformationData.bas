REM jpackage org.allbinary.logic.system.security.licensing
REM jclass AbeClientInformationData extends Object
REM jfield AbeClientInformationData KEY NAME VERSION SPECIALNAME LICENSEID LICENSE_TYPE PREVIOUSLICENSEID OSNAME OSARCH OSVERSION OS HARDWARE LICENSESERVERS NEWLICENSE ISNEW SPECIAL
REM jglobal AbeClientInformationData__sinit 0
REM jglobal AbeClientInformationData__sv_instance 0
func AbeClientInformationData__sget_instance()
  jv = AbeClientInformationData__clinit()
  AbeClientInformationData__sget_instance = AbeClientInformationData__sv_instance : exit func
  AbeClientInformationData__sget_instance = 0
end
func AbeClientInformationData__sset_instance(v)
  jv = AbeClientInformationData__clinit()
  AbeClientInformationData__sv_instance = v
  AbeClientInformationData__sset_instance = v : exit func
  AbeClientInformationData__sset_instance = 0
end
func AbeClientInformationData__clinit()
  if (AbeClientInformationData__sinit <> 0) then AbeClientInformationData__clinit = 0 : exit func
  AbeClientInformationData__sinit = 1
  jv = Object__clinit()
  AbeClientInformationData__sv_instance = AbeClientInformationData__new_0()
  AbeClientInformationData__clinit = 0 : exit func
  AbeClientInformationData__clinit = 0
end
func AbeClientInformationData__initFields(this)
  jv = AbeClientInformationData__uset_KEY(this, jr_str(jls_3b5949e0c26b8776))
  if (jexc <> 0) then AbeClientInformationData__initFields = 0 : exit func
  jv = AbeClientInformationData__uset_NAME(this, jr_str(jls_ad32e604e17467fc))
  if (jexc <> 0) then AbeClientInformationData__initFields = 0 : exit func
  jv = AbeClientInformationData__uset_VERSION(this, jr_str(jls_021321e8c168ba3a))
  if (jexc <> 0) then AbeClientInformationData__initFields = 0 : exit func
  jv = AbeClientInformationData__uset_SPECIALNAME(this, jr_str(jls_f8b8c849076ae882))
  if (jexc <> 0) then AbeClientInformationData__initFields = 0 : exit func
  jv = AbeClientInformationData__uset_LICENSEID(this, jr_str(jls_ae6e9a8bcdfe38e2))
  if (jexc <> 0) then AbeClientInformationData__initFields = 0 : exit func
  jv = AbeClientInformationData__uset_LICENSE_TYPE(this, jr_str(jls_6d51e28320b684ba))
  if (jexc <> 0) then AbeClientInformationData__initFields = 0 : exit func
  jv = AbeClientInformationData__uset_PREVIOUSLICENSEID(this, jr_str(jls_21784a61d9bda012))
  if (jexc <> 0) then AbeClientInformationData__initFields = 0 : exit func
  jv = AbeClientInformationData__uset_OSNAME(this, jr_str(jls_b5ea8ccfe3a04275))
  if (jexc <> 0) then AbeClientInformationData__initFields = 0 : exit func
  jv = AbeClientInformationData__uset_OSARCH(this, jr_str(jls_85b02a9f4aab1731))
  if (jexc <> 0) then AbeClientInformationData__initFields = 0 : exit func
  jv = AbeClientInformationData__uset_OSVERSION(this, jr_str(jls_3bbc13a0cb05feb2))
  if (jexc <> 0) then AbeClientInformationData__initFields = 0 : exit func
  jv = AbeClientInformationData__uset_OS(this, jr_str(jls_17bc10091293fdc5))
  if (jexc <> 0) then AbeClientInformationData__initFields = 0 : exit func
  jv = AbeClientInformationData__uset_HARDWARE(this, jr_str(jls_39e0e6e3d8f3580d))
  if (jexc <> 0) then AbeClientInformationData__initFields = 0 : exit func
  jv = AbeClientInformationData__uset_LICENSESERVERS(this, jr_str(jls_187fe7f1abd50d7b))
  if (jexc <> 0) then AbeClientInformationData__initFields = 0 : exit func
  jv = AbeClientInformationData__uset_NEWLICENSE(this, jr_str(jls_c97623b5269d9194))
  if (jexc <> 0) then AbeClientInformationData__initFields = 0 : exit func
  jv = AbeClientInformationData__uset_ISNEW(this, jr_str(jls_9a4b9b8853a212a9))
  if (jexc <> 0) then AbeClientInformationData__initFields = 0 : exit func
  jv = AbeClientInformationData__uset_SPECIAL(this, jr_str(jls_a72e4a34f10af98a))
  if (jexc <> 0) then AbeClientInformationData__initFields = 0 : exit func
  AbeClientInformationData__initFields = 0 : exit func
  AbeClientInformationData__initFields = 0
end
func AbeClientInformationData__s_getInstance_0()
  jv = AbeClientInformationData__clinit()
  AbeClientInformationData__s_getInstance_0 = AbeClientInformationData__sget_instance() : exit func
  AbeClientInformationData__s_getInstance_0 = 0 : exit func
  AbeClientInformationData__s_getInstance_0 = 0
end
func AbeClientInformationData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AbeClientInformationData__init_0 = 0 : exit func
  jv = AbeClientInformationData__initFields(this)
  AbeClientInformationData__init_0 = 0 : exit func
  AbeClientInformationData__init_0 = 0
end
func AbeClientInformationData__new_0()
  local this
  jv = AbeClientInformationData__clinit()
  this = jnew(jcid_AbeClientInformationData, jsize_AbeClientInformationData)
  jv = AbeClientInformationData__init_0(this)
  if (jexc <> 0) then AbeClientInformationData__new_0 = 0 : exit func
  AbeClientInformationData__new_0 = this : exit func
  AbeClientInformationData__new_0 = 0
end
REM jstr jls_021321e8c168ba3a "VERSION"
REM jstr jls_17bc10091293fdc5 "OS"
REM jstr jls_187fe7f1abd50d7b "LICENSESERVERS"
REM jstr jls_21784a61d9bda012 "PREVIOUSLICENSEID"
REM jstr jls_39e0e6e3d8f3580d "HARDWARE"
REM jstr jls_3b5949e0c26b8776 "KEY"
REM jstr jls_3bbc13a0cb05feb2 "OSVERSION"
REM jstr jls_6d51e28320b684ba "LICENSETYPE"
REM jstr jls_85b02a9f4aab1731 "OSARCH"
REM jstr jls_9a4b9b8853a212a9 "ISNEW"
REM jstr jls_a72e4a34f10af98a "SPECIAL"
REM jstr jls_ad32e604e17467fc "NAME"
REM jstr jls_ae6e9a8bcdfe38e2 "LICENSEID"
REM jstr jls_b5ea8ccfe3a04275 "OSNAME"
REM jstr jls_c97623b5269d9194 "NEWLICENSE"
REM jstr jls_f8b8c849076ae882 "SPECIALNAME"

