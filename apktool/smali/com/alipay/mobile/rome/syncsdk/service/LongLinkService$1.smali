.class public final Lcom/alipay/mobile/rome/syncsdk/service/LongLinkService$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field final synthetic a:Lcom/alipay/mobile/rome/syncsdk/service/LongLinkService;


# direct methods
.method public constructor <init>(Lcom/alipay/mobile/rome/syncsdk/service/LongLinkService;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/mobile/rome/syncsdk/service/LongLinkService$1;->a:Lcom/alipay/mobile/rome/syncsdk/service/LongLinkService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p2}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_content_BroadcastReceiver_onReceive(Landroid/content/BroadcastReceiver;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/service/LongLinkService;->g()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "ScreenStatusReceiver Action="

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1, v0}, Lcom/alipay/mobile/rome/syncsdk/util/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string p2, "android.intent.action.SCREEN_OFF"

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    sget-object p1, Lcom/alipay/mobile/rome/syncsdk/util/AppStatusUtils$ScreenStatus;->SCREEN_OFF:Lcom/alipay/mobile/rome/syncsdk/util/AppStatusUtils$ScreenStatus;

    .line 42
    .line 43
    sput-object p1, Lcom/alipay/mobile/rome/syncsdk/util/AppStatusUtils;->a:Lcom/alipay/mobile/rome/syncsdk/util/AppStatusUtils$ScreenStatus;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/alipay/mobile/rome/syncsdk/service/LongLinkService$1;->a:Lcom/alipay/mobile/rome/syncsdk/service/LongLinkService;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/alipay/mobile/rome/syncsdk/service/LongLinkService;->a(Lcom/alipay/mobile/rome/syncsdk/service/LongLinkService;)Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lcom/alipay/mobile/rome/syncsdk/b;->a(Landroid/content/Context;)Lcom/alipay/mobile/rome/syncsdk/b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/alipay/mobile/rome/syncsdk/b;->d()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const-string p2, "android.intent.action.SCREEN_ON"

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    sget-object p1, Lcom/alipay/mobile/rome/syncsdk/util/AppStatusUtils$ScreenStatus;->SCREEN_ON:Lcom/alipay/mobile/rome/syncsdk/util/AppStatusUtils$ScreenStatus;

    .line 68
    .line 69
    sput-object p1, Lcom/alipay/mobile/rome/syncsdk/util/AppStatusUtils;->a:Lcom/alipay/mobile/rome/syncsdk/util/AppStatusUtils$ScreenStatus;

    .line 70
    .line 71
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/util/AppStatusUtils;->a()Lcom/alipay/mobile/rome/syncsdk/util/AppStatusUtils$AppStatus;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object p2, Lcom/alipay/mobile/rome/syncsdk/util/AppStatusUtils$AppStatus;->FOREGROUND:Lcom/alipay/mobile/rome/syncsdk/util/AppStatusUtils$AppStatus;

    .line 76
    .line 77
    if-ne p1, p2, :cond_2

    .line 78
    .line 79
    iget-object p1, p0, Lcom/alipay/mobile/rome/syncsdk/service/LongLinkService$1;->a:Lcom/alipay/mobile/rome/syncsdk/service/LongLinkService;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/alipay/mobile/rome/syncsdk/service/LongLinkService;->a(Lcom/alipay/mobile/rome/syncsdk/service/LongLinkService;)Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lcom/alipay/mobile/rome/syncsdk/b;->a(Landroid/content/Context;)Lcom/alipay/mobile/rome/syncsdk/b;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/alipay/mobile/rome/syncsdk/b;->c()V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method
