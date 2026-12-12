.class public Lgcash/common/android/util/screen/ScreenUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HEIGHT_INDEX:I = 0x1

.field public static final WIDTH_INDEX:I


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a([I)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget p0, p0, v1

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    return v0
.end method

.method public static getScreenSize(Landroid/content/Context;)[I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lgcash/common/android/util/screen/ScreenUtils;->getScreenSize(Landroid/content/Context;Z)[I

    move-result-object p0

    return-object p0
.end method

.method public static getScreenSize(Landroid/content/Context;Z)[I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lgcash/common/android/util/screen/ScreenUtils;->getScreenSize(Landroid/content/Context;ZZ)[I

    move-result-object p0

    return-object p0
.end method

.method public static getScreenSize(Landroid/content/Context;ZZ)[I
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 3
    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 4
    aput v1, v0, v1

    const/4 v2, 0x1

    .line 5
    aput v1, v0, v2

    .line 6
    :try_start_0
    const-string v3, "window"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    .line 7
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    .line 8
    new-instance v4, Landroid/util/DisplayMetrics;

    invoke-direct {v4}, Landroid/util/DisplayMetrics;-><init>()V

    .line 9
    invoke-virtual {v3, v4}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 10
    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    .line 11
    invoke-virtual {v3, v5}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 12
    iget v6, v5, Landroid/graphics/Point;->x:I

    aput v6, v0, v1

    .line 13
    iget v5, v5, Landroid/graphics/Point;->y:I

    aput v5, v0, v2

    .line 14
    invoke-static {v0}, Lgcash/common/android/util/screen/ScreenUtils;->a([I)Z

    move-result v5

    if-nez v5, :cond_1

    .line 15
    iget v5, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    aput v5, v0, v1

    .line 16
    iget v5, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    aput v5, v0, v2

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    .line 17
    :cond_1
    :goto_1
    invoke-static {v0}, Lgcash/common/android/util/screen/ScreenUtils;->a([I)Z

    move-result v5

    if-nez v5, :cond_2

    .line 18
    invoke-virtual {v3}, Landroid/view/Display;->getWidth()I

    move-result v5

    aput v5, v0, v1

    .line 19
    invoke-virtual {v3}, Landroid/view/Display;->getHeight()I

    move-result v3

    aput v3, v0, v2

    :cond_2
    if-eqz p2, :cond_3

    .line 20
    aget p2, v0, v2

    invoke-static {p0}, Lgcash/common/android/util/screen/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p0

    sub-int/2addr p2, p0

    aput p2, v0, v2

    :cond_3
    if-eqz p1, :cond_4

    .line 21
    iget p0, v4, Landroid/util/DisplayMetrics;->density:F

    .line 22
    aget p1, v0, v1

    int-to-float p1, p1

    div-float/2addr p1, p0

    float-to-int p1, p1

    aput p1, v0, v1

    .line 23
    aget p1, v0, v2

    int-to-float p1, p1

    div-float/2addr p1, p0

    float-to-int p0, p1

    aput p0, v0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return-object v0

    .line 24
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public static getStatusBarHeight(Landroid/content/Context;)I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    const/high16 v1, 0x41a00000    # 20.0f

    .line 12
    .line 13
    mul-float/2addr v0, v1

    .line 14
    float-to-double v0, v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    double-to-int v0, v0

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "dimen"

    .line 25
    .line 26
    const-string v3, "android"

    .line 27
    .line 28
    const-string v4, "status_bar_height"

    .line 29
    .line 30
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-lez v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    return v0
.end method
