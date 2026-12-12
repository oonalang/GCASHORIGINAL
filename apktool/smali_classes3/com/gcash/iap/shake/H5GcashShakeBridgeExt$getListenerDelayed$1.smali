.class public final Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$getListenerDelayed$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->f(Lcom/alibaba/ariver/app/api/Page;)Landroid/hardware/SensorEventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/gcash/iap/shake/H5GcashShakeBridgeExt$getListenerDelayed$1",
        "Landroid/hardware/SensorEventListener;",
        "onSensorChanged",
        "",
        "intent",
        "Landroid/hardware/SensorEvent;",
        "onAccuracyChanged",
        "sensor",
        "Landroid/hardware/Sensor;",
        "accuracy",
        "",
        "iap-foundation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;

.field final synthetic f:Lcom/alibaba/ariver/app/api/Page;


# direct methods
.method constructor <init>(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;Lcom/alibaba/ariver/app/api/Page;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$getListenerDelayed$1;->e:Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$getListenerDelayed$1;->f:Lcom/alibaba/ariver/app/api/Page;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo p2, "sensor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$getListenerDelayed$1;->e:Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->access$getLastUpdateTime$p(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    sub-long v2, v0, v2

    .line 17
    .line 18
    iget-object v4, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$getListenerDelayed$1;->e:Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;

    .line 19
    .line 20
    invoke-static {v4}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->access$getUPTATE_INTERVAL_TIME$p(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    int-to-long v4, v4

    .line 25
    cmp-long v4, v2, v4

    .line 26
    .line 27
    if-ltz v4, :cond_2

    .line 28
    .line 29
    iget-object v4, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$getListenerDelayed$1;->e:Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;

    .line 30
    .line 31
    invoke-static {v4, v0, v1}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->access$setLastUpdateTime$p(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;J)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    aget v0, p1, v0

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    aget v4, p1, v1

    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    aget p1, p1, v5

    .line 44
    .line 45
    iget-object v5, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$getListenerDelayed$1;->e:Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;

    .line 46
    .line 47
    invoke-static {v5}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->access$getLastX$p(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;)F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    sub-float v5, v0, v5

    .line 52
    .line 53
    iget-object v6, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$getListenerDelayed$1;->e:Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;

    .line 54
    .line 55
    invoke-static {v6}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->access$getLastY$p(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;)F

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    sub-float v6, v4, v6

    .line 60
    .line 61
    iget-object v7, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$getListenerDelayed$1;->e:Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;

    .line 62
    .line 63
    invoke-static {v7}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->access$getLastZ$p(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;)F

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    sub-float v7, p1, v7

    .line 68
    .line 69
    iget-object v8, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$getListenerDelayed$1;->e:Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;

    .line 70
    .line 71
    invoke-static {v8, v0}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->access$setLastX$p(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;F)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$getListenerDelayed$1;->e:Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;

    .line 75
    .line 76
    invoke-static {v0, v4}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->access$setLastY$p(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;F)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$getListenerDelayed$1;->e:Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;

    .line 80
    .line 81
    invoke-static {v0, p1}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->access$setLastZ$p(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;F)V

    .line 82
    .line 83
    .line 84
    mul-float/2addr v5, v5

    .line 85
    mul-float/2addr v6, v6

    .line 86
    add-float/2addr v5, v6

    .line 87
    mul-float/2addr v7, v7

    .line 88
    add-float/2addr v5, v7

    .line 89
    float-to-double v4, v5

    .line 90
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    long-to-double v2, v2

    .line 95
    div-double/2addr v4, v2

    .line 96
    const-wide v2, 0x40c3880000000000L    # 10000.0

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    mul-double/2addr v4, v2

    .line 102
    iget-object p1, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$getListenerDelayed$1;->e:Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->access$getSPEED_THRESHOLD$p(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    int-to-double v2, p1

    .line 109
    cmpl-double p1, v4, v2

    .line 110
    .line 111
    if-ltz p1, :cond_2

    .line 112
    .line 113
    iget-object p1, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$getListenerDelayed$1;->e:Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->access$getCounts$p(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iget-object v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$getListenerDelayed$1;->e:Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->access$getCOUNTS_LIMITED$p(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-ge p1, v0, :cond_1

    .line 126
    .line 127
    iget-object p1, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$getListenerDelayed$1;->e:Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->access$getCounts$p(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iget-object v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$getListenerDelayed$1;->e:Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;

    .line 134
    .line 135
    add-int/2addr p1, v1

    .line 136
    invoke-static {v0, p1}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->access$setCounts$p(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;I)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_1
    iget-object p1, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$getListenerDelayed$1;->e:Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;

    .line 141
    .line 142
    iget-object v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$getListenerDelayed$1;->f:Lcom/alibaba/ariver/app/api/Page;

    .line 143
    .line 144
    invoke-static {p1, v0}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->access$deliverShakeAndStop(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;Lcom/alibaba/ariver/app/api/Page;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    return-void
.end method
