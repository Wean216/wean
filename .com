<!DOCTYPE html>
<html lang="zh-CN">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>未安狼人杀 - 内测下载</title>
    <style>
        *{margin:0;padding:0;box-sizing:border-box;font-family:system-ui,-apple-system,sans-serif;}
        body{
            background: linear-gradient(180deg, #2b2466 0%, #181538 100%);
            min-height:100vh;
            color:#fff;
            padding:30px 20px;
            text-align:center;
        }
        .logo{
            font-size:32px;
            font-weight:bold;
            margin-bottom:12px;
        }
        .desc-top{
            color:#ccccff;
            font-size:15px;
            margin-bottom:32px;
        }
        .card{
            background:rgba(255,255,255,0.1);
            border-radius:20px;
            padding:24px 18px;
            margin-bottom:24px;
            text-align:left;
        }
        .card h3{
            font-size:18px;
            margin-bottom:12px;
            color:#ffe670;
        }
        .card p{
            font-size:14px;
            line-height:1.7;
            color:#e8e8ff;
            margin:6px 0;
        }
        .download-btn{
            display:block;
            width:100%;
            background:#4285f4;
            color:#fff;
            text-decoration:none;
            text-align:center;
            padding:16px;
            border-radius:14px;
            font-size:18px;
            font-weight:bold;
            margin:20px 0;
        }
        .tip{
            font-size:13px;
            color:#ffb8b8;
            line-height:1.6;
        }
        .footer{
            margin-top:40px;
            font-size:12px;
            color:#9999bb;
        }
    </style>
</head>
<body>
    <div class="logo">未安狼人杀</div>
    <div class="desc-top">内测体验版 · 安卓专用</div>

    <a href="这里替换成你的蒲公英下载链接" class="download-btn">📥 点击下载APK安装包</a>

    <div class="card">
        <h3>✅ 登录方式（四选一，免验证码）</h3>
        <p>▫️ QQ一键登录</p>
        <p>▫️ 微信一键登录</p>
        <p>▫️ 手机号登录</p>
        <p>▫️ QQ邮箱登录</p>
    </div>

    <div class="card">
        <h3>🎮 游戏说明</h3>
        <p>▫️ 高阶12人板子：4狼4民4神</p>
        <p>▫️ 神职：预言家、女巫、猎人、守卫</p>
        <p>▫️ 支持警长竞选、屠边规则，女巫不可自救</p>
        <p>▫️ 房间机制：进房才显示头像，空位只显示座位号</p>
        <p>▫️ 支持语音发言、文字聊天、表情</p>
        <p>▫️ 下载名额无上限，可以转发好友</p>
    </div>

    <div class="tip">
        ⚠️安装提示：安卓手机打开链接下载后，需要开启【允许此来源应用】权限才能安装。内测版本，遇到BUG可以反馈！
    </div>

    <div class="footer">
        未安狼人杀 · 内测版
    </div>
</body>
</html>
