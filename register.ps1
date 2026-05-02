$body = @{
    email = "ts5363@srmist.edu.in"
    name = "TAMIL SINDHU B"
    mobileNo = "8122023292"
    githubUsername = "TAMILSINDHU05"
    rollNo = "RA2311003020545"
    accessCode = "QkbpxH"
    clientID = "d9cbb699-6a27-44a5-8d59-8b1befa816da"
    clientSecret = "tVJaaaRBSeXcRXeM"
} | ConvertTo-Json

Invoke-WebRequest -Uri "http://20.207.122.201/evaluation-service/register" -Method "POST" -Body $body -ContentType "application/json" -UseBasicParsing
