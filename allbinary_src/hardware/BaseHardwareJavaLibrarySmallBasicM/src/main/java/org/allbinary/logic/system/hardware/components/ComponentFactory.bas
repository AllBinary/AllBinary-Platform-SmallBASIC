REM jpackage org.allbinary.logic.system.hardware.components
REM jclass ComponentFactory extends Object
REM jfield ComponentFactory VGA IDE SCSI BRIDGE ETHERNET USB MULTIMEDIA PCI RAID SMBUS PIC Class UNKNOWN
REM jglobal ComponentFactory__sinit 0
REM jglobal ComponentFactory__sv_instance 0
func ComponentFactory__sget_instance()
  jv = ComponentFactory__clinit()
  ComponentFactory__sget_instance = ComponentFactory__sv_instance : exit func
  ComponentFactory__sget_instance = 0
end
func ComponentFactory__sset_instance(v)
  jv = ComponentFactory__clinit()
  ComponentFactory__sv_instance = v
  ComponentFactory__sset_instance = v : exit func
  ComponentFactory__sset_instance = 0
end
func ComponentFactory__clinit()
  if (ComponentFactory__sinit <> 0) then ComponentFactory__clinit = 0 : exit func
  ComponentFactory__sinit = 1
  jv = Object__clinit()
  ComponentFactory__sv_instance = ComponentFactory__new_0()
  ComponentFactory__clinit = 0 : exit func
  ComponentFactory__clinit = 0
end
func ComponentFactory__initFields(this)
  jv = ComponentFactory__uset_VGA(this, Component__new_1(jr_str(jls_db4371197d1f58c7)))
  if (jexc <> 0) then ComponentFactory__initFields = 0 : exit func
  jv = ComponentFactory__uset_IDE(this, Component__new_1(jr_str(jls_581d6381f3f35e4f)))
  if (jexc <> 0) then ComponentFactory__initFields = 0 : exit func
  jv = ComponentFactory__uset_SCSI(this, Component__new_1(jr_str(jls_87e05c1a936fe8f0)))
  if (jexc <> 0) then ComponentFactory__initFields = 0 : exit func
  jv = ComponentFactory__uset_BRIDGE(this, Component__new_1(jr_str(jls_98ac6b4b086b5a2f)))
  if (jexc <> 0) then ComponentFactory__initFields = 0 : exit func
  jv = ComponentFactory__uset_ETHERNET(this, Component__new_1(jr_str(jls_be2ae05fb04ddcf6)))
  if (jexc <> 0) then ComponentFactory__initFields = 0 : exit func
  jv = ComponentFactory__uset_USB(this, Component__new_1(jr_str(jls_7aca5ec618f73173)))
  if (jexc <> 0) then ComponentFactory__initFields = 0 : exit func
  jv = ComponentFactory__uset_MULTIMEDIA(this, Component__new_1(jr_str(jls_2f56b4f336dc97ed)))
  if (jexc <> 0) then ComponentFactory__initFields = 0 : exit func
  jv = ComponentFactory__uset_PCI(this, Component__new_1(jr_str(jls_c89b74e7544d782d)))
  if (jexc <> 0) then ComponentFactory__initFields = 0 : exit func
  jv = ComponentFactory__uset_RAID(this, Component__new_1(jr_str(jls_cf91513c6fc63ceb)))
  if (jexc <> 0) then ComponentFactory__initFields = 0 : exit func
  jv = ComponentFactory__uset_SMBUS(this, Component__new_1(jr_str(jls_505595e47960e859)))
  if (jexc <> 0) then ComponentFactory__initFields = 0 : exit func
  jv = ComponentFactory__uset_PIC(this, Component__new_1(jr_str(jls_cd85be631dff7b97)))
  if (jexc <> 0) then ComponentFactory__initFields = 0 : exit func
  jv = ComponentFactory__uset_Class(this, Component__new_1(jr_str(jls_9bd81329febf6efe)))
  if (jexc <> 0) then ComponentFactory__initFields = 0 : exit func
  jv = ComponentFactory__uset_UNKNOWN(this, Component__new_1(jgetf_UNKNOWN(CommonStrings__s_getInstance_0())))
  if (jexc <> 0) then ComponentFactory__initFields = 0 : exit func
  ComponentFactory__initFields = 0 : exit func
  ComponentFactory__initFields = 0
end
func ComponentFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ComponentFactory__init_0 = 0 : exit func
  ComponentFactory__init_0 = ComponentFactory__initFields(this) : exit func
  ComponentFactory__init_0 = 0
end
func ComponentFactory__new_0()
  local this
  jv = ComponentFactory__clinit()
  this = jnew(jcid_ComponentFactory, jsize_ComponentFactory)
  jv = ComponentFactory__init_0(this)
  if (jexc <> 0) then ComponentFactory__new_0 = 0 : exit func
  ComponentFactory__new_0 = this : exit func
  ComponentFactory__new_0 = 0
end
func ComponentFactory__s_getInstance_0()
  jv = ComponentFactory__clinit()
  ComponentFactory__s_getInstance_0 = ComponentFactory__sget_instance() : exit func
  ComponentFactory__s_getInstance_0 = 0 : exit func
  ComponentFactory__s_getInstance_0 = 0
end
REM jstr jls_2f56b4f336dc97ed "Multimedia"
REM jstr jls_505595e47960e859 "SMBus"
REM jstr jls_581d6381f3f35e4f "IDE"
REM jstr jls_7aca5ec618f73173 "USB"
REM jstr jls_87e05c1a936fe8f0 "SCSI"
REM jstr jls_98ac6b4b086b5a2f "bridge"
REM jstr jls_9bd81329febf6efe "Class"
REM jstr jls_be2ae05fb04ddcf6 "Ethernet"
REM jstr jls_c89b74e7544d782d "PCI"
REM jstr jls_cd85be631dff7b97 "PIC"
REM jstr jls_cf91513c6fc63ceb "RAID"
REM jstr jls_db4371197d1f58c7 "VGA"

