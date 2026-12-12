.class public final Lo/em/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:[C

.field private static b:J

.field private static c:I

.field private static d:I

.field private static e:I

.field private static f:I

.field private static final g:[B

.field private static final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/em/d;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/em/d;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/em/d;->f:I

    .line 9
    .line 10
    sput v0, Lo/em/d;->c:I

    .line 11
    .line 12
    sput v1, Lo/em/d;->d:I

    .line 13
    .line 14
    invoke-static {}, Lo/em/d;->a()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v1, v1}, Landroid/graphics/PointF;->length(FF)F

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 43
    .line 44
    .line 45
    const-string v1, ""

    .line 46
    .line 47
    invoke-static {v1, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 48
    .line 49
    .line 50
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 54
    .line 55
    .line 56
    const-wide/16 v2, 0x0

    .line 57
    .line 58
    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 74
    .line 75
    .line 76
    sget v0, Lo/em/d;->c:I

    .line 77
    .line 78
    add-int/lit8 v0, v0, 0x15

    .line 79
    .line 80
    rem-int/lit16 v1, v0, 0x80

    .line 81
    .line 82
    sput v1, Lo/em/d;->d:I

    .line 83
    .line 84
    rem-int/lit8 v0, v0, 0x2

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    const/4 v0, 0x0

    .line 90
    throw v0
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x22

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/em/d;->a:[C

    .line 9
    .line 10
    const-wide v0, 0x199c3f6209573e91L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    sput-wide v0, Lo/em/d;->b:J

    .line 16
    .line 17
    return-void

    .line 18
    .line 19
    :array_0
    .array-data 2
        -0x113bs
        0x3ef9s
        0x4e99s
        -0x610es
        -0x113bs
        0x3ef9s
        0x4e99s
        -0x610fs
        -0x51e1s
        -0x1bds
        0x2f62s
        -0xa2s
        -0x70c2s
        0x5f69s
        0x6f9cs
        -0x111bs
        0x3ed9s
        0x4eb9s
        -0x610fs
        -0x51e1s
        -0x1bds
        0x7e6fs
        -0x51bfs
        -0x21a7s
        0x5403s
        -0x7bf3s
        -0xb8as
        0x2456s
        0x149fs
        0x44eds
        -0x4b33s
        -0x1ad6s
        -0x2aeas
        0x566s
    .end array-data
.end method

.method public static b([B)[B
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget v0, Lo/em/d;->d:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/em/d;->c:I

    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v2

    int-to-byte v2, v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    int-to-char v2, v2

    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpl-double v4, v4, v6

    add-int/lit8 v4, v4, 0xf

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4, v5}, Lo/em/d;->f(ICI[Ljava/lang/Object;)V

    aget-object v1, v5, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/security/MessageDigest;->reset()V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    sget v2, Lo/em/d;->d:I

    add-int/lit8 v2, v2, 0x61

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lo/em/d;->c:I

    rem-int/lit8 v2, v2, 0x2

    const-class v4, [B

    const-string/jumbo v5, "update"

    const-string v6, "java.security.MessageDigest"

    if-eqz v2, :cond_1

    :try_start_1
    new-array v2, v3, [Ljava/lang/Object;

    aput-object p0, v2, v0

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    new-array v6, v3, [Ljava/lang/Class;

    aput-object v4, v6, v3

    invoke-virtual {p0, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 12
    :cond_1
    :try_start_3
    new-array v2, v3, [Ljava/lang/Object;

    aput-object p0, v2, v0

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    new-array v3, v3, [Ljava/lang/Class;

    aput-object v4, v3, v0

    invoke-virtual {p0, v5, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :goto_2
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    throw v1

    :cond_2
    throw p0
    :try_end_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_0

    .line 13
    :catch_0
    new-array p0, v0, [B

    return-object p0
.end method

.method public static b([BLjava/lang/String;)[B
    .locals 9
    .param p1    # Ljava/lang/String;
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
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, -0x35dc49d9

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-eq v0, v1, :cond_3

    const v1, 0x35d905

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    add-int/lit8 v0, v0, 0x4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    cmp-long v1, v7, v2

    add-int/2addr v1, v6

    int-to-char v1, v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    cmp-long v2, v7, v2

    add-int/2addr v2, v6

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lo/em/d;->f(ICI[Ljava/lang/Object;)V

    aget-object v0, v3, v5

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eq p1, v4, :cond_2

    goto :goto_1

    .line 2
    :cond_2
    sget p1, Lo/em/d;->d:I

    add-int/lit8 p1, p1, 0x75

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/em/d;->c:I

    move v6, v5

    goto :goto_1

    .line 3
    :cond_3
    invoke-static {v5, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    add-int/lit8 v0, v0, 0x6

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v7

    cmp-long v1, v7, v2

    rsub-int/lit8 v1, v1, 0x1

    int-to-char v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v2, v2, 0x4

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lo/em/d;->f(ICI[Ljava/lang/Object;)V

    aget-object v0, v3, v5

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eq p1, v4, :cond_4

    goto :goto_1

    .line 4
    :cond_4
    sget p1, Lo/em/d;->c:I

    add-int/lit8 p1, p1, 0x4b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/em/d;->d:I

    move v6, v4

    :goto_1
    if-eqz v6, :cond_6

    if-eq v6, v4, :cond_5

    new-array p0, v5, [B

    return-object p0

    .line 5
    :cond_5
    invoke-static {p0}, Lo/em/d;->b([B)[B

    move-result-object p0

    return-object p0

    .line 6
    :cond_6
    invoke-static {p0}, Lo/em/d;->c([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static c([B)[B
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/em/d;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    rem-int/lit16 v2, v0, 0x80

    .line 6
    .line 7
    sput v2, Lo/em/d;->c:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    const v5, 0xc188

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :try_start_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    const/4 v7, 0x4

    .line 28
    ushr-int v0, v7, v0

    .line 29
    .line 30
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 31
    .line 32
    .line 33
    move-result-wide v7

    .line 34
    cmp-long v3, v7, v3

    .line 35
    .line 36
    div-int/2addr v5, v3

    .line 37
    int-to-char v3, v5

    .line 38
    invoke-static {v2, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    rsub-int/lit8 v2, v2, 0x66

    .line 43
    .line 44
    new-array v4, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v0, v3, v2, v4}, Lo/em/d;->f(ICI[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    aget-object v0, v4, v6

    .line 50
    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_1
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    shr-int/lit8 v0, v0, 0x10

    .line 70
    .line 71
    rsub-int/lit8 v0, v0, 0x5

    .line 72
    .line 73
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    cmp-long v3, v7, v3

    .line 78
    .line 79
    sub-int/2addr v5, v3

    .line 80
    int-to-char v3, v5

    .line 81
    invoke-static {v2, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    rsub-int/lit8 v2, v2, 0xa

    .line 86
    .line 87
    new-array v4, v1, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {v0, v3, v2, v4}, Lo/em/d;->f(ICI[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    aget-object v0, v4, v6

    .line 93
    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    goto :goto_1

    .line 101
    :goto_2
    :try_start_1
    new-array v2, v1, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object p0, v2, v6

    .line 104
    .line 105
    const-string p0, "java.security.MessageDigest"

    .line 106
    .line 107
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string/jumbo v3, "update"

    .line 112
    .line 113
    .line 114
    new-array v1, v1, [Ljava/lang/Class;

    .line 115
    .line 116
    const-class v4, [B

    .line 117
    .line 118
    aput-object v4, v1, v6

    .line 119
    .line 120
    invoke-virtual {p0, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    .line 127
    :try_start_2
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 128
    .line 129
    .line 130
    move-result-object p0
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0

    .line 131
    sget v0, Lo/em/d;->c:I

    .line 132
    .line 133
    add-int/lit8 v0, v0, 0x1f

    .line 134
    .line 135
    rem-int/lit16 v1, v0, 0x80

    .line 136
    .line 137
    sput v1, Lo/em/d;->d:I

    .line 138
    .line 139
    rem-int/lit8 v0, v0, 0x2

    .line 140
    .line 141
    if-nez v0, :cond_2

    .line 142
    .line 143
    const/16 v0, 0x47

    .line 144
    .line 145
    div-int/2addr v0, v6

    .line 146
    :cond_2
    return-object p0

    .line 147
    :catchall_0
    move-exception p0

    .line 148
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    throw v0

    .line 155
    :cond_3
    throw p0
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_0

    .line 156
    :catch_0
    new-array p0, v6, [B

    .line 157
    .line 158
    return-object p0
.end method

.method public static d(Ljava/lang/String;)[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int p0, v1

    const v1, 0x212d4e41

    const v2, -0x212d4e41

    invoke-static {v0, v1, v2, p0}, Lo/em/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static d([B)[B
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/em/d;->c:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/em/d;->d:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const v2, -0xff6f6c

    const-string v3, ""

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_1

    const/16 v0, 0x3b

    .line 2
    :try_start_0
    invoke-static {v3, v0, v4, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    shr-int v0, v1, v0

    invoke-static {v4, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    div-int/2addr v2, v1

    int-to-char v1, v2

    invoke-static {v4, v5}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v2

    add-int/lit8 v2, v2, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lo/em/d;->f(ICI[Ljava/lang/Object;)V

    aget-object v0, v3, v5

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V

    goto :goto_2

    :cond_1
    const/16 v0, 0x30

    .line 4
    invoke-static {v3, v0, v5, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sub-int/2addr v2, v0

    int-to-char v0, v2

    invoke-static {v5, v5}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x15

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v1, v0, v2, v3}, Lo/em/d;->f(ICI[Ljava/lang/Object;)V

    aget-object v0, v3, v5

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 5
    :goto_2
    :try_start_1
    new-array v1, v4, [Ljava/lang/Object;

    aput-object p0, v1, v5

    const-string p0, "java.security.MessageDigest"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string/jumbo v2, "update"

    new-array v3, v4, [Ljava/lang/Class;

    const-class v4, [B

    aput-object v4, v3, v5

    invoke-virtual {p0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :try_start_2
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0

    .line 7
    sget v0, Lo/em/d;->d:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/em/d;->c:I

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    throw v0

    :cond_2
    throw p0
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_0

    .line 8
    :catch_0
    new-array p0, v5, [B

    return-object p0
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    .line 1
    aget-object p0, p0, p1

    check-cast p0, Ljava/lang/String;

    .line 2
    sget p1, Lo/em/d;->d:I

    add-int/lit8 p1, p1, 0x13

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/em/d;->c:I

    invoke-static {}, Lo/en/i;->d()Ljava/nio/charset/Charset;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0}, Lo/em/d;->b([B)[B

    move-result-object p0

    sget p1, Lo/em/d;->d:I

    add-int/lit8 p1, p1, 0x29

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/em/d;->c:I

    return-object p0
.end method

.method public static e([B)[B
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget v0, Lo/em/d;->c:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/em/d;->d:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const/4 v2, -0x1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    .line 4
    :try_start_0
    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x2a

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v3

    int-to-byte v3, v3

    shl-int/2addr v2, v3

    int-to-char v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    cmpl-float v3, v3, v4

    rsub-int/lit8 v3, v3, 0x48

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3, v4}, Lo/em/d;->f(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v5

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V

    goto :goto_2

    .line 6
    :cond_1
    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v0

    add-int/lit8 v0, v0, 0x7

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v3

    int-to-byte v3, v3

    sub-int/2addr v2, v3

    int-to-char v2, v2

    const/4 v3, 0x0

    invoke-static {v5, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v4

    cmpl-float v3, v4, v3

    add-int/lit8 v3, v3, 0xf

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3, v4}, Lo/em/d;->f(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v5

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 7
    :goto_2
    sget v2, Lo/em/d;->c:I

    add-int/lit8 v2, v2, 0x5f

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/em/d;->d:I

    rem-int/lit8 v2, v2, 0x2

    const-string/jumbo v3, "update"

    const-class v4, [B

    const-string v6, "java.security.MessageDigest"

    if-nez v2, :cond_2

    :try_start_1
    new-array v2, v1, [Ljava/lang/Object;

    aput-object p0, v2, v5

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    new-array v8, v1, [Ljava/lang/Class;

    aput-object v4, v8, v5

    invoke-virtual {v7, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    .line 8
    :cond_2
    new-array v2, v1, [Ljava/lang/Object;

    aput-object p0, v2, v5

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    new-array v8, v1, [Ljava/lang/Class;

    aput-object v4, v8, v5

    invoke-virtual {v7, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :goto_3
    :try_start_2
    new-array v2, v1, [Ljava/lang/Object;

    aput-object p0, v2, v5

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v3, "digest"

    new-array v1, v1, [Ljava/lang/Class;

    aput-object v4, v1, v5

    invoke-virtual {p0, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p0

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    throw v0

    :cond_3
    throw p0

    .line 10
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    throw v0

    :cond_4
    throw p0
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_0

    .line 11
    :catch_0
    new-array p0, v5, [B

    return-object p0
.end method

.method private static f(ICI[Ljava/lang/Object;)V
    .locals 26

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p0

    .line 2
    .line 3
    const v1, -0x6fa55073

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x54d12707

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x6c4eb53c

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/m;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/m;-><init>()V

    .line 27
    .line 28
    .line 29
    new-array v5, v0, [J

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    iput v6, v4, Lo/d/m;->d:I

    .line 33
    .line 34
    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    .line 35
    .line 36
    const-class v11, Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v12, 0x2

    .line 39
    const/4 v14, 0x1

    .line 40
    if-ge v7, v0, :cond_8

    .line 41
    .line 42
    sget v15, Lo/em/d;->e:I

    .line 43
    .line 44
    add-int/lit8 v15, v15, 0x11

    .line 45
    .line 46
    const v16, 0x9155

    .line 47
    .line 48
    .line 49
    rem-int/lit16 v8, v15, 0x80

    .line 50
    .line 51
    sput v8, Lo/em/d;->f:I

    .line 52
    .line 53
    rem-int/2addr v15, v12

    .line 54
    sget-object v17, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 55
    .line 56
    const/16 v18, 0x3

    .line 57
    .line 58
    const-wide/16 v19, 0x0

    .line 59
    .line 60
    const-string v10, "b"

    .line 61
    .line 62
    sget-object v21, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    const-string v8, ""

    .line 65
    .line 66
    if-nez v15, :cond_4

    .line 67
    .line 68
    sget-object v15, Lo/em/d;->a:[C

    .line 69
    .line 70
    mul-int v16, p2, v7

    .line 71
    .line 72
    aget-char v15, v15, v16

    .line 73
    .line 74
    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    move/from16 v22, v12

    .line 79
    .line 80
    new-array v12, v14, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v15, v12, v6

    .line 83
    .line 84
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    if-eqz v16, :cond_1

    .line 91
    .line 92
    move/from16 v23, v6

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    move/from16 v23, v6

    .line 96
    .line 97
    invoke-static {v8}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    int-to-char v6, v6

    .line 102
    invoke-static {v8}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v16

    .line 106
    add-int/lit8 v9, v16, 0xc

    .line 107
    .line 108
    invoke-static {v8}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    rsub-int/lit8 v13, v16, 0x1f

    .line 113
    .line 114
    invoke-static {v6, v9, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Ljava/lang/Class;

    .line 119
    .line 120
    new-array v9, v14, [Ljava/lang/Class;

    .line 121
    .line 122
    aput-object v21, v9, v23

    .line 123
    .line 124
    invoke-virtual {v6, v10, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-interface {v15, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-object/from16 v16, v6

    .line 132
    .line 133
    :goto_2
    move-object/from16 v6, v16

    .line 134
    .line 135
    check-cast v6, Ljava/lang/reflect/Method;

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    invoke-virtual {v6, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Ljava/lang/Long;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    iget v9, v4, Lo/d/m;->d:I

    .line 148
    .line 149
    int-to-long v9, v9

    .line 150
    sget-wide v12, Lo/em/d;->b:J

    .line 151
    .line 152
    move-object/from16 v25, v5

    .line 153
    .line 154
    move/from16 v24, v14

    .line 155
    .line 156
    const/4 v14, 0x4

    .line 157
    :try_start_1
    new-array v5, v14, [Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    aput-object v14, v5, v18

    .line 164
    .line 165
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    aput-object v12, v5, v22

    .line 170
    .line 171
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    aput-object v9, v5, v24

    .line 176
    .line 177
    aput-object v6, v5, v23

    .line 178
    .line 179
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-eqz v6, :cond_2

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_2
    move/from16 v6, v23

    .line 187
    .line 188
    invoke-static {v8, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    int-to-char v9, v9

    .line 193
    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    add-int/lit8 v10, v10, 0xb

    .line 198
    .line 199
    invoke-static {v8}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    add-int/lit16 v12, v12, 0x81

    .line 204
    .line 205
    invoke-static {v9, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    check-cast v9, Ljava/lang/Class;

    .line 210
    .line 211
    int-to-byte v10, v6

    .line 212
    add-int/lit8 v12, v10, 0x1

    .line 213
    .line 214
    int-to-byte v12, v12

    .line 215
    add-int/lit8 v13, v12, -0x1

    .line 216
    .line 217
    int-to-byte v13, v13

    .line 218
    move/from16 v23, v6

    .line 219
    .line 220
    move/from16 v14, v24

    .line 221
    .line 222
    new-array v6, v14, [Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v10, v12, v13, v6}, Lo/em/d;->g(BBS[Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    aget-object v6, v6, v23

    .line 228
    .line 229
    check-cast v6, Ljava/lang/String;

    .line 230
    .line 231
    const/4 v14, 0x4

    .line 232
    new-array v10, v14, [Ljava/lang/Class;

    .line 233
    .line 234
    aput-object v17, v10, v23

    .line 235
    .line 236
    const/16 v24, 0x1

    .line 237
    .line 238
    aput-object v17, v10, v24

    .line 239
    .line 240
    aput-object v17, v10, v22

    .line 241
    .line 242
    aput-object v21, v10, v18

    .line 243
    .line 244
    invoke-virtual {v9, v6, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-interface {v15, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 252
    .line 253
    const/4 v9, 0x0

    .line 254
    invoke-virtual {v6, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Ljava/lang/Long;

    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 261
    .line 262
    .line 263
    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 264
    aput-wide v5, v25, v7

    .line 265
    .line 266
    move/from16 v5, v22

    .line 267
    .line 268
    :try_start_2
    new-array v6, v5, [Ljava/lang/Object;

    .line 269
    .line 270
    const/16 v24, 0x1

    .line 271
    .line 272
    aput-object v4, v6, v24

    .line 273
    .line 274
    const/4 v5, 0x0

    .line 275
    aput-object v4, v6, v5

    .line 276
    .line 277
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    if-eqz v7, :cond_3

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_3
    const/16 v7, 0x30

    .line 285
    .line 286
    invoke-static {v8, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    const v9, 0x9154

    .line 291
    .line 292
    .line 293
    sub-int/2addr v9, v7

    .line 294
    int-to-char v7, v9

    .line 295
    invoke-static {v8, v5, v5}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    rsub-int/lit8 v9, v9, 0x11

    .line 300
    .line 301
    invoke-static {v8}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    add-int/lit16 v8, v8, 0xe1

    .line 306
    .line 307
    invoke-static {v7, v9, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    check-cast v7, Ljava/lang/Class;

    .line 312
    .line 313
    int-to-byte v8, v5

    .line 314
    int-to-byte v9, v8

    .line 315
    int-to-byte v10, v9

    .line 316
    const/4 v14, 0x1

    .line 317
    new-array v12, v14, [Ljava/lang/Object;

    .line 318
    .line 319
    invoke-static {v8, v9, v10, v12}, Lo/em/d;->g(BBS[Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    aget-object v8, v12, v5

    .line 323
    .line 324
    check-cast v8, Ljava/lang/String;

    .line 325
    .line 326
    const/4 v9, 0x2

    .line 327
    new-array v9, v9, [Ljava/lang/Class;

    .line 328
    .line 329
    aput-object v11, v9, v5

    .line 330
    .line 331
    const/16 v24, 0x1

    .line 332
    .line 333
    aput-object v11, v9, v24

    .line 334
    .line 335
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-interface {v15, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 343
    .line 344
    const/4 v9, 0x0

    .line 345
    invoke-virtual {v7, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 346
    .line 347
    .line 348
    goto/16 :goto_8

    .line 349
    .line 350
    :cond_4
    move-object/from16 v25, v5

    .line 351
    .line 352
    sget-object v5, Lo/em/d;->a:[C

    .line 353
    .line 354
    add-int v6, p2, v7

    .line 355
    .line 356
    aget-char v5, v5, v6

    .line 357
    .line 358
    :try_start_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    const/4 v14, 0x1

    .line 363
    new-array v6, v14, [Ljava/lang/Object;

    .line 364
    .line 365
    const/16 v23, 0x0

    .line 366
    .line 367
    aput-object v5, v6, v23

    .line 368
    .line 369
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 370
    .line 371
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    if-eqz v9, :cond_5

    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_5
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    const/4 v12, 0x0

    .line 383
    cmpl-float v9, v9, v12

    .line 384
    .line 385
    const/16 v24, 0x1

    .line 386
    .line 387
    rsub-int/lit8 v14, v9, 0x1

    .line 388
    .line 389
    int-to-char v9, v14

    .line 390
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 391
    .line 392
    .line 393
    move-result-wide v12

    .line 394
    cmp-long v12, v12, v19

    .line 395
    .line 396
    add-int/lit8 v12, v12, 0xa

    .line 397
    .line 398
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 399
    .line 400
    .line 401
    move-result-wide v13

    .line 402
    cmp-long v13, v13, v19

    .line 403
    .line 404
    add-int/lit8 v13, v13, 0x1f

    .line 405
    .line 406
    invoke-static {v9, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    check-cast v9, Ljava/lang/Class;

    .line 411
    .line 412
    const/4 v14, 0x1

    .line 413
    new-array v12, v14, [Ljava/lang/Class;

    .line 414
    .line 415
    const/16 v23, 0x0

    .line 416
    .line 417
    aput-object v21, v12, v23

    .line 418
    .line 419
    invoke-virtual {v9, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    invoke-interface {v5, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    :goto_5
    check-cast v9, Ljava/lang/reflect/Method;

    .line 427
    .line 428
    const/4 v10, 0x0

    .line 429
    invoke-virtual {v9, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    check-cast v6, Ljava/lang/Long;

    .line 434
    .line 435
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 436
    .line 437
    .line 438
    iget v9, v4, Lo/d/m;->d:I

    .line 439
    .line 440
    int-to-long v9, v9

    .line 441
    sget-wide v12, Lo/em/d;->b:J

    .line 442
    .line 443
    const/4 v14, 0x4

    .line 444
    :try_start_4
    new-array v15, v14, [Ljava/lang/Object;

    .line 445
    .line 446
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v14

    .line 450
    aput-object v14, v15, v18

    .line 451
    .line 452
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 453
    .line 454
    .line 455
    move-result-object v12

    .line 456
    const/16 v22, 0x2

    .line 457
    .line 458
    aput-object v12, v15, v22

    .line 459
    .line 460
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    const/16 v24, 0x1

    .line 465
    .line 466
    aput-object v9, v15, v24

    .line 467
    .line 468
    const/4 v9, 0x0

    .line 469
    aput-object v6, v15, v9

    .line 470
    .line 471
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    if-eqz v6, :cond_6

    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_6
    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    int-to-char v6, v6

    .line 483
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 484
    .line 485
    .line 486
    move-result v10

    .line 487
    shr-int/lit8 v10, v10, 0x10

    .line 488
    .line 489
    add-int/lit8 v10, v10, 0xb

    .line 490
    .line 491
    const/16 v12, 0x30

    .line 492
    .line 493
    invoke-static {v8, v12, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    add-int/lit16 v8, v8, 0x82

    .line 498
    .line 499
    invoke-static {v6, v10, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    check-cast v6, Ljava/lang/Class;

    .line 504
    .line 505
    int-to-byte v8, v9

    .line 506
    add-int/lit8 v10, v8, 0x1

    .line 507
    .line 508
    int-to-byte v10, v10

    .line 509
    add-int/lit8 v12, v10, -0x1

    .line 510
    .line 511
    int-to-byte v12, v12

    .line 512
    const/4 v14, 0x1

    .line 513
    new-array v13, v14, [Ljava/lang/Object;

    .line 514
    .line 515
    invoke-static {v8, v10, v12, v13}, Lo/em/d;->g(BBS[Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    aget-object v8, v13, v9

    .line 519
    .line 520
    check-cast v8, Ljava/lang/String;

    .line 521
    .line 522
    const/4 v14, 0x4

    .line 523
    new-array v10, v14, [Ljava/lang/Class;

    .line 524
    .line 525
    aput-object v17, v10, v9

    .line 526
    .line 527
    const/16 v24, 0x1

    .line 528
    .line 529
    aput-object v17, v10, v24

    .line 530
    .line 531
    const/16 v22, 0x2

    .line 532
    .line 533
    aput-object v17, v10, v22

    .line 534
    .line 535
    aput-object v21, v10, v18

    .line 536
    .line 537
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    :goto_6
    check-cast v6, Ljava/lang/reflect/Method;

    .line 545
    .line 546
    const/4 v9, 0x0

    .line 547
    invoke-virtual {v6, v9, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    check-cast v6, Ljava/lang/Long;

    .line 552
    .line 553
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 554
    .line 555
    .line 556
    move-result-wide v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 557
    aput-wide v8, v25, v7

    .line 558
    .line 559
    const/4 v9, 0x2

    .line 560
    :try_start_5
    new-array v6, v9, [Ljava/lang/Object;

    .line 561
    .line 562
    const/16 v24, 0x1

    .line 563
    .line 564
    aput-object v4, v6, v24

    .line 565
    .line 566
    const/4 v9, 0x0

    .line 567
    aput-object v4, v6, v9

    .line 568
    .line 569
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    if-eqz v7, :cond_7

    .line 574
    .line 575
    goto :goto_7

    .line 576
    :cond_7
    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    add-int v7, v7, v16

    .line 581
    .line 582
    int-to-char v7, v7

    .line 583
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 584
    .line 585
    .line 586
    move-result-wide v12

    .line 587
    cmp-long v8, v12, v19

    .line 588
    .line 589
    rsub-int/lit8 v8, v8, 0x12

    .line 590
    .line 591
    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 592
    .line 593
    .line 594
    move-result v10

    .line 595
    add-int/lit16 v10, v10, 0xe1

    .line 596
    .line 597
    invoke-static {v7, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    check-cast v7, Ljava/lang/Class;

    .line 602
    .line 603
    int-to-byte v8, v9

    .line 604
    int-to-byte v10, v8

    .line 605
    int-to-byte v12, v10

    .line 606
    const/4 v14, 0x1

    .line 607
    new-array v13, v14, [Ljava/lang/Object;

    .line 608
    .line 609
    invoke-static {v8, v10, v12, v13}, Lo/em/d;->g(BBS[Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    aget-object v8, v13, v9

    .line 613
    .line 614
    check-cast v8, Ljava/lang/String;

    .line 615
    .line 616
    const/4 v10, 0x2

    .line 617
    new-array v10, v10, [Ljava/lang/Class;

    .line 618
    .line 619
    aput-object v11, v10, v9

    .line 620
    .line 621
    const/16 v24, 0x1

    .line 622
    .line 623
    aput-object v11, v10, v24

    .line 624
    .line 625
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 633
    .line 634
    const/4 v9, 0x0

    .line 635
    invoke-virtual {v7, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 636
    .line 637
    .line 638
    :goto_8
    move-object/from16 v5, v25

    .line 639
    .line 640
    const/4 v6, 0x0

    .line 641
    goto/16 :goto_1

    .line 642
    .line 643
    :cond_8
    move-object/from16 v25, v5

    .line 644
    .line 645
    const v16, 0x9155

    .line 646
    .line 647
    .line 648
    const-wide/16 v19, 0x0

    .line 649
    .line 650
    new-array v1, v0, [C

    .line 651
    .line 652
    const/4 v9, 0x0

    .line 653
    iput v9, v4, Lo/d/m;->d:I

    .line 654
    .line 655
    :goto_9
    iget v2, v4, Lo/d/m;->d:I

    .line 656
    .line 657
    if-ge v2, v0, :cond_d

    .line 658
    .line 659
    sget v5, Lo/em/d;->e:I

    .line 660
    .line 661
    const/16 v24, 0x1

    .line 662
    .line 663
    add-int/lit8 v5, v5, 0x1

    .line 664
    .line 665
    rem-int/lit16 v6, v5, 0x80

    .line 666
    .line 667
    sput v6, Lo/em/d;->f:I

    .line 668
    .line 669
    const/4 v9, 0x2

    .line 670
    rem-int/2addr v5, v9

    .line 671
    if-nez v5, :cond_a

    .line 672
    .line 673
    aget-wide v5, v25, v2

    .line 674
    .line 675
    long-to-int v0, v5

    .line 676
    int-to-char v0, v0

    .line 677
    aput-char v0, v1, v2

    .line 678
    .line 679
    :try_start_6
    new-array v0, v9, [Ljava/lang/Object;

    .line 680
    .line 681
    const/16 v24, 0x1

    .line 682
    .line 683
    aput-object v4, v0, v24

    .line 684
    .line 685
    const/4 v9, 0x0

    .line 686
    aput-object v4, v0, v9

    .line 687
    .line 688
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 689
    .line 690
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    if-eqz v2, :cond_9

    .line 695
    .line 696
    goto :goto_a

    .line 697
    :cond_9
    invoke-static {v9}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    const v4, 0x9156

    .line 702
    .line 703
    .line 704
    add-int/2addr v2, v4

    .line 705
    int-to-char v2, v2

    .line 706
    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    add-int/lit8 v4, v4, 0x12

    .line 711
    .line 712
    invoke-static {v9}, Landroid/os/Process;->getThreadPriority(I)I

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    add-int/lit8 v5, v5, 0x14

    .line 717
    .line 718
    shr-int/lit8 v5, v5, 0x6

    .line 719
    .line 720
    rsub-int v5, v5, 0xe1

    .line 721
    .line 722
    invoke-static {v2, v4, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    check-cast v2, Ljava/lang/Class;

    .line 727
    .line 728
    int-to-byte v4, v9

    .line 729
    int-to-byte v5, v4

    .line 730
    int-to-byte v6, v5

    .line 731
    const/4 v14, 0x1

    .line 732
    new-array v7, v14, [Ljava/lang/Object;

    .line 733
    .line 734
    invoke-static {v4, v5, v6, v7}, Lo/em/d;->g(BBS[Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    aget-object v4, v7, v9

    .line 738
    .line 739
    check-cast v4, Ljava/lang/String;

    .line 740
    .line 741
    const/4 v5, 0x2

    .line 742
    new-array v5, v5, [Ljava/lang/Class;

    .line 743
    .line 744
    aput-object v11, v5, v9

    .line 745
    .line 746
    const/16 v24, 0x1

    .line 747
    .line 748
    aput-object v11, v5, v24

    .line 749
    .line 750
    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    :goto_a
    check-cast v2, Ljava/lang/reflect/Method;

    .line 758
    .line 759
    const/4 v9, 0x0

    .line 760
    invoke-virtual {v2, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 761
    .line 762
    .line 763
    throw v9

    .line 764
    :cond_a
    aget-wide v5, v25, v2

    .line 765
    .line 766
    long-to-int v5, v5

    .line 767
    int-to-char v5, v5

    .line 768
    aput-char v5, v1, v2

    .line 769
    .line 770
    const/4 v9, 0x2

    .line 771
    :try_start_7
    new-array v2, v9, [Ljava/lang/Object;

    .line 772
    .line 773
    const/16 v24, 0x1

    .line 774
    .line 775
    aput-object v4, v2, v24

    .line 776
    .line 777
    const/4 v9, 0x0

    .line 778
    aput-object v4, v2, v9

    .line 779
    .line 780
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 781
    .line 782
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v6

    .line 786
    if-eqz v6, :cond_b

    .line 787
    .line 788
    const/4 v10, 0x2

    .line 789
    const/16 v24, 0x1

    .line 790
    .line 791
    goto :goto_b

    .line 792
    :cond_b
    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    .line 793
    .line 794
    .line 795
    move-result v6

    .line 796
    sub-int v8, v16, v6

    .line 797
    .line 798
    int-to-char v6, v8

    .line 799
    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    .line 800
    .line 801
    .line 802
    move-result v7

    .line 803
    rsub-int/lit8 v7, v7, 0x11

    .line 804
    .line 805
    invoke-static {v9}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 806
    .line 807
    .line 808
    move-result v8

    .line 809
    add-int/lit16 v8, v8, 0xe2

    .line 810
    .line 811
    invoke-static {v6, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    check-cast v6, Ljava/lang/Class;

    .line 816
    .line 817
    int-to-byte v7, v9

    .line 818
    int-to-byte v8, v7

    .line 819
    int-to-byte v10, v8

    .line 820
    const/4 v14, 0x1

    .line 821
    new-array v12, v14, [Ljava/lang/Object;

    .line 822
    .line 823
    invoke-static {v7, v8, v10, v12}, Lo/em/d;->g(BBS[Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    aget-object v7, v12, v9

    .line 827
    .line 828
    check-cast v7, Ljava/lang/String;

    .line 829
    .line 830
    const/4 v10, 0x2

    .line 831
    new-array v8, v10, [Ljava/lang/Class;

    .line 832
    .line 833
    aput-object v11, v8, v9

    .line 834
    .line 835
    const/16 v24, 0x1

    .line 836
    .line 837
    aput-object v11, v8, v24

    .line 838
    .line 839
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    :goto_b
    check-cast v6, Ljava/lang/reflect/Method;

    .line 847
    .line 848
    const/4 v9, 0x0

    .line 849
    invoke-virtual {v6, v9, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 850
    .line 851
    .line 852
    goto/16 :goto_9

    .line 853
    .line 854
    :catchall_0
    move-exception v0

    .line 855
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    if-eqz v1, :cond_c

    .line 860
    .line 861
    throw v1

    .line 862
    :cond_c
    throw v0

    .line 863
    :cond_d
    new-instance v0, Ljava/lang/String;

    .line 864
    .line 865
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 866
    .line 867
    .line 868
    const/16 v23, 0x0

    .line 869
    .line 870
    aput-object v0, p3, v23

    .line 871
    .line 872
    return-void
.end method

.method private static g(BBS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p1, p1, 0x6d

    sget-object v0, Lo/em/d;->g:[B

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 v1, p2, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p1, p0

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p0

    move v5, p1

    move p1, p0

    move p0, v4

    move v4, v3

    move-object v3, v0

    move v0, v5

    :goto_2
    neg-int p0, p0

    add-int/lit8 p1, p1, 0x1

    add-int/2addr p0, v0

    move v0, p1

    move p1, p0

    move p0, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method

.method static h()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/em/d;->g:[B

    const/16 v0, 0x91

    sput v0, Lo/em/d;->h:I

    return-void

    :array_0
    .array-data 1
        0x58t
        -0x3bt
        0x29t
        0x2ct
    .end array-data
.end method
