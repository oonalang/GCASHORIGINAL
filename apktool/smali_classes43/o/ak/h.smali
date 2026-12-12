.class public final Lo/ak/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ak/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/ak/h$c;,
        Lo/ak/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lo/fd/c;",
        ">",
        "Ljava/lang/Object;",
        "Lo/ak/b<",
        "Lo/ak/h$c;",
        "Lo/ak/h$a;",
        ">;"
    }
.end annotation


# static fields
.field private static b:I

.field private static c:I

.field private static d:I

.field private static e:[B

.field private static f:[S

.field private static g:[C

.field private static h:I

.field private static i:Z

.field private static j:Z

.field private static k:I

.field private static l:I

.field private static m:I

.field private static n:I

.field private static final o:[B

.field private static final p:I


# instance fields
.field private final a:Lo/fd/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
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
    invoke-static {}, Lo/ak/h;->c()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ak/h;->m:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ak/h;->n:I

    .line 9
    .line 10
    sput v0, Lo/ak/h;->k:I

    .line 11
    .line 12
    sput v1, Lo/ak/h;->l:I

    .line 13
    .line 14
    invoke-static {}, Lo/ak/h;->a()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 30
    .line 31
    .line 32
    sget v0, Lo/ak/h;->k:I

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x33

    .line 35
    .line 36
    rem-int/lit16 v1, v0, 0x80

    .line 37
    .line 38
    sput v1, Lo/ak/h;->l:I

    .line 39
    .line 40
    rem-int/lit8 v0, v0, 0x2

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    throw v0
.end method

.method public constructor <init>(Lo/fd/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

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
    iput-object p1, p0, Lo/ak/h;->a:Lo/fd/c;

    .line 5
    .line 6
    return-void
.end method

.method static a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x1c151c2c

    .line 2
    .line 3
    .line 4
    sput v0, Lo/ak/h;->b:I

    .line 5
    .line 6
    const v0, 0x660f0aa1

    .line 7
    .line 8
    .line 9
    sput v0, Lo/ak/h;->c:I

    .line 10
    .line 11
    const v0, 0x5bf01fd9

    .line 12
    .line 13
    .line 14
    sput v0, Lo/ak/h;->d:I

    .line 15
    .line 16
    const/16 v0, 0x75

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    sput-object v0, Lo/ak/h;->e:[B

    .line 24
    .line 25
    const/16 v0, 0x22

    .line 26
    .line 27
    new-array v0, v0, [C

    .line 28
    .line 29
    fill-array-data v0, :array_1

    .line 30
    .line 31
    .line 32
    sput-object v0, Lo/ak/h;->g:[C

    .line 33
    .line 34
    const v0, -0x71dfdd09

    .line 35
    .line 36
    .line 37
    sput v0, Lo/ak/h;->h:I

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    sput-boolean v0, Lo/ak/h;->i:Z

    .line 41
    .line 42
    sput-boolean v0, Lo/ak/h;->j:Z

    .line 43
    .line 44
    return-void

    nop

    .line 45
    :array_0
    .array-data 1
        -0x53t
        -0x7bt
        -0x55t
        -0x58t
        -0x6t
        -0x52t
        -0x4at
        -0x63t
        -0x72t
        -0x4dt
        -0x7ct
        -0x7at
        -0x5bt
        -0x1bt
        -0x5et
        -0x65t
        -0x6dt
        -0x7dt
        -0x7dt
        -0x54t
        -0x60t
        -0x4at
        -0x58t
        0x7et
        0x70t
        -0x32t
        0x3t
        0x18t
        0x6at
        0x23t
        0x1ct
        0x7dt
        0x15t
        -0x52t
        -0x52t
        0x15t
        -0x4at
        -0x4at
        0x1bt
        0x27t
        0x21t
        0x4ft
        0x34t
        0x78t
        0x22t
        0x5bt
        0x3ft
        0x4et
        0x20t
        0x56t
        0x2dt
        0x24t
        0x23t
        0x7ft
        0x35t
        0x3et
        0x46t
        0x56t
        0x56t
        0x2bt
        0x37t
        0x21t
        0x4ft
        -0x73t
        -0x7et
        -0x5ct
        -0x14t
        -0xbt
        -0x69t
        0x47t
        -0x23t
        -0x72t
        -0x69t
        -0x1t
        -0x11t
        -0x11t
        -0x5ct
        -0x60t
        -0x66t
        -0x8t
        0x0t
        0x39t
        0x13t
        0x13t
        0x11t
        -0x3ct
        0x2ft
        0x18t
        0x39t
        0x23t
        -0x3dt
        0x13t
        -0x3et
        -0xat
        0x7at
        -0x19t
        -0x15t
        -0x2bt
        -0x23t
        -0x1ft
        -0x29t
        -0x72t
        -0x32t
        -0x1dt
        -0x2at
        -0x38t
        -0x2bt
        -0x50t
        -0x25t
        -0x27t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    nop

    .line 109
    :array_1
    .array-data 2
        0x2298s
        0x229bs
        0x2289s
        0x229cs
        0x2268s
        0x226cs
        0x226as
        0x226bs
        0x22bbs
        0x2264s
        0x2265s
        0x229es
        0x2287s
        0x2270s
        0x22bcs
        0x226fs
        0x2269s
        0x2266s
        0x226ds
        0x2260s
        0x2263s
        0x228bs
        0x2262s
        0x229ds
        0x229as
        0x229fs
        0x2267s
        0x22d7s
        0x22a4s
        0x22b1s
        0x22b8s
        0x2290s
        0x2284s
        0x2285s
    .end array-data
.end method

.method private static b(Lo/et/a;)Lo/ak/h$a;
    .locals 8
    .param p0    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    shr-int/lit8 v0, v0, 0x10

    .line 9
    .line 10
    rsub-int/lit8 v0, v0, 0x7f

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v2, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const-string/jumbo v4, "\u0082\u0081\u0092\u0095\u008e\u0081\u008d\u008b\u0092\u0094\u0087\u0094\u0093\u0092\u0091\u008d\u0081\u0091\u0088\u0090\u008f\u008e\u0081\u008d\u008c\u008b\u0086\u0087\u008a\u0081\u0087"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v0, v3, v4, v2}, Lo/ak/h;->g(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    aget-object v2, v2, v0

    .line 24
    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p0, v2}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    cmp-long v4, v4, v6

    .line 42
    .line 43
    add-int/lit8 v4, v4, 0x7e

    .line 44
    .line 45
    new-array v5, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string/jumbo v6, "\u0091\u0084\u0082\u0094\u0093\u0092\u0091\u008d\u008b\u0084\u0097\u0092\u0096\u008e\u0081\u008d\u008c\u008b\u0086\u0087\u008a\u0081\u0087"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4, v3, v6, v5}, Lo/ak/h;->g(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    aget-object v4, v5, v0

    .line 54
    .line 55
    check-cast v4, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {p0, v4}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {}, Lo/en/g;->a()Z

    .line 66
    .line 67
    .line 68
    new-instance v4, Lo/ak/h$a;

    .line 69
    .line 70
    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    rsub-int/lit8 v5, v5, 0x7f

    .line 75
    .line 76
    new-array v1, v1, [Ljava/lang/Object;

    .line 77
    .line 78
    const-string/jumbo v6, "\u0096\u00a2\u008f\u00a1\u00a0\u009f\u008d"

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v5, v3, v6, v1}, Lo/ak/h;->g(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    aget-object v1, v1, v0

    .line 85
    .line 86
    check-cast v1, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {v4, v2, p0, v1}, Lo/ak/h$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget p0, Lo/ak/h;->l:I

    .line 96
    .line 97
    add-int/lit8 p0, p0, 0x49

    .line 98
    .line 99
    rem-int/lit16 v1, p0, 0x80

    .line 100
    .line 101
    sput v1, Lo/ak/h;->k:I

    .line 102
    .line 103
    rem-int/lit8 p0, p0, 0x2

    .line 104
    .line 105
    if-eqz p0, :cond_1

    .line 106
    .line 107
    const/16 p0, 0xf

    .line 108
    .line 109
    div-int/2addr p0, v0

    .line 110
    :cond_1
    return-object v4
.end method

.method static c()V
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

    sput-object v0, Lo/ak/h;->o:[B

    const/16 v0, 0x17

    sput v0, Lo/ak/h;->p:I

    return-void

    :array_0
    .array-data 1
        0x4et
        0x73t
        -0x4ft
        0x73t
    .end array-data
.end method

.method private static f(SIIIB[Ljava/lang/Object;)V
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x599c1f5b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x55ff561e

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, -0x752dd983

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lo/d/s;

    .line 23
    .line 24
    invoke-direct {v3}, Lo/d/s;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    sget v5, Lo/ak/h;->c:I

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    :try_start_0
    new-array v7, v6, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v8, 0x1

    .line 42
    aput-object v5, v7, v8

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v9, 0x0

    .line 49
    aput-object v5, v7, v9

    .line 50
    .line 51
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    const/16 v11, 0x39

    .line 58
    .line 59
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 60
    .line 61
    const-wide/16 v13, 0x0

    .line 62
    .line 63
    if-eqz v10, :cond_1

    .line 64
    .line 65
    move-wide/from16 v17, v13

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    shr-int/lit8 v10, v10, 0x10

    .line 73
    .line 74
    const v15, 0xab55

    .line 75
    .line 76
    .line 77
    add-int/2addr v10, v15

    .line 78
    int-to-char v10, v10

    .line 79
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v15

    .line 83
    cmp-long v15, v15, v13

    .line 84
    .line 85
    add-int/lit8 v15, v15, 0x9

    .line 86
    .line 87
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 88
    .line 89
    .line 90
    move-result v16

    .line 91
    move-wide/from16 v17, v13

    .line 92
    .line 93
    shr-int/lit8 v13, v16, 0x10

    .line 94
    .line 95
    rsub-int v13, v13, 0x1bc

    .line 96
    .line 97
    invoke-static {v10, v15, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    check-cast v10, Ljava/lang/Class;

    .line 102
    .line 103
    int-to-byte v13, v11

    .line 104
    int-to-byte v14, v9

    .line 105
    int-to-byte v15, v14

    .line 106
    new-array v11, v8, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v13, v14, v15, v11}, Lo/ak/h;->h(SSS[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    aget-object v11, v11, v9

    .line 112
    .line 113
    check-cast v11, Ljava/lang/String;

    .line 114
    .line 115
    new-array v13, v6, [Ljava/lang/Class;

    .line 116
    .line 117
    aput-object v12, v13, v9

    .line 118
    .line 119
    aput-object v12, v13, v8

    .line 120
    .line 121
    invoke-virtual {v10, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :goto_1
    check-cast v10, Ljava/lang/reflect/Method;

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-virtual {v10, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    const/4 v10, -0x1

    .line 142
    if-ne v7, v10, :cond_2

    .line 143
    .line 144
    move v10, v8

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    move v10, v9

    .line 147
    :goto_2
    if-eqz v10, :cond_9

    .line 148
    .line 149
    sget v7, Lo/ak/h;->m:I

    .line 150
    .line 151
    add-int/lit8 v7, v7, 0x69

    .line 152
    .line 153
    rem-int/lit16 v11, v7, 0x80

    .line 154
    .line 155
    sput v11, Lo/ak/h;->n:I

    .line 156
    .line 157
    rem-int/2addr v7, v6

    .line 158
    if-eqz v7, :cond_8

    .line 159
    .line 160
    sget-object v7, Lo/ak/h;->e:[B

    .line 161
    .line 162
    if-eqz v7, :cond_5

    .line 163
    .line 164
    array-length v15, v7

    .line 165
    const-wide v19, 0x3257b7d1660f0ab8L

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    new-array v13, v15, [B

    .line 171
    .line 172
    add-int/lit8 v11, v11, 0x33

    .line 173
    .line 174
    rem-int/lit16 v11, v11, 0x80

    .line 175
    .line 176
    sput v11, Lo/ak/h;->m:I

    .line 177
    .line 178
    move v11, v9

    .line 179
    :goto_3
    if-ge v11, v15, :cond_4

    .line 180
    .line 181
    aget-byte v14, v7, v11

    .line 182
    .line 183
    :try_start_2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    new-array v6, v8, [Ljava/lang/Object;

    .line 188
    .line 189
    aput-object v14, v6, v9

    .line 190
    .line 191
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 192
    .line 193
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v21

    .line 197
    if-eqz v21, :cond_3

    .line 198
    .line 199
    move/from16 v25, v10

    .line 200
    .line 201
    move/from16 v26, v11

    .line 202
    .line 203
    move-object/from16 v5, v21

    .line 204
    .line 205
    move-object/from16 v21, v7

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_3
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 209
    .line 210
    .line 211
    move-result-wide v21

    .line 212
    cmp-long v21, v21, v17

    .line 213
    .line 214
    const v22, 0xefa5

    .line 215
    .line 216
    .line 217
    add-int v5, v21, v22

    .line 218
    .line 219
    int-to-char v5, v5

    .line 220
    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    .line 221
    .line 222
    .line 223
    move-result v21

    .line 224
    const v22, 0x100000c

    .line 225
    .line 226
    .line 227
    add-int v8, v21, v22

    .line 228
    .line 229
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 230
    .line 231
    .line 232
    move-result v21

    .line 233
    shr-int/lit8 v9, v21, 0x10

    .line 234
    .line 235
    add-int/lit16 v9, v9, 0x215

    .line 236
    .line 237
    invoke-static {v5, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Ljava/lang/Class;

    .line 242
    .line 243
    sget v8, Lo/ak/h;->p:I

    .line 244
    .line 245
    or-int/lit8 v8, v8, 0x20

    .line 246
    .line 247
    int-to-byte v8, v8

    .line 248
    move-object/from16 v21, v7

    .line 249
    .line 250
    const/4 v9, 0x0

    .line 251
    int-to-byte v7, v9

    .line 252
    move/from16 v22, v9

    .line 253
    .line 254
    int-to-byte v9, v7

    .line 255
    move/from16 v25, v10

    .line 256
    .line 257
    move/from16 v26, v11

    .line 258
    .line 259
    const/4 v10, 0x1

    .line 260
    new-array v11, v10, [Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {v8, v7, v9, v11}, Lo/ak/h;->h(SSS[Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    aget-object v7, v11, v22

    .line 266
    .line 267
    check-cast v7, Ljava/lang/String;

    .line 268
    .line 269
    new-array v8, v10, [Ljava/lang/Class;

    .line 270
    .line 271
    aput-object v12, v8, v22

    .line 272
    .line 273
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-interface {v14, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 281
    .line 282
    const/4 v7, 0x0

    .line 283
    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    check-cast v5, Ljava/lang/Byte;

    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 290
    .line 291
    .line 292
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 293
    aput-byte v5, v13, v26

    .line 294
    .line 295
    add-int/lit8 v11, v26, 0x1

    .line 296
    .line 297
    move-object/from16 v7, v21

    .line 298
    .line 299
    move/from16 v10, v25

    .line 300
    .line 301
    const/4 v5, 0x0

    .line 302
    const/4 v6, 0x2

    .line 303
    const/4 v8, 0x1

    .line 304
    const/4 v9, 0x0

    .line 305
    goto :goto_3

    .line 306
    :cond_4
    move-object v7, v13

    .line 307
    :goto_5
    move/from16 v25, v10

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_5
    move-object/from16 v21, v7

    .line 311
    .line 312
    const-wide v19, 0x3257b7d1660f0ab8L

    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :goto_6
    if-eqz v7, :cond_7

    .line 319
    .line 320
    sget-object v1, Lo/ak/h;->e:[B

    .line 321
    .line 322
    sget v5, Lo/ak/h;->b:I

    .line 323
    .line 324
    const/4 v6, 0x2

    .line 325
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 326
    .line 327
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    const/16 v24, 0x1

    .line 332
    .line 333
    aput-object v5, v7, v24

    .line 334
    .line 335
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    const/4 v9, 0x0

    .line 340
    aput-object v5, v7, v9

    .line 341
    .line 342
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 343
    .line 344
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    if-eqz v6, :cond_6

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_6
    const-string v6, ""

    .line 352
    .line 353
    const/16 v8, 0x30

    .line 354
    .line 355
    invoke-static {v6, v8, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    const v8, 0xab54

    .line 360
    .line 361
    .line 362
    sub-int/2addr v8, v6

    .line 363
    int-to-char v6, v8

    .line 364
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 365
    .line 366
    .line 367
    move-result-wide v8

    .line 368
    cmp-long v8, v8, v17

    .line 369
    .line 370
    add-int/lit8 v8, v8, 0x9

    .line 371
    .line 372
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    rsub-int v9, v9, 0x1bc

    .line 377
    .line 378
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    check-cast v6, Ljava/lang/Class;

    .line 383
    .line 384
    const/16 v8, 0x39

    .line 385
    .line 386
    int-to-byte v8, v8

    .line 387
    const/4 v9, 0x0

    .line 388
    int-to-byte v10, v9

    .line 389
    int-to-byte v11, v10

    .line 390
    const/4 v13, 0x1

    .line 391
    new-array v14, v13, [Ljava/lang/Object;

    .line 392
    .line 393
    invoke-static {v8, v10, v11, v14}, Lo/ak/h;->h(SSS[Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    aget-object v8, v14, v9

    .line 397
    .line 398
    check-cast v8, Ljava/lang/String;

    .line 399
    .line 400
    const/4 v10, 0x2

    .line 401
    new-array v11, v10, [Ljava/lang/Class;

    .line 402
    .line 403
    aput-object v12, v11, v9

    .line 404
    .line 405
    const/16 v24, 0x1

    .line 406
    .line 407
    aput-object v12, v11, v24

    .line 408
    .line 409
    invoke-virtual {v6, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 417
    .line 418
    const/4 v2, 0x0

    .line 419
    invoke-virtual {v6, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    check-cast v5, Ljava/lang/Integer;

    .line 424
    .line 425
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 429
    aget-byte v1, v1, v2

    .line 430
    .line 431
    int-to-long v1, v1

    .line 432
    xor-long v1, v1, v19

    .line 433
    .line 434
    long-to-int v1, v1

    .line 435
    int-to-byte v1, v1

    .line 436
    sget v2, Lo/ak/h;->c:I

    .line 437
    .line 438
    int-to-long v5, v2

    .line 439
    xor-long v5, v5, v19

    .line 440
    .line 441
    long-to-int v2, v5

    .line 442
    add-int/2addr v1, v2

    .line 443
    int-to-byte v7, v1

    .line 444
    goto :goto_8

    .line 445
    :cond_7
    sget-object v1, Lo/ak/h;->f:[S

    .line 446
    .line 447
    sget v2, Lo/ak/h;->b:I

    .line 448
    .line 449
    int-to-long v5, v2

    .line 450
    xor-long v5, v5, v19

    .line 451
    .line 452
    long-to-int v2, v5

    .line 453
    add-int v2, p3, v2

    .line 454
    .line 455
    aget-short v1, v1, v2

    .line 456
    .line 457
    int-to-long v1, v1

    .line 458
    xor-long v1, v1, v19

    .line 459
    .line 460
    long-to-int v1, v1

    .line 461
    int-to-short v1, v1

    .line 462
    sget v2, Lo/ak/h;->c:I

    .line 463
    .line 464
    int-to-long v5, v2

    .line 465
    xor-long v5, v5, v19

    .line 466
    .line 467
    long-to-int v2, v5

    .line 468
    add-int/2addr v1, v2

    .line 469
    int-to-short v7, v1

    .line 470
    goto :goto_8

    .line 471
    :cond_8
    move-object/from16 v23, v5

    .line 472
    .line 473
    throw v23

    .line 474
    :cond_9
    move/from16 v25, v10

    .line 475
    .line 476
    const-wide v19, 0x3257b7d1660f0ab8L

    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    :goto_8
    if-lez v7, :cond_10

    .line 482
    .line 483
    sget v1, Lo/ak/h;->m:I

    .line 484
    .line 485
    add-int/lit8 v1, v1, 0x11

    .line 486
    .line 487
    rem-int/lit16 v1, v1, 0x80

    .line 488
    .line 489
    sput v1, Lo/ak/h;->n:I

    .line 490
    .line 491
    add-int v1, p3, v7

    .line 492
    .line 493
    const/16 v16, 0x2

    .line 494
    .line 495
    add-int/lit8 v1, v1, -0x2

    .line 496
    .line 497
    sget v2, Lo/ak/h;->b:I

    .line 498
    .line 499
    int-to-long v5, v2

    .line 500
    xor-long v5, v5, v19

    .line 501
    .line 502
    long-to-int v2, v5

    .line 503
    add-int/2addr v1, v2

    .line 504
    add-int v1, v1, v25

    .line 505
    .line 506
    iput v1, v3, Lo/d/s;->b:I

    .line 507
    .line 508
    sget v1, Lo/ak/h;->d:I

    .line 509
    .line 510
    const/4 v2, 0x4

    .line 511
    :try_start_4
    new-array v5, v2, [Ljava/lang/Object;

    .line 512
    .line 513
    const/4 v6, 0x3

    .line 514
    aput-object v4, v5, v6

    .line 515
    .line 516
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    const/16 v16, 0x2

    .line 521
    .line 522
    aput-object v1, v5, v16

    .line 523
    .line 524
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    const/16 v24, 0x1

    .line 529
    .line 530
    aput-object v1, v5, v24

    .line 531
    .line 532
    const/4 v9, 0x0

    .line 533
    aput-object v3, v5, v9

    .line 534
    .line 535
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 536
    .line 537
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    if-eqz v8, :cond_a

    .line 542
    .line 543
    goto :goto_9

    .line 544
    :cond_a
    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 545
    .line 546
    .line 547
    move-result v8

    .line 548
    int-to-char v8, v8

    .line 549
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 550
    .line 551
    .line 552
    move-result v10

    .line 553
    shr-int/lit8 v10, v10, 0x10

    .line 554
    .line 555
    add-int/lit8 v10, v10, 0xb

    .line 556
    .line 557
    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 558
    .line 559
    .line 560
    move-result-wide v13

    .line 561
    cmp-long v11, v13, v17

    .line 562
    .line 563
    add-int/lit16 v11, v11, 0xf3

    .line 564
    .line 565
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    check-cast v8, Ljava/lang/Class;

    .line 570
    .line 571
    const/16 v10, 0x36

    .line 572
    .line 573
    int-to-byte v10, v10

    .line 574
    int-to-byte v11, v9

    .line 575
    int-to-byte v13, v11

    .line 576
    const/4 v14, 0x1

    .line 577
    new-array v15, v14, [Ljava/lang/Object;

    .line 578
    .line 579
    invoke-static {v10, v11, v13, v15}, Lo/ak/h;->h(SSS[Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    aget-object v10, v15, v9

    .line 583
    .line 584
    check-cast v10, Ljava/lang/String;

    .line 585
    .line 586
    new-array v2, v2, [Ljava/lang/Class;

    .line 587
    .line 588
    const-class v11, Ljava/lang/Object;

    .line 589
    .line 590
    aput-object v11, v2, v9

    .line 591
    .line 592
    const/16 v24, 0x1

    .line 593
    .line 594
    aput-object v12, v2, v24

    .line 595
    .line 596
    const/16 v16, 0x2

    .line 597
    .line 598
    aput-object v12, v2, v16

    .line 599
    .line 600
    aput-object v11, v2, v6

    .line 601
    .line 602
    invoke-virtual {v8, v10, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    :goto_9
    check-cast v8, Ljava/lang/reflect/Method;

    .line 610
    .line 611
    const/4 v2, 0x0

    .line 612
    invoke-virtual {v8, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 616
    check-cast v0, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    iget-char v1, v3, Lo/d/s;->c:C

    .line 619
    .line 620
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    iget-char v0, v3, Lo/d/s;->c:C

    .line 624
    .line 625
    iput-char v0, v3, Lo/d/s;->d:C

    .line 626
    .line 627
    sget-object v0, Lo/ak/h;->e:[B

    .line 628
    .line 629
    if-eqz v0, :cond_c

    .line 630
    .line 631
    array-length v1, v0

    .line 632
    new-array v2, v1, [B

    .line 633
    .line 634
    const/4 v9, 0x0

    .line 635
    :goto_a
    if-ge v9, v1, :cond_b

    .line 636
    .line 637
    aget-byte v5, v0, v9

    .line 638
    .line 639
    int-to-long v5, v5

    .line 640
    xor-long v5, v5, v19

    .line 641
    .line 642
    long-to-int v5, v5

    .line 643
    int-to-byte v5, v5

    .line 644
    aput-byte v5, v2, v9

    .line 645
    .line 646
    add-int/lit8 v9, v9, 0x1

    .line 647
    .line 648
    goto :goto_a

    .line 649
    :cond_b
    move-object v0, v2

    .line 650
    :cond_c
    if-eqz v0, :cond_d

    .line 651
    .line 652
    sget v0, Lo/ak/h;->n:I

    .line 653
    .line 654
    add-int/lit8 v0, v0, 0xb

    .line 655
    .line 656
    rem-int/lit16 v0, v0, 0x80

    .line 657
    .line 658
    sput v0, Lo/ak/h;->m:I

    .line 659
    .line 660
    const/4 v9, 0x1

    .line 661
    :goto_b
    const/4 v10, 0x1

    .line 662
    goto :goto_c

    .line 663
    :cond_d
    const/4 v9, 0x0

    .line 664
    goto :goto_b

    .line 665
    :goto_c
    iput v10, v3, Lo/d/s;->e:I

    .line 666
    .line 667
    :goto_d
    iget v0, v3, Lo/d/s;->e:I

    .line 668
    .line 669
    if-ge v0, v7, :cond_10

    .line 670
    .line 671
    if-eqz v9, :cond_f

    .line 672
    .line 673
    sget v0, Lo/ak/h;->n:I

    .line 674
    .line 675
    add-int/2addr v0, v10

    .line 676
    rem-int/lit16 v1, v0, 0x80

    .line 677
    .line 678
    sput v1, Lo/ak/h;->m:I

    .line 679
    .line 680
    const/16 v16, 0x2

    .line 681
    .line 682
    rem-int/lit8 v0, v0, 0x2

    .line 683
    .line 684
    if-eqz v0, :cond_e

    .line 685
    .line 686
    sget-object v0, Lo/ak/h;->e:[B

    .line 687
    .line 688
    iget v1, v3, Lo/d/s;->b:I

    .line 689
    .line 690
    iput v1, v3, Lo/d/s;->b:I

    .line 691
    .line 692
    aget-byte v0, v0, v1

    .line 693
    .line 694
    int-to-long v0, v0

    .line 695
    add-long v0, v0, v19

    .line 696
    .line 697
    long-to-int v0, v0

    .line 698
    int-to-byte v0, v0

    .line 699
    iget-char v1, v3, Lo/d/s;->d:C

    .line 700
    .line 701
    div-int v0, v0, p0

    .line 702
    .line 703
    int-to-byte v0, v0

    .line 704
    xor-int v0, v0, p4

    .line 705
    .line 706
    sub-int/2addr v1, v0

    .line 707
    :goto_e
    int-to-char v0, v1

    .line 708
    iput-char v0, v3, Lo/d/s;->c:C

    .line 709
    .line 710
    goto :goto_f

    .line 711
    :cond_e
    sget-object v0, Lo/ak/h;->e:[B

    .line 712
    .line 713
    iget v1, v3, Lo/d/s;->b:I

    .line 714
    .line 715
    add-int/lit8 v2, v1, -0x1

    .line 716
    .line 717
    iput v2, v3, Lo/d/s;->b:I

    .line 718
    .line 719
    aget-byte v0, v0, v1

    .line 720
    .line 721
    int-to-long v0, v0

    .line 722
    xor-long v0, v0, v19

    .line 723
    .line 724
    long-to-int v0, v0

    .line 725
    int-to-byte v0, v0

    .line 726
    iget-char v1, v3, Lo/d/s;->d:C

    .line 727
    .line 728
    add-int v0, v0, p0

    .line 729
    .line 730
    int-to-byte v0, v0

    .line 731
    xor-int v0, v0, p4

    .line 732
    .line 733
    add-int/2addr v1, v0

    .line 734
    goto :goto_e

    .line 735
    :cond_f
    const/16 v16, 0x2

    .line 736
    .line 737
    sget-object v0, Lo/ak/h;->f:[S

    .line 738
    .line 739
    iget v1, v3, Lo/d/s;->b:I

    .line 740
    .line 741
    add-int/lit8 v2, v1, -0x1

    .line 742
    .line 743
    iput v2, v3, Lo/d/s;->b:I

    .line 744
    .line 745
    aget-short v0, v0, v1

    .line 746
    .line 747
    int-to-long v0, v0

    .line 748
    xor-long v0, v0, v19

    .line 749
    .line 750
    long-to-int v0, v0

    .line 751
    int-to-short v0, v0

    .line 752
    iget-char v1, v3, Lo/d/s;->d:C

    .line 753
    .line 754
    add-int v0, v0, p0

    .line 755
    .line 756
    int-to-short v0, v0

    .line 757
    xor-int v0, v0, p4

    .line 758
    .line 759
    add-int/2addr v1, v0

    .line 760
    int-to-char v0, v1

    .line 761
    iput-char v0, v3, Lo/d/s;->c:C

    .line 762
    .line 763
    :goto_f
    iget-char v0, v3, Lo/d/s;->c:C

    .line 764
    .line 765
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    iget-char v0, v3, Lo/d/s;->c:C

    .line 769
    .line 770
    iput-char v0, v3, Lo/d/s;->d:C

    .line 771
    .line 772
    iget v0, v3, Lo/d/s;->e:I

    .line 773
    .line 774
    const/16 v24, 0x1

    .line 775
    .line 776
    add-int/lit8 v0, v0, 0x1

    .line 777
    .line 778
    iput v0, v3, Lo/d/s;->e:I

    .line 779
    .line 780
    move/from16 v10, v24

    .line 781
    .line 782
    goto :goto_d

    .line 783
    :cond_10
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    const/16 v22, 0x0

    .line 788
    .line 789
    aput-object v0, p5, v22

    .line 790
    .line 791
    return-void

    .line 792
    :catchall_0
    move-exception v0

    .line 793
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    if-eqz v1, :cond_11

    .line 798
    .line 799
    throw v1

    .line 800
    :cond_11
    throw v0
.end method

.method private static g(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const v2, -0x30acf199

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x5d9661be

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, -0x50a44e8a

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget v5, Lo/ak/h;->n:I

    .line 27
    .line 28
    add-int/lit8 v6, v5, 0xd

    .line 29
    .line 30
    rem-int/lit16 v6, v6, 0x80

    .line 31
    .line 32
    sput v6, Lo/ak/h;->m:I

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    add-int/lit8 v5, v5, 0x5f

    .line 39
    .line 40
    rem-int/lit16 v8, v5, 0x80

    .line 41
    .line 42
    sput v8, Lo/ak/h;->m:I

    .line 43
    .line 44
    rem-int/2addr v5, v6

    .line 45
    const-string v8, "ISO-8859-1"

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/16 v5, 0x48

    .line 54
    .line 55
    div-int/2addr v5, v7

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v1, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_2
    :goto_1
    check-cast v1, [B

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move-object/from16 v5, p0

    .line 71
    .line 72
    :goto_2
    check-cast v5, [C

    .line 73
    .line 74
    new-instance v8, Lo/d/n;

    .line 75
    .line 76
    invoke-direct {v8}, Lo/d/n;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object v9, Lo/ak/h;->g:[C

    .line 80
    .line 81
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 82
    .line 83
    const/4 v14, 0x1

    .line 84
    if-eqz v9, :cond_6

    .line 85
    .line 86
    sget v15, Lo/ak/h;->m:I

    .line 87
    .line 88
    add-int/lit8 v15, v15, 0x3

    .line 89
    .line 90
    rem-int/lit16 v15, v15, 0x80

    .line 91
    .line 92
    sput v15, Lo/ak/h;->n:I

    .line 93
    .line 94
    array-length v15, v9

    .line 95
    const-wide/16 v16, 0x0

    .line 96
    .line 97
    new-array v12, v15, [C

    .line 98
    .line 99
    move v13, v7

    .line 100
    :goto_3
    if-ge v13, v15, :cond_5

    .line 101
    .line 102
    aget-char v18, v9, v13

    .line 103
    .line 104
    :try_start_0
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v18

    .line 108
    new-array v6, v14, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object v18, v6, v7

    .line 111
    .line 112
    move/from16 v18, v7

    .line 113
    .line 114
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 115
    .line 116
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v19

    .line 120
    if-eqz v19, :cond_4

    .line 121
    .line 122
    move-object/from16 v20, v9

    .line 123
    .line 124
    move-object/from16 v21, v12

    .line 125
    .line 126
    move/from16 v22, v13

    .line 127
    .line 128
    move-object/from16 v9, v19

    .line 129
    .line 130
    move-object/from16 v19, v10

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_4
    const/16 v19, 0x30

    .line 134
    .line 135
    invoke-static/range {v19 .. v19}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 136
    .line 137
    .line 138
    move-result v19

    .line 139
    add-int/lit8 v11, v19, -0x30

    .line 140
    .line 141
    int-to-char v11, v11

    .line 142
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 143
    .line 144
    .line 145
    move-result-wide v19

    .line 146
    cmp-long v19, v19, v16

    .line 147
    .line 148
    rsub-int/lit8 v14, v19, 0x14

    .line 149
    .line 150
    const-string v19, ""

    .line 151
    .line 152
    move-object/from16 v20, v9

    .line 153
    .line 154
    invoke-static/range {v19 .. v19}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    add-int/lit16 v9, v9, 0x8d

    .line 159
    .line 160
    invoke-static {v11, v14, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    check-cast v9, Ljava/lang/Class;

    .line 165
    .line 166
    sget v11, Lo/ak/h;->p:I

    .line 167
    .line 168
    and-int/lit8 v11, v11, 0xb

    .line 169
    .line 170
    int-to-byte v11, v11

    .line 171
    add-int/lit8 v14, v11, -0x3

    .line 172
    .line 173
    int-to-byte v14, v14

    .line 174
    move-object/from16 v19, v10

    .line 175
    .line 176
    int-to-byte v10, v14

    .line 177
    move-object/from16 v21, v12

    .line 178
    .line 179
    move/from16 v22, v13

    .line 180
    .line 181
    const/4 v12, 0x1

    .line 182
    new-array v13, v12, [Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {v11, v14, v10, v13}, Lo/ak/h;->h(SSS[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    aget-object v10, v13, v18

    .line 188
    .line 189
    check-cast v10, Ljava/lang/String;

    .line 190
    .line 191
    new-array v11, v12, [Ljava/lang/Class;

    .line 192
    .line 193
    aput-object v19, v11, v18

    .line 194
    .line 195
    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-interface {v7, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    :goto_4
    check-cast v9, Ljava/lang/reflect/Method;

    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    invoke-virtual {v9, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Ljava/lang/Character;

    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 212
    .line 213
    .line 214
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    aput-char v6, v21, v22

    .line 216
    .line 217
    add-int/lit8 v13, v22, 0x1

    .line 218
    .line 219
    move/from16 v7, v18

    .line 220
    .line 221
    move-object/from16 v10, v19

    .line 222
    .line 223
    move-object/from16 v9, v20

    .line 224
    .line 225
    move-object/from16 v12, v21

    .line 226
    .line 227
    const/4 v6, 0x2

    .line 228
    const/4 v14, 0x1

    .line 229
    goto/16 :goto_3

    .line 230
    .line 231
    :cond_5
    move-object/from16 v21, v12

    .line 232
    .line 233
    move-object/from16 v9, v21

    .line 234
    .line 235
    :goto_5
    move/from16 v18, v7

    .line 236
    .line 237
    move-object/from16 v19, v10

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_6
    move-object/from16 v20, v9

    .line 241
    .line 242
    const-wide/16 v16, 0x0

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :goto_6
    sget v3, Lo/ak/h;->h:I

    .line 246
    .line 247
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const/4 v12, 0x1

    .line 252
    new-array v6, v12, [Ljava/lang/Object;

    .line 253
    .line 254
    aput-object v3, v6, v18

    .line 255
    .line 256
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 257
    .line 258
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    if-eqz v7, :cond_7

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    shr-int/lit8 v7, v7, 0x8

    .line 270
    .line 271
    int-to-char v7, v7

    .line 272
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 273
    .line 274
    .line 275
    move-result-wide v10

    .line 276
    cmp-long v10, v10, v16

    .line 277
    .line 278
    rsub-int/lit8 v10, v10, 0x14

    .line 279
    .line 280
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    rsub-int v11, v11, 0x9f

    .line 285
    .line 286
    invoke-static {v7, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    check-cast v7, Ljava/lang/Class;

    .line 291
    .line 292
    const/16 v10, 0x38

    .line 293
    .line 294
    int-to-byte v10, v10

    .line 295
    move/from16 v11, v18

    .line 296
    .line 297
    int-to-byte v12, v11

    .line 298
    int-to-byte v13, v12

    .line 299
    const/4 v14, 0x1

    .line 300
    new-array v15, v14, [Ljava/lang/Object;

    .line 301
    .line 302
    invoke-static {v10, v12, v13, v15}, Lo/ak/h;->h(SSS[Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    aget-object v10, v15, v11

    .line 306
    .line 307
    check-cast v10, Ljava/lang/String;

    .line 308
    .line 309
    new-array v12, v14, [Ljava/lang/Class;

    .line 310
    .line 311
    aput-object v19, v12, v11

    .line 312
    .line 313
    invoke-virtual {v7, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-interface {v3, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 321
    .line 322
    const/4 v2, 0x0

    .line 323
    invoke-virtual {v7, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 333
    sget-boolean v3, Lo/ak/h;->j:Z

    .line 334
    .line 335
    const-class v6, Ljava/lang/Object;

    .line 336
    .line 337
    const/4 v12, 0x1

    .line 338
    if-eq v3, v12, :cond_c

    .line 339
    .line 340
    sget-boolean v1, Lo/ak/h;->i:Z

    .line 341
    .line 342
    if-eqz v1, :cond_a

    .line 343
    .line 344
    array-length v0, v5

    .line 345
    iput v0, v8, Lo/d/n;->a:I

    .line 346
    .line 347
    new-array v0, v0, [C

    .line 348
    .line 349
    const/4 v11, 0x0

    .line 350
    iput v11, v8, Lo/d/n;->d:I

    .line 351
    .line 352
    :goto_8
    iget v1, v8, Lo/d/n;->d:I

    .line 353
    .line 354
    iget v3, v8, Lo/d/n;->a:I

    .line 355
    .line 356
    if-ge v1, v3, :cond_9

    .line 357
    .line 358
    add-int/lit8 v3, v3, -0x1

    .line 359
    .line 360
    sub-int/2addr v3, v1

    .line 361
    aget-char v3, v5, v3

    .line 362
    .line 363
    sub-int v3, v3, p1

    .line 364
    .line 365
    aget-char v3, v9, v3

    .line 366
    .line 367
    sub-int/2addr v3, v2

    .line 368
    int-to-char v3, v3

    .line 369
    aput-char v3, v0, v1

    .line 370
    .line 371
    const/4 v1, 0x2

    .line 372
    :try_start_2
    new-array v3, v1, [Ljava/lang/Object;

    .line 373
    .line 374
    const/4 v12, 0x1

    .line 375
    aput-object v8, v3, v12

    .line 376
    .line 377
    const/16 v18, 0x0

    .line 378
    .line 379
    aput-object v8, v3, v18

    .line 380
    .line 381
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 382
    .line 383
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    if-eqz v7, :cond_8

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 391
    .line 392
    .line 393
    move-result-wide v10

    .line 394
    cmp-long v7, v10, v16

    .line 395
    .line 396
    const v10, 0xab54

    .line 397
    .line 398
    .line 399
    add-int/2addr v7, v10

    .line 400
    int-to-char v7, v7

    .line 401
    const/4 v11, 0x0

    .line 402
    invoke-static {v11, v11}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 403
    .line 404
    .line 405
    move-result v10

    .line 406
    add-int/lit8 v10, v10, 0xa

    .line 407
    .line 408
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 409
    .line 410
    .line 411
    move-result-wide v12

    .line 412
    cmp-long v12, v12, v16

    .line 413
    .line 414
    rsub-int v12, v12, 0x1bd

    .line 415
    .line 416
    invoke-static {v7, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    check-cast v7, Ljava/lang/Class;

    .line 421
    .line 422
    int-to-byte v10, v11

    .line 423
    int-to-byte v12, v10

    .line 424
    int-to-byte v13, v12

    .line 425
    const/4 v14, 0x1

    .line 426
    new-array v15, v14, [Ljava/lang/Object;

    .line 427
    .line 428
    invoke-static {v10, v12, v13, v15}, Lo/ak/h;->h(SSS[Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    aget-object v10, v15, v11

    .line 432
    .line 433
    check-cast v10, Ljava/lang/String;

    .line 434
    .line 435
    const/4 v12, 0x2

    .line 436
    new-array v13, v12, [Ljava/lang/Class;

    .line 437
    .line 438
    aput-object v6, v13, v11

    .line 439
    .line 440
    const/4 v12, 0x1

    .line 441
    aput-object v6, v13, v12

    .line 442
    .line 443
    invoke-virtual {v7, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    :goto_9
    check-cast v7, Ljava/lang/reflect/Method;

    .line 451
    .line 452
    const/4 v1, 0x0

    .line 453
    invoke-virtual {v7, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 454
    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_9
    new-instance v1, Ljava/lang/String;

    .line 458
    .line 459
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 460
    .line 461
    .line 462
    const/4 v11, 0x0

    .line 463
    aput-object v1, p4, v11

    .line 464
    .line 465
    return-void

    .line 466
    :cond_a
    const/4 v11, 0x0

    .line 467
    array-length v1, v0

    .line 468
    iput v1, v8, Lo/d/n;->a:I

    .line 469
    .line 470
    new-array v1, v1, [C

    .line 471
    .line 472
    iput v11, v8, Lo/d/n;->d:I

    .line 473
    .line 474
    :goto_a
    iget v3, v8, Lo/d/n;->d:I

    .line 475
    .line 476
    iget v4, v8, Lo/d/n;->a:I

    .line 477
    .line 478
    if-ge v3, v4, :cond_b

    .line 479
    .line 480
    add-int/lit8 v4, v4, -0x1

    .line 481
    .line 482
    sub-int/2addr v4, v3

    .line 483
    aget v4, v0, v4

    .line 484
    .line 485
    sub-int v4, v4, p1

    .line 486
    .line 487
    aget-char v4, v9, v4

    .line 488
    .line 489
    sub-int/2addr v4, v2

    .line 490
    int-to-char v4, v4

    .line 491
    aput-char v4, v1, v3

    .line 492
    .line 493
    add-int/lit8 v3, v3, 0x1

    .line 494
    .line 495
    iput v3, v8, Lo/d/n;->d:I

    .line 496
    .line 497
    goto :goto_a

    .line 498
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 499
    .line 500
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 501
    .line 502
    .line 503
    const/4 v11, 0x0

    .line 504
    aput-object v0, p4, v11

    .line 505
    .line 506
    return-void

    .line 507
    :cond_c
    const/4 v11, 0x0

    .line 508
    array-length v0, v1

    .line 509
    iput v0, v8, Lo/d/n;->a:I

    .line 510
    .line 511
    new-array v0, v0, [C

    .line 512
    .line 513
    iput v11, v8, Lo/d/n;->d:I

    .line 514
    .line 515
    :goto_b
    iget v3, v8, Lo/d/n;->d:I

    .line 516
    .line 517
    iget v5, v8, Lo/d/n;->a:I

    .line 518
    .line 519
    if-ge v3, v5, :cond_10

    .line 520
    .line 521
    sget v7, Lo/ak/h;->m:I

    .line 522
    .line 523
    add-int/lit8 v7, v7, 0x41

    .line 524
    .line 525
    rem-int/lit16 v10, v7, 0x80

    .line 526
    .line 527
    sput v10, Lo/ak/h;->n:I

    .line 528
    .line 529
    const/4 v12, 0x2

    .line 530
    rem-int/2addr v7, v12

    .line 531
    if-nez v7, :cond_e

    .line 532
    .line 533
    const/16 v18, 0x0

    .line 534
    .line 535
    div-int v7, v18, v3

    .line 536
    .line 537
    aget-byte v5, v1, v7

    .line 538
    .line 539
    div-int v5, v5, p1

    .line 540
    .line 541
    aget-char v5, v9, v5

    .line 542
    .line 543
    div-int/2addr v5, v2

    .line 544
    int-to-char v5, v5

    .line 545
    aput-char v5, v0, v3

    .line 546
    .line 547
    :try_start_3
    new-array v3, v12, [Ljava/lang/Object;

    .line 548
    .line 549
    const/4 v12, 0x1

    .line 550
    aput-object v8, v3, v12

    .line 551
    .line 552
    const/4 v11, 0x0

    .line 553
    aput-object v8, v3, v11

    .line 554
    .line 555
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 556
    .line 557
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    if-eqz v7, :cond_d

    .line 562
    .line 563
    goto :goto_c

    .line 564
    :cond_d
    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    const v10, 0xab55

    .line 569
    .line 570
    .line 571
    add-int/2addr v7, v10

    .line 572
    int-to-char v7, v7

    .line 573
    invoke-static {v11, v11, v11}, Landroid/graphics/Color;->rgb(III)I

    .line 574
    .line 575
    .line 576
    move-result v10

    .line 577
    const v11, -0xfffff6

    .line 578
    .line 579
    .line 580
    sub-int/2addr v11, v10

    .line 581
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 582
    .line 583
    .line 584
    move-result-wide v12

    .line 585
    const-wide/16 v14, -0x1

    .line 586
    .line 587
    cmp-long v10, v12, v14

    .line 588
    .line 589
    rsub-int v10, v10, 0x1bd

    .line 590
    .line 591
    invoke-static {v7, v11, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    check-cast v7, Ljava/lang/Class;

    .line 596
    .line 597
    const/4 v11, 0x0

    .line 598
    int-to-byte v10, v11

    .line 599
    int-to-byte v12, v10

    .line 600
    int-to-byte v13, v12

    .line 601
    const/4 v14, 0x1

    .line 602
    new-array v15, v14, [Ljava/lang/Object;

    .line 603
    .line 604
    invoke-static {v10, v12, v13, v15}, Lo/ak/h;->h(SSS[Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    aget-object v10, v15, v11

    .line 608
    .line 609
    check-cast v10, Ljava/lang/String;

    .line 610
    .line 611
    const/4 v12, 0x2

    .line 612
    new-array v13, v12, [Ljava/lang/Class;

    .line 613
    .line 614
    aput-object v6, v13, v11

    .line 615
    .line 616
    const/4 v12, 0x1

    .line 617
    aput-object v6, v13, v12

    .line 618
    .line 619
    invoke-virtual {v7, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    invoke-interface {v5, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    :goto_c
    check-cast v7, Ljava/lang/reflect/Method;

    .line 627
    .line 628
    const/4 v5, 0x0

    .line 629
    invoke-virtual {v7, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 630
    .line 631
    .line 632
    const/4 v5, 0x0

    .line 633
    const/4 v12, 0x2

    .line 634
    const/4 v14, 0x1

    .line 635
    goto :goto_b

    .line 636
    :cond_e
    add-int/lit8 v5, v5, -0x1

    .line 637
    .line 638
    sub-int/2addr v5, v3

    .line 639
    aget-byte v5, v1, v5

    .line 640
    .line 641
    add-int v5, v5, p1

    .line 642
    .line 643
    aget-char v5, v9, v5

    .line 644
    .line 645
    sub-int/2addr v5, v2

    .line 646
    int-to-char v5, v5

    .line 647
    aput-char v5, v0, v3

    .line 648
    .line 649
    const/4 v12, 0x2

    .line 650
    :try_start_4
    new-array v3, v12, [Ljava/lang/Object;

    .line 651
    .line 652
    const/4 v12, 0x1

    .line 653
    aput-object v8, v3, v12

    .line 654
    .line 655
    const/4 v11, 0x0

    .line 656
    aput-object v8, v3, v11

    .line 657
    .line 658
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 659
    .line 660
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    if-eqz v7, :cond_f

    .line 665
    .line 666
    const/4 v12, 0x2

    .line 667
    const/4 v14, 0x1

    .line 668
    goto :goto_d

    .line 669
    :cond_f
    invoke-static {v11}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 670
    .line 671
    .line 672
    move-result v7

    .line 673
    const v10, 0xab56

    .line 674
    .line 675
    .line 676
    add-int/2addr v7, v10

    .line 677
    int-to-char v7, v7

    .line 678
    const/4 v10, 0x0

    .line 679
    invoke-static {v11, v10, v10}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 680
    .line 681
    .line 682
    move-result v12

    .line 683
    cmpl-float v10, v12, v10

    .line 684
    .line 685
    add-int/lit8 v10, v10, 0xa

    .line 686
    .line 687
    invoke-static {v11, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    .line 688
    .line 689
    .line 690
    move-result v12

    .line 691
    rsub-int v12, v12, 0x1bc

    .line 692
    .line 693
    invoke-static {v7, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    check-cast v7, Ljava/lang/Class;

    .line 698
    .line 699
    int-to-byte v10, v11

    .line 700
    int-to-byte v12, v10

    .line 701
    int-to-byte v13, v12

    .line 702
    const/4 v14, 0x1

    .line 703
    new-array v15, v14, [Ljava/lang/Object;

    .line 704
    .line 705
    invoke-static {v10, v12, v13, v15}, Lo/ak/h;->h(SSS[Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    aget-object v10, v15, v11

    .line 709
    .line 710
    check-cast v10, Ljava/lang/String;

    .line 711
    .line 712
    const/4 v12, 0x2

    .line 713
    new-array v13, v12, [Ljava/lang/Class;

    .line 714
    .line 715
    aput-object v6, v13, v11

    .line 716
    .line 717
    const/4 v14, 0x1

    .line 718
    aput-object v6, v13, v14

    .line 719
    .line 720
    invoke-virtual {v7, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 721
    .line 722
    .line 723
    move-result-object v7

    .line 724
    invoke-interface {v5, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    :goto_d
    check-cast v7, Ljava/lang/reflect/Method;

    .line 728
    .line 729
    const/4 v5, 0x0

    .line 730
    invoke-virtual {v7, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 731
    .line 732
    .line 733
    goto/16 :goto_b

    .line 734
    .line 735
    :cond_10
    new-instance v1, Ljava/lang/String;

    .line 736
    .line 737
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 738
    .line 739
    .line 740
    const/16 v18, 0x0

    .line 741
    .line 742
    aput-object v1, p4, v18

    .line 743
    .line 744
    return-void

    .line 745
    :catchall_0
    move-exception v0

    .line 746
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    if-eqz v1, :cond_11

    .line 751
    .line 752
    throw v1

    .line 753
    :cond_11
    throw v0
.end method

.method private static h(SSS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 v0, p1, 0x1

    rsub-int/lit8 p0, p0, 0x7a

    sget-object v1, Lo/ak/h;->o:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v1, :cond_1

    move p0, p1

    move-object v3, v1

    move v4, v2

    move v1, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p2

    move-object v5, v1

    move v1, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    neg-int p2, p2

    add-int/2addr p0, p2

    add-int/lit8 p2, v1, 0x1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final d(Landroid/content/Context;Lo/et/a;)V
    .locals 21
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;,
            Lo/ak/b$e;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-static {}, Lo/en/g;->a()Z

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v8, v0, Lo/ak/h;->a:Lo/fd/c;

    .line 32
    .line 33
    new-instance v9, Lo/ak/h$b;

    .line 34
    .line 35
    invoke-direct {v9, v0, v6, v3, v5}, Lo/ak/h$b;-><init>(Lo/ak/h;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v8, v9}, Lo/fd/d;->c(Lo/fd/d$d;)V

    .line 39
    .line 40
    .line 41
    iget-object v8, v0, Lo/ak/h;->a:Lo/fd/c;

    .line 42
    .line 43
    new-instance v9, Lo/ak/h$d;

    .line 44
    .line 45
    invoke-direct {v9, v0, v7, v3, v5}, Lo/ak/h$d;-><init>(Lo/ak/h;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v8, v9}, Lo/fd/d;->b(Lo/fd/d$d;)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    if-nez v7, :cond_3

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    sget v5, Lo/ak/h;->l:I

    .line 75
    .line 76
    add-int/lit8 v5, v5, 0x3f

    .line 77
    .line 78
    rem-int/lit16 v7, v5, 0x80

    .line 79
    .line 80
    sput v7, Lo/ak/h;->k:I

    .line 81
    .line 82
    rem-int/2addr v5, v4

    .line 83
    if-nez v5, :cond_1

    .line 84
    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    :try_start_1
    new-instance v4, Lo/ak/h$c;

    .line 88
    .line 89
    invoke-direct {v4, v3, v6}, Lo/ak/h$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    shr-int/lit8 v3, v3, 0x10

    .line 97
    .line 98
    add-int/lit8 v3, v3, 0x4a

    .line 99
    .line 100
    int-to-short v5, v3

    .line 101
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    const/4 v11, 0x0

    .line 106
    cmpl-float v3, v3, v11

    .line 107
    .line 108
    rsub-int/lit8 v6, v3, -0xf

    .line 109
    .line 110
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    const-wide/16 v12, 0x0

    .line 115
    .line 116
    cmp-long v3, v7, v12

    .line 117
    .line 118
    const v7, -0x3dff14eb

    .line 119
    .line 120
    .line 121
    add-int/2addr v7, v3

    .line 122
    const/4 v3, 0x0

    .line 123
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    const v9, 0x7a1a16ab    # 2.0001837E35f

    .line 128
    .line 129
    .line 130
    sub-int v8, v9, v8

    .line 131
    .line 132
    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    cmpl-float v9, v9, v11

    .line 137
    .line 138
    rsub-int/lit8 v9, v9, -0x1b

    .line 139
    .line 140
    int-to-byte v9, v9

    .line 141
    const/4 v14, 0x1

    .line 142
    new-array v10, v14, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static/range {v5 .. v10}, Lo/ak/h;->f(SIIIB[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    aget-object v5, v10, v3

    .line 148
    .line 149
    check-cast v5, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    rsub-int/lit8 v6, v6, 0x28

    .line 160
    .line 161
    int-to-short v15, v6

    .line 162
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    shr-int/lit8 v6, v6, 0x10

    .line 167
    .line 168
    rsub-int/lit8 v16, v6, -0xe

    .line 169
    .line 170
    invoke-static {v3}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v6

    .line 174
    cmp-long v6, v6, v12

    .line 175
    .line 176
    const v7, -0x3dff150e

    .line 177
    .line 178
    .line 179
    sub-int v17, v7, v6

    .line 180
    .line 181
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    shr-int/lit8 v6, v6, 0x10

    .line 186
    .line 187
    const v7, 0x7a1a16b4    # 2.0001855E35f

    .line 188
    .line 189
    .line 190
    sub-int v18, v7, v6

    .line 191
    .line 192
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 193
    .line 194
    .line 195
    move-result-wide v6

    .line 196
    cmp-long v6, v6, v12

    .line 197
    .line 198
    rsub-int/lit8 v6, v6, -0x31

    .line 199
    .line 200
    int-to-byte v6, v6

    .line 201
    new-array v7, v14, [Ljava/lang/Object;

    .line 202
    .line 203
    move/from16 v19, v6

    .line 204
    .line 205
    move-object/from16 v20, v7

    .line 206
    .line 207
    invoke-static/range {v15 .. v20}, Lo/ak/h;->f(SIIIB[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    aget-object v6, v20, v3

    .line 211
    .line 212
    check-cast v6, Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v1, v5, v6}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 219
    .line 220
    .line 221
    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    add-int/lit8 v5, v5, 0x42

    .line 226
    .line 227
    int-to-short v15, v5

    .line 228
    invoke-static {v3, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    cmpl-float v5, v5, v11

    .line 233
    .line 234
    rsub-int/lit8 v16, v5, -0x3

    .line 235
    .line 236
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    const v6, -0x3dff14ee

    .line 241
    .line 242
    .line 243
    add-int v17, v5, v6

    .line 244
    .line 245
    invoke-static {v3, v3}, Landroid/view/View;->resolveSize(II)I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    const v6, 0x7a1a16be    # 2.0001875E35f

    .line 250
    .line 251
    .line 252
    add-int v18, v5, v6

    .line 253
    .line 254
    invoke-static {v2, v2, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    rsub-int/lit8 v5, v5, -0x2a

    .line 259
    .line 260
    int-to-byte v5, v5

    .line 261
    new-array v6, v14, [Ljava/lang/Object;

    .line 262
    .line 263
    move/from16 v19, v5

    .line 264
    .line 265
    move-object/from16 v20, v6

    .line 266
    .line 267
    invoke-static/range {v15 .. v20}, Lo/ak/h;->f(SIIIB[Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    aget-object v5, v20, v3

    .line 271
    .line 272
    check-cast v5, Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v4}, Lo/ak/h$c;->e()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-virtual {v1, v5, v6}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 283
    .line 284
    .line 285
    invoke-static {v2}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    rsub-int/lit8 v5, v5, 0x48

    .line 290
    .line 291
    int-to-short v6, v5

    .line 292
    invoke-static {v2, v2, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    add-int/lit8 v7, v5, -0x7

    .line 297
    .line 298
    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    const v8, -0x3dff14ef

    .line 303
    .line 304
    .line 305
    sub-int/2addr v8, v5

    .line 306
    invoke-static {v2, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    const v5, 0x7a1a16d3    # 2.0001916E35f

    .line 311
    .line 312
    .line 313
    sub-int v9, v5, v2

    .line 314
    .line 315
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    shr-int/lit8 v2, v2, 0x10

    .line 320
    .line 321
    add-int/lit8 v2, v2, 0x66

    .line 322
    .line 323
    int-to-byte v10, v2

    .line 324
    new-array v11, v14, [Ljava/lang/Object;

    .line 325
    .line 326
    invoke-static/range {v6 .. v11}, Lo/ak/h;->f(SIIIB[Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    aget-object v2, v11, v3

    .line 330
    .line 331
    check-cast v2, Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    new-array v5, v14, [Ljava/lang/Object;

    .line 338
    .line 339
    aput-object v4, v5, v3

    .line 340
    .line 341
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    const v4, 0xa5da2a3

    .line 346
    .line 347
    .line 348
    const v6, -0xa5da2a3

    .line 349
    .line 350
    .line 351
    invoke-static {v5, v4, v6, v3}, Lo/ak/h$c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    check-cast v3, Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v1, v2, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 358
    .line 359
    .line 360
    sget v1, Lo/ak/h;->l:I

    .line 361
    .line 362
    add-int/lit8 v1, v1, 0x7d

    .line 363
    .line 364
    rem-int/lit16 v1, v1, 0x80

    .line 365
    .line 366
    sput v1, Lo/ak/h;->k:I

    .line 367
    .line 368
    return-void

    .line 369
    :cond_1
    const/4 v1, 0x0

    .line 370
    throw v1

    .line 371
    :cond_2
    :try_start_2
    new-instance v1, Lo/ak/b$e;

    .line 372
    .line 373
    new-instance v2, Lo/bw/a;

    .line 374
    .line 375
    sget-object v3, Lfr/antelop/sdk/AntelopErrorCode;->InternalError:Lfr/antelop/sdk/AntelopErrorCode;

    .line 376
    .line 377
    invoke-direct {v2, v3}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 378
    .line 379
    .line 380
    invoke-direct {v1, v2}, Lo/ak/b$e;-><init>(Lo/bw/a;)V

    .line 381
    .line 382
    .line 383
    throw v1

    .line 384
    :cond_3
    new-instance v1, Lo/ak/b$e;

    .line 385
    .line 386
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Lo/bw/a;

    .line 391
    .line 392
    invoke-direct {v1, v2}, Lo/ak/b$e;-><init>(Lo/bw/a;)V

    .line 393
    .line 394
    .line 395
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 396
    :catch_0
    new-instance v1, Lo/ak/b$e;

    .line 397
    .line 398
    new-instance v2, Lo/bw/a;

    .line 399
    .line 400
    sget-object v3, Lfr/antelop/sdk/AntelopErrorCode;->InternalError:Lfr/antelop/sdk/AntelopErrorCode;

    .line 401
    .line 402
    invoke-direct {v2, v3}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 403
    .line 404
    .line 405
    invoke-direct {v1, v2}, Lo/ak/b$e;-><init>(Lo/bw/a;)V

    .line 406
    .line 407
    .line 408
    throw v1
.end method

.method public final synthetic e(Lo/et/a;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ak/h;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x57

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ak/h;->k:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static {p1}, Lo/ak/h;->b(Lo/et/a;)Lo/ak/h$a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget v0, Lo/ak/h;->k:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x7b

    .line 21
    .line 22
    rem-int/lit16 v2, v0, 0x80

    .line 23
    .line 24
    sput v2, Lo/ak/h;->l:I

    .line 25
    .line 26
    rem-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    throw v1

    .line 32
    :cond_2
    invoke-static {p1}, Lo/ak/h;->b(Lo/et/a;)Lo/ak/h$a;

    .line 33
    .line 34
    .line 35
    throw v1
.end method
