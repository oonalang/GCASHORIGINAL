.class public Lcom/alipay/zoloz/video/YUVScaler;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "YUVScaler"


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

.method public static scaleYUV([BIIII[B)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    int-to-float v0, p1

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    mul-float/2addr v0, v1

    .line 5
    int-to-float v2, p3

    .line 6
    div-float/2addr v0, v2

    .line 7
    int-to-float v2, p2

    .line 8
    mul-float/2addr v2, v1

    .line 9
    int-to-float v1, p4

    .line 10
    div-float/2addr v2, v1

    .line 11
    const/4 v1, 0x0

    .line 12
    move v3, v1

    .line 13
    move v4, v3

    .line 14
    :goto_1
    if-ge v3, p4, :cond_2

    .line 15
    .line 16
    move v5, v1

    .line 17
    :goto_2
    if-ge v5, p3, :cond_1

    .line 18
    .line 19
    int-to-float v6, v3

    .line 20
    mul-float/2addr v6, v2

    .line 21
    float-to-int v6, v6

    .line 22
    mul-int/2addr v6, p1

    .line 23
    int-to-float v7, v5

    .line 24
    mul-float/2addr v7, v0

    .line 25
    float-to-int v7, v7

    .line 26
    add-int/2addr v6, v7

    .line 27
    aget-byte v6, p0, v6

    .line 28
    .line 29
    aput-byte v6, p5, v4

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v3, v1

    .line 40
    move v5, v3

    .line 41
    :goto_3
    div-int/lit8 v6, p4, 0x2

    .line 42
    .line 43
    if-ge v3, v6, :cond_6

    .line 44
    .line 45
    move v6, v1

    .line 46
    :goto_4
    if-ge v6, p3, :cond_5

    .line 47
    .line 48
    add-int v7, v4, v5

    .line 49
    .line 50
    array-length v8, p5

    .line 51
    if-lt v7, v8, :cond_3

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_3
    mul-int v8, p1, p2

    .line 55
    .line 56
    int-to-float v9, v3

    .line 57
    mul-float/2addr v9, v2

    .line 58
    float-to-int v9, v9

    .line 59
    mul-int/2addr v9, p1

    .line 60
    add-int/2addr v8, v9

    .line 61
    int-to-float v9, v6

    .line 62
    mul-float/2addr v9, v0

    .line 63
    float-to-int v9, v9

    .line 64
    add-int/2addr v8, v9

    .line 65
    array-length v9, p0

    .line 66
    if-lt v8, v9, :cond_4

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_4
    aget-byte v9, p0, v8

    .line 70
    .line 71
    aput-byte v9, p5, v7

    .line 72
    .line 73
    add-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    add-int/lit8 v8, v8, 0x1

    .line 76
    .line 77
    aget-byte v8, p0, v8

    .line 78
    .line 79
    aput-byte v8, p5, v7

    .line 80
    .line 81
    add-int/lit8 v5, v5, 0x2

    .line 82
    .line 83
    add-int/lit8 v6, v6, 0x2

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    return-void
.end method
