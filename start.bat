@echo off
echo ========================================
echo    مركز ليدبروا آياته - نظام الإدارة
echo ========================================
echo.

echo جاري تثبيت التبعيات...
call npm run install-all

echo.
echo جاري تشغيل النظام...
echo.
echo 🌐 Frontend: http://localhost:3000
echo 🔧 Backend: http://localhost:5000
echo.
echo بيانات تسجيل الدخول:
echo 👤 اسم المستخدم: admin
echo 🔑 كلمة المرور: admin123
echo.
echo ⏳ انتظر قليلاً حتى يتم تشغيل النظام...
echo.

call npm start

pause
