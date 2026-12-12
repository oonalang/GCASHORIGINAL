.class public final Lo/fb/m;
.super Lo/fb/h;
.source "SourceFile"


# static fields
.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:[B

.field private static j:[S

.field private static k:I

.field private static l:I

.field private static m:I

.field private static n:I

.field private static final o:[B

.field private static final p:I


# instance fields
.field private final d:Lo/ex/a;
    .annotation build Landroidx/annotation/NonNull;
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
    invoke-static {}, Lo/fb/m;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fb/m;->m:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fb/m;->n:I

    .line 9
    .line 10
    sput v0, Lo/fb/m;->k:I

    .line 11
    .line 12
    sput v1, Lo/fb/m;->l:I

    .line 13
    .line 14
    invoke-static {}, Lo/fb/m;->g()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 27
    .line 28
    .line 29
    const-string v1, ""

    .line 30
    .line 31
    invoke-static {v1, v1, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 32
    .line 33
    .line 34
    sget v0, Lo/fb/m;->l:I

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    rem-int/lit16 v0, v0, 0x80

    .line 39
    .line 40
    sput v0, Lo/fb/m;->k:I

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Lo/ev/a;Lo/fc/c;)V
    .locals 1
    .param p1    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/fc/c;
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
    invoke-direct {p0, p1, p2}, Lo/fb/h;-><init>(Lo/ev/a;Lo/fc/c;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lo/fb/m;->d:Lo/ex/a;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/fb/m;->e([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/fb/m;

    .line 12
    invoke-direct {p0}, Lo/fb/m;->f()Ljava/lang/String;

    move-result-object v1

    .line 13
    new-instance v2, Lfr/antelop/sdk/digitalcard/SecureCardPushToIssuerNfcWallet;

    new-instance v3, Lo/v/b;

    iget-object v4, p0, Lo/fb/h;->e:Lo/ev/a;

    invoke-virtual {p0}, Lo/fb/h;->c()Z

    move-result p0

    invoke-direct {v3, v1, v4, p0}, Lo/v/b;-><init>(Ljava/lang/String;Lo/ev/a;Z)V

    invoke-direct {v2, v3}, Lfr/antelop/sdk/digitalcard/SecureCardPushToIssuerNfcWallet;-><init>(Lo/v/b;)V

    sget p0, Lo/fb/m;->l:I

    add-int/lit8 p0, p0, 0x51

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/fb/m;->k:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    const/16 p0, 0x58

    div-int/2addr p0, v0

    :cond_1
    return-object v2
.end method

.method private f()Ljava/lang/String;
    .locals 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/m;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fb/m;->k:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/fb/h;->b:Lo/fc/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo/fc/c;->e()Lo/fb/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lo/fb/f;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lo/en/g;->a()Z

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    rsub-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    int-to-short v4, v0

    .line 36
    const-string v0, ""

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    invoke-static {v0, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    add-int/lit8 v5, v5, -0x4f

    .line 44
    .line 45
    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    cmp-long v6, v6, v2

    .line 50
    .line 51
    const v7, -0x3c899124

    .line 52
    .line 53
    .line 54
    sub-int v6, v7, v6

    .line 55
    .line 56
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    cmp-long v2, v7, v2

    .line 61
    .line 62
    const v3, -0x259e1548

    .line 63
    .line 64
    .line 65
    sub-int v7, v3, v2

    .line 66
    .line 67
    invoke-static {v0, v0, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-byte v8, v0

    .line 72
    new-array v9, v1, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static/range {v4 .. v9}, Lo/fb/m;->k(SIIIB[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    aget-object v0, v9, v10

    .line 78
    .line 79
    check-cast v0, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget v1, Lo/fb/m;->k:I

    .line 86
    .line 87
    add-int/lit8 v1, v1, 0x33

    .line 88
    .line 89
    rem-int/lit16 v1, v1, 0x80

    .line 90
    .line 91
    sput v1, Lo/fb/m;->l:I

    .line 92
    .line 93
    :cond_1
    return-object v0
.end method

.method static g()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x43911f6e

    .line 2
    .line 3
    .line 4
    sput v0, Lo/fb/m;->f:I

    .line 5
    .line 6
    const v0, 0x660f0af6

    .line 7
    .line 8
    .line 9
    sput v0, Lo/fb/m;->g:I

    .line 10
    .line 11
    const v0, 0x5a869b29

    .line 12
    .line 13
    .line 14
    sput v0, Lo/fb/m;->h:I

    .line 15
    .line 16
    const/16 v0, 0x9e

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    sput-object v0, Lo/fb/m;->i:[B

    .line 24
    .line 25
    return-void

    .line 26
    .line 27
    :array_0
    .array-data 1
        0x75t
        -0x46t
        0x42t
        0x4bt
        -0x44t
        -0x4bt
        -0x56t
        0x67t
        -0x49t
        0x41t
        -0x48t
        -0x4dt
        -0x4et
        0x4ct
        0x45t
        -0x60t
        0x64t
        -0x4bt
        0x48t
        -0x46t
        -0x48t
        -0x6et
        0x6ft
        -0x4bt
        0x4ft
        -0x48t
        -0x63t
        -0x64t
        0x44t
        -0x4bt
        0x49t
        -0x48t
        -0x55t
        0x49t
        -0x18t
        0x0t
        0x4ct
        0x47t
        -0x54t
        -0x7t
        0x9t
        -0x47t
        -0xat
        0x14t
        -0x50t
        0x4ft
        -0x54t
        0x43t
        -0x47t
        -0x47t
        -0x4t
        0x3t
        0x45t
        0x4ct
        -0x14t
        0x3t
        0x4at
        -0x5at
        -0x73t
        0x4bt
        -0x4bt
        0x4t
        0x47t
        0x49t
        -0x55t
        0x40t
        -0x42t
        0x4ct
        0x44t
        -0x48t
        -0x56t
        -0x7t
        0x3t
        0x40t
        -0x4ct
        0x4bt
        -0xat
        0xat
        0x44t
        -0x4bt
        0x49t
        -0x48t
        -0x55t
        0x49t
        -0x18t
        0x14t
        -0x49t
        0x41t
        -0x48t
        -0x4dt
        -0x4et
        0x4ct
        0x45t
        -0x60t
        0x64t
        -0x4bt
        0x48t
        -0x46t
        -0x48t
        -0x6et
        -0x6ft
        0x14t
        -0x49t
        0x46t
        -0x1t
        0x9t
        0x43t
        -0x14t
        0x3t
        0x41t
        -0x4et
        -0x47t
        0x4bt
        -0x5ft
        -0x73t
        0x4bt
        -0x4bt
        0xat
        0x44t
        -0x4bt
        0x49t
        -0x48t
        -0x55t
        -0x57t
        0x5at
        0x47t
        -0x42t
        0x4dt
        -0x55t
        0x46t
        0x42t
        0x4dt
        -0x42t
        -0x4ft
        0x45t
        0x4ct
        0x47t
        -0x74t
        0x75t
        -0x49t
        0x46t
        0x7bt
        0x47t
        -0x42t
        0x4dt
        -0x55t
        0x46t
        0x42t
        0x4dt
        -0x42t
        -0x4ft
        0x45t
        0x4ct
        0x47t
        -0x54t
        -0x46t
        0x48t
        -0x47t
    .end array-data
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

    sput-object v0, Lo/fb/m;->o:[B

    const/16 v0, 0xe9

    sput v0, Lo/fb/m;->p:I

    return-void

    :array_0
    .array-data 1
        0x4ft
        0x26t
        -0x52t
        -0x1ft
    .end array-data
.end method

.method private static k(SIIIB[Ljava/lang/Object;)V
    .locals 24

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
    sget v5, Lo/fb/m;->g:I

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
    const-string v11, ""

    .line 58
    .line 59
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 60
    .line 61
    if-eqz v10, :cond_1

    .line 62
    .line 63
    move/from16 p1, v9

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :try_start_1
    invoke-static {v11}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    const v13, 0xab56

    .line 71
    .line 72
    .line 73
    add-int/2addr v10, v13

    .line 74
    int-to-char v10, v10

    .line 75
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    shr-int/lit8 v13, v13, 0x10

    .line 80
    .line 81
    add-int/lit8 v13, v13, 0xa

    .line 82
    .line 83
    invoke-static {v9}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    const/4 v15, 0x0

    .line 88
    cmpl-float v14, v14, v15

    .line 89
    .line 90
    rsub-int v14, v14, 0x1bc

    .line 91
    .line 92
    invoke-static {v10, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    check-cast v10, Ljava/lang/Class;

    .line 97
    .line 98
    int-to-byte v13, v9

    .line 99
    int-to-byte v14, v13

    .line 100
    int-to-byte v15, v14

    .line 101
    move/from16 p1, v9

    .line 102
    .line 103
    new-array v9, v8, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {v13, v14, v15, v9}, Lo/fb/m;->l(SSB[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    aget-object v9, v9, p1

    .line 109
    .line 110
    check-cast v9, Ljava/lang/String;

    .line 111
    .line 112
    new-array v13, v6, [Ljava/lang/Class;

    .line 113
    .line 114
    aput-object v12, v13, p1

    .line 115
    .line 116
    aput-object v12, v13, v8

    .line 117
    .line 118
    invoke-virtual {v10, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :goto_1
    check-cast v10, Ljava/lang/reflect/Method;

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-virtual {v10, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    const/4 v9, -0x1

    .line 139
    if-ne v7, v9, :cond_2

    .line 140
    .line 141
    move/from16 v9, p1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    move v9, v8

    .line 145
    :goto_2
    if-nez v9, :cond_9

    .line 146
    .line 147
    sget-object v7, Lo/fb/m;->i:[B

    .line 148
    .line 149
    if-eqz v7, :cond_6

    .line 150
    .line 151
    sget v10, Lo/fb/m;->m:I

    .line 152
    .line 153
    add-int/lit8 v10, v10, 0x6d

    .line 154
    .line 155
    rem-int/lit16 v15, v10, 0x80

    .line 156
    .line 157
    sput v15, Lo/fb/m;->n:I

    .line 158
    .line 159
    rem-int/2addr v10, v6

    .line 160
    if-nez v10, :cond_3

    .line 161
    .line 162
    array-length v10, v7

    .line 163
    new-array v15, v10, [B

    .line 164
    .line 165
    :goto_3
    move-object/from16 v16, v15

    .line 166
    .line 167
    move v15, v10

    .line 168
    move/from16 v10, p1

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_3
    array-length v10, v7

    .line 172
    new-array v15, v10, [B

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :goto_4
    if-ge v10, v15, :cond_5

    .line 176
    .line 177
    aget-byte v17, v7, v10

    .line 178
    .line 179
    :try_start_2
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v17

    .line 183
    const-wide v18, 0x3257b7d1660f0ab8L

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    new-array v13, v8, [Ljava/lang/Object;

    .line 189
    .line 190
    aput-object v17, v13, p1

    .line 191
    .line 192
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 193
    .line 194
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v17

    .line 198
    if-eqz v17, :cond_4

    .line 199
    .line 200
    move/from16 v22, v9

    .line 201
    .line 202
    move/from16 v23, v10

    .line 203
    .line 204
    move-object/from16 v5, v17

    .line 205
    .line 206
    move-object/from16 v17, v7

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_4
    invoke-static/range {p1 .. p1}, Landroid/os/Process;->getThreadPriority(I)I

    .line 210
    .line 211
    .line 212
    move-result v17

    .line 213
    add-int/lit8 v17, v17, 0x14

    .line 214
    .line 215
    shr-int/lit8 v17, v17, 0x6

    .line 216
    .line 217
    const v20, 0xefa6

    .line 218
    .line 219
    .line 220
    sub-int v5, v20, v17

    .line 221
    .line 222
    int-to-char v5, v5

    .line 223
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 224
    .line 225
    .line 226
    move-result v17

    .line 227
    shr-int/lit8 v17, v17, 0x16

    .line 228
    .line 229
    rsub-int/lit8 v8, v17, 0xc

    .line 230
    .line 231
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 232
    .line 233
    .line 234
    move-result v17

    .line 235
    shr-int/lit8 v6, v17, 0x10

    .line 236
    .line 237
    add-int/lit16 v6, v6, 0x215

    .line 238
    .line 239
    invoke-static {v5, v8, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Ljava/lang/Class;

    .line 244
    .line 245
    const/4 v6, 0x2

    .line 246
    int-to-byte v8, v6

    .line 247
    add-int/lit8 v6, v8, -0x2

    .line 248
    .line 249
    int-to-byte v6, v6

    .line 250
    move-object/from16 v17, v7

    .line 251
    .line 252
    int-to-byte v7, v6

    .line 253
    move/from16 v22, v9

    .line 254
    .line 255
    move/from16 v23, v10

    .line 256
    .line 257
    const/4 v9, 0x1

    .line 258
    new-array v10, v9, [Ljava/lang/Object;

    .line 259
    .line 260
    invoke-static {v8, v6, v7, v10}, Lo/fb/m;->l(SSB[Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    aget-object v6, v10, p1

    .line 264
    .line 265
    check-cast v6, Ljava/lang/String;

    .line 266
    .line 267
    new-array v7, v9, [Ljava/lang/Class;

    .line 268
    .line 269
    aput-object v12, v7, p1

    .line 270
    .line 271
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-interface {v14, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    :goto_5
    check-cast v5, Ljava/lang/reflect/Method;

    .line 279
    .line 280
    const/4 v6, 0x0

    .line 281
    invoke-virtual {v5, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    check-cast v5, Ljava/lang/Byte;

    .line 286
    .line 287
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 288
    .line 289
    .line 290
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 291
    aput-byte v5, v16, v23

    .line 292
    .line 293
    add-int/lit8 v10, v23, 0x1

    .line 294
    .line 295
    move-object/from16 v7, v17

    .line 296
    .line 297
    move/from16 v9, v22

    .line 298
    .line 299
    const/4 v5, 0x0

    .line 300
    const/4 v6, 0x2

    .line 301
    const/4 v8, 0x1

    .line 302
    goto :goto_4

    .line 303
    :cond_5
    move-object/from16 v7, v16

    .line 304
    .line 305
    :goto_6
    move/from16 v22, v9

    .line 306
    .line 307
    const-wide v18, 0x3257b7d1660f0ab8L

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_6
    move-object/from16 v17, v7

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :goto_7
    if-eqz v7, :cond_8

    .line 317
    .line 318
    sget-object v1, Lo/fb/m;->i:[B

    .line 319
    .line 320
    sget v5, Lo/fb/m;->f:I

    .line 321
    .line 322
    const/4 v6, 0x2

    .line 323
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 324
    .line 325
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    const/16 v20, 0x1

    .line 330
    .line 331
    aput-object v5, v7, v20

    .line 332
    .line 333
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    aput-object v5, v7, p1

    .line 338
    .line 339
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 340
    .line 341
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    if-eqz v6, :cond_7

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    shr-int/lit8 v6, v6, 0x8

    .line 353
    .line 354
    const v8, 0xab55

    .line 355
    .line 356
    .line 357
    sub-int/2addr v8, v6

    .line 358
    int-to-char v6, v8

    .line 359
    const-wide/16 v8, 0x0

    .line 360
    .line 361
    invoke-static {v8, v9}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    rsub-int/lit8 v10, v10, 0xa

    .line 366
    .line 367
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 368
    .line 369
    .line 370
    move-result-wide v13

    .line 371
    cmp-long v8, v13, v8

    .line 372
    .line 373
    rsub-int v8, v8, 0x1bd

    .line 374
    .line 375
    invoke-static {v6, v10, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    check-cast v6, Ljava/lang/Class;

    .line 380
    .line 381
    move/from16 v8, p1

    .line 382
    .line 383
    int-to-byte v9, v8

    .line 384
    int-to-byte v10, v9

    .line 385
    int-to-byte v13, v10

    .line 386
    const/4 v14, 0x1

    .line 387
    new-array v15, v14, [Ljava/lang/Object;

    .line 388
    .line 389
    invoke-static {v9, v10, v13, v15}, Lo/fb/m;->l(SSB[Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    aget-object v9, v15, v8

    .line 393
    .line 394
    check-cast v9, Ljava/lang/String;

    .line 395
    .line 396
    const/4 v10, 0x2

    .line 397
    new-array v13, v10, [Ljava/lang/Class;

    .line 398
    .line 399
    aput-object v12, v13, v8

    .line 400
    .line 401
    const/16 v20, 0x1

    .line 402
    .line 403
    aput-object v12, v13, v20

    .line 404
    .line 405
    invoke-virtual {v6, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    :goto_8
    check-cast v6, Ljava/lang/reflect/Method;

    .line 413
    .line 414
    const/4 v2, 0x0

    .line 415
    invoke-virtual {v6, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    check-cast v5, Ljava/lang/Integer;

    .line 420
    .line 421
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 425
    aget-byte v1, v1, v2

    .line 426
    .line 427
    int-to-long v1, v1

    .line 428
    xor-long v1, v1, v18

    .line 429
    .line 430
    long-to-int v1, v1

    .line 431
    int-to-byte v1, v1

    .line 432
    sget v2, Lo/fb/m;->g:I

    .line 433
    .line 434
    int-to-long v5, v2

    .line 435
    xor-long v5, v5, v18

    .line 436
    .line 437
    long-to-int v2, v5

    .line 438
    add-int/2addr v1, v2

    .line 439
    int-to-byte v7, v1

    .line 440
    goto :goto_9

    .line 441
    :cond_8
    sget-object v1, Lo/fb/m;->j:[S

    .line 442
    .line 443
    sget v2, Lo/fb/m;->f:I

    .line 444
    .line 445
    int-to-long v5, v2

    .line 446
    xor-long v5, v5, v18

    .line 447
    .line 448
    long-to-int v2, v5

    .line 449
    add-int v2, p3, v2

    .line 450
    .line 451
    aget-short v1, v1, v2

    .line 452
    .line 453
    int-to-long v1, v1

    .line 454
    xor-long v1, v1, v18

    .line 455
    .line 456
    long-to-int v1, v1

    .line 457
    int-to-short v1, v1

    .line 458
    sget v2, Lo/fb/m;->g:I

    .line 459
    .line 460
    int-to-long v5, v2

    .line 461
    xor-long v5, v5, v18

    .line 462
    .line 463
    long-to-int v2, v5

    .line 464
    add-int/2addr v1, v2

    .line 465
    int-to-short v7, v1

    .line 466
    goto :goto_9

    .line 467
    :cond_9
    move/from16 v22, v9

    .line 468
    .line 469
    const-wide v18, 0x3257b7d1660f0ab8L

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    :goto_9
    if-lez v7, :cond_10

    .line 475
    .line 476
    sget v1, Lo/fb/m;->n:I

    .line 477
    .line 478
    add-int/lit8 v1, v1, 0x7

    .line 479
    .line 480
    rem-int/lit16 v1, v1, 0x80

    .line 481
    .line 482
    sput v1, Lo/fb/m;->m:I

    .line 483
    .line 484
    add-int v2, p3, v7

    .line 485
    .line 486
    const/16 v21, 0x2

    .line 487
    .line 488
    add-int/lit8 v2, v2, -0x2

    .line 489
    .line 490
    sget v5, Lo/fb/m;->f:I

    .line 491
    .line 492
    int-to-long v5, v5

    .line 493
    xor-long v5, v5, v18

    .line 494
    .line 495
    long-to-int v5, v5

    .line 496
    add-int/2addr v2, v5

    .line 497
    if-nez v22, :cond_a

    .line 498
    .line 499
    add-int/lit8 v1, v1, 0x4d

    .line 500
    .line 501
    rem-int/lit16 v1, v1, 0x80

    .line 502
    .line 503
    sput v1, Lo/fb/m;->n:I

    .line 504
    .line 505
    const/4 v1, 0x1

    .line 506
    goto :goto_a

    .line 507
    :cond_a
    const/4 v1, 0x0

    .line 508
    :goto_a
    add-int/2addr v2, v1

    .line 509
    iput v2, v3, Lo/d/s;->b:I

    .line 510
    .line 511
    sget v1, Lo/fb/m;->h:I

    .line 512
    .line 513
    const/4 v2, 0x4

    .line 514
    :try_start_4
    new-array v5, v2, [Ljava/lang/Object;

    .line 515
    .line 516
    const/4 v6, 0x3

    .line 517
    aput-object v4, v5, v6

    .line 518
    .line 519
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    const/16 v21, 0x2

    .line 524
    .line 525
    aput-object v1, v5, v21

    .line 526
    .line 527
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    const/16 v20, 0x1

    .line 532
    .line 533
    aput-object v1, v5, v20

    .line 534
    .line 535
    const/4 v8, 0x0

    .line 536
    aput-object v3, v5, v8

    .line 537
    .line 538
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 539
    .line 540
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    if-eqz v8, :cond_b

    .line 545
    .line 546
    goto :goto_b

    .line 547
    :cond_b
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 548
    .line 549
    .line 550
    move-result v8

    .line 551
    shr-int/lit8 v8, v8, 0x8

    .line 552
    .line 553
    int-to-char v8, v8

    .line 554
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 555
    .line 556
    .line 557
    move-result v9

    .line 558
    shr-int/lit8 v9, v9, 0x18

    .line 559
    .line 560
    add-int/lit8 v9, v9, 0xb

    .line 561
    .line 562
    const/16 v10, 0x30

    .line 563
    .line 564
    const/4 v13, 0x0

    .line 565
    invoke-static {v11, v10, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 566
    .line 567
    .line 568
    move-result v10

    .line 569
    add-int/lit16 v10, v10, 0xf3

    .line 570
    .line 571
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    check-cast v8, Ljava/lang/Class;

    .line 576
    .line 577
    int-to-byte v9, v6

    .line 578
    add-int/lit8 v10, v9, -0x3

    .line 579
    .line 580
    int-to-byte v10, v10

    .line 581
    int-to-byte v11, v10

    .line 582
    const/4 v14, 0x1

    .line 583
    new-array v13, v14, [Ljava/lang/Object;

    .line 584
    .line 585
    invoke-static {v9, v10, v11, v13}, Lo/fb/m;->l(SSB[Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    const/4 v9, 0x0

    .line 589
    aget-object v10, v13, v9

    .line 590
    .line 591
    check-cast v10, Ljava/lang/String;

    .line 592
    .line 593
    new-array v2, v2, [Ljava/lang/Class;

    .line 594
    .line 595
    const-class v11, Ljava/lang/Object;

    .line 596
    .line 597
    aput-object v11, v2, v9

    .line 598
    .line 599
    const/16 v20, 0x1

    .line 600
    .line 601
    aput-object v12, v2, v20

    .line 602
    .line 603
    const/16 v21, 0x2

    .line 604
    .line 605
    aput-object v12, v2, v21

    .line 606
    .line 607
    aput-object v11, v2, v6

    .line 608
    .line 609
    invoke-virtual {v8, v10, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    :goto_b
    check-cast v8, Ljava/lang/reflect/Method;

    .line 617
    .line 618
    const/4 v2, 0x0

    .line 619
    invoke-virtual {v8, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 623
    check-cast v0, Ljava/lang/StringBuilder;

    .line 624
    .line 625
    iget-char v1, v3, Lo/d/s;->c:C

    .line 626
    .line 627
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    iget-char v0, v3, Lo/d/s;->c:C

    .line 631
    .line 632
    iput-char v0, v3, Lo/d/s;->d:C

    .line 633
    .line 634
    sget-object v0, Lo/fb/m;->i:[B

    .line 635
    .line 636
    if-eqz v0, :cond_d

    .line 637
    .line 638
    array-length v1, v0

    .line 639
    new-array v2, v1, [B

    .line 640
    .line 641
    const/4 v8, 0x0

    .line 642
    :goto_c
    if-ge v8, v1, :cond_c

    .line 643
    .line 644
    aget-byte v5, v0, v8

    .line 645
    .line 646
    int-to-long v5, v5

    .line 647
    xor-long v5, v5, v18

    .line 648
    .line 649
    long-to-int v5, v5

    .line 650
    int-to-byte v5, v5

    .line 651
    aput-byte v5, v2, v8

    .line 652
    .line 653
    add-int/lit8 v8, v8, 0x1

    .line 654
    .line 655
    goto :goto_c

    .line 656
    :cond_c
    move-object v0, v2

    .line 657
    :cond_d
    if-eqz v0, :cond_e

    .line 658
    .line 659
    const/4 v9, 0x1

    .line 660
    :goto_d
    const/4 v14, 0x1

    .line 661
    goto :goto_e

    .line 662
    :cond_e
    const/4 v9, 0x0

    .line 663
    goto :goto_d

    .line 664
    :goto_e
    iput v14, v3, Lo/d/s;->e:I

    .line 665
    .line 666
    :goto_f
    iget v0, v3, Lo/d/s;->e:I

    .line 667
    .line 668
    if-ge v0, v7, :cond_10

    .line 669
    .line 670
    if-eqz v9, :cond_f

    .line 671
    .line 672
    sget-object v0, Lo/fb/m;->i:[B

    .line 673
    .line 674
    iget v1, v3, Lo/d/s;->b:I

    .line 675
    .line 676
    add-int/lit8 v2, v1, -0x1

    .line 677
    .line 678
    iput v2, v3, Lo/d/s;->b:I

    .line 679
    .line 680
    aget-byte v0, v0, v1

    .line 681
    .line 682
    int-to-long v0, v0

    .line 683
    xor-long v0, v0, v18

    .line 684
    .line 685
    long-to-int v0, v0

    .line 686
    int-to-byte v0, v0

    .line 687
    iget-char v1, v3, Lo/d/s;->d:C

    .line 688
    .line 689
    add-int v0, v0, p0

    .line 690
    .line 691
    int-to-byte v0, v0

    .line 692
    xor-int v0, v0, p4

    .line 693
    .line 694
    add-int/2addr v1, v0

    .line 695
    int-to-char v0, v1

    .line 696
    iput-char v0, v3, Lo/d/s;->c:C

    .line 697
    .line 698
    goto :goto_10

    .line 699
    :cond_f
    sget-object v0, Lo/fb/m;->j:[S

    .line 700
    .line 701
    iget v1, v3, Lo/d/s;->b:I

    .line 702
    .line 703
    add-int/lit8 v2, v1, -0x1

    .line 704
    .line 705
    iput v2, v3, Lo/d/s;->b:I

    .line 706
    .line 707
    aget-short v0, v0, v1

    .line 708
    .line 709
    int-to-long v0, v0

    .line 710
    xor-long v0, v0, v18

    .line 711
    .line 712
    long-to-int v0, v0

    .line 713
    int-to-short v0, v0

    .line 714
    iget-char v1, v3, Lo/d/s;->d:C

    .line 715
    .line 716
    add-int v0, v0, p0

    .line 717
    .line 718
    int-to-short v0, v0

    .line 719
    xor-int v0, v0, p4

    .line 720
    .line 721
    add-int/2addr v1, v0

    .line 722
    int-to-char v0, v1

    .line 723
    iput-char v0, v3, Lo/d/s;->c:C

    .line 724
    .line 725
    :goto_10
    iget-char v0, v3, Lo/d/s;->c:C

    .line 726
    .line 727
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    iget-char v0, v3, Lo/d/s;->c:C

    .line 731
    .line 732
    iput-char v0, v3, Lo/d/s;->d:C

    .line 733
    .line 734
    iget v0, v3, Lo/d/s;->e:I

    .line 735
    .line 736
    const/16 v20, 0x1

    .line 737
    .line 738
    add-int/lit8 v0, v0, 0x1

    .line 739
    .line 740
    iput v0, v3, Lo/d/s;->e:I

    .line 741
    .line 742
    goto :goto_f

    .line 743
    :cond_10
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    const/4 v8, 0x0

    .line 748
    aput-object v0, p5, v8

    .line 749
    .line 750
    return-void

    .line 751
    :catchall_0
    move-exception v0

    .line 752
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    if-eqz v1, :cond_11

    .line 757
    .line 758
    throw v1

    .line 759
    :cond_11
    throw v0
.end method

.method private static l(SSB[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lo/fb/m;->o:[B

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x1

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x4

    add-int/lit8 p0, p0, 0x41

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v5, v2

    move v0, p2

    goto :goto_2

    :cond_1
    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v2

    :goto_1
    int-to-byte v4, p2

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    move v6, p2

    move p2, p0

    move p0, v3

    move-object v3, v0

    move v0, v6

    :goto_2
    add-int/lit8 p2, p2, 0x1

    add-int/2addr p0, v0

    move v0, p2

    move p2, p0

    move p0, v0

    move-object v0, v3

    move v3, v5

    goto :goto_1
.end method


# virtual methods
.method public final a()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lo/fb/m;->e()Lfr/antelop/sdk/card/Card;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget v0, Lo/fb/m;->l:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x27

    .line 10
    .line 11
    rem-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    sput v1, Lo/fb/m;->k:I

    .line 14
    .line 15
    rem-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    throw v0

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final b()Lfr/antelop/sdk/digitalcard/SecureCardPushToIssuerNfcWallet;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x463dff29

    .line 12
    .line 13
    .line 14
    const v3, -0x463dff29

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fb/m;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lfr/antelop/sdk/digitalcard/SecureCardPushToIssuerNfcWallet;

    .line 22
    .line 23
    return-object v0
.end method

.method public final c()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/fb/m;->l:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fb/m;->k:I

    .line 3
    invoke-super {p0}, Lo/fb/h;->c()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    sget v0, Lo/fb/m;->l:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fb/m;->k:I

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lo/fb/m;->d:Lo/ex/a;

    invoke-virtual {v0}, Lo/ex/a;->d()Lo/fw/j;

    move-result-object v0

    invoke-virtual {v0}, Lo/fw/j;->b()Lo/fw/i;

    move-result-object v0

    sget-object v1, Lo/ex/b;->b:Lo/ex/b;

    invoke-virtual {v0, v1}, Lo/fw/i;->e(Lo/ex/b;)Z

    move-result v0

    sget v1, Lo/fb/m;->l:I

    add-int/lit8 v1, v1, 0x11

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fb/m;->k:I

    return v0
.end method

.method public final d(Landroid/content/Context;ZLfr/antelop/sdk/util/OperationCallback;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x463dff29

    const v5, -0x463dff29

    invoke-static {v1, v4, v5, v3}, Lo/fb/m;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfr/antelop/sdk/digitalcard/SecureCardPushToIssuerNfcWallet;

    .line 5
    invoke-virtual {v1, p2}, Lfr/antelop/sdk/digitalcard/SecureCardPushToIssuerNfcWallet;->requireTermsAndConditionsApproval(Z)V

    .line 6
    new-instance p2, Lo/fb/m$a;

    invoke-direct {p2, p0, p3}, Lo/fb/m$a;-><init>(Lo/fb/m;Lfr/antelop/sdk/util/OperationCallback;)V

    invoke-virtual {v1, p1, p2}, Lfr/antelop/sdk/digitalcard/SecureCardPushToIssuerNfcWallet;->launch(Landroid/content/Context;Lfr/antelop/sdk/authentication/CustomCustomerAuthenticatedProcessCallback;)V

    .line 7
    sget p1, Lo/fb/m;->k:I

    add-int/lit8 p1, p1, 0x55

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/fb/m;->l:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    div-int/2addr v0, v2

    :cond_1
    return-void
.end method

.method public final d()[Lo/fb/a;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/m;->k:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fb/m;->l:I

    iget-object v0, p0, Lo/fb/h;->b:Lo/fc/c;

    .line 2
    invoke-virtual {v0}, Lo/fc/c;->e()Lo/fb/f;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lo/fb/a;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 3
    sget v0, Lo/fb/m;->k:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lo/fb/m;->l:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const/16 v0, 0x30

    div-int/2addr v0, v2

    :cond_1
    return-object v1
.end method

.method public final e()Lfr/antelop/sdk/card/Card;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/m;->l:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fb/m;->k:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lo/fb/m;->d:Lo/ex/a;

    invoke-virtual {v0}, Lo/ex/a;->a()Lo/ey/c;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lo/ey/c;->e(Z)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lo/fb/m;->d:Lo/ex/a;

    invoke-virtual {v0}, Lo/ex/a;->a()Lo/ey/c;

    move-result-object v0

    invoke-virtual {v0, v1}, Lo/ey/c;->e(Z)Ljava/util/LinkedHashMap;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v2, v1, :cond_3

    return-object v3

    :cond_3
    sget v2, Lo/fb/m;->l:I

    add-int/lit8 v2, v2, 0x43

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lo/fb/m;->k:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/ev/a;

    .line 3
    invoke-virtual {v2}, Lo/ev/a;->h()Lo/ex/b;

    move-result-object v3

    sget-object v4, Lo/ex/b;->b:Lo/ex/b;

    if-ne v3, v4, :cond_4

    invoke-virtual {v2}, Lo/ev/a;->m()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lo/ev/a;->m()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lo/fb/h;->e:Lo/ev/a;

    invoke-virtual {v5}, Lo/ev/a;->m()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 4
    new-instance v0, Lfr/antelop/sdk/card/Card;

    invoke-direct {v0, v2}, Lfr/antelop/sdk/card/Card;-><init>(Lo/ev/a;)V

    return-object v0

    .line 5
    :cond_4
    invoke-virtual {v2}, Lo/ev/a;->h()Lo/ex/b;

    move-result-object v3

    if-ne v3, v4, :cond_2

    .line 6
    invoke-virtual {v2}, Lo/ev/a;->q()Lo/fb/i;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lo/fb/h;->e:Lo/ev/a;

    .line 7
    invoke-virtual {v3}, Lo/ev/a;->q()Lo/fb/i;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 8
    invoke-virtual {v2}, Lo/ev/a;->q()Lo/fb/i;

    move-result-object v3

    invoke-virtual {v3}, Lo/fb/i;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lo/fb/h;->e:Lo/ev/a;

    invoke-virtual {v4}, Lo/ev/a;->q()Lo/fb/i;

    move-result-object v4

    invoke-virtual {v4}, Lo/fb/i;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 9
    new-instance v0, Lfr/antelop/sdk/card/Card;

    invoke-direct {v0, v2}, Lfr/antelop/sdk/card/Card;-><init>(Lo/ev/a;)V

    .line 10
    sget v1, Lo/fb/m;->k:I

    add-int/lit8 v1, v1, 0x71

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fb/m;->l:I

    return-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ev/a;

    .line 11
    invoke-virtual {v0}, Lo/ev/a;->h()Lo/ex/b;

    sget-object v0, Lo/ex/b;->b:Lo/ex/b;

    throw v3
.end method
