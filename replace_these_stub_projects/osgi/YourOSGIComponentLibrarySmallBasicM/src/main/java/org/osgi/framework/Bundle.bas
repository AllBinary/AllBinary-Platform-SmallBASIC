REM jpackage org.osgi.framework
REM jinterface Bundle
REM jabstract Bundle getSymbolicName_0
REM jabstract Bundle start_0
REM jabstract Bundle start_1
REM jglobal Bundle__sinit 0
func Bundle__clinit()
  if (Bundle__sinit <> 0) then Bundle__clinit = 0 : exit func
  Bundle__sinit = 1
  Bundle__clinit = 0 : exit func
  Bundle__clinit = 0
end

