.class Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->onSensorChanged(Landroid/hardware/SensorEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;

.field final synthetic val$event:Landroid/hardware/SensorEvent;


# direct methods
.method constructor <init>(Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;Landroid/hardware/SensorEvent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker$1;->this$0:Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker$1;->val$event:Landroid/hardware/SensorEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ","

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker$1;->val$event:Landroid/hardware/SensorEvent;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    :try_start_0
    iget-object v2, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker$1;->this$0:Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;

    .line 12
    .line 13
    const-string v3, ""

    .line 14
    .line 15
    iput-object v3, v2, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->currentSensorValue:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aget v4, v1, v4

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    aget v5, v1, v5

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    aget v1, v1, v6

    .line 25
    .line 26
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, v2, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->currentSensorValue:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    :goto_1
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker$1;->this$0:Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->access$000(Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;)Lcom/alipay/mobile/security/bio/sensor/TimestampListener;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker$1;->this$0:Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->access$000(Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;)Lcom/alipay/mobile/security/bio/sensor/TimestampListener;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Lcom/alipay/mobile/security/bio/sensor/TimestampListener;->onTimestampSensorChanged()V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method
