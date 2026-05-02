$body = @{
    email = "ts5363@srmist.edu.in"
    name = "TAMIL SINDHU B"
    rollNo = "RA2311003020545"
    accessCode = "QkbpxH"
} | ConvertTo-Json

$headers = @{
    "Content-Type" = "application/json"
    "client-id" = "d9cbb699-6a27-44a5-8d59-8b1befa816da"
    "client-secret" = "tVJaaaRBSeXcRXeM"
}

Invoke-WebRequest -Uri "http://20.207.122.201/evaluation-service/auth" -Method "POST" -Body $body -Headers $headers -UseBasicParsing
