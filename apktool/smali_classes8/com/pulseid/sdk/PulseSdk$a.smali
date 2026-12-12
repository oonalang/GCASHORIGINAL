.class Lcom/pulseid/sdk/PulseSdk$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pulseid/sdk/PulseSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pulseid/sdk/PulseSdk;


# direct methods
.method constructor <init>(Lcom/pulseid/sdk/PulseSdk;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/pulseid/sdk/PulseSdk$a;->a:Lcom/pulseid/sdk/PulseSdk;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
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
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_6

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const v0, -0x6b67e22b

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq p2, v0, :cond_2

    .line 23
    .line 24
    const v0, -0x1949731

    .line 25
    .line 26
    .line 27
    if-eq p2, v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string p2, "com.pulseid.sdk.ACTION_SDK_START"

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const-string p2, "com.pulseid.sdk.ACTION_SDK_STOP"

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    move p1, v1

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    :goto_1
    const/4 p1, -0x1

    .line 51
    :goto_2
    if-eqz p1, :cond_5

    .line 52
    .line 53
    if-eq p1, v1, :cond_4

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    iget-object p1, p0, Lcom/pulseid/sdk/PulseSdk$a;->a:Lcom/pulseid/sdk/PulseSdk;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/pulseid/sdk/PulseSdk;->stop()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/pulseid/sdk/jobs/worker/PeriodicAliveWorker;->b()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_5
    iget-object p1, p0, Lcom/pulseid/sdk/PulseSdk$a;->a:Lcom/pulseid/sdk/PulseSdk;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/pulseid/sdk/PulseSdk;->start()V

    .line 68
    .line 69
    .line 70
    :cond_6
    :goto_3
    return-void
.end method
