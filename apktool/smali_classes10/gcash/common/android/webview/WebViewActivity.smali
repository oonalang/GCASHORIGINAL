.class public Lgcash/common/android/webview/WebViewActivity;
.super Lgcash/common/android/application/view/GCashActivity;
.source "SourceFile"


# static fields
.field public static CLIENT_SPM_LOG_BACK_CLICK:Ljava/lang/String;

.field public static CLIENT_SPM_LOG_EXPOSURE:Ljava/lang/String;

.field public static EXTRAS:Ljava/lang/String;


# instance fields
.field private D:Lgcash/common/android/application/ILogger;

.field private E:Lcom/yheriatovych/reductor/Store;

.field private F:Lgcash/common/android/webview/ViewWrapper;

.field private G:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private H:Z

.field private I:Z

.field private J:Ljava/lang/String;

.field clientSpmLogBackClick:Ljava/lang/String;

.field clientSpmLogExposure:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "G3XQ"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgcash/common/android/webview/WebViewActivity;->CLIENT_SPM_LOG_BACK_CLICK:Ljava/lang/String;

    const-string v0, "G3XD"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgcash/common/android/webview/WebViewActivity;->CLIENT_SPM_LOG_EXPOSURE:Ljava/lang/String;

    const-string v0, "G3Xt"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgcash/common/android/webview/WebViewActivity;->EXTRAS:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common/android/application/view/GCashActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgcash/common/android/application/ILogger;->Companion:Lgcash/common/android/application/ILogger$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgcash/common/android/application/ILogger$Companion;->getCreate()Lgcash/common/android/application/LoggerImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lgcash/common/android/webview/WebViewActivity;->D:Lgcash/common/android/application/ILogger;

    .line 11
    .line 12
    const-string v0, "G3X1"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Lgcash/common/android/webview/WebViewActivity;->J:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic X(Lgcash/common/android/webview/WebViewActivity;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/common/android/webview/WebViewActivity;->H:Z

    return p0
.end method

.method static bridge synthetic Y(Lgcash/common/android/webview/WebViewActivity;)Landroid/webkit/ValueCallback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common/android/webview/WebViewActivity;->G:Landroid/webkit/ValueCallback;

    return-object p0
.end method

.method static bridge synthetic Z(Lgcash/common/android/webview/WebViewActivity;Landroid/webkit/ValueCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/webview/WebViewActivity;->G:Landroid/webkit/ValueCallback;

    return-void
.end method

.method static bridge synthetic a0(Lgcash/common/android/webview/WebViewActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common/android/webview/WebViewActivity;->close()V

    return-void
.end method

.method static bridge synthetic b0(Lgcash/common/android/webview/WebViewActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common/android/webview/WebViewActivity;->c0()V

    return-void
.end method

.method private c0()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/webview/WebViewActivity;->F:Lgcash/common/android/webview/ViewWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common/android/webview/ViewWrapper;->webViewCanGoBack()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/common/android/webview/WebViewActivity;->F:Lgcash/common/android/webview/ViewWrapper;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgcash/common/android/webview/ViewWrapper;->webViewGoBack()V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method private close()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/webview/WebViewActivity;->clientSpmLogBackClick:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lgcash/common/android/webview/WebViewActivity;->EXTRAS:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-instance v2, Lcom/google/gson/Gson;

    .line 36
    .line 37
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lgcash/common/android/webview/WebViewActivity$4;

    .line 41
    .line 42
    invoke-direct {v3, p0}, Lgcash/common/android/webview/WebViewActivity$4;-><init>(Lgcash/common/android/webview/WebViewActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/util/Map;

    .line 54
    .line 55
    iget-object v2, p0, Lgcash/common/android/webview/WebViewActivity;->clientSpmLogBackClick:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v0, v2, p0, v1}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v1, p0, Lgcash/common/android/webview/WebViewActivity;->clientSpmLogBackClick:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v0, v1, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "G3Xe"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    new-instance v1, Landroid/content/Intent;

    .line 78
    .line 79
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-boolean v2, p0, Lgcash/common/android/webview/WebViewActivity;->I:Z

    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    const-string v2, "G3XH"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 87
    .line 88
    const-string v3, "G3X7"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 89
    .line 90
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    :cond_3
    const/4 v2, -0x1

    .line 94
    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 95
    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    iget-object v0, p0, Lgcash/common/android/webview/WebViewActivity;->F:Lgcash/common/android/webview/ViewWrapper;

    .line 104
    .line 105
    invoke-virtual {v0}, Lgcash/common/android/webview/ViewWrapper;->webViewCanGoBack()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    iget-object v0, p0, Lgcash/common/android/webview/WebViewActivity;->F:Lgcash/common/android/webview/ViewWrapper;

    .line 112
    .line 113
    invoke-virtual {v0}, Lgcash/common/android/webview/ViewWrapper;->webViewGoBack()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 118
    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lgcash/common/android/webview/WebViewActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/common/android/application/view/GCashActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    if-ne p1, v0, :cond_2

    .line 7
    .line 8
    iget-object p1, p0, Lgcash/common/android/webview/WebViewActivity;->G:Landroid/webkit/ValueCallback;

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    invoke-static {p2, p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->parseResult(ILandroid/content/Intent;)[Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lgcash/common/android/webview/WebViewActivity;->G:Landroid/webkit/ValueCallback;

    .line 22
    .line 23
    :cond_2
    :goto_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 14
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "G3Xh"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p0}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onCreate(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lgcash/common/android/webview/WebViewActivity;->CLIENT_SPM_LOG_EXPOSURE:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lgcash/common/android/webview/WebViewActivity;->clientSpmLogExposure:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v2, Lgcash/common/android/webview/WebViewActivity;->CLIENT_SPM_LOG_BACK_CLICK:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lgcash/common/android/webview/WebViewActivity;->clientSpmLogBackClick:Ljava/lang/String;

    .line 25
    .line 26
    const-string v2, "G3XU"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "G3X0"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iput-boolean v3, p0, Lgcash/common/android/webview/WebViewActivity;->I:Z

    .line 40
    .line 41
    const-string v3, "G3Xm"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 42
    .line 43
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :try_start_0
    const-string v5, "screenview"

    .line 48
    .line 49
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iput-object v5, p0, Lgcash/common/android/webview/WebViewActivity;->J:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_0
    iput-object v0, p0, Lgcash/common/android/webview/WebViewActivity;->J:Ljava/lang/String;

    .line 57
    .line 58
    :goto_1
    const-string v5, "G3XA"

    invoke-static/range {v5 .. v5}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 59
    .line 60
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-nez v5, :cond_1

    .line 65
    .line 66
    move-object v5, v0

    .line 67
    :cond_1
    const-string v6, "G3Xc"

    invoke-static/range {v6 .. v6}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const-string v8, "G3XE"

    invoke-static/range {v8 .. v8}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 75
    .line 76
    invoke-virtual {v1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    if-eqz v9, :cond_3

    .line 81
    .line 82
    invoke-virtual {v1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    const-string v10, "G3XN"

    invoke-static/range {v10 .. v10}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 87
    .line 88
    invoke-static {v9, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_2

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {v1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    :goto_2
    move-object v8, v0

    .line 101
    :goto_3
    const-string v9, "G3XW"

    invoke-static/range {v9 .. v9}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 102
    .line 103
    sget v10, Lgcash/common/android/R$color;->header_dark_blue:I

    .line 104
    .line 105
    invoke-virtual {v1, v9, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    const-string v10, "G3Xw"

    invoke-static/range {v10 .. v10}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 110
    .line 111
    const v11, 0x106000b

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v10, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    const-string v11, "G3Xp"

    invoke-static/range {v11 .. v11}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 119
    .line 120
    sget v12, Lgcash/common/android/R$style;->AppTheme_NoActionBar_01:I

    .line 121
    .line 122
    invoke-virtual {v1, v11, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-super {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    .line 127
    .line 128
    .line 129
    invoke-super {p0, p1}, Lgcash/common/android/application/view/GCashActivity;->onCreate(Landroid/os/Bundle;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Lgcash/common/android/webview/Reductor;

    .line 133
    .line 134
    new-instance v1, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogReducer;

    .line 135
    .line 136
    invoke-direct {v1}, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogReducer;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-direct {p1, v1}, Lgcash/common/android/webview/Reductor;-><init>(Lcom/yheriatovych/reductor/Reducer;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lgcash/common/android/application/util/LoggerMiddleware;

    .line 143
    .line 144
    invoke-direct {v1}, Lgcash/common/android/application/util/LoggerMiddleware;-><init>()V

    .line 145
    .line 146
    .line 147
    new-array v11, v7, [Lcom/yheriatovych/reductor/Middleware;

    .line 148
    .line 149
    aput-object v1, v11, v4

    .line 150
    .line 151
    invoke-static {p1, v11}, Lcom/yheriatovych/reductor/Store;->create(Lcom/yheriatovych/reductor/Reducer;[Lcom/yheriatovych/reductor/Middleware;)Lcom/yheriatovych/reductor/Store;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, Lgcash/common/android/webview/WebViewActivity;->E:Lcom/yheriatovych/reductor/Store;

    .line 156
    .line 157
    new-instance v1, Lgcash/common/android/network/api/AxnApiFailedDefault;

    .line 158
    .line 159
    invoke-direct {v1, p1, p0}, Lgcash/common/android/network/api/AxnApiFailedDefault;-><init>(Lcom/yheriatovych/reductor/Store;Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    if-eqz v8, :cond_4

    .line 163
    .line 164
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_4

    .line 169
    .line 170
    move p1, v7

    .line 171
    goto :goto_4

    .line 172
    :cond_4
    move p1, v4

    .line 173
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v11, Lgcash/common/android/webview/ViewWrapper;

    .line 178
    .line 179
    iget-object v12, p0, Lgcash/common/android/webview/WebViewActivity;->D:Lgcash/common/android/application/ILogger;

    .line 180
    .line 181
    iget-boolean v13, p0, Lgcash/common/android/webview/WebViewActivity;->I:Z

    .line 182
    .line 183
    invoke-direct {v11, p0, v12, v1, v13}, Lgcash/common/android/webview/ViewWrapper;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lgcash/common/android/application/ILogger;Lgcash/common/android/application/util/CommandSetter;Z)V

    .line 184
    .line 185
    .line 186
    iput-object v11, p0, Lgcash/common/android/webview/WebViewActivity;->F:Lgcash/common/android/webview/ViewWrapper;

    .line 187
    .line 188
    invoke-virtual {v11, p1}, Lgcash/common/android/webview/ViewWrapper;->showWebTitle(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_5

    .line 196
    .line 197
    iget-object p1, p0, Lgcash/common/android/webview/WebViewActivity;->F:Lgcash/common/android/webview/ViewWrapper;

    .line 198
    .line 199
    invoke-virtual {p1, v8, v9, v10}, Lgcash/common/android/webview/ViewWrapper;->setToolbar(Ljava/lang/String;II)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_5
    iget-object p1, p0, Lgcash/common/android/webview/WebViewActivity;->F:Lgcash/common/android/webview/ViewWrapper;

    .line 204
    .line 205
    invoke-virtual {p1, v5}, Lgcash/common/android/webview/ViewWrapper;->setCustomToolBar(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lgcash/common/android/webview/WebViewActivity;->F:Lgcash/common/android/webview/ViewWrapper;

    .line 209
    .line 210
    invoke-virtual {p1, v4}, Lgcash/common/android/webview/ViewWrapper;->showWebTitle(Z)V

    .line 211
    .line 212
    .line 213
    :goto_5
    iget-boolean p1, p0, Lgcash/common/android/webview/WebViewActivity;->I:Z

    .line 214
    .line 215
    if-eqz p1, :cond_6

    .line 216
    .line 217
    iget-object p1, p0, Lgcash/common/android/webview/WebViewActivity;->F:Lgcash/common/android/webview/ViewWrapper;

    .line 218
    .line 219
    new-instance v1, Lgcash/common/android/webview/WebViewJavaScriptInterface;

    .line 220
    .line 221
    invoke-direct {v1, p0}, Lgcash/common/android/webview/WebViewJavaScriptInterface;-><init>(Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    const-string v8, "G3Xk"

    invoke-static/range {v8 .. v8}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 225
    .line 226
    invoke-virtual {p1, v1, v8}, Lgcash/common/android/webview/ViewWrapper;->setJavascriptInterface(Lgcash/common/android/webview/WebViewJavaScriptInterface;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    iget-object p1, p0, Lgcash/common/android/webview/WebViewActivity;->F:Lgcash/common/android/webview/ViewWrapper;

    .line 230
    .line 231
    new-instance v1, Lgcash/common/android/webview/WebViewActivity$a;

    .line 232
    .line 233
    invoke-direct {v1, p0, v0, v5}, Lgcash/common/android/webview/WebViewActivity$a;-><init>(Lgcash/common/android/webview/WebViewActivity;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v1}, Lgcash/common/android/webview/ViewWrapper;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lgcash/common/android/webview/WebViewActivity;->F:Lgcash/common/android/webview/ViewWrapper;

    .line 240
    .line 241
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 242
    .line 243
    .line 244
    new-instance p1, Lgcash/common/android/webview/CmdGoBack;

    .line 245
    .line 246
    iget-object v0, p0, Lgcash/common/android/webview/WebViewActivity;->F:Lgcash/common/android/webview/ViewWrapper;

    .line 247
    .line 248
    invoke-direct {p1, p0, v0}, Lgcash/common/android/webview/CmdGoBack;-><init>(Landroid/app/Activity;Lgcash/common/android/webview/StateListener$Client;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lgcash/common/android/webview/WebViewActivity;->E:Lcom/yheriatovych/reductor/Store;

    .line 252
    .line 253
    new-instance v1, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogStateListener;

    .line 254
    .line 255
    iget-object v5, p0, Lgcash/common/android/webview/WebViewActivity;->F:Lgcash/common/android/webview/ViewWrapper;

    .line 256
    .line 257
    invoke-direct {v1, v5}, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogStateListener;-><init>(Lgcash/common/android/application/util/IContext;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lgcash/common/android/webview/WebViewActivity;->E:Lcom/yheriatovych/reductor/Store;

    .line 264
    .line 265
    new-instance v1, Lgcash/common/android/webview/StateListener;

    .line 266
    .line 267
    iget-object v5, p0, Lgcash/common/android/webview/WebViewActivity;->F:Lgcash/common/android/webview/ViewWrapper;

    .line 268
    .line 269
    invoke-direct {v1, v5, p1}, Lgcash/common/android/webview/StateListener;-><init>(Lgcash/common/android/webview/StateListener$Client;Lgcash/common/android/application/util/Command;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v1}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lgcash/common/android/webview/WebViewActivity;->E:Lcom/yheriatovych/reductor/Store;

    .line 276
    .line 277
    sget-object v0, Lgcash/common/android/webview/Reductor;->SET_CAN_OVERRIDE_TNC_TITLE:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    new-array v5, v7, [Ljava/lang/Object;

    .line 284
    .line 285
    aput-object v1, v5, v4

    .line 286
    .line 287
    invoke-static {v0, v5}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {p1, v0}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Lgcash/common/android/webview/WebViewActivity;->E:Lcom/yheriatovych/reductor/Store;

    .line 295
    .line 296
    sget-object v0, Lgcash/common/android/webview/Reductor;->SET_URL:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const/4 v3, 0x2

    .line 303
    new-array v3, v3, [Ljava/lang/Object;

    .line 304
    .line 305
    aput-object v2, v3, v4

    .line 306
    .line 307
    aput-object v1, v3, v7

    .line 308
    .line 309
    invoke-static {v0, v3}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {p1, v0}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    const-string v0, "G3Xj"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 321
    .line 322
    invoke-virtual {p1, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    iput-boolean p1, p0, Lgcash/common/android/webview/WebViewActivity;->H:Z

    .line 327
    .line 328
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    const-string v0, "G3XV"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 333
    .line 334
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    if-eqz p1, :cond_7

    .line 339
    .line 340
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->hide()V

    .line 345
    .line 346
    .line 347
    :cond_7
    iget-object p1, p0, Lgcash/common/android/webview/WebViewActivity;->clientSpmLogExposure:Ljava/lang/String;

    .line 348
    .line 349
    if-eqz p1, :cond_9

    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-nez p1, :cond_9

    .line 356
    .line 357
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    const-class v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 362
    .line 363
    invoke-virtual {p1, v0}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    check-cast p1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 368
    .line 369
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    sget-object v1, Lgcash/common/android/webview/WebViewActivity;->EXTRAS:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_8

    .line 380
    .line 381
    new-instance v1, Lcom/google/gson/Gson;

    .line 382
    .line 383
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 384
    .line 385
    .line 386
    new-instance v2, Lgcash/common/android/webview/WebViewActivity$2;

    .line 387
    .line 388
    invoke-direct {v2, p0}, Lgcash/common/android/webview/WebViewActivity$2;-><init>(Lgcash/common/android/webview/WebViewActivity;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Ljava/util/Map;

    .line 400
    .line 401
    iget-object v1, p0, Lgcash/common/android/webview/WebViewActivity;->clientSpmLogExposure:Ljava/lang/String;

    .line 402
    .line 403
    invoke-interface {p1, v1, p0, v0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->view(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 404
    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_8
    iget-object v0, p0, Lgcash/common/android/webview/WebViewActivity;->clientSpmLogExposure:Ljava/lang/String;

    .line 408
    .line 409
    invoke-interface {p1, v0, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->view(Ljava/lang/String;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_9
    :goto_6
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    new-instance v0, Lgcash/common/android/webview/WebViewActivity$b;

    .line 417
    .line 418
    invoke-direct {v0, p0, v7}, Lgcash/common/android/webview/WebViewActivity$b;-><init>(Lgcash/common/android/webview/WebViewActivity;Z)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 422
    .line 423
    .line 424
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/webview/WebViewActivity;->F:Lgcash/common/android/webview/ViewWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lgcash/common/android/webview/WebViewActivity;->I:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/common/android/webview/ViewWrapper;->destroyWebView()V

    .line 10
    .line 11
    .line 12
    :cond_1
    invoke-super {p0}, Lcom/csfm/gprotect_sdk/GProtectActivity;->onDestroy()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/common/android/webview/WebViewActivity;->close()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method protected onPause()V
    .locals 2

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/common/android/webview/WebViewActivity;->F:Lgcash/common/android/webview/ViewWrapper;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v1, p0, Lgcash/common/android/webview/WebViewActivity;->I:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/common/android/webview/ViewWrapper;->closeProgress()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/common/android/application/view/GCashActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 2

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/csfm/gprotect_sdk/GProtectActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/common/android/webview/WebViewActivity;->J:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 25
    .line 26
    iget-object v1, p0, Lgcash/common/android/webview/WebViewActivity;->J:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lgcash/common/android/webview/WebViewActivity;->F:Lgcash/common/android/webview/ViewWrapper;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common/android/application/view/GCashActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common/android/application/view/GCashActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/common/android/application/view/GCashActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common/android/application/view/GCashActivity;->onUserInteraction()V

    return-void
.end method
