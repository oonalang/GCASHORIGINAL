.class public final Lo/bs/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Lo/bs/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private static c:J

.field private static d:I

.field private static e:C

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I

.field private static final j:[B

.field private static final k:I


# instance fields
.field private a:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/bs/d;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bs/d;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bs/d;->i:I

    .line 9
    .line 10
    sput v0, Lo/bs/d;->f:I

    .line 11
    .line 12
    sput v1, Lo/bs/d;->g:I

    .line 13
    .line 14
    invoke-static {}, Lo/bs/d;->c()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 24
    .line 25
    .line 26
    const-string v0, ""

    .line 27
    .line 28
    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    new-instance v0, Lo/bs/d;

    .line 32
    .line 33
    invoke-direct {v0}, Lo/bs/d;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lo/bs/d;->b:Lo/bs/d;

    .line 37
    .line 38
    sget v0, Lo/bs/d;->f:I

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x3b

    .line 41
    .line 42
    rem-int/lit16 v0, v0, 0x80

    .line 43
    .line 44
    sput v0, Lo/bs/d;->g:I

    .line 45
    .line 46
    return-void
.end method

.method private constructor <init>()V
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
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lo/bs/d;->a:Ljava/lang/Long;

    .line 6
    .line 7
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 2
    .param p0    # Landroid/content/Context;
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
    sget v0, Lo/bs/d;->f:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bs/d;->g:I

    rem-int/lit8 v0, v0, 0x2

    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lo/en/e;->c(Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {p0}, Lo/en/e;->c(Landroid/content/Context;)Z

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/bs/d;->e([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/bs/d;->f:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bs/d;->g:I

    rem-int/lit8 v0, v0, 0x2

    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    if-nez v0, :cond_1

    invoke-static {}, Lo/en/e;->e()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x4c

    div-int/lit8 v1, v1, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, Lo/en/e;->e()Ljava/lang/String;

    move-result-object v0

    :goto_1
    sget v1, Lo/bs/d;->f:I

    add-int/lit8 v1, v1, 0x6f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/bs/d;->g:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    const/4 v0, 0x0

    throw v0
.end method

.method static c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide v0, -0x479ea3c04fa7a832L    # -4.081397921798491E-37

    .line 1
    sput-wide v0, Lo/bs/d;->c:J

    const v0, -0xdd4e5a9

    sput v0, Lo/bs/d;->d:I

    const/16 v0, 0x1a57

    sput-char v0, Lo/bs/d;->e:C

    return-void
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/bv/c;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int p0, v1

    const v1, 0x65f8c754

    const v2, -0x65f8c754

    invoke-static {v0, v1, v2, p0}, Lo/bs/d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static d()Lo/bs/d;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bs/d;->f:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bs/d;->g:I

    sget-object v1, Lo/bs/d;->b:Lo/bs/d;

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/bs/d;->f:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/16 v0, 0x56

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return-object v1
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Landroid/content/Context;

    .line 3
    sget v1, Lo/bs/d;->f:I

    add-int/lit8 v1, v1, 0x21

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/bs/d;->g:I

    .line 4
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const/4 v3, 0x1

    rsub-int/lit8 v1, v1, 0x1

    int-to-char v4, v1

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v8

    new-array v9, v3, [Ljava/lang/Object;

    const-string/jumbo v5, "\ua2bd\u8d75\uf82f\uf2eb"

    const-string/jumbo v6, "\u4d99\u4273\u62b7\u5bf6"

    const-string/jumbo v7, "\u26f4\ud2fc\u9e05\ude53\u76de\u7524\uf2c8\ub43c\u015f\ue95f\u1625\uc7c1\u6b01\u280f\u553d\u6bc4\u5cd2\u882e\u827f\uf620\u1cbc\u96e5\u4146\uea84\u37f2\uf03f\udce7\u254f\ud6c7\ue59e\ueb85@\u6a95\u68fe"

    invoke-static/range {v4 .. v9}, Lo/bs/d;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v9, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lo/bv/a;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    sget v0, Lo/bs/d;->g:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bs/d;->f:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 6
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    invoke-static {p0}, Lo/en/e;->f(Landroid/content/Context;)Z

    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 8
    :cond_1
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    invoke-static {p0}, Lo/en/e;->f(Landroid/content/Context;)Z

    const/4 p0, 0x0

    throw p0

    .line 9
    :cond_2
    new-instance p0, Lo/bv/c;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    add-int/lit16 v1, v1, 0x7eac

    int-to-char v4, v1

    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v1

    cmpl-float v1, v1, v2

    const v2, 0x797cbb3a

    sub-int v8, v2, v1

    new-array v9, v3, [Ljava/lang/Object;

    const-string/jumbo v5, "\u3a2a\u7cbb\uad79\ucd7e"

    const-string/jumbo v6, "\u4d99\u4273\u62b7\u5bf6"

    const-string/jumbo v7, "\u1000\u85aa\u5ac4\ud621\ud423\u7edd\u8fdc\u80d8\uab69\uf2c2\u2394\u04fe\ua077\ue8b0\u7212\u84c8\u6687\u55eb\u27ab\uf41d\u71d8\udee7\u6c53\u45da\u27cb\ud11e\u7817\uc67b\ue0a1\u052f\u1e2d\ueeed\u7ea5\uec9f\ud366\uf04e\ud7bd\u3c9b\ue8ca\ub492\ubdcf\u9457\uc614\u247d\ua583\u3d5c\u3730\u1a0c\u3c7d\u7df4\u70cd\u8968\u1a70\u21bf\udfa6"

    invoke-static/range {v4 .. v9}, Lo/bs/d;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v9, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lo/bv/c;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bs/d;->g:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bs/d;->f:I

    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    invoke-static {}, Lo/en/e;->d()Ljava/lang/String;

    move-result-object v0

    sget v1, Lo/bs/d;->g:I

    add-int/lit8 v1, v1, 0x15

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/bs/d;->f:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    const/4 v1, 0x7

    div-int/lit8 v1, v1, 0x0

    :cond_1
    return-object v0
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/bs/d;->f:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bs/d;->g:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const v3, 0x13d18353

    const v4, -0x13d18350

    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    if-eqz v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p0, v0, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int p0, v1

    invoke-static {v0, v4, v3, p0}, Lo/en/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p0, v0, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int p0, v1

    invoke-static {v0, v4, v3, p0}, Lo/en/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 p0, 0x0

    throw p0
.end method

.method private static f(BSB[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/bs/d;->j:[B

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x46

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x1

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p1

    move p1, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p1

    aput-byte v5, v1, v3

    add-int/lit8 p0, p0, 0x1

    if-ne v4, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    move v6, p1

    move p1, p0

    move p0, v3

    move-object v3, v0

    move v0, v6

    :goto_2
    add-int/2addr p0, v0

    move v0, p1

    move p1, p0

    move p0, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method

.method private static g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x591a90e7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x4412d7d8

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x168ab505

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, -0x793c719

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x2

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    sget v6, Lo/bs/d;->i:I

    .line 34
    .line 35
    add-int/lit8 v6, v6, 0x77

    .line 36
    .line 37
    rem-int/lit16 v7, v6, 0x80

    .line 38
    .line 39
    sput v7, Lo/bs/d;->h:I

    .line 40
    .line 41
    rem-int/2addr v6, v4

    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const/16 v7, 0x56

    .line 49
    .line 50
    div-int/2addr v7, v5

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object/from16 v6, p3

    .line 58
    .line 59
    :goto_1
    check-cast v6, [C

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object/from16 v7, p2

    .line 69
    .line 70
    :goto_2
    check-cast v7, [C

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    sget v9, Lo/bs/d;->i:I

    .line 79
    .line 80
    add-int/lit8 v9, v9, 0x75

    .line 81
    .line 82
    rem-int/lit16 v9, v9, 0x80

    .line 83
    .line 84
    sput v9, Lo/bs/d;->h:I

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move-object/from16 v8, p1

    .line 88
    .line 89
    :goto_3
    check-cast v8, [C

    .line 90
    .line 91
    new-instance v9, Lo/d/i;

    .line 92
    .line 93
    invoke-direct {v9}, Lo/d/i;-><init>()V

    .line 94
    .line 95
    .line 96
    array-length v10, v8

    .line 97
    new-array v11, v10, [C

    .line 98
    .line 99
    array-length v12, v7

    .line 100
    new-array v13, v12, [C

    .line 101
    .line 102
    invoke-static {v8, v5, v11, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    invoke-static {v7, v5, v13, v5, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 106
    .line 107
    .line 108
    aget-char v7, v11, v5

    .line 109
    .line 110
    xor-int v7, v7, p0

    .line 111
    .line 112
    int-to-char v7, v7

    .line 113
    aput-char v7, v11, v5

    .line 114
    .line 115
    aget-char v7, v13, v4

    .line 116
    .line 117
    move/from16 v8, p4

    .line 118
    .line 119
    int-to-char v8, v8

    .line 120
    add-int/2addr v7, v8

    .line 121
    int-to-char v7, v7

    .line 122
    aput-char v7, v13, v4

    .line 123
    .line 124
    array-length v7, v6

    .line 125
    new-array v8, v7, [C

    .line 126
    .line 127
    iput v5, v9, Lo/d/i;->b:I

    .line 128
    .line 129
    :goto_4
    iget v10, v9, Lo/d/i;->b:I

    .line 130
    .line 131
    if-ge v10, v7, :cond_a

    .line 132
    .line 133
    sget v10, Lo/bs/d;->i:I

    .line 134
    .line 135
    add-int/lit8 v10, v10, 0x49

    .line 136
    .line 137
    rem-int/lit16 v10, v10, 0x80

    .line 138
    .line 139
    sput v10, Lo/bs/d;->h:I

    .line 140
    .line 141
    const/4 v10, 0x1

    .line 142
    :try_start_0
    new-array v12, v10, [Ljava/lang/Object;

    .line 143
    .line 144
    aput-object v9, v12, v5

    .line 145
    .line 146
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 147
    .line 148
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    const-class v16, Ljava/lang/Object;

    .line 153
    .line 154
    if-eqz v15, :cond_5

    .line 155
    .line 156
    move/from16 v18, v4

    .line 157
    .line 158
    move/from16 v19, v5

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_5
    :try_start_1
    invoke-static {v5, v5, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    int-to-char v15, v15

    .line 166
    invoke-static {v5, v5}, Landroid/view/View;->getDefaultSize(II)I

    .line 167
    .line 168
    .line 169
    move-result v17

    .line 170
    move/from16 v18, v4

    .line 171
    .line 172
    rsub-int/lit8 v4, v17, 0xa

    .line 173
    .line 174
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 175
    .line 176
    .line 177
    move-result v17

    .line 178
    shr-int/lit8 v17, v17, 0x8

    .line 179
    .line 180
    move/from16 v19, v5

    .line 181
    .line 182
    add-int/lit8 v5, v17, 0x4c

    .line 183
    .line 184
    invoke-static {v15, v4, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Ljava/lang/Class;

    .line 189
    .line 190
    const-string v5, "G"

    .line 191
    .line 192
    new-array v15, v10, [Ljava/lang/Class;

    .line 193
    .line 194
    aput-object v16, v15, v19

    .line 195
    .line 196
    invoke-virtual {v4, v5, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    invoke-interface {v14, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :goto_5
    check-cast v15, Ljava/lang/reflect/Method;

    .line 204
    .line 205
    const/4 v4, 0x0

    .line 206
    invoke-virtual {v15, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    new-array v12, v10, [Ljava/lang/Object;

    .line 217
    .line 218
    aput-object v9, v12, v19

    .line 219
    .line 220
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    const-wide/16 v20, 0x0

    .line 225
    .line 226
    const/4 v4, -0x1

    .line 227
    if-eqz v15, :cond_6

    .line 228
    .line 229
    move-object/from16 v17, v3

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_6
    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    rsub-int/lit8 v15, v15, -0x1

    .line 237
    .line 238
    int-to-char v15, v15

    .line 239
    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->green(I)I

    .line 240
    .line 241
    .line 242
    move-result v17

    .line 243
    rsub-int/lit8 v4, v17, 0xb

    .line 244
    .line 245
    invoke-static/range {v19 .. v19}, Landroid/os/Process;->getThreadPriority(I)I

    .line 246
    .line 247
    .line 248
    move-result v17

    .line 249
    add-int/lit8 v17, v17, 0x14

    .line 250
    .line 251
    shr-int/lit8 v10, v17, 0x6

    .line 252
    .line 253
    invoke-static {v15, v4, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Ljava/lang/Class;

    .line 258
    .line 259
    const-string v10, "I"

    .line 260
    .line 261
    move-object/from16 v17, v3

    .line 262
    .line 263
    const/4 v15, 0x1

    .line 264
    new-array v3, v15, [Ljava/lang/Class;

    .line 265
    .line 266
    aput-object v16, v3, v19

    .line 267
    .line 268
    invoke-virtual {v4, v10, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    invoke-interface {v14, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    :goto_6
    check-cast v15, Ljava/lang/reflect/Method;

    .line 276
    .line 277
    const/4 v3, 0x0

    .line 278
    invoke-virtual {v15, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 288
    iget v4, v9, Lo/d/i;->b:I

    .line 289
    .line 290
    rem-int/lit8 v4, v4, 0x4

    .line 291
    .line 292
    aget-char v4, v11, v4

    .line 293
    .line 294
    mul-int/lit16 v4, v4, 0x7fce

    .line 295
    .line 296
    aget-char v10, v13, v5

    .line 297
    .line 298
    const/4 v12, 0x3

    .line 299
    :try_start_2
    new-array v15, v12, [Ljava/lang/Object;

    .line 300
    .line 301
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    aput-object v10, v15, v18

    .line 306
    .line 307
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    const/4 v10, 0x1

    .line 312
    aput-object v4, v15, v10

    .line 313
    .line 314
    aput-object v9, v15, v19

    .line 315
    .line 316
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 320
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 321
    .line 322
    if-eqz v4, :cond_7

    .line 323
    .line 324
    move-object/from16 v24, v2

    .line 325
    .line 326
    move/from16 p4, v3

    .line 327
    .line 328
    move/from16 v22, v5

    .line 329
    .line 330
    move-object/from16 v23, v6

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_7
    const/4 v4, 0x0

    .line 334
    move/from16 v12, v19

    .line 335
    .line 336
    :try_start_3
    invoke-static {v12, v4, v4}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 337
    .line 338
    .line 339
    move-result v22

    .line 340
    cmpl-float v4, v22, v4

    .line 341
    .line 342
    const v12, 0xf904

    .line 343
    .line 344
    .line 345
    add-int/2addr v4, v12

    .line 346
    int-to-char v4, v4

    .line 347
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 348
    .line 349
    .line 350
    move-result v12

    .line 351
    shr-int/lit8 v12, v12, 0x10

    .line 352
    .line 353
    rsub-int/lit8 v12, v12, 0xa

    .line 354
    .line 355
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 356
    .line 357
    .line 358
    move-result-wide v22

    .line 359
    move-object/from16 v24, v2

    .line 360
    .line 361
    cmp-long v2, v22, v20

    .line 362
    .line 363
    add-int/lit16 v2, v2, 0x125

    .line 364
    .line 365
    invoke-static {v4, v12, v2}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Ljava/lang/Class;

    .line 370
    .line 371
    const/4 v4, -0x1

    .line 372
    int-to-byte v12, v4

    .line 373
    neg-int v4, v12

    .line 374
    int-to-byte v4, v4

    .line 375
    move/from16 p4, v3

    .line 376
    .line 377
    add-int/lit8 v3, v4, -0x1

    .line 378
    .line 379
    int-to-byte v3, v3

    .line 380
    move/from16 v22, v5

    .line 381
    .line 382
    move-object/from16 v23, v6

    .line 383
    .line 384
    const/4 v5, 0x1

    .line 385
    new-array v6, v5, [Ljava/lang/Object;

    .line 386
    .line 387
    invoke-static {v12, v4, v3, v6}, Lo/bs/d;->f(BSB[Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    const/16 v19, 0x0

    .line 391
    .line 392
    aget-object v3, v6, v19

    .line 393
    .line 394
    check-cast v3, Ljava/lang/String;

    .line 395
    .line 396
    const/4 v4, 0x3

    .line 397
    new-array v4, v4, [Ljava/lang/Class;

    .line 398
    .line 399
    aput-object v16, v4, v19

    .line 400
    .line 401
    const/4 v5, 0x1

    .line 402
    aput-object v10, v4, v5

    .line 403
    .line 404
    aput-object v10, v4, v18

    .line 405
    .line 406
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-interface {v14, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    :goto_7
    check-cast v4, Ljava/lang/reflect/Method;

    .line 414
    .line 415
    const/4 v3, 0x0

    .line 416
    invoke-virtual {v4, v3, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 417
    .line 418
    .line 419
    aget-char v2, v11, p4

    .line 420
    .line 421
    mul-int/lit16 v2, v2, 0x7fce

    .line 422
    .line 423
    aget-char v3, v13, v22

    .line 424
    .line 425
    move/from16 v4, v18

    .line 426
    .line 427
    :try_start_4
    new-array v5, v4, [Ljava/lang/Object;

    .line 428
    .line 429
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    const/4 v15, 0x1

    .line 434
    aput-object v3, v5, v15

    .line 435
    .line 436
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    const/16 v19, 0x0

    .line 441
    .line 442
    aput-object v2, v5, v19

    .line 443
    .line 444
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    if-eqz v2, :cond_8

    .line 449
    .line 450
    const/4 v4, 0x2

    .line 451
    goto :goto_8

    .line 452
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    shr-int/lit8 v2, v2, 0x10

    .line 457
    .line 458
    add-int/lit16 v2, v2, 0x4a19

    .line 459
    .line 460
    int-to-char v2, v2

    .line 461
    const/4 v12, 0x0

    .line 462
    invoke-static {v12}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 463
    .line 464
    .line 465
    move-result-wide v3

    .line 466
    cmp-long v3, v3, v20

    .line 467
    .line 468
    add-int/lit8 v3, v3, 0xb

    .line 469
    .line 470
    invoke-static {v12, v12, v12}, Landroid/graphics/Color;->rgb(III)I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    const v6, 0x10001d1

    .line 475
    .line 476
    .line 477
    add-int/2addr v4, v6

    .line 478
    invoke-static {v2, v3, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    check-cast v2, Ljava/lang/Class;

    .line 483
    .line 484
    const/4 v4, -0x1

    .line 485
    int-to-byte v3, v4

    .line 486
    add-int/lit8 v4, v3, 0x1

    .line 487
    .line 488
    int-to-byte v4, v4

    .line 489
    int-to-byte v6, v4

    .line 490
    const/4 v15, 0x1

    .line 491
    new-array v12, v15, [Ljava/lang/Object;

    .line 492
    .line 493
    invoke-static {v3, v4, v6, v12}, Lo/bs/d;->f(BSB[Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    const/16 v19, 0x0

    .line 497
    .line 498
    aget-object v3, v12, v19

    .line 499
    .line 500
    check-cast v3, Ljava/lang/String;

    .line 501
    .line 502
    const/4 v4, 0x2

    .line 503
    new-array v6, v4, [Ljava/lang/Class;

    .line 504
    .line 505
    aput-object v10, v6, v19

    .line 506
    .line 507
    const/4 v15, 0x1

    .line 508
    aput-object v10, v6, v15

    .line 509
    .line 510
    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-interface {v14, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 518
    .line 519
    const/4 v3, 0x0

    .line 520
    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    check-cast v2, Ljava/lang/Character;

    .line 525
    .line 526
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 527
    .line 528
    .line 529
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 530
    aput-char v2, v13, p4

    .line 531
    .line 532
    iget-char v2, v9, Lo/d/i;->c:C

    .line 533
    .line 534
    aput-char v2, v11, p4

    .line 535
    .line 536
    iget v3, v9, Lo/d/i;->b:I

    .line 537
    .line 538
    aget-char v5, v23, v3

    .line 539
    .line 540
    xor-int/2addr v2, v5

    .line 541
    int-to-long v5, v2

    .line 542
    sget-wide v14, Lo/bs/d;->c:J

    .line 543
    .line 544
    const-wide v20, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    xor-long v14, v14, v20

    .line 550
    .line 551
    xor-long/2addr v5, v14

    .line 552
    sget v2, Lo/bs/d;->d:I

    .line 553
    .line 554
    int-to-long v14, v2

    .line 555
    xor-long v14, v14, v20

    .line 556
    .line 557
    long-to-int v2, v14

    .line 558
    int-to-long v14, v2

    .line 559
    xor-long/2addr v5, v14

    .line 560
    sget-char v2, Lo/bs/d;->e:C

    .line 561
    .line 562
    int-to-long v14, v2

    .line 563
    xor-long v14, v14, v20

    .line 564
    .line 565
    long-to-int v2, v14

    .line 566
    int-to-char v2, v2

    .line 567
    int-to-long v14, v2

    .line 568
    xor-long/2addr v5, v14

    .line 569
    long-to-int v2, v5

    .line 570
    int-to-char v2, v2

    .line 571
    aput-char v2, v8, v3

    .line 572
    .line 573
    const/4 v15, 0x1

    .line 574
    add-int/2addr v3, v15

    .line 575
    iput v3, v9, Lo/d/i;->b:I

    .line 576
    .line 577
    move-object/from16 v3, v17

    .line 578
    .line 579
    move-object/from16 v6, v23

    .line 580
    .line 581
    move-object/from16 v2, v24

    .line 582
    .line 583
    const/4 v5, 0x0

    .line 584
    goto/16 :goto_4

    .line 585
    .line 586
    :catchall_0
    move-exception v0

    .line 587
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    if-eqz v1, :cond_9

    .line 592
    .line 593
    throw v1

    .line 594
    :cond_9
    throw v0

    .line 595
    :cond_a
    new-instance v0, Ljava/lang/String;

    .line 596
    .line 597
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 598
    .line 599
    .line 600
    const/16 v19, 0x0

    .line 601
    .line 602
    aput-object v0, p5, v19

    .line 603
    .line 604
    return-void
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

    sput-object v0, Lo/bs/d;->j:[B

    const/16 v0, 0xdb

    sput v0, Lo/bs/d;->k:I

    return-void

    :array_0
    .array-data 1
        0x5ft
        0x33t
        -0x70t
        0x5dt
    .end array-data
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/bs/d;->f:I

    iget-object v1, p0, Lo/bs/d;->a:Ljava/lang/Long;

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/bs/d;->g:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final d(Ljava/lang/Long;)V
    .locals 6
    .param p1    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    .line 3
    invoke-static {}, Lo/en/e;->g()J

    move-result-wide v0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v0

    .line 5
    invoke-static {}, Lo/en/g;->a()Z

    .line 6
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v4, 0x3c

    cmp-long p1, v0, v4

    if-ltz p1, :cond_2

    .line 7
    sget p1, Lo/bs/d;->f:I

    add-int/lit8 p1, p1, 0x55

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/bs/d;->g:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    .line 8
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lo/bs/d;->a:Ljava/lang/Long;

    const/16 p1, 0x1f

    div-int/lit8 p1, p1, 0x0

    return-void

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lo/bs/d;->a:Ljava/lang/Long;

    return-void

    :cond_2
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lo/bs/d;->a:Ljava/lang/Long;

    .line 10
    sget p1, Lo/bs/d;->f:I

    add-int/lit8 p1, p1, 0x67

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/bs/d;->g:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_3

    const/16 p1, 0x10

    div-int/lit8 p1, p1, 0x0

    :cond_3
    return-void
.end method
