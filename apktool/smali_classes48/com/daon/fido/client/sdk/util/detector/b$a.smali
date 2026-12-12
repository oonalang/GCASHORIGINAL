.class Lcom/daon/fido/client/sdk/util/detector/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/fido/client/sdk/util/detector/b;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/hardware/SensorManager;


# direct methods
.method constructor <init>(Landroid/hardware/SensorManager;)V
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
    iput-object p1, p0, Lcom/daon/fido/client/sdk/util/detector/b$a;->a:Landroid/hardware/SensorManager;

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
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-static {}, Lcom/daon/fido/client/sdk/util/detector/b;->g()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, [F->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [F

    .line 16
    .line 17
    invoke-static {v0}, Lcom/daon/fido/client/sdk/util/detector/b;->l([F)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-static {}, Lcom/daon/fido/client/sdk/util/detector/b;->g()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    invoke-static {v0}, Lcom/daon/fido/client/sdk/util/detector/b;->j(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/daon/fido/client/sdk/util/detector/b;->i()[F

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-static {}, Lcom/daon/fido/client/sdk/util/detector/b;->h()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    add-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    invoke-static {p1}, Lcom/daon/fido/client/sdk/util/detector/b;->k(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-static {}, Lcom/daon/fido/client/sdk/util/detector/b;->g()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/16 v0, 0xa

    .line 53
    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lcom/daon/fido/client/sdk/util/detector/b$a;->a:Landroid/hardware/SensorManager;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/daon/fido/client/sdk/util/detector/b;->h()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    sget p1, Lcom/daon/fido/client/sdk/exts/i;->b:I

    .line 68
    .line 69
    invoke-static {p1}, Lcom/daon/fido/client/sdk/init/Szell;->a(I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method
