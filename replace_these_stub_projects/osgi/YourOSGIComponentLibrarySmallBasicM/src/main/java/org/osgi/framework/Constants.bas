REM jpackage org.osgi.framework
REM jinterface Constants
REM jglobal Constants__sinit 0
REM jglobal Constants__sv_BUNDLE_SYMBOLICNAME 0
func Constants__sget_BUNDLE_SYMBOLICNAME()
  jv = Constants__clinit()
  Constants__sget_BUNDLE_SYMBOLICNAME = Constants__sv_BUNDLE_SYMBOLICNAME : exit func
  Constants__sget_BUNDLE_SYMBOLICNAME = 0
end
func Constants__sset_BUNDLE_SYMBOLICNAME(v)
  jv = Constants__clinit()
  Constants__sv_BUNDLE_SYMBOLICNAME = v
  Constants__sset_BUNDLE_SYMBOLICNAME = v : exit func
  Constants__sset_BUNDLE_SYMBOLICNAME = 0
end
func Constants__clinit()
  if (Constants__sinit <> 0) then Constants__clinit = 0 : exit func
  Constants__sinit = 1
  Constants__sv_BUNDLE_SYMBOLICNAME = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  Constants__clinit = 0 : exit func
  Constants__clinit = 0
end

