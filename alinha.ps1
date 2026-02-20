do {
>> $guess = Read-Host -Prompt "Adivinhe o numero!"
>> if($guess -lt $number) {
>> Write-Output "Muito baixo!"
>> } elseif($guess -gt $number) {
>> Write-Output "Muito Alto!"
>> }
>> } until($guess -eq $number)