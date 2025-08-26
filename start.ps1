Write-Host "========================================" -ForegroundColor Green
Write-Host "   مركز ليدبروا آياته - نظام الإدارة" -ForegroundColor Green
Write-Host "========================================" -ForegroundColor Green
Write-Host ""

Write-Host "جاري تثبيت التبعيات..." -ForegroundColor Yellow
npm run install-all

Write-Host ""
Write-Host "جاري تشغيل النظام..." -ForegroundColor Yellow
Write-Host ""
Write-Host "🌐 Frontend: http://localhost:3000" -ForegroundColor Cyan
Write-Host "🔧 Backend: http://localhost:5000" -ForegroundColor Cyan
Write-Host ""
Write-Host "بيانات تسجيل الدخول:" -ForegroundColor White
Write-Host "👤 اسم المستخدم: admin" -ForegroundColor White
Write-Host "🔑 كلمة المرور: admin123" -ForegroundColor White
Write-Host ""
Write-Host "⏳ انتظر قليلاً حتى يتم تشغيل النظام..." -ForegroundColor Yellow
Write-Host ""

npm start

Read-Host "اضغط Enter للخروج"
