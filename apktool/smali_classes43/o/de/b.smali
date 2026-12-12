.class public final Lo/de/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:I

.field private static c:[C

.field private static d:C

.field private static e:I

.field private static f:I

.field private static g:I

.field private static h:I

.field private static final i:[B

.field private static final j:I


# instance fields
.field private final a:Lfr/antelop/antelopsecurecmodule/ScmJni;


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
    invoke-static {}, Lo/de/b;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/de/b;->g:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/de/b;->h:I

    .line 9
    .line 10
    sput v0, Lo/de/b;->e:I

    .line 11
    .line 12
    sput v1, Lo/de/b;->f:I

    .line 13
    .line 14
    invoke-static {}, Lo/de/b;->d()V

    .line 15
    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 26
    .line 27
    .line 28
    sget v0, Lo/de/b;->e:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x4d

    .line 31
    .line 32
    rem-int/lit16 v0, v0, 0x80

    .line 33
    .line 34
    sput v0, Lo/de/b;->f:I

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfr/antelop/antelopsecurecmodule/ScmJni;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lfr/antelop/antelopsecurecmodule/ScmJni;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/de/b;->a:Lfr/antelop/antelopsecurecmodule/ScmJni;

    .line 10
    .line 11
    return-void
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/g/i;

    if-nez p0, :cond_1

    .line 21
    sget p0, Lo/de/b;->f:I

    add-int/lit8 p0, p0, 0x73

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/de/b;->e:I

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 23
    :cond_1
    sget-object v1, Lo/de/b$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x5

    packed-switch v1, :pswitch_data_0

    .line 24
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v5

    rsub-int/lit8 v6, v5, 0x12

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v5

    add-int/lit16 v7, v5, 0xf0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v10, v5, 0x5

    new-array v11, v3, [Ljava/lang/Object;

    const/4 v8, 0x1

    const-string v9, "\u0013\u001b\u0008\u0011\ufff8\uffc3\uffdd\u0008\u0018\u000f\u0004\ufff9\uffc3\u0007\u0008\u0017\u0006\u0008"

    invoke-static/range {v6 .. v11}, Lo/de/b;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v11, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    const/4 p0, 0x6

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 26
    :pswitch_1
    sget p0, Lo/de/b;->f:I

    add-int/lit8 p0, p0, 0xd

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/de/b;->e:I

    rem-int/2addr p0, v2

    if-nez p0, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :pswitch_2
    const/4 p0, 0x4

    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    const/4 p0, 0x3

    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 29
    :pswitch_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 30
    :pswitch_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    mul-int/lit16 v3, v0, -0x295

    mul-int/lit16 v4, v1, -0x295

    add-int/2addr v3, v4

    not-int v4, v2

    not-int v5, v0

    not-int v6, v1

    or-int v7, v5, v6

    not-int v7, v7

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x52c

    add-int/2addr v3, v4

    or-int v4, v0, v2

    not-int v4, v4

    or-int/2addr v2, v1

    not-int v2, v2

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x52c

    add-int/2addr v3, v2

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x296

    add-int/2addr v3, v0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    .line 1
    invoke-static/range {p0 .. p0}, Lo/de/b;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    aget-object v2, p0, v1

    check-cast v2, Lo/de/b;

    aget-object v3, p0, v0

    check-cast v3, [B

    const/4 v4, 0x2

    aget-object v4, p0, v4

    check-cast v4, [B

    const/4 v5, 0x3

    aget-object v5, p0, v5

    check-cast v5, [B

    const/4 v6, 0x4

    aget-object v6, p0, v6

    check-cast v6, [B

    const/4 v7, 0x5

    aget-object v7, p0, v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v7, 0x6

    aget-object v7, p0, v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v7, 0x7

    aget-object v7, p0, v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/16 v7, 0x8

    aget-object v7, p0, v7

    check-cast v7, Lo/g/i;

    const/16 v8, 0x9

    aget-object v8, p0, v8

    move-object/from16 v19, v8

    check-cast v19, [B

    const/16 v8, 0xa

    aget-object v8, p0, v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget v8, Lo/de/b;->e:I

    add-int/lit8 v8, v8, 0x3b

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lo/de/b;->f:I

    .line 3
    invoke-static {v3}, Lo/de/b;->f([B)[B

    move-result-object v9

    .line 4
    invoke-static {v4}, Lo/de/b;->f([B)[B

    move-result-object v10

    .line 5
    invoke-static {v5}, Lo/de/b;->f([B)[B

    move-result-object v11

    .line 6
    invoke-static {v6}, Lo/de/b;->f([B)[B

    move-result-object v12

    .line 7
    invoke-static/range {v19 .. v19}, Lo/de/b;->f([B)[B

    move-result-object v17

    .line 8
    iget-object v8, v2, Lo/de/b;->a:Lfr/antelop/antelopsecurecmodule/ScmJni;

    .line 9
    new-array v2, v0, [Ljava/lang/Object;

    aput-object v7, v2, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, -0x5f6655f5

    const v5, 0x5f6655f5

    invoke-static {v2, v4, v5, v3}, Lo/de/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v16

    const/16 v18, 0x0

    .line 10
    invoke-virtual/range {v8 .. v18}, Lfr/antelop/antelopsecurecmodule/ScmJni;->a([B[B[B[BIIII[BZ)[B

    move-result-object v2

    .line 11
    invoke-static {v2}, Lo/de/b;->c([B)[B

    move-result-object v2

    .line 12
    new-array v3, v0, [Ljava/lang/Object;

    aput-object v17, v3, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, -0x6e224b14

    const v6, 0x6e224b15

    invoke-static {v3, v5, v6, v4}, Lo/bw/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    aput-object v19, v0, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-int v1, v3

    invoke-static {v0, v5, v6, v1}, Lo/bw/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 14
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    sget v0, Lo/de/b;->f:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/de/b;->e:I

    return-object v2
.end method

.method private static c([B)[B
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/de/b;->f:I

    add-int/lit8 v1, v0, 0x1d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/de/b;->e:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_6

    if-eqz p0, :cond_4

    .line 3
    array-length v1, p0

    if-nez v1, :cond_1

    goto :goto_3

    .line 4
    :cond_1
    array-length v0, p0

    add-int/lit8 v1, v0, -0x10

    .line 5
    new-array v2, v1, [B

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_2

    add-int/lit8 v4, v3, 0x10

    .line 6
    aget-byte v4, p0, v4

    aget-byte v5, p0, v3

    xor-int/2addr v4, v5

    add-int/lit8 v5, v3, 0x2a

    rem-int/lit16 v5, v5, 0x100

    xor-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, -0x11

    .line 7
    sget p0, Lo/de/b;->f:I

    add-int/lit8 p0, p0, 0x9

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/de/b;->e:I

    :goto_2
    if-lez v0, :cond_3

    .line 8
    aget-byte p0, v2, v0

    const/16 v1, -0x80

    if-eq p0, v1, :cond_3

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    .line 9
    :cond_3
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    return-object p0

    :cond_4
    :goto_3
    add-int/lit8 v0, v0, 0x55

    .line 10
    rem-int/lit16 p0, v0, 0x80

    sput p0, Lo/de/b;->e:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_5

    return-object v2

    :cond_5
    throw v2

    :cond_6
    throw v2
.end method

.method static d()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, -0x4b64ce7e

    .line 9
    sput v0, Lo/de/b;->b:I

    const/16 v0, 0x31

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lo/de/b;->c:[C

    const/16 v0, 0x35f0

    sput-char v0, Lo/de/b;->d:C

    return-void

    :array_0
    .array-data 2
        0x35f4s
        0x39s
        0x40s
        0x15s
        0x1fs
        0xcs
        0x35f1s
        0x35f5s
        0x5cs
        0x57s
        0xes
        0x1es
        0x42s
        0xbs
        0x1as
        0x1bs
        0x1ds
        0x1s
        0x5es
        0x19s
        0x2s
        0x35ffs
        0x5s
        0x3s
        0xfs
        0x29s
        0x35fes
        0x4ds
        0x18s
        0x14s
        0x2es
        0x7s
        0x24s
        0x35f6s
        0x35f3s
        0x4s
        0x3es
        0x35f0s
        0x9s
        0x45s
        0x6s
        0x3ds
        0x0s
        0x44s
        0x35f2s
        0x8s
        0xas
        0x2cs
        0x27s
    .end array-data
.end method

.method private static f([B)[B
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_a

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    goto/16 :goto_6

    .line 8
    .line 9
    :cond_1
    :try_start_0
    const-string v1, "java.security.SecureRandom"

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    const/16 v1, 0x10

    .line 24
    .line 25
    new-array v2, v1, [B

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    :try_start_1
    new-array v4, v3, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    aput-object v2, v4, v5

    .line 32
    .line 33
    const-class v6, Ljava/util/Random;

    .line 34
    .line 35
    const-string v7, "nextBytes"

    .line 36
    .line 37
    new-array v8, v3, [Ljava/lang/Class;

    .line 38
    .line 39
    const-class v9, [B

    .line 40
    .line 41
    aput-object v9, v8, v5

    .line 42
    .line 43
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    array-length v0, p0

    .line 51
    add-int/lit8 v0, v0, 0x11

    .line 52
    .line 53
    rem-int/lit8 v4, v0, 0x10

    .line 54
    .line 55
    if-lez v4, :cond_3

    .line 56
    .line 57
    sget v6, Lo/de/b;->f:I

    .line 58
    .line 59
    add-int/lit8 v6, v6, 0x73

    .line 60
    .line 61
    rem-int/lit16 v7, v6, 0x80

    .line 62
    .line 63
    sput v7, Lo/de/b;->e:I

    .line 64
    .line 65
    rem-int/lit8 v6, v6, 0x2

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    mul-int/lit8 v4, v0, 0x65

    .line 70
    .line 71
    const/16 v6, 0x7c

    .line 72
    .line 73
    rem-int/2addr v6, v4

    .line 74
    rem-int/2addr v0, v6

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    rsub-int/lit8 v4, v4, 0x10

    .line 77
    .line 78
    add-int/2addr v0, v4

    .line 79
    :cond_3
    :goto_1
    new-array v4, v0, [B

    .line 80
    .line 81
    move v6, v5

    .line 82
    :goto_2
    if-ge v6, v1, :cond_4

    .line 83
    .line 84
    aget-byte v7, v2, v6

    .line 85
    .line 86
    aput-byte v7, v4, v6

    .line 87
    .line 88
    add-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move v2, v5

    .line 92
    :goto_3
    array-length v6, p0

    .line 93
    if-ge v2, v6, :cond_5

    .line 94
    .line 95
    add-int/lit8 v6, v2, 0x10

    .line 96
    .line 97
    aget-byte v7, p0, v2

    .line 98
    .line 99
    aput-byte v7, v4, v6

    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    array-length v2, p0

    .line 105
    add-int/2addr v2, v1

    .line 106
    const/16 v6, -0x80

    .line 107
    .line 108
    aput-byte v6, v4, v2

    .line 109
    .line 110
    array-length p0, p0

    .line 111
    add-int/lit8 p0, p0, 0x11

    .line 112
    .line 113
    sget v2, Lo/de/b;->f:I

    .line 114
    .line 115
    add-int/lit8 v2, v2, 0x33

    .line 116
    .line 117
    rem-int/lit16 v2, v2, 0x80

    .line 118
    .line 119
    sput v2, Lo/de/b;->e:I

    .line 120
    .line 121
    :goto_4
    if-ge p0, v0, :cond_7

    .line 122
    .line 123
    sget v2, Lo/de/b;->f:I

    .line 124
    .line 125
    add-int/lit8 v2, v2, 0x29

    .line 126
    .line 127
    rem-int/lit16 v6, v2, 0x80

    .line 128
    .line 129
    sput v6, Lo/de/b;->e:I

    .line 130
    .line 131
    rem-int/lit8 v2, v2, 0x2

    .line 132
    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    aput-byte v3, v4, p0

    .line 136
    .line 137
    add-int/lit8 p0, p0, 0x2e

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_6
    aput-byte v5, v4, p0

    .line 141
    .line 142
    add-int/lit8 p0, p0, 0x1

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_7
    :goto_5
    if-ge v1, v0, :cond_8

    .line 146
    .line 147
    sget p0, Lo/de/b;->f:I

    .line 148
    .line 149
    add-int/lit8 p0, p0, 0xd

    .line 150
    .line 151
    rem-int/lit16 p0, p0, 0x80

    .line 152
    .line 153
    sput p0, Lo/de/b;->e:I

    .line 154
    .line 155
    add-int/lit8 p0, v1, -0x10

    .line 156
    .line 157
    aget-byte p0, v4, p0

    .line 158
    .line 159
    aget-byte v2, v4, v1

    .line 160
    .line 161
    xor-int/2addr p0, v2

    .line 162
    add-int/lit8 v2, v1, 0x1a

    .line 163
    .line 164
    rem-int/lit16 v2, v2, 0x100

    .line 165
    .line 166
    xor-int/2addr p0, v2

    .line 167
    int-to-byte p0, p0

    .line 168
    aput-byte p0, v4, v1

    .line 169
    .line 170
    add-int/lit8 v1, v1, 0x1

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_8
    return-object v4

    .line 174
    :catchall_0
    move-exception p0

    .line 175
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    throw v0

    .line 182
    :cond_9
    throw p0

    .line 183
    :cond_a
    :goto_6
    sget p0, Lo/de/b;->f:I

    .line 184
    .line 185
    add-int/lit8 p0, p0, 0x6d

    .line 186
    .line 187
    rem-int/lit16 p0, p0, 0x80

    .line 188
    .line 189
    sput p0, Lo/de/b;->e:I

    .line 190
    .line 191
    return-object v0
.end method

.method private static g(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 23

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
    move/from16 v1, p4

    .line 4
    .line 5
    const v2, -0x5c1b5337

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x265a7777

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget v4, Lo/de/b;->g:I

    .line 20
    .line 21
    const/16 v5, 0xd

    .line 22
    .line 23
    add-int/2addr v4, v5

    .line 24
    rem-int/lit16 v6, v4, 0x80

    .line 25
    .line 26
    sput v6, Lo/de/b;->h:I

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    rem-int/2addr v4, v6

    .line 30
    if-eqz v4, :cond_a

    .line 31
    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object/from16 v4, p3

    .line 40
    .line 41
    :goto_1
    check-cast v4, [C

    .line 42
    .line 43
    new-instance v8, Lo/d/g;

    .line 44
    .line 45
    invoke-direct {v8}, Lo/d/g;-><init>()V

    .line 46
    .line 47
    .line 48
    new-array v9, v0, [C

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    iput v10, v8, Lo/d/g;->c:I

    .line 52
    .line 53
    :goto_2
    iget v11, v8, Lo/d/g;->c:I

    .line 54
    .line 55
    const-wide/16 v16, 0x0

    .line 56
    .line 57
    const/4 v13, -0x1

    .line 58
    const-class v14, Ljava/lang/Object;

    .line 59
    .line 60
    const p3, 0x8b30

    .line 61
    .line 62
    .line 63
    const/4 v15, 0x1

    .line 64
    if-ge v11, v0, :cond_4

    .line 65
    .line 66
    aget-char v12, v4, v11

    .line 67
    .line 68
    iput v12, v8, Lo/d/g;->d:I

    .line 69
    .line 70
    add-int v12, p1, v12

    .line 71
    .line 72
    int-to-char v12, v12

    .line 73
    aput-char v12, v9, v11

    .line 74
    .line 75
    sget v18, Lo/de/b;->b:I

    .line 76
    .line 77
    :try_start_0
    new-array v7, v6, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v18

    .line 83
    aput-object v18, v7, v15

    .line 84
    .line 85
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    aput-object v12, v7, v10

    .line 90
    .line 91
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 92
    .line 93
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v18

    .line 97
    if-eqz v18, :cond_2

    .line 98
    .line 99
    move-object/from16 v22, v4

    .line 100
    .line 101
    move/from16 v21, v10

    .line 102
    .line 103
    move-object/from16 v4, v18

    .line 104
    .line 105
    move/from16 v18, v5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 109
    .line 110
    .line 111
    move-result v18

    .line 112
    shr-int/lit8 v6, v18, 0x10

    .line 113
    .line 114
    int-to-char v6, v6

    .line 115
    invoke-static {v10, v10, v10}, Landroid/graphics/Color;->rgb(III)I

    .line 116
    .line 117
    .line 118
    move-result v18

    .line 119
    const v20, 0x100000b

    .line 120
    .line 121
    .line 122
    move/from16 v21, v10

    .line 123
    .line 124
    add-int v10, v18, v20

    .line 125
    .line 126
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 127
    .line 128
    .line 129
    move-result v18

    .line 130
    shr-int/lit8 v15, v18, 0x10

    .line 131
    .line 132
    add-int/lit16 v15, v15, 0x1b1

    .line 133
    .line 134
    invoke-static {v6, v10, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Ljava/lang/Class;

    .line 139
    .line 140
    int-to-byte v10, v5

    .line 141
    int-to-byte v15, v13

    .line 142
    move/from16 v18, v5

    .line 143
    .line 144
    add-int/lit8 v5, v15, 0x1

    .line 145
    .line 146
    int-to-byte v5, v5

    .line 147
    move-object/from16 v22, v4

    .line 148
    .line 149
    const/4 v13, 0x1

    .line 150
    new-array v4, v13, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v10, v15, v5, v4}, Lo/de/b;->i(III[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    aget-object v4, v4, v21

    .line 156
    .line 157
    check-cast v4, Ljava/lang/String;

    .line 158
    .line 159
    const/4 v5, 0x2

    .line 160
    new-array v10, v5, [Ljava/lang/Class;

    .line 161
    .line 162
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 163
    .line 164
    aput-object v5, v10, v21

    .line 165
    .line 166
    const/16 v20, 0x1

    .line 167
    .line 168
    aput-object v5, v10, v20

    .line 169
    .line 170
    invoke-virtual {v6, v4, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-interface {v12, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :goto_3
    check-cast v4, Ljava/lang/reflect/Method;

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    invoke-virtual {v4, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Ljava/lang/Character;

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 187
    .line 188
    .line 189
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    aput-char v4, v9, v11

    .line 191
    .line 192
    const/4 v5, 0x2

    .line 193
    :try_start_1
    new-array v4, v5, [Ljava/lang/Object;

    .line 194
    .line 195
    const/16 v20, 0x1

    .line 196
    .line 197
    aput-object v8, v4, v20

    .line 198
    .line 199
    aput-object v8, v4, v21

    .line 200
    .line 201
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    if-eqz v5, :cond_3

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    shr-int/lit8 v5, v5, 0x18

    .line 213
    .line 214
    add-int v5, v5, p3

    .line 215
    .line 216
    int-to-char v5, v5

    .line 217
    move/from16 v6, v21

    .line 218
    .line 219
    invoke-static {v6, v6}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 220
    .line 221
    .line 222
    move-result-wide v10

    .line 223
    cmp-long v7, v10, v16

    .line 224
    .line 225
    add-int/lit8 v7, v7, 0xd

    .line 226
    .line 227
    const-string v10, ""

    .line 228
    .line 229
    const/16 v11, 0x30

    .line 230
    .line 231
    invoke-static {v10, v11, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    rsub-int v6, v10, 0x1fd

    .line 236
    .line 237
    invoke-static {v5, v7, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Ljava/lang/Class;

    .line 242
    .line 243
    const/16 v6, 0x11

    .line 244
    .line 245
    int-to-byte v6, v6

    .line 246
    const/4 v7, -0x1

    .line 247
    int-to-byte v7, v7

    .line 248
    add-int/lit8 v10, v7, 0x1

    .line 249
    .line 250
    int-to-byte v10, v10

    .line 251
    const/4 v13, 0x1

    .line 252
    new-array v11, v13, [Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {v6, v7, v10, v11}, Lo/de/b;->i(III[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    aget-object v6, v11, v21

    .line 260
    .line 261
    check-cast v6, Ljava/lang/String;

    .line 262
    .line 263
    const/4 v7, 0x2

    .line 264
    new-array v10, v7, [Ljava/lang/Class;

    .line 265
    .line 266
    aput-object v14, v10, v21

    .line 267
    .line 268
    const/16 v20, 0x1

    .line 269
    .line 270
    aput-object v14, v10, v20

    .line 271
    .line 272
    invoke-virtual {v5, v6, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-interface {v12, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 280
    .line 281
    const/4 v6, 0x0

    .line 282
    invoke-virtual {v5, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 283
    .line 284
    .line 285
    move/from16 v5, v18

    .line 286
    .line 287
    move-object/from16 v4, v22

    .line 288
    .line 289
    const/4 v6, 0x2

    .line 290
    const/4 v10, 0x0

    .line 291
    goto/16 :goto_2

    .line 292
    .line 293
    :cond_4
    if-lez v1, :cond_5

    .line 294
    .line 295
    iput v1, v8, Lo/d/g;->b:I

    .line 296
    .line 297
    new-array v1, v0, [C

    .line 298
    .line 299
    const/4 v6, 0x0

    .line 300
    invoke-static {v9, v6, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 301
    .line 302
    .line 303
    iget v2, v8, Lo/d/g;->b:I

    .line 304
    .line 305
    sub-int v4, v0, v2

    .line 306
    .line 307
    invoke-static {v1, v6, v9, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 308
    .line 309
    .line 310
    iget v2, v8, Lo/d/g;->b:I

    .line 311
    .line 312
    sub-int v4, v0, v2

    .line 313
    .line 314
    invoke-static {v1, v2, v9, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_5
    const/4 v6, 0x0

    .line 319
    :goto_5
    if-eqz p2, :cond_9

    .line 320
    .line 321
    sget v1, Lo/de/b;->h:I

    .line 322
    .line 323
    add-int/lit8 v1, v1, 0x23

    .line 324
    .line 325
    rem-int/lit16 v1, v1, 0x80

    .line 326
    .line 327
    sput v1, Lo/de/b;->g:I

    .line 328
    .line 329
    new-array v1, v0, [C

    .line 330
    .line 331
    iput v6, v8, Lo/d/g;->c:I

    .line 332
    .line 333
    :goto_6
    iget v2, v8, Lo/d/g;->c:I

    .line 334
    .line 335
    if-ge v2, v0, :cond_8

    .line 336
    .line 337
    sub-int v4, v0, v2

    .line 338
    .line 339
    const/16 v20, 0x1

    .line 340
    .line 341
    add-int/lit8 v4, v4, -0x1

    .line 342
    .line 343
    aget-char v4, v9, v4

    .line 344
    .line 345
    aput-char v4, v1, v2

    .line 346
    .line 347
    const/4 v5, 0x2

    .line 348
    :try_start_2
    new-array v2, v5, [Ljava/lang/Object;

    .line 349
    .line 350
    aput-object v8, v2, v20

    .line 351
    .line 352
    const/16 v21, 0x0

    .line 353
    .line 354
    aput-object v8, v2, v21

    .line 355
    .line 356
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 357
    .line 358
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    if-eqz v5, :cond_6

    .line 363
    .line 364
    const/16 v6, 0x11

    .line 365
    .line 366
    const/4 v10, -0x1

    .line 367
    const/4 v11, 0x2

    .line 368
    const/16 v20, 0x1

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_6
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    sub-int v15, p3, v5

    .line 376
    .line 377
    int-to-char v5, v15

    .line 378
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    shr-int/lit8 v6, v6, 0x10

    .line 383
    .line 384
    rsub-int/lit8 v6, v6, 0xc

    .line 385
    .line 386
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    shr-int/lit8 v7, v7, 0x10

    .line 391
    .line 392
    rsub-int v7, v7, 0x1fe

    .line 393
    .line 394
    invoke-static {v5, v6, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    check-cast v5, Ljava/lang/Class;

    .line 399
    .line 400
    const/16 v6, 0x11

    .line 401
    .line 402
    int-to-byte v7, v6

    .line 403
    const/4 v10, -0x1

    .line 404
    int-to-byte v11, v10

    .line 405
    add-int/lit8 v12, v11, 0x1

    .line 406
    .line 407
    int-to-byte v12, v12

    .line 408
    const/4 v13, 0x1

    .line 409
    new-array v15, v13, [Ljava/lang/Object;

    .line 410
    .line 411
    invoke-static {v7, v11, v12, v15}, Lo/de/b;->i(III[Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    const/16 v21, 0x0

    .line 415
    .line 416
    aget-object v7, v15, v21

    .line 417
    .line 418
    check-cast v7, Ljava/lang/String;

    .line 419
    .line 420
    const/4 v11, 0x2

    .line 421
    new-array v12, v11, [Ljava/lang/Class;

    .line 422
    .line 423
    aput-object v14, v12, v21

    .line 424
    .line 425
    const/16 v20, 0x1

    .line 426
    .line 427
    aput-object v14, v12, v20

    .line 428
    .line 429
    invoke-virtual {v5, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    :goto_7
    check-cast v5, Ljava/lang/reflect/Method;

    .line 437
    .line 438
    const/4 v4, 0x0

    .line 439
    invoke-virtual {v5, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 440
    .line 441
    .line 442
    goto :goto_6

    .line 443
    :catchall_0
    move-exception v0

    .line 444
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    if-eqz v1, :cond_7

    .line 449
    .line 450
    throw v1

    .line 451
    :cond_7
    throw v0

    .line 452
    :cond_8
    sget v0, Lo/de/b;->g:I

    .line 453
    .line 454
    add-int/lit8 v0, v0, 0x2b

    .line 455
    .line 456
    rem-int/lit16 v0, v0, 0x80

    .line 457
    .line 458
    sput v0, Lo/de/b;->h:I

    .line 459
    .line 460
    move-object v9, v1

    .line 461
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 462
    .line 463
    invoke-direct {v0, v9}, Ljava/lang/String;-><init>([C)V

    .line 464
    .line 465
    .line 466
    const/16 v21, 0x0

    .line 467
    .line 468
    aput-object v0, p5, v21

    .line 469
    .line 470
    return-void

    .line 471
    :cond_a
    const/16 v19, 0x0

    .line 472
    .line 473
    throw v19
.end method

.method private static h(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 32

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x1966ffc9

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x1bf67948

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget v3, Lo/de/b;->g:I

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x29

    .line 20
    .line 21
    rem-int/lit16 v3, v3, 0x80

    .line 22
    .line 23
    sput v3, Lo/de/b;->h:I

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v3, p2

    .line 33
    .line 34
    :goto_1
    check-cast v3, [C

    .line 35
    .line 36
    new-instance v4, Lo/d/l;

    .line 37
    .line 38
    invoke-direct {v4}, Lo/d/l;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v5, Lo/de/b;->c:[C

    .line 42
    .line 43
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    const/4 v12, 0x2

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x1

    .line 48
    if-eqz v5, :cond_4

    .line 49
    .line 50
    array-length v15, v5

    .line 51
    const/16 p2, 0xc

    .line 52
    .line 53
    new-array v7, v15, [C

    .line 54
    .line 55
    move v8, v13

    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    :goto_2
    if-ge v8, v15, :cond_3

    .line 59
    .line 60
    sget v17, Lo/de/b;->g:I

    .line 61
    .line 62
    const/16 v18, 0x5

    .line 63
    .line 64
    add-int/lit8 v9, v17, 0x5

    .line 65
    .line 66
    rem-int/lit16 v9, v9, 0x80

    .line 67
    .line 68
    sput v9, Lo/de/b;->h:I

    .line 69
    .line 70
    aget-char v9, v5, v8

    .line 71
    .line 72
    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    const/16 v17, 0x8

    .line 77
    .line 78
    new-array v11, v14, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object v9, v11, v13

    .line 81
    .line 82
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v19

    .line 88
    if-eqz v19, :cond_2

    .line 89
    .line 90
    move-object/from16 v22, v3

    .line 91
    .line 92
    move-object/from16 v23, v5

    .line 93
    .line 94
    move/from16 v20, v13

    .line 95
    .line 96
    move-object/from16 v3, v19

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 100
    .line 101
    .line 102
    move-result v19

    .line 103
    move/from16 v20, v13

    .line 104
    .line 105
    shr-int/lit8 v13, v19, 0x8

    .line 106
    .line 107
    rsub-int v13, v13, 0x470c

    .line 108
    .line 109
    int-to-char v13, v13

    .line 110
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 111
    .line 112
    .line 113
    move-result v19

    .line 114
    cmpl-float v19, v19, v16

    .line 115
    .line 116
    rsub-int/lit8 v10, v19, 0xc

    .line 117
    .line 118
    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->blue(I)I

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    add-int/lit16 v14, v14, 0x1c6

    .line 123
    .line 124
    invoke-static {v13, v10, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    check-cast v10, Ljava/lang/Class;

    .line 129
    .line 130
    int-to-byte v13, v12

    .line 131
    add-int/lit8 v14, v13, -0x3

    .line 132
    .line 133
    int-to-byte v14, v14

    .line 134
    add-int/lit8 v12, v14, 0x1

    .line 135
    .line 136
    int-to-byte v12, v12

    .line 137
    move-object/from16 v22, v3

    .line 138
    .line 139
    move-object/from16 v23, v5

    .line 140
    .line 141
    const/4 v3, 0x1

    .line 142
    new-array v5, v3, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v13, v14, v12, v5}, Lo/de/b;->i(III[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    aget-object v5, v5, v20

    .line 148
    .line 149
    check-cast v5, Ljava/lang/String;

    .line 150
    .line 151
    new-array v12, v3, [Ljava/lang/Class;

    .line 152
    .line 153
    aput-object v6, v12, v20

    .line 154
    .line 155
    invoke-virtual {v10, v5, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-interface {v9, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :goto_3
    check-cast v3, Ljava/lang/reflect/Method;

    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    invoke-virtual {v3, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Ljava/lang/Character;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 172
    .line 173
    .line 174
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    aput-char v3, v7, v8

    .line 176
    .line 177
    add-int/lit8 v8, v8, 0x1

    .line 178
    .line 179
    move/from16 v13, v20

    .line 180
    .line 181
    move-object/from16 v3, v22

    .line 182
    .line 183
    move-object/from16 v5, v23

    .line 184
    .line 185
    const/4 v12, 0x2

    .line 186
    const/4 v14, 0x1

    .line 187
    goto/16 :goto_2

    .line 188
    .line 189
    :cond_3
    move-object v5, v7

    .line 190
    :goto_4
    move-object/from16 v22, v3

    .line 191
    .line 192
    move/from16 v20, v13

    .line 193
    .line 194
    const/16 v17, 0x8

    .line 195
    .line 196
    const/16 v18, 0x5

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_4
    move-object/from16 v23, v5

    .line 200
    .line 201
    const/16 p2, 0xc

    .line 202
    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :goto_5
    sget-char v3, Lo/de/b;->d:C

    .line 207
    .line 208
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    const/4 v7, 0x1

    .line 213
    new-array v8, v7, [Ljava/lang/Object;

    .line 214
    .line 215
    aput-object v3, v8, v20

    .line 216
    .line 217
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 218
    .line 219
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    const/16 v9, 0xb

    .line 224
    .line 225
    if-eqz v7, :cond_5

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_5
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    shr-int/lit8 v7, v7, 0x16

    .line 233
    .line 234
    rsub-int v7, v7, 0x470c

    .line 235
    .line 236
    int-to-char v7, v7

    .line 237
    invoke-static/range {v20 .. v20}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    cmpl-float v10, v10, v16

    .line 242
    .line 243
    rsub-int/lit8 v10, v10, 0xb

    .line 244
    .line 245
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    shr-int/lit8 v11, v11, 0x10

    .line 250
    .line 251
    add-int/lit16 v11, v11, 0x1c6

    .line 252
    .line 253
    invoke-static {v7, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    check-cast v7, Ljava/lang/Class;

    .line 258
    .line 259
    const/4 v10, 0x2

    .line 260
    int-to-byte v11, v10

    .line 261
    add-int/lit8 v10, v11, -0x3

    .line 262
    .line 263
    int-to-byte v10, v10

    .line 264
    add-int/lit8 v12, v10, 0x1

    .line 265
    .line 266
    int-to-byte v12, v12

    .line 267
    const/4 v13, 0x1

    .line 268
    new-array v14, v13, [Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {v11, v10, v12, v14}, Lo/de/b;->i(III[Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    aget-object v10, v14, v20

    .line 274
    .line 275
    check-cast v10, Ljava/lang/String;

    .line 276
    .line 277
    new-array v11, v13, [Ljava/lang/Class;

    .line 278
    .line 279
    aput-object v6, v11, v20

    .line 280
    .line 281
    invoke-virtual {v7, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-interface {v3, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 289
    .line 290
    const/4 v2, 0x0

    .line 291
    invoke-virtual {v7, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Ljava/lang/Character;

    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 298
    .line 299
    .line 300
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 301
    new-array v3, v0, [C

    .line 302
    .line 303
    rem-int/lit8 v7, v0, 0x2

    .line 304
    .line 305
    if-eqz v7, :cond_7

    .line 306
    .line 307
    sget v7, Lo/de/b;->g:I

    .line 308
    .line 309
    add-int/lit8 v7, v7, 0x75

    .line 310
    .line 311
    rem-int/lit16 v8, v7, 0x80

    .line 312
    .line 313
    sput v8, Lo/de/b;->h:I

    .line 314
    .line 315
    const/16 v21, 0x2

    .line 316
    .line 317
    rem-int/lit8 v7, v7, 0x2

    .line 318
    .line 319
    if-nez v7, :cond_6

    .line 320
    .line 321
    add-int/lit8 v7, v0, 0x66

    .line 322
    .line 323
    aget-char v8, v22, v7

    .line 324
    .line 325
    sub-int v8, v8, p0

    .line 326
    .line 327
    int-to-char v8, v8

    .line 328
    aput-char v8, v3, v7

    .line 329
    .line 330
    :goto_7
    const/4 v13, 0x1

    .line 331
    goto :goto_8

    .line 332
    :cond_6
    add-int/lit8 v7, v0, -0x1

    .line 333
    .line 334
    aget-char v8, v22, v7

    .line 335
    .line 336
    sub-int v8, v8, p0

    .line 337
    .line 338
    int-to-char v8, v8

    .line 339
    aput-char v8, v3, v7

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_7
    move v7, v0

    .line 343
    goto :goto_7

    .line 344
    :goto_8
    if-le v7, v13, :cond_e

    .line 345
    .line 346
    sget v8, Lo/de/b;->g:I

    .line 347
    .line 348
    add-int/lit8 v8, v8, 0x3b

    .line 349
    .line 350
    rem-int/lit16 v10, v8, 0x80

    .line 351
    .line 352
    sput v10, Lo/de/b;->h:I

    .line 353
    .line 354
    const/16 v21, 0x2

    .line 355
    .line 356
    rem-int/lit8 v8, v8, 0x2

    .line 357
    .line 358
    if-nez v8, :cond_8

    .line 359
    .line 360
    iput v13, v4, Lo/d/l;->d:I

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_8
    move/from16 v8, v20

    .line 364
    .line 365
    iput v8, v4, Lo/d/l;->d:I

    .line 366
    .line 367
    :goto_9
    iget v8, v4, Lo/d/l;->d:I

    .line 368
    .line 369
    if-ge v8, v7, :cond_e

    .line 370
    .line 371
    aget-char v10, v22, v8

    .line 372
    .line 373
    iput-char v10, v4, Lo/d/l;->e:C

    .line 374
    .line 375
    add-int/lit8 v11, v8, 0x1

    .line 376
    .line 377
    aget-char v11, v22, v11

    .line 378
    .line 379
    iput-char v11, v4, Lo/d/l;->c:C

    .line 380
    .line 381
    if-ne v10, v11, :cond_9

    .line 382
    .line 383
    sget v12, Lo/de/b;->h:I

    .line 384
    .line 385
    add-int/lit8 v12, v12, 0x31

    .line 386
    .line 387
    rem-int/lit16 v12, v12, 0x80

    .line 388
    .line 389
    sput v12, Lo/de/b;->g:I

    .line 390
    .line 391
    sub-int v10, v10, p0

    .line 392
    .line 393
    int-to-char v10, v10

    .line 394
    aput-char v10, v3, v8

    .line 395
    .line 396
    add-int/lit8 v8, v8, 0x1

    .line 397
    .line 398
    sub-int v11, v11, p0

    .line 399
    .line 400
    int-to-char v10, v11

    .line 401
    aput-char v10, v3, v8

    .line 402
    .line 403
    move v13, v9

    .line 404
    const/4 v11, 0x0

    .line 405
    :goto_a
    const/16 v19, 0x1

    .line 406
    .line 407
    goto/16 :goto_d

    .line 408
    .line 409
    :cond_9
    const/16 v8, 0xd

    .line 410
    .line 411
    :try_start_2
    new-array v10, v8, [Ljava/lang/Object;

    .line 412
    .line 413
    aput-object v4, v10, p2

    .line 414
    .line 415
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    aput-object v11, v10, v9

    .line 420
    .line 421
    const/16 v11, 0xa

    .line 422
    .line 423
    aput-object v4, v10, v11

    .line 424
    .line 425
    const/16 v12, 0x9

    .line 426
    .line 427
    aput-object v4, v10, v12

    .line 428
    .line 429
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    aput-object v13, v10, v17

    .line 434
    .line 435
    const/4 v13, 0x7

    .line 436
    aput-object v4, v10, v13

    .line 437
    .line 438
    const/4 v14, 0x6

    .line 439
    aput-object v4, v10, v14

    .line 440
    .line 441
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v15

    .line 445
    aput-object v15, v10, v18

    .line 446
    .line 447
    const/4 v15, 0x4

    .line 448
    aput-object v4, v10, v15

    .line 449
    .line 450
    const/16 v23, 0x3

    .line 451
    .line 452
    aput-object v4, v10, v23

    .line 453
    .line 454
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v24

    .line 458
    const/16 v21, 0x2

    .line 459
    .line 460
    aput-object v24, v10, v21

    .line 461
    .line 462
    const/16 v19, 0x1

    .line 463
    .line 464
    aput-object v4, v10, v19

    .line 465
    .line 466
    const/16 v20, 0x0

    .line 467
    .line 468
    aput-object v4, v10, v20

    .line 469
    .line 470
    move/from16 v24, v11

    .line 471
    .line 472
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 473
    .line 474
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v25
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 478
    const-class v26, Ljava/lang/Object;

    .line 479
    .line 480
    move/from16 v27, v12

    .line 481
    .line 482
    const-string v12, ""

    .line 483
    .line 484
    if-eqz v25, :cond_a

    .line 485
    .line 486
    move/from16 v28, v13

    .line 487
    .line 488
    move/from16 v29, v15

    .line 489
    .line 490
    move-object/from16 v8, v25

    .line 491
    .line 492
    move/from16 v25, v14

    .line 493
    .line 494
    goto :goto_b

    .line 495
    :cond_a
    :try_start_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 496
    .line 497
    .line 498
    move-result v25

    .line 499
    move/from16 v28, v13

    .line 500
    .line 501
    shr-int/lit8 v13, v25, 0x8

    .line 502
    .line 503
    add-int/lit16 v13, v13, 0x696a

    .line 504
    .line 505
    int-to-char v13, v13

    .line 506
    move/from16 v25, v14

    .line 507
    .line 508
    const/4 v14, 0x0

    .line 509
    invoke-static {v12, v14}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 510
    .line 511
    .line 512
    move-result v29

    .line 513
    add-int/lit8 v14, v29, 0xb

    .line 514
    .line 515
    move/from16 v29, v15

    .line 516
    .line 517
    invoke-static {v12}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 518
    .line 519
    .line 520
    move-result v15

    .line 521
    rsub-int v15, v15, 0x259

    .line 522
    .line 523
    invoke-static {v13, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    check-cast v13, Ljava/lang/Class;

    .line 528
    .line 529
    const-string v14, "q"

    .line 530
    .line 531
    new-array v8, v8, [Ljava/lang/Class;

    .line 532
    .line 533
    const/16 v20, 0x0

    .line 534
    .line 535
    aput-object v26, v8, v20

    .line 536
    .line 537
    const/16 v19, 0x1

    .line 538
    .line 539
    aput-object v26, v8, v19

    .line 540
    .line 541
    const/16 v21, 0x2

    .line 542
    .line 543
    aput-object v6, v8, v21

    .line 544
    .line 545
    aput-object v26, v8, v23

    .line 546
    .line 547
    aput-object v26, v8, v29

    .line 548
    .line 549
    aput-object v6, v8, v18

    .line 550
    .line 551
    aput-object v26, v8, v25

    .line 552
    .line 553
    aput-object v26, v8, v28

    .line 554
    .line 555
    aput-object v6, v8, v17

    .line 556
    .line 557
    aput-object v26, v8, v27

    .line 558
    .line 559
    aput-object v26, v8, v24

    .line 560
    .line 561
    aput-object v6, v8, v9

    .line 562
    .line 563
    aput-object v26, v8, p2

    .line 564
    .line 565
    invoke-virtual {v13, v14, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    invoke-interface {v11, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    :goto_b
    check-cast v8, Ljava/lang/reflect/Method;

    .line 573
    .line 574
    const/4 v13, 0x0

    .line 575
    invoke-virtual {v8, v13, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    check-cast v8, Ljava/lang/Integer;

    .line 580
    .line 581
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 582
    .line 583
    .line 584
    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 585
    iget v10, v4, Lo/d/l;->f:I

    .line 586
    .line 587
    if-ne v8, v10, :cond_c

    .line 588
    .line 589
    :try_start_4
    new-array v8, v9, [Ljava/lang/Object;

    .line 590
    .line 591
    aput-object v4, v8, v24

    .line 592
    .line 593
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    aput-object v10, v8, v27

    .line 598
    .line 599
    aput-object v4, v8, v17

    .line 600
    .line 601
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v10

    .line 605
    aput-object v10, v8, v28

    .line 606
    .line 607
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    aput-object v10, v8, v25

    .line 612
    .line 613
    aput-object v4, v8, v18

    .line 614
    .line 615
    aput-object v4, v8, v29

    .line 616
    .line 617
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    aput-object v10, v8, v23

    .line 622
    .line 623
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 624
    .line 625
    .line 626
    move-result-object v10

    .line 627
    const/16 v21, 0x2

    .line 628
    .line 629
    aput-object v10, v8, v21

    .line 630
    .line 631
    const/16 v19, 0x1

    .line 632
    .line 633
    aput-object v4, v8, v19

    .line 634
    .line 635
    const/16 v20, 0x0

    .line 636
    .line 637
    aput-object v4, v8, v20

    .line 638
    .line 639
    const v10, -0x4e6fdfbc

    .line 640
    .line 641
    .line 642
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 643
    .line 644
    .line 645
    move-result-object v13

    .line 646
    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v13

    .line 650
    if-eqz v13, :cond_b

    .line 651
    .line 652
    move-object/from16 v31, v13

    .line 653
    .line 654
    move v13, v9

    .line 655
    move-object/from16 v9, v31

    .line 656
    .line 657
    goto :goto_c

    .line 658
    :cond_b
    const/16 v13, 0x30

    .line 659
    .line 660
    invoke-static {v12, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 661
    .line 662
    .line 663
    move-result v13

    .line 664
    rsub-int v13, v13, 0x193e

    .line 665
    .line 666
    int-to-char v13, v13

    .line 667
    const/4 v14, 0x0

    .line 668
    invoke-static {v12, v12, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 669
    .line 670
    .line 671
    move-result v12

    .line 672
    add-int/lit8 v12, v12, 0xa

    .line 673
    .line 674
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 675
    .line 676
    .line 677
    move-result v14

    .line 678
    cmpl-float v14, v14, v16

    .line 679
    .line 680
    rsub-int v14, v14, 0x13c

    .line 681
    .line 682
    invoke-static {v13, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v12

    .line 686
    check-cast v12, Ljava/lang/Class;

    .line 687
    .line 688
    const/4 v14, 0x0

    .line 689
    int-to-byte v13, v14

    .line 690
    add-int/lit8 v15, v13, -0x1

    .line 691
    .line 692
    int-to-byte v15, v15

    .line 693
    move/from16 v30, v10

    .line 694
    .line 695
    add-int/lit8 v10, v15, 0x1

    .line 696
    .line 697
    int-to-byte v10, v10

    .line 698
    move/from16 v20, v14

    .line 699
    .line 700
    const/4 v14, 0x1

    .line 701
    new-array v9, v14, [Ljava/lang/Object;

    .line 702
    .line 703
    invoke-static {v13, v15, v10, v9}, Lo/de/b;->i(III[Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    aget-object v9, v9, v20

    .line 707
    .line 708
    check-cast v9, Ljava/lang/String;

    .line 709
    .line 710
    const/16 v13, 0xb

    .line 711
    .line 712
    new-array v10, v13, [Ljava/lang/Class;

    .line 713
    .line 714
    aput-object v26, v10, v20

    .line 715
    .line 716
    const/16 v19, 0x1

    .line 717
    .line 718
    aput-object v26, v10, v19

    .line 719
    .line 720
    const/16 v21, 0x2

    .line 721
    .line 722
    aput-object v6, v10, v21

    .line 723
    .line 724
    aput-object v6, v10, v23

    .line 725
    .line 726
    aput-object v26, v10, v29

    .line 727
    .line 728
    aput-object v26, v10, v18

    .line 729
    .line 730
    aput-object v6, v10, v25

    .line 731
    .line 732
    aput-object v6, v10, v28

    .line 733
    .line 734
    aput-object v26, v10, v17

    .line 735
    .line 736
    aput-object v6, v10, v27

    .line 737
    .line 738
    aput-object v26, v10, v24

    .line 739
    .line 740
    invoke-virtual {v12, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 741
    .line 742
    .line 743
    move-result-object v9

    .line 744
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v10

    .line 748
    invoke-interface {v11, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    :goto_c
    check-cast v9, Ljava/lang/reflect/Method;

    .line 752
    .line 753
    const/4 v11, 0x0

    .line 754
    invoke-virtual {v9, v11, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    check-cast v8, Ljava/lang/Integer;

    .line 759
    .line 760
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 761
    .line 762
    .line 763
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 764
    iget v9, v4, Lo/d/l;->b:I

    .line 765
    .line 766
    mul-int/2addr v9, v2

    .line 767
    iget v10, v4, Lo/d/l;->f:I

    .line 768
    .line 769
    add-int/2addr v9, v10

    .line 770
    iget v10, v4, Lo/d/l;->d:I

    .line 771
    .line 772
    aget-char v8, v5, v8

    .line 773
    .line 774
    aput-char v8, v3, v10

    .line 775
    .line 776
    const/16 v19, 0x1

    .line 777
    .line 778
    add-int/lit8 v10, v10, 0x1

    .line 779
    .line 780
    aget-char v8, v5, v9

    .line 781
    .line 782
    aput-char v8, v3, v10

    .line 783
    .line 784
    goto/16 :goto_a

    .line 785
    .line 786
    :cond_c
    move v13, v9

    .line 787
    const/4 v11, 0x0

    .line 788
    iget v8, v4, Lo/d/l;->a:I

    .line 789
    .line 790
    iget v9, v4, Lo/d/l;->b:I

    .line 791
    .line 792
    if-ne v8, v9, :cond_d

    .line 793
    .line 794
    iget v12, v4, Lo/d/l;->i:I

    .line 795
    .line 796
    add-int/2addr v12, v2

    .line 797
    const/16 v19, 0x1

    .line 798
    .line 799
    add-int/lit8 v12, v12, -0x1

    .line 800
    .line 801
    rem-int/2addr v12, v2

    .line 802
    iput v12, v4, Lo/d/l;->i:I

    .line 803
    .line 804
    add-int/2addr v10, v2

    .line 805
    add-int/lit8 v10, v10, -0x1

    .line 806
    .line 807
    rem-int/2addr v10, v2

    .line 808
    iput v10, v4, Lo/d/l;->f:I

    .line 809
    .line 810
    mul-int/2addr v8, v2

    .line 811
    add-int/2addr v8, v12

    .line 812
    mul-int/2addr v9, v2

    .line 813
    add-int/2addr v9, v10

    .line 814
    iget v10, v4, Lo/d/l;->d:I

    .line 815
    .line 816
    aget-char v8, v5, v8

    .line 817
    .line 818
    aput-char v8, v3, v10

    .line 819
    .line 820
    add-int/lit8 v10, v10, 0x1

    .line 821
    .line 822
    aget-char v8, v5, v9

    .line 823
    .line 824
    aput-char v8, v3, v10

    .line 825
    .line 826
    goto/16 :goto_a

    .line 827
    .line 828
    :cond_d
    mul-int/2addr v8, v2

    .line 829
    add-int/2addr v8, v10

    .line 830
    mul-int/2addr v9, v2

    .line 831
    iget v10, v4, Lo/d/l;->i:I

    .line 832
    .line 833
    add-int/2addr v9, v10

    .line 834
    iget v10, v4, Lo/d/l;->d:I

    .line 835
    .line 836
    aget-char v8, v5, v8

    .line 837
    .line 838
    aput-char v8, v3, v10

    .line 839
    .line 840
    const/16 v19, 0x1

    .line 841
    .line 842
    add-int/lit8 v10, v10, 0x1

    .line 843
    .line 844
    aget-char v8, v5, v9

    .line 845
    .line 846
    aput-char v8, v3, v10

    .line 847
    .line 848
    :goto_d
    iget v8, v4, Lo/d/l;->d:I

    .line 849
    .line 850
    const/16 v21, 0x2

    .line 851
    .line 852
    add-int/lit8 v8, v8, 0x2

    .line 853
    .line 854
    iput v8, v4, Lo/d/l;->d:I

    .line 855
    .line 856
    move v9, v13

    .line 857
    goto/16 :goto_9

    .line 858
    .line 859
    :cond_e
    const/4 v8, 0x0

    .line 860
    :goto_e
    if-ge v8, v0, :cond_f

    .line 861
    .line 862
    aget-char v1, v3, v8

    .line 863
    .line 864
    xor-int/lit16 v1, v1, 0x359a

    .line 865
    .line 866
    int-to-char v1, v1

    .line 867
    aput-char v1, v3, v8

    .line 868
    .line 869
    add-int/lit8 v8, v8, 0x1

    .line 870
    .line 871
    sget v1, Lo/de/b;->h:I

    .line 872
    .line 873
    add-int/lit8 v1, v1, 0x61

    .line 874
    .line 875
    rem-int/lit16 v1, v1, 0x80

    .line 876
    .line 877
    sput v1, Lo/de/b;->g:I

    .line 878
    .line 879
    goto :goto_e

    .line 880
    :cond_f
    new-instance v0, Ljava/lang/String;

    .line 881
    .line 882
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    .line 883
    .line 884
    .line 885
    const/16 v20, 0x0

    .line 886
    .line 887
    aput-object v0, p3, v20

    .line 888
    .line 889
    return-void

    .line 890
    :catchall_0
    move-exception v0

    .line 891
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    if-eqz v1, :cond_10

    .line 896
    .line 897
    throw v1

    .line 898
    :cond_10
    throw v0
.end method

.method private static i(III[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 v0, p2, 0x1

    rsub-int/lit8 p0, p0, 0x72

    sget-object v1, Lo/de/b;->i:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v3, v1

    move v4, v2

    move v1, p1

    move p1, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p1, p1, 0x1

    int-to-byte v4, p0

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v1, p1

    move v5, p1

    move p1, p0

    move p0, v3

    move-object v3, v1

    move v1, v5

    :goto_2
    neg-int p0, p0

    add-int/2addr p0, p1

    move p1, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method

.method static j()V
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

    sput-object v0, Lo/de/b;->i:[B

    const/16 v0, 0x29

    sput v0, Lo/de/b;->j:I

    return-void

    :array_0
    .array-data 1
        0x40t
        -0x17t
        -0x3at
        -0x1et
    .end array-data
.end method


# virtual methods
.method public final a(IILjava/lang/String;[B[B[B[[B)Ljava/lang/String;
    .locals 14
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p3

    move-object/from16 v1, p7

    const/16 v2, 0x11

    const/4 v3, 0x1

    if-ne p1, v2, :cond_1

    move/from16 v6, p2

    if-ne v6, v3, :cond_2

    .line 1
    invoke-static {v0}, Lo/bg/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move/from16 v6, p2

    .line 2
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 3
    invoke-static {}, Lo/en/i;->d()Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Lo/de/b;->f([B)[B

    move-result-object v0

    move-object v7, v0

    goto :goto_1

    :cond_3
    move-object v7, v2

    .line 4
    :goto_1
    invoke-static/range {p4 .. p4}, Lo/de/b;->f([B)[B

    move-result-object v8

    .line 5
    invoke-static/range {p5 .. p5}, Lo/de/b;->f([B)[B

    move-result-object v9

    if-eqz p6, :cond_4

    .line 6
    invoke-static/range {p6 .. p6}, Lo/de/b;->f([B)[B

    move-result-object v0

    move-object v10, v0

    goto :goto_2

    :cond_4
    move-object v10, v2

    :goto_2
    const/4 v0, 0x0

    if-eqz v1, :cond_6

    .line 7
    array-length v4, v1

    new-array v4, v4, [[B

    move v11, v0

    .line 8
    :goto_3
    array-length v12, v1

    if-ge v11, v12, :cond_5

    .line 9
    sget v12, Lo/de/b;->e:I

    add-int/lit8 v12, v12, 0x33

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lo/de/b;->f:I

    .line 10
    aget-object v12, v1, v11

    invoke-static {v12}, Lo/de/b;->f([B)[B

    move-result-object v12

    aput-object v12, v4, v11

    add-int/lit8 v11, v11, 0x1

    .line 11
    sget v12, Lo/de/b;->e:I

    add-int/lit8 v12, v12, 0x3d

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lo/de/b;->f:I

    goto :goto_3

    :cond_5
    move-object v11, v4

    goto :goto_4

    :cond_6
    move-object v11, v2

    .line 12
    :goto_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 13
    iget-object v4, p0, Lo/de/b;->a:Lfr/antelop/antelopsecurecmodule/ScmJni;

    move v5, p1

    invoke-virtual/range {v4 .. v11}, Lfr/antelop/antelopsecurecmodule/ScmJni;->d(II[B[B[B[B[[B)[B

    move-result-object v1

    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    aput-object p4, v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    long-to-int v5, v5

    const v6, -0x6e224b14

    const v7, 0x6e224b15

    invoke-static {v4, v6, v7, v5}, Lo/bw/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 15
    new-array v4, v3, [Ljava/lang/Object;

    aput-object p5, v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    long-to-int v5, v12

    invoke-static {v4, v6, v7, v5}, Lo/bw/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 16
    new-array v4, v3, [Ljava/lang/Object;

    aput-object p6, v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    long-to-int v5, v12

    invoke-static {v4, v6, v7, v5}, Lo/bw/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 17
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v8, v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    long-to-int v5, v12

    invoke-static {v4, v6, v7, v5}, Lo/bw/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v9, v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    long-to-int v5, v8

    invoke-static {v4, v6, v7, v5}, Lo/bw/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v10, v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    long-to-int v5, v8

    invoke-static {v4, v6, v7, v5}, Lo/bw/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    if-eqz v11, :cond_9

    .line 20
    array-length v4, v11

    move v5, v0

    :goto_5
    if-ge v5, v4, :cond_8

    .line 21
    sget v8, Lo/de/b;->e:I

    add-int/lit8 v8, v8, 0x1b

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lo/de/b;->f:I

    rem-int/lit8 v8, v8, 0x2

    if-nez v8, :cond_7

    aget-object v8, v11, v5

    .line 22
    new-array v9, v3, [Ljava/lang/Object;

    aput-object v8, v9, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    long-to-int v8, v12

    invoke-static {v9, v6, v7, v8}, Lo/bw/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x13

    goto :goto_5

    .line 23
    :cond_7
    aget-object v8, v11, v5

    .line 24
    new-array v9, v3, [Ljava/lang/Object;

    aput-object v8, v9, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    long-to-int v8, v12

    invoke-static {v9, v6, v7, v8}, Lo/bw/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 25
    :cond_8
    invoke-static {v11}, Lo/bw/e;->e([[B)V

    .line 26
    :cond_9
    invoke-static {v1}, Lo/de/b;->c([B)[B

    move-result-object v1

    if-eqz v1, :cond_b

    .line 27
    sget v3, Lo/de/b;->e:I

    add-int/lit8 v3, v3, 0xb

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/de/b;->f:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_a

    array-length v3, v1

    const/16 v4, 0x4e

    div-int/2addr v4, v0

    if-eqz v3, :cond_b

    goto :goto_6

    .line 28
    :cond_a
    array-length v0, v1

    if-eqz v0, :cond_b

    .line 29
    :goto_6
    new-instance v2, Ljava/lang/String;

    invoke-static {}, Lo/en/i;->d()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 30
    :cond_b
    invoke-static {}, Lo/en/g;->a()Z

    return-object v2
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 39
    :goto_0
    sget v0, Lo/de/b;->e:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/de/b;->f:I

    .line 40
    invoke-static {}, Lo/en/g;->a()Z

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v2, 0xe

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v4, p1

    .line 41
    invoke-virtual/range {v1 .. v8}, Lo/de/b;->a(IILjava/lang/String;[B[B[B[[B)Ljava/lang/String;

    move-result-object p1

    sget v0, Lo/de/b;->f:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/de/b;->e:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    div-int/2addr v0, v0

    :cond_1
    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 31
    :goto_0
    const-string v0, ""

    .line 32
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 33
    new-instance v1, Lo/et/a;

    invoke-direct {v1}, Lo/et/a;-><init>()V

    const/4 v2, 0x0

    .line 34
    invoke-static {v2, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v3

    rsub-int/lit8 v4, v3, 0x10

    const/16 v3, 0x30

    invoke-static {v0, v3, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    add-int/lit16 v5, v3, 0xfa

    const-string/jumbo v7, "\ufffb\ufffd\u0003\u0006\n\n\uffdb\u0010\u0007\uffff\ufffe\uffe3\u0008\t\u0003\u000e"

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    rsub-int/lit8 v8, v3, 0xa

    const/4 v3, 0x1

    new-array v9, v3, [Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-static/range {v4 .. v9}, Lo/de/b;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v9, v2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, p1}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 35
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0xa

    const-string v4, "\u0010\u0014\u0008\u0004\u0010\u0012\u001a\u0004\u001a\u000c"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {p1, v0, v4, v5}, Lo/de/b;->h(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object p1, v5, v2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 36
    new-array p1, v3, [Ljava/lang/Object;

    aput-object v1, p1, v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v0, -0x64320c35

    const v1, 0x64320c3a

    invoke-static {p1, v0, v1, p2}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v1, 0x32

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lo/de/b;->a(IILjava/lang/String;[B[B[B[[B)Ljava/lang/String;
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    sget p1, Lo/de/b;->e:I

    add-int/lit8 p1, p1, 0x7

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/de/b;->f:I

    return-void

    .line 38
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    return-void
.end method

.method public final a([B[B[B[BIIILo/g/i;[BZ)[B
    .locals 3
    .param p8    # Lo/g/i;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 42
    :goto_0
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    invoke-static {p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p10

    const/16 v1, 0xb

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 p1, 0x2

    aput-object p2, v1, p1

    const/4 p1, 0x3

    aput-object p3, v1, p1

    const/4 p1, 0x4

    aput-object p4, v1, p1

    const/4 p1, 0x5

    aput-object v0, v1, p1

    const/4 p1, 0x6

    aput-object p6, v1, p1

    const/4 p1, 0x7

    aput-object p7, v1, p1

    const/16 p1, 0x8

    aput-object p8, v1, p1

    const/16 p1, 0x9

    aput-object p9, v1, p1

    const/16 p1, 0xa

    aput-object p10, v1, p1

    const p1, -0x6d55506c

    const p2, 0x6d55506d

    invoke-static {v1, p1, p2, p5}, Lo/de/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    sget v0, Lo/de/b;->f:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/de/b;->e:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v2, 0x78

    const/16 v3, 0x46

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-virtual/range {v1 .. v8}, Lo/de/b;->a(IILjava/lang/String;[B[B[B[[B)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    move-object v3, p1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v1, 0xc

    const/4 v2, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lo/de/b;->a(IILjava/lang/String;[B[B[B[[B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :goto_0
    sget v0, Lo/de/b;->e:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/de/b;->f:I

    .line 18
    invoke-static {}, Lo/en/g;->a()Z

    .line 19
    iget-object v0, p0, Lo/de/b;->a:Lfr/antelop/antelopsecurecmodule/ScmJni;

    invoke-virtual {v0}, Lfr/antelop/antelopsecurecmodule/ScmJni;->e()V

    .line 20
    sget v0, Lo/de/b;->e:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/de/b;->f:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/de/b;->f:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/de/b;->e:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v2, 0xc

    const/4 v3, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-virtual/range {v1 .. v8}, Lo/de/b;->a(IILjava/lang/String;[B[B[B[[B)Ljava/lang/String;

    move-result-object p1

    sget v0, Lo/de/b;->f:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/de/b;->e:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final d(Ljava/lang/String;I)V
    .locals 10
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
    const-string v0, ""

    .line 2
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    new-instance v1, Lo/et/a;

    invoke-direct {v1}, Lo/et/a;-><init>()V

    const/4 v2, 0x0

    .line 4
    invoke-static {v0, v2, v2}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v3

    add-int/lit8 v4, v3, 0x10

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v3, v5, v7

    rsub-int v5, v3, 0xfa

    const-string/jumbo v7, "\ufffb\ufffd\u0003\u0006\n\n\uffdb\u0010\u0007\uffff\ufffe\uffe3\u0008\t\u0003\u000e"

    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v3

    add-int/lit8 v8, v3, 0xa

    const/4 v3, 0x1

    new-array v9, v3, [Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-static/range {v4 .. v9}, Lo/de/b;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v9, v2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, p1}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 5
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    rsub-int/lit8 v4, p1, 0x3

    const/16 p1, 0x30

    invoke-static {v0, p1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result p1

    rsub-int v5, p1, 0xfa

    const-string v7, "\u000c\ufffb\ufff9"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result p1

    shr-int/lit8 p1, p1, 0x10

    add-int/lit8 v8, p1, 0x2

    new-array v9, v3, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lo/de/b;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object p1, v9, v2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    .line 6
    new-array p1, v3, [Ljava/lang/Object;

    aput-object v1, p1, v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v0, -0x64320c35

    const v1, 0x64320c3a

    invoke-static {p1, v0, v1, p2}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v1, 0x32

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lo/de/b;->a(IILjava/lang/String;[B[B[B[[B)Ljava/lang/String;
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    sget p1, Lo/de/b;->f:I

    add-int/lit8 p1, p1, 0x1b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/de/b;->e:I

    return-void

    .line 8
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    return-void
.end method

.method public final e([B)[B
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    sget v0, Lo/de/b;->f:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/de/b;->e:I

    .line 11
    invoke-static {}, Lo/en/g;->a()Z

    .line 12
    invoke-static {p1}, Lo/de/b;->f([B)[B

    move-result-object v6

    .line 13
    iget-object v1, p0, Lo/de/b;->a:Lfr/antelop/antelopsecurecmodule/ScmJni;

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xe

    invoke-virtual/range {v1 .. v7}, Lfr/antelop/antelopsecurecmodule/ScmJni;->d([BIII[BZ)[B

    move-result-object v0

    .line 14
    invoke-static {v0}, Lo/de/b;->c([B)[B

    move-result-object v0

    const/4 v1, 0x1

    .line 15
    new-array v2, v1, [Ljava/lang/Object;

    aput-object p1, v2, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-int p1, v4

    const v4, -0x6e224b14

    const v5, 0x6e224b15

    invoke-static {v2, v4, v5, p1}, Lo/bw/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 16
    new-array p1, v1, [Ljava/lang/Object;

    aput-object v6, p1, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {p1, v4, v5, v1}, Lo/bw/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 17
    sget p1, Lo/de/b;->e:I

    add-int/lit8 p1, p1, 0x15

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lo/de/b;->f:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    div-int/2addr v3, v3

    :cond_1
    return-object v0
.end method

.method public final e([BIILo/g/i;[BZ)[B
    .locals 8
    .param p4    # Lo/g/i;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p6, Lo/de/b;->e:I

    add-int/lit8 p6, p6, 0x45

    rem-int/lit16 p6, p6, 0x80

    sput p6, Lo/de/b;->f:I

    .line 2
    invoke-static {p1}, Lo/de/b;->f([B)[B

    move-result-object v1

    .line 3
    invoke-static {p5}, Lo/de/b;->f([B)[B

    move-result-object v5

    .line 4
    iget-object v0, p0, Lo/de/b;->a:Lfr/antelop/antelopsecurecmodule/ScmJni;

    const/4 p1, 0x1

    new-array p6, p1, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object p4, p6, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int p4, v2

    const v2, -0x5f6655f5

    const v3, 0x5f6655f5

    invoke-static {p6, v2, v3, p4}, Lo/de/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v6, 0x0

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v6}, Lfr/antelop/antelopsecurecmodule/ScmJni;->d([BIII[BZ)[B

    move-result-object p2

    .line 5
    invoke-static {p2}, Lo/de/b;->c([B)[B

    move-result-object p2

    .line 6
    new-array p3, p1, [Ljava/lang/Object;

    aput-object p5, p3, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    long-to-int p4, p4

    const p5, -0x6e224b14

    const p6, 0x6e224b15

    invoke-static {p3, p5, p6, p4}, Lo/bw/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 7
    new-array p1, p1, [Ljava/lang/Object;

    aput-object v5, p1, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    long-to-int p3, p3

    invoke-static {p1, p5, p6, p3}, Lo/bw/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 8
    invoke-static {}, Lo/en/g;->a()Z

    .line 9
    sget p1, Lo/de/b;->f:I

    add-int/lit8 p1, p1, 0x61

    rem-int/lit16 p3, p1, 0x80

    sput p3, Lo/de/b;->e:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-object p2

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method
