REM jpackage admin.taghelpers
REM jinterface TableInterface extends BasicTableInterface ModifyTableInterface
REM jglobal TableInterface__sinit 0
func TableInterface__clinit()
  if (TableInterface__sinit <> 0) then TableInterface__clinit = 0 : exit func
  TableInterface__sinit = 1
  TableInterface__clinit = 0 : exit func
  TableInterface__clinit = 0
end

