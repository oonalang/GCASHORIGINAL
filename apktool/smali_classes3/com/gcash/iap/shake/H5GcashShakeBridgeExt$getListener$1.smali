.class public final Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$getListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->e(Lcom/alibaba/ariver/app/api/Page;)Landroid/hardware/SensorEventListener;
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
        "com/gcash/iap/shake/H5GcashShakeBridgeExt$getListener$1",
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
    iput-object p1, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$getListener$1;->e:Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$getListener$1;->f:Lcom/alibaba/ariver/app/api/Page;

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
    .locals 5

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
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aget v1, p1, v0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aget v3, p1, v2

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    aget p1, p1, v4

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v4, 0xc

    .line 22
    .line 23
    int-to-float v4, v4

    .line 24
    cmpl-float v1, v1, v4

    .line 25
    .line 26
    if-gtz v1, :cond_1

    .line 27
    .line 28
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    cmpl-float v1, v1, v4

    .line 33
    .line 34
    if-gtz v1, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    cmpl-float p1, p1, v4

    .line 41
    .line 42
    if-lez p1, :cond_2

    .line 43
    .line 44
    :cond_1
    move v0, v2

    .line 45
    :cond_2
    iget-object p1, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$getListener$1;->e:Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->access$getTAG$p(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v1, "onSensorChanged() called with: running..."

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object p1, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$getListener$1;->e:Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->access$getTAG$p(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v0, "onSensorChanged() called with: SHAKED"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$getListener$1;->e:Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt$getListener$1;->f:Lcom/alibaba/ariver/app/api/Page;

    .line 74
    .line 75
    invoke-static {p1, v0}, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;->access$deliverShakeAndStop(Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;Lcom/alibaba/ariver/app/api/Page;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method
