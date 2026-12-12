.class final synthetic Lpyxis/uzuki/live/richutilskt/utils/z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0016\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u001a\u0019\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a%\u0010\n\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a\u001d\u0010\u000f\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a\u001d\u0010\u0012\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Landroid/content/Context;",
        "",
        "millSec",
        "",
        "c",
        "(Landroid/content/Context;J)V",
        "",
        "pattern",
        "",
        "repeat",
        "d",
        "(Landroid/content/Context;[JI)V",
        "Lpyxis/uzuki/live/richutilskt/utils/Intensity;",
        "intensity",
        "duration",
        "b",
        "(Lpyxis/uzuki/live/richutilskt/utils/Intensity;J)[J",
        "",
        "a",
        "(FJ)[J",
        "RichUtils_release"
    }
    k = 0x5
    mv = {
        0x1,
        0x4,
        0x0
    }
    xs = "pyxis/uzuki/live/richutilskt/utils/RichUtils"
.end annotation


# direct methods
.method public static final a(FJ)[J
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    cmpg-float v0, v0, p0

    .line 3
    .line 4
    if-gtz v0, :cond_6

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpg-float v1, v0, p0

    .line 9
    .line 10
    if-ltz v1, :cond_6

    .line 11
    .line 12
    const/high16 v1, 0x40000000    # 2.0f

    .line 13
    .line 14
    mul-float v2, p0, v1

    .line 15
    .line 16
    sub-float/2addr v2, v0

    .line 17
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-wide/16 v3, 0x1

    .line 22
    .line 23
    sub-long v5, p1, v3

    .line 24
    .line 25
    long-to-float v5, v5

    .line 26
    mul-float/2addr v5, v2

    .line 27
    float-to-long v5, v5

    .line 28
    add-long/2addr v5, v3

    .line 29
    cmpg-float v0, v2, v0

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v3

    .line 38
    :goto_1
    int-to-long v7, v0

    .line 39
    long-to-float p1, p1

    .line 40
    add-long v9, v5, v7

    .line 41
    .line 42
    long-to-float p2, v9

    .line 43
    div-float/2addr p1, p2

    .line 44
    mul-float/2addr p1, v1

    .line 45
    float-to-int p1, p1

    .line 46
    new-array p2, p1, [J

    .line 47
    .line 48
    sub-int/2addr p1, v3

    .line 49
    if-ltz p1, :cond_5

    .line 50
    .line 51
    :goto_2
    const/high16 v0, 0x3f000000    # 0.5f

    .line 52
    .line 53
    cmpg-float v0, p0, v0

    .line 54
    .line 55
    if-gez v0, :cond_2

    .line 56
    .line 57
    rem-int/lit8 v0, v2, 0x2

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    rem-int/lit8 v0, v2, 0x2

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    :cond_3
    move-wide v0, v7

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    :goto_3
    move-wide v0, v5

    .line 69
    :goto_4
    aput-wide v0, p2, v2

    .line 70
    .line 71
    if-eq v2, p1, :cond_5

    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    return-object p2

    .line 77
    :cond_6
    new-instance p0, Ljava/lang/RuntimeException;

    .line 78
    .line 79
    const-string p1, "Abnormal intensity value! check your method"

    .line 80
    .line 81
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0
.end method

.method public static final b(Lpyxis/uzuki/live/richutilskt/utils/Intensity;J)[J
    .locals 1
    .param p0    # Lpyxis/uzuki/live/richutilskt/utils/Intensity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "intensity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lpyxis/uzuki/live/richutilskt/utils/RichUtils$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    aget p0, v0, p0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p0, v0, :cond_5

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p0, v0, :cond_4

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-eq p0, v0, :cond_3

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    if-eq p0, v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    if-ne p0, v0, :cond_1

    .line 28
    .line 29
    const p0, 0x3f666666    # 0.9f

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1, p2}, Lpyxis/uzuki/live/richutilskt/utils/RichUtils;->getVibratorPattern(FJ)[J

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 38
    .line 39
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_2
    const p0, 0x3f333333    # 0.7f

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p1, p2}, Lpyxis/uzuki/live/richutilskt/utils/RichUtils;->getVibratorPattern(FJ)[J

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_3
    const/high16 p0, 0x3f000000    # 0.5f

    .line 52
    .line 53
    invoke-static {p0, p1, p2}, Lpyxis/uzuki/live/richutilskt/utils/RichUtils;->getVibratorPattern(FJ)[J

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_4
    const p0, 0x3e99999a    # 0.3f

    .line 59
    .line 60
    .line 61
    invoke-static {p0, p1, p2}, Lpyxis/uzuki/live/richutilskt/utils/RichUtils;->getVibratorPattern(FJ)[J

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_5
    const p0, 0x3dcccccd    # 0.1f

    .line 67
    .line 68
    .line 69
    invoke-static {p0, p1, p2}, Lpyxis/uzuki/live/richutilskt/utils/RichUtils;->getVibratorPattern(FJ)[J

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static final c(Landroid/content/Context;J)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$receiver"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "vibrator"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    check-cast p0, Landroid/os/Vibrator;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Landroid/os/Vibrator;->vibrate(J)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance p0, Lkotlin/TypeCastException;

    .line 21
    .line 22
    const-string p1, "null cannot be cast to non-null type android.os.Vibrator"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public static final d(Landroid/content/Context;[JI)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$receiver"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pattern"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "vibrator"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    check-cast p0, Landroid/os/Vibrator;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Landroid/os/Vibrator;->vibrate([JI)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance p0, Lkotlin/TypeCastException;

    .line 26
    .line 27
    const-string p1, "null cannot be cast to non-null type android.os.Vibrator"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public static bridge synthetic e(Landroid/content/Context;[JIILjava/lang/Object;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const/4 p2, -0x1

    .line 6
    :cond_1
    invoke-static {p0, p1, p2}, Lpyxis/uzuki/live/richutilskt/utils/RichUtils;->vibrate(Landroid/content/Context;[JI)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
