$body = @{
    email = "ts5363@srmist.edu.in"
    name = "TAMIL SINDHU B"
    rollNo = "RA2311003020545"
    accessCode = "QkbpxH"
    clientID = "d9cbb699-6a27-44a5-8d59-8b1befa816da"
    clientSecret = "tVJaaaRBSeXcRXeM"
} | ConvertTo-Json

$headers = @{
    "Content-Type" = "application/json"
    "clientID" = "d9cbb699-6a27-44a5-8d59-8b1befa816da"
    "clientSecret" = "tVJaaaRBSeXcRXeM"
}

Invoke-WebRequest -Uri "http://20.207.122.201/campus-notifier/auth" -Method "POST" -Body $body -Headers $headers -UseBasicParsing
