.class public final Lcom/appsflyer/internal/AFg1wSDK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/AFg1ySDK;


# static fields
.field private static getMonetizationNetwork:Landroid/content/IntentFilter;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/appsflyer/internal/AFg1wSDK;->getMonetizationNetwork:Landroid/content/IntentFilter;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMonetizationNetwork(Landroid/content/Context;)Lcom/appsflyer/internal/AFg1ySDK$AFa1tSDK;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    sget-object v2, Lcom/appsflyer/internal/AFg1wSDK;->getMonetizationNetwork:Landroid/content/IntentFilter;

    .line 4
    .line 5
    invoke-static {p1, v0, v2}, LrSTe01/tRAIL6/oIWiV2;->registerReceiver(Ljava/lang/Object;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_5

    .line 10
    .line 11
    const-string/jumbo v2, "status"

    .line 12
    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v4, 0x2

    .line 20
    if-ne v4, v2, :cond_4

    .line 21
    .line 22
    const-string v2, "plugged"

    .line 23
    .line 24
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v2, v5, :cond_3

    .line 30
    .line 31
    if-eq v2, v4, :cond_2

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    if-eq v2, v4, :cond_1

    .line 35
    .line 36
    const-string v0, "other"

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string/jumbo v0, "wireless"

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const-string/jumbo v0, "usb"

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const-string v0, "ac"

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    const-string v0, "no"

    .line 53
    .line 54
    :goto_1
    const-string v2, "level"

    .line 55
    .line 56
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const-string v4, "scale"

    .line 61
    .line 62
    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    if-eq v3, v2, :cond_5

    .line 67
    .line 68
    if-eq v3, p1, :cond_5

    .line 69
    .line 70
    const/high16 v1, 0x42c80000    # 100.0f

    .line 71
    .line 72
    int-to-float v2, v2

    .line 73
    mul-float/2addr v2, v1

    .line 74
    int-to-float p1, p1

    .line 75
    div-float v1, v2, p1

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :goto_2
    const-string v2, "Device that failed to register receiver"

    .line 79
    .line 80
    invoke-static {v2, p1}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    :goto_3
    new-instance p1, Lcom/appsflyer/internal/AFg1ySDK$AFa1tSDK;

    .line 84
    .line 85
    invoke-direct {p1, v1, v0}, Lcom/appsflyer/internal/AFg1ySDK$AFa1tSDK;-><init>(FLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object p1
.end method
