.class Lcom/alipay/mobile/security/bio/sensor/RotationRateCollectWorker$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/mobile/security/bio/sensor/RotationRateCollectWorker;->onSensorChanged(Landroid/hardware/SensorEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/mobile/security/bio/sensor/RotationRateCollectWorker;

.field final synthetic val$event:Landroid/hardware/SensorEvent;


# direct methods
.method constructor <init>(Lcom/alipay/mobile/security/bio/sensor/RotationRateCollectWorker;Landroid/hardware/SensorEvent;)V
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
    iput-object p1, p0, Lcom/alipay/mobile/security/bio/sensor/RotationRateCollectWorker$1;->this$0:Lcom/alipay/mobile/security/bio/sensor/RotationRateCollectWorker;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/mobile/security/bio/sensor/RotationRateCollectWorker$1;->val$event:Landroid/hardware/SensorEvent;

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
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/RotationRateCollectWorker$1;->this$0:Lcom/alipay/mobile/security/bio/sensor/RotationRateCollectWorker;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    iput-object v1, v0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->currentSensorValue:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/RotationRateCollectWorker$1;->val$event:Landroid/hardware/SensorEvent;

    .line 8
    .line 9
    iget-object v0, v0, Landroid/hardware/SensorEvent;->values:[F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aget v0, v0, v1

    .line 13
    .line 14
    float-to-double v0, v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object v2, p0, Lcom/alipay/mobile/security/bio/sensor/RotationRateCollectWorker$1;->val$event:Landroid/hardware/SensorEvent;

    .line 20
    .line 21
    iget-object v2, v2, Landroid/hardware/SensorEvent;->values:[F

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    aget v2, v2, v3

    .line 25
    .line 26
    float-to-double v2, v2

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iget-object v4, p0, Lcom/alipay/mobile/security/bio/sensor/RotationRateCollectWorker$1;->val$event:Landroid/hardware/SensorEvent;

    .line 32
    .line 33
    iget-object v4, v4, Landroid/hardware/SensorEvent;->values:[F

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    aget v4, v4, v5

    .line 37
    .line 38
    float-to-double v4, v4

    .line 39
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    iget-object v6, p0, Lcom/alipay/mobile/security/bio/sensor/RotationRateCollectWorker$1;->this$0:Lcom/alipay/mobile/security/bio/sensor/RotationRateCollectWorker;

    .line 44
    .line 45
    iget-object v7, v6, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->currentSensorValue:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v5, ","

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, v6, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->currentSensorValue:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/RotationRateCollectWorker$1;->this$0:Lcom/alipay/mobile/security/bio/sensor/RotationRateCollectWorker;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->getTimestampListener()Lcom/alipay/mobile/security/bio/sensor/TimestampListener;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/RotationRateCollectWorker$1;->this$0:Lcom/alipay/mobile/security/bio/sensor/RotationRateCollectWorker;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->getTimestampListener()Lcom/alipay/mobile/security/bio/sensor/TimestampListener;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Lcom/alipay/mobile/security/bio/sensor/TimestampListener;->onTimestampSensorChanged()V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void
.end method
