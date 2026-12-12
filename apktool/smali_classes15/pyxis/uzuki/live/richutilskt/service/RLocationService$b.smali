.class final Lpyxis/uzuki/live/richutilskt/service/RLocationService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpyxis/uzuki/live/richutilskt/service/RLocationService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\r\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lpyxis/uzuki/live/richutilskt/service/RLocationService$b;",
        "Landroid/hardware/SensorEventListener;",
        "<init>",
        "(Lpyxis/uzuki/live/richutilskt/service/RLocationService;)V",
        "Landroid/hardware/Sensor;",
        "sensor",
        "",
        "accuracy",
        "",
        "onAccuracyChanged",
        "(Landroid/hardware/Sensor;I)V",
        "Landroid/hardware/SensorEvent;",
        "event",
        "onSensorChanged",
        "(Landroid/hardware/SensorEvent;)V",
        "RichUtils_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic e:Lpyxis/uzuki/live/richutilskt/service/RLocationService;


# direct methods
.method public constructor <init>(Lpyxis/uzuki/live/richutilskt/service/RLocationService;)V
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
    iput-object p1, p0, Lpyxis/uzuki/live/richutilskt/service/RLocationService$b;->e:Lpyxis/uzuki/live/richutilskt/service/RLocationService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 2
    .param p1    # Landroid/hardware/Sensor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/hardware/Sensor;->getType()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/16 v0, 0xb

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const-class p1, Lpyxis/uzuki/live/richutilskt/service/RLocationService;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "Rotation sensor accuracy changed to: "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 4
    .param p1    # Landroid/hardware/SensorEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 p1, 0x0

    .line 11
    :goto_1
    invoke-static {v0, p1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    new-array p1, p1, [F

    .line 16
    .line 17
    iget-object v1, p0, Lpyxis/uzuki/live/richutilskt/service/RLocationService$b;->e:Lpyxis/uzuki/live/richutilskt/service/RLocationService;

    .line 18
    .line 19
    invoke-static {v1}, Lpyxis/uzuki/live/richutilskt/service/RLocationService;->access$readDisplayRotation(Lpyxis/uzuki/live/richutilskt/service/RLocationService;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lpyxis/uzuki/live/richutilskt/service/RLocationService$b;->e:Lpyxis/uzuki/live/richutilskt/service/RLocationService;

    .line 23
    .line 24
    invoke-static {v1}, Lpyxis/uzuki/live/richutilskt/service/RLocationService;->access$getAxisX$p(Lpyxis/uzuki/live/richutilskt/service/RLocationService;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lpyxis/uzuki/live/richutilskt/service/RLocationService$b;->e:Lpyxis/uzuki/live/richutilskt/service/RLocationService;

    .line 29
    .line 30
    invoke-static {v2}, Lpyxis/uzuki/live/richutilskt/service/RLocationService;->access$getAxisY$p(Lpyxis/uzuki/live/richutilskt/service/RLocationService;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v0, v1, v2, v0}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    aget p1, p1, v0

    .line 42
    .line 43
    float-to-double v0, p1

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iget-object p1, p0, Lpyxis/uzuki/live/richutilskt/service/RLocationService$b;->e:Lpyxis/uzuki/live/richutilskt/service/RLocationService;

    .line 49
    .line 50
    invoke-static {p1}, Lpyxis/uzuki/live/richutilskt/service/RLocationService;->access$getBearing$p(Lpyxis/uzuki/live/richutilskt/service/RLocationService;)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    float-to-double v2, p1

    .line 55
    sub-double/2addr v2, v0

    .line 56
    double-to-float p1, v2

    .line 57
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget-object v2, p0, Lpyxis/uzuki/live/richutilskt/service/RLocationService$b;->e:Lpyxis/uzuki/live/richutilskt/service/RLocationService;

    .line 62
    .line 63
    invoke-static {v2}, Lpyxis/uzuki/live/richutilskt/service/RLocationService;->access$getMIN_BEARING_DIFF$p(Lpyxis/uzuki/live/richutilskt/service/RLocationService;)F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    cmpl-float p1, p1, v2

    .line 68
    .line 69
    if-lez p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lpyxis/uzuki/live/richutilskt/service/RLocationService$b;->e:Lpyxis/uzuki/live/richutilskt/service/RLocationService;

    .line 72
    .line 73
    double-to-float v0, v0

    .line 74
    invoke-static {p1, v0}, Lpyxis/uzuki/live/richutilskt/service/RLocationService;->access$setBearing$p(Lpyxis/uzuki/live/richutilskt/service/RLocationService;F)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lpyxis/uzuki/live/richutilskt/service/RLocationService$b;->e:Lpyxis/uzuki/live/richutilskt/service/RLocationService;

    .line 78
    .line 79
    invoke-virtual {p1}, Lpyxis/uzuki/live/richutilskt/service/RLocationService;->getCurrentBestLocation()Landroid/location/Location;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lpyxis/uzuki/live/richutilskt/service/RLocationService$b;->e:Lpyxis/uzuki/live/richutilskt/service/RLocationService;

    .line 86
    .line 87
    invoke-static {v0}, Lpyxis/uzuki/live/richutilskt/service/RLocationService;->access$getBearing$p(Lpyxis/uzuki/live/richutilskt/service/RLocationService;)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p1, v0}, Landroid/location/Location;->setBearing(F)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method
