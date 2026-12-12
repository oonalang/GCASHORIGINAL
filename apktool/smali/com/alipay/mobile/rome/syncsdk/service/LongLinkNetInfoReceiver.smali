.class public Lcom/alipay/mobile/rome/syncsdk/service/LongLinkNetInfoReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static volatile a:I = 0x0

.field public static volatile b:Z = true

.field private static final c:Ljava/lang/String; = "LongLinkNetInfoReceiver"


# direct methods
.method static constructor <clinit>()V
    .locals 1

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
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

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
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_6

    .line 15
    .line 16
    invoke-static {p1}, Lcom/alipay/mobile/rome/syncsdk/util/e;->b(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    sput-boolean p2, Lcom/alipay/mobile/rome/syncsdk/service/LongLinkNetInfoReceiver;->b:Z

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    sget-object p1, Lcom/alipay/mobile/rome/syncsdk/service/LongLinkNetInfoReceiver;->c:Ljava/lang/String;

    .line 25
    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v0, "onReceive: [ LongLinkNetInfoReceiver ] [ isNetAvailable="

    .line 29
    .line 30
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-boolean v0, Lcom/alipay/mobile/rome/syncsdk/service/LongLinkNetInfoReceiver;->b:Z

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, " ]"

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p1, p2}, Lcom/alipay/mobile/rome/syncsdk/util/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {p1}, Lcom/alipay/mobile/rome/syncsdk/util/e;->c(Landroid/content/Context;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    sput p1, Lcom/alipay/mobile/rome/syncsdk/service/LongLinkNetInfoReceiver;->a:I

    .line 56
    .line 57
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/a/c;->a()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    sget-object p1, Lcom/alipay/mobile/rome/syncsdk/service/LongLinkNetInfoReceiver;->c:Ljava/lang/String;

    .line 64
    .line 65
    const-string p2, "onReceive: [ LongLinkNetInfoReceiver ] [ isForceStopped=true ]"

    .line 66
    .line 67
    invoke-static {p1, p2}, Lcom/alipay/mobile/rome/syncsdk/util/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/service/LongLinkService;->b()Lcom/alipay/mobile/rome/syncsdk/service/a;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    sget-object p1, Lcom/alipay/mobile/rome/syncsdk/service/LongLinkNetInfoReceiver;->c:Ljava/lang/String;

    .line 78
    .line 79
    const-string p2, "onReceive: [ LongLinkNetInfoReceiver ] [ connManager=null ]"

    .line 80
    .line 81
    invoke-static {p1, p2}, Lcom/alipay/mobile/rome/syncsdk/util/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    invoke-virtual {p1}, Lcom/alipay/mobile/rome/syncsdk/service/a;->p()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/alipay/mobile/rome/syncsdk/service/a;->h()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    sget-object p2, Lcom/alipay/mobile/rome/syncsdk/service/LongLinkNetInfoReceiver;->c:Ljava/lang/String;

    .line 96
    .line 97
    const-string v0, "onReceive: [ LongLinkNetInfoReceiver ] [ isConnected=false - need connect ]"

    .line 98
    .line 99
    invoke-static {p2, v0}, Lcom/alipay/mobile/rome/syncsdk/util/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/a/c;->f()Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_5

    .line 107
    .line 108
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/a/c;->e()V

    .line 109
    .line 110
    .line 111
    :cond_5
    invoke-virtual {p1}, Lcom/alipay/mobile/rome/syncsdk/service/a;->c()V

    .line 112
    .line 113
    .line 114
    :cond_6
    return-void
.end method
