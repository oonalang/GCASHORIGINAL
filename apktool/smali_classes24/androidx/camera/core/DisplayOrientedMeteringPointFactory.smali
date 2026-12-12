.class public final Landroidx/camera/core/DisplayOrientedMeteringPointFactory;
.super Landroidx/camera/core/MeteringPointFactory;
.source "SourceFile"


# instance fields
.field private final b:F

.field private final c:F

.field private final d:Landroid/view/Display;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Landroidx/camera/core/CameraInfo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/Display;Landroidx/camera/core/CameraInfo;FF)V
    .locals 1
    .param p1    # Landroid/view/Display;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/camera/core/CameraInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Landroidx/camera/core/MeteringPointFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Landroidx/camera/core/DisplayOrientedMeteringPointFactory;->b:F

    .line 5
    .line 6
    iput p4, p0, Landroidx/camera/core/DisplayOrientedMeteringPointFactory;->c:F

    .line 7
    .line 8
    iput-object p1, p0, Landroidx/camera/core/DisplayOrientedMeteringPointFactory;->d:Landroid/view/Display;

    .line 9
    .line 10
    iput-object p2, p0, Landroidx/camera/core/DisplayOrientedMeteringPointFactory;->e:Landroidx/camera/core/CameraInfo;

    .line 11
    .line 12
    return-void
.end method

.method private a(Z)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Landroidx/camera/core/DisplayOrientedMeteringPointFactory;->d:Landroid/view/Display;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/camera/core/DisplayOrientedMeteringPointFactory;->e:Landroidx/camera/core/CameraInfo;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Landroidx/camera/core/CameraInfo;->getSensorRotationDegrees(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    rsub-int p1, v0, 0x168

    .line 16
    .line 17
    rem-int/lit16 p1, p1, 0x168
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    return p1

    .line 20
    :cond_1
    return v0

    .line 21
    :catch_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method


# virtual methods
.method protected convertPoint(FF)Landroid/graphics/PointF;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/camera/core/DisplayOrientedMeteringPointFactory;->b:F

    .line 2
    .line 3
    iget v1, p0, Landroidx/camera/core/DisplayOrientedMeteringPointFactory;->c:F

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/camera/core/DisplayOrientedMeteringPointFactory;->e:Landroidx/camera/core/CameraInfo;

    .line 6
    .line 7
    invoke-interface {v2}, Landroidx/camera/core/CameraInfo;->getLensFacing()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v2, 0x0

    .line 16
    :goto_1
    invoke-direct {p0, v2}, Landroidx/camera/core/DisplayOrientedMeteringPointFactory;->a(Z)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/16 v4, 0x10e

    .line 21
    .line 22
    const/16 v5, 0x5a

    .line 23
    .line 24
    if-eq v3, v5, :cond_3

    .line 25
    .line 26
    if-ne v3, v4, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move v6, p2

    .line 30
    move p2, p1

    .line 31
    move p1, v6

    .line 32
    move v6, v1

    .line 33
    move v1, v0

    .line 34
    move v0, v6

    .line 35
    :cond_3
    :goto_2
    if-eq v3, v5, :cond_6

    .line 36
    .line 37
    const/16 v5, 0xb4

    .line 38
    .line 39
    if-eq v3, v5, :cond_5

    .line 40
    .line 41
    if-eq v3, v4, :cond_4

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_4
    sub-float p2, v1, p2

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_5
    sub-float p2, v1, p2

    .line 48
    .line 49
    :cond_6
    sub-float p1, v0, p1

    .line 50
    .line 51
    :goto_3
    if-eqz v2, :cond_7

    .line 52
    .line 53
    sub-float p2, v1, p2

    .line 54
    .line 55
    :cond_7
    div-float/2addr p2, v1

    .line 56
    div-float/2addr p1, v0

    .line 57
    new-instance v0, Landroid/graphics/PointF;

    .line 58
    .line 59
    invoke-direct {v0, p2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method
