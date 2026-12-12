.class public final Lo/fb/l;
.super Lo/fb/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/fb/l$e;
    }
.end annotation


# static fields
.field private static d:I

.field private static f:[C

.field private static g:J

.field private static h:I

.field private static i:I

.field private static j:I

.field private static k:I

.field private static final l:[B

.field private static final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/fb/l;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fb/l;->j:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fb/l;->k:I

    .line 9
    .line 10
    sput v0, Lo/fb/l;->h:I

    .line 11
    .line 12
    sput v1, Lo/fb/l;->i:I

    .line 13
    .line 14
    invoke-static {}, Lo/fb/l;->f()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 24
    .line 25
    .line 26
    new-instance v1, Lo/fb/l$e;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lo/fb/l$e;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sget v1, Lo/fb/l;->i:I

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x41

    .line 34
    .line 35
    rem-int/lit16 v2, v1, 0x80

    .line 36
    .line 37
    sput v2, Lo/fb/l;->h:I

    .line 38
    .line 39
    rem-int/lit8 v1, v1, 0x2

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/16 v1, 0x36

    .line 44
    .line 45
    div-int/2addr v1, v0

    .line 46
    :cond_1
    return-void
.end method

.method public constructor <init>(Lo/ev/a;Lo/fc/c;)V
    .locals 1
    .param p1    # Lo/ev/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lo/fc/c;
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
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lo/fb/h;-><init>(Lo/ev/a;Lo/fc/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/fb/l;

    const/4 v1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x2

    aget-object v3, p0, v2

    check-cast v3, Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayInfo;

    const/4 v4, 0x3

    aget-object p0, p0, v4

    check-cast p0, Lfr/antelop/sdk/util/OperationCallback;

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {v0}, Lo/fb/l;->a()Lfr/antelop/sdk/digitalcard/SecureCardPushToClickToPay;

    move-result-object v4

    new-instance v5, Lo/fb/l$c;

    invoke-direct {v5, p0, v1, v0}, Lo/fb/l$c;-><init>(Lfr/antelop/sdk/util/OperationCallback;Landroid/content/Context;Lo/fb/l;)V

    invoke-virtual {v4, v1, v3, v5}, Lfr/antelop/sdk/digitalcard/SecureCardPushToClickToPay;->launch(Landroid/content/Context;Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayInfo;Lfr/antelop/sdk/authentication/CustomCustomerAuthenticatedProcessCallback;)V

    .line 2
    sget p0, Lo/fb/l;->h:I

    add-int/lit8 p0, p0, 0x29

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/fb/l;->i:I

    rem-int/2addr p0, v2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    throw v0
.end method

.method private final b()Ljava/lang/String;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget v0, Lo/fb/l;->h:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fb/l;->i:I

    .line 4
    iget-object v0, p0, Lo/fb/h;->b:Lo/fc/c;

    invoke-virtual {v0}, Lo/fc/c;->h()Lo/fb/f;

    move-result-object v0

    invoke-virtual {v0}, Lo/fb/f;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 5
    invoke-static {}, Lo/en/g;->a()Z

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    add-int/lit8 v1, v0, 0x10

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    rsub-int v2, v2, 0x106

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v5, v3, 0x10

    const/4 v3, 0x1

    new-array v6, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "\u0004\ufff4\ufff6\n\t\ufffd\ufffa\u0003\t\ufffe\ufff8\ufff6\t\ufffe\u0004\u0003\u0003"

    invoke-static/range {v1 .. v6}, Lo/fb/l;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v6, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 7
    :cond_1
    sget v1, Lo/fb/l;->h:I

    add-int/lit8 v1, v1, 0x23

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fb/l;->i:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    const/4 v0, 0x0

    throw v0
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/fb/l;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static f()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x4b64ce76

    .line 2
    .line 3
    .line 4
    sput v0, Lo/fb/l;->d:I

    .line 5
    .line 6
    const/16 v0, 0x93

    .line 7
    .line 8
    new-array v0, v0, [C

    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    .line 13
    sput-object v0, Lo/fb/l;->f:[C

    .line 14
    .line 15
    const-wide v0, 0x401fe73faa01b6f2L    # 7.975828796724942

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    sput-wide v0, Lo/fb/l;->g:J

    .line 21
    .line 22
    return-void

    nop

    .line 23
    :array_0
    .array-data 2
        -0x1101s
        -0x4964s
        0x5e50s
        -0x19e1s
        -0x702cs
        0x57a1s
        -0xbes
        -0x78fds
        0x2cf5s
        -0xb47s
        -0x63b6s
        0x2435s
        -0x322as
        -0x6a5ds
        0x3d77s
        -0x3ae7s
        0x6a93s
        0x3240s
        -0x25f8s
        0x63d3s
        0xb85s
        -0x2cb9s
        -0x585s
        -0x5dc3s
        0x4ae0s
        -0xd80s
        -0x6487s
        0x433bs
        -0x1414s
        -0x6c7ds
        0x385ds
        -0x1ff6s
        -0x7730s
        0x30b3s
        -0x26a7s
        -0x7ee5s
        0x29d0s
        -0x2e71s
        0x7e31s
        0x26fds
        -0x315as
        0x7751s
        0x1f39s
        -0x3804s
        0x6facs
        0x1465s
        -0x43ees
        0x64ccs
        0xc9ds
        -0x4aads
        0x5d0ds
        0x5dcs
        -0x5273s
        0x4a4fs
        -0xd0es
        -0x6578s
        0x4375s
        -0x14dcs
        -0x6c08s
        0x3bads
        -0x1f8as
        -0x77d2s
        0x309cs
        -0x272bs
        -0x7eecs
        0x2925s
        -0x2e3es
        0x7989s
        0x2646s
        -0x31f4s
        0x76b9s
        0x1f38s
        -0x38e0s
        0x6fffs
        0x17ecs
        -0x4391s
        0x6421s
        0xcf4s
        -0x4b24s
        0x5d7bs
        0x518s
        -0x5227s
        0x558fs
        -0xdbds
        -0x65d0s
        0x42cfs
        -0x14b4s
        -0x6cc7s
        0x3beds
        -0x1c10s
        -0x7784s
        0x3029s
        -0x2710s
        -0x7f4cs
        0x2959s
        -0x2ef6s
        0x79das
        0x21d0s
        -0x31bes
        0x7609s
        0x1ec9s
        -0x397bs
        0x6f7cs
        0x17f9s
        -0x4059s
        0x6463s
        0xc23s
        -0x4b15s
        0x5cads
        0x561s
        -0x52f8s
        0x55dds
        -0x270s
        -0x65f0s
        0x4241s
        -0x1578s
        -0x6d4fs
        0x3b53s
        -0x1c07s
        -0x7408s
        0x3060s
        -0x27c8s
        -0x7f17s
        0x28e8s
        -0x2ea0s
        0x7925s
        0x21das
        -0x3667s
        0x7641s
        0x1e1cs
        -0x3928s
        0x6ec8s
        0x174as
        -0x40f1s
        0x67fcs
        0xc79s
        -0x4bdfs
        0x5ce4s
        0x4a4s
        -0x52d8s
        0x5534s
        -0x21fs
        -0x5a78s
        0x424cs
        -0x15efs
        -0x6d3es
        0x3a82s
    .end array-data
.end method

.method private static g(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 20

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
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    sget v6, Lo/fb/l;->k:I

    .line 24
    .line 25
    add-int/lit8 v6, v6, 0x5f

    .line 26
    .line 27
    rem-int/lit16 v7, v6, 0x80

    .line 28
    .line 29
    sput v7, Lo/fb/l;->j:I

    .line 30
    .line 31
    rem-int/2addr v6, v5

    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 40
    .line 41
    .line 42
    throw v4

    .line 43
    :cond_2
    move-object/from16 v6, p3

    .line 44
    .line 45
    :goto_1
    check-cast v6, [C

    .line 46
    .line 47
    new-instance v7, Lo/d/g;

    .line 48
    .line 49
    invoke-direct {v7}, Lo/d/g;-><init>()V

    .line 50
    .line 51
    .line 52
    new-array v8, v0, [C

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    iput v9, v7, Lo/d/g;->c:I

    .line 56
    .line 57
    :goto_2
    iget v10, v7, Lo/d/g;->c:I

    .line 58
    .line 59
    const-string v12, ""

    .line 60
    .line 61
    const-class v13, Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v14, 0x1

    .line 64
    if-ge v10, v0, :cond_5

    .line 65
    .line 66
    sget v15, Lo/fb/l;->j:I

    .line 67
    .line 68
    add-int/lit8 v15, v15, 0x37

    .line 69
    .line 70
    rem-int/lit16 v15, v15, 0x80

    .line 71
    .line 72
    sput v15, Lo/fb/l;->k:I

    .line 73
    .line 74
    aget-char v15, v6, v10

    .line 75
    .line 76
    iput v15, v7, Lo/d/g;->d:I

    .line 77
    .line 78
    add-int v15, p1, v15

    .line 79
    .line 80
    int-to-char v15, v15

    .line 81
    aput-char v15, v8, v10

    .line 82
    .line 83
    sget v16, Lo/fb/l;->d:I

    .line 84
    .line 85
    const p3, 0x8b30

    .line 86
    .line 87
    .line 88
    :try_start_0
    new-array v11, v5, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v16

    .line 94
    aput-object v16, v11, v14

    .line 95
    .line 96
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    aput-object v15, v11, v9

    .line 101
    .line 102
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    if-eqz v16, :cond_3

    .line 109
    .line 110
    move-object/from16 v19, v6

    .line 111
    .line 112
    move-object/from16 v4, v16

    .line 113
    .line 114
    move/from16 v16, v9

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    invoke-static {v12}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    int-to-char v12, v12

    .line 122
    invoke-static {v9}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v16

    .line 126
    const-wide/16 v18, 0x0

    .line 127
    .line 128
    cmp-long v16, v16, v18

    .line 129
    .line 130
    add-int/lit8 v4, v16, 0xb

    .line 131
    .line 132
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    shr-int/lit8 v5, v16, 0x10

    .line 137
    .line 138
    rsub-int v5, v5, 0x1b1

    .line 139
    .line 140
    invoke-static {v12, v4, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Ljava/lang/Class;

    .line 145
    .line 146
    int-to-byte v5, v9

    .line 147
    int-to-byte v12, v5

    .line 148
    move/from16 v16, v9

    .line 149
    .line 150
    int-to-byte v9, v12

    .line 151
    move-object/from16 v19, v6

    .line 152
    .line 153
    new-array v6, v14, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v5, v12, v9, v6}, Lo/fb/l;->h(SII[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    aget-object v5, v6, v16

    .line 159
    .line 160
    check-cast v5, Ljava/lang/String;

    .line 161
    .line 162
    const/4 v6, 0x2

    .line 163
    new-array v9, v6, [Ljava/lang/Class;

    .line 164
    .line 165
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 166
    .line 167
    aput-object v6, v9, v16

    .line 168
    .line 169
    aput-object v6, v9, v14

    .line 170
    .line 171
    invoke-virtual {v4, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-interface {v15, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :goto_3
    check-cast v4, Ljava/lang/reflect/Method;

    .line 179
    .line 180
    const/4 v5, 0x0

    .line 181
    invoke-virtual {v4, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Ljava/lang/Character;

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 188
    .line 189
    .line 190
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    aput-char v4, v8, v10

    .line 192
    .line 193
    const/4 v6, 0x2

    .line 194
    :try_start_1
    new-array v4, v6, [Ljava/lang/Object;

    .line 195
    .line 196
    aput-object v7, v4, v14

    .line 197
    .line 198
    aput-object v7, v4, v16

    .line 199
    .line 200
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    if-eqz v5, :cond_4

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    shr-int/lit8 v5, v5, 0x10

    .line 212
    .line 213
    sub-int v11, p3, v5

    .line 214
    .line 215
    int-to-char v5, v11

    .line 216
    invoke-static/range {v16 .. v16}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 217
    .line 218
    .line 219
    move-result-wide v9

    .line 220
    const-wide/16 v11, 0x0

    .line 221
    .line 222
    cmpl-double v6, v9, v11

    .line 223
    .line 224
    rsub-int/lit8 v6, v6, 0xc

    .line 225
    .line 226
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    shr-int/lit8 v9, v9, 0x8

    .line 231
    .line 232
    add-int/lit16 v9, v9, 0x1fe

    .line 233
    .line 234
    invoke-static {v5, v6, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Ljava/lang/Class;

    .line 239
    .line 240
    move/from16 v6, v16

    .line 241
    .line 242
    int-to-byte v9, v6

    .line 243
    int-to-byte v10, v9

    .line 244
    add-int/lit8 v11, v10, 0x1

    .line 245
    .line 246
    int-to-byte v11, v11

    .line 247
    new-array v12, v14, [Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {v9, v10, v11, v12}, Lo/fb/l;->h(SII[Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    aget-object v9, v12, v6

    .line 253
    .line 254
    check-cast v9, Ljava/lang/String;

    .line 255
    .line 256
    const/4 v10, 0x2

    .line 257
    new-array v11, v10, [Ljava/lang/Class;

    .line 258
    .line 259
    aput-object v13, v11, v6

    .line 260
    .line 261
    aput-object v13, v11, v14

    .line 262
    .line 263
    invoke-virtual {v5, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-interface {v15, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 271
    .line 272
    const/4 v6, 0x0

    .line 273
    invoke-virtual {v5, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 274
    .line 275
    .line 276
    move-object/from16 v6, v19

    .line 277
    .line 278
    const/4 v4, 0x0

    .line 279
    const/4 v5, 0x2

    .line 280
    const/4 v9, 0x0

    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :cond_5
    const p3, 0x8b30

    .line 284
    .line 285
    .line 286
    if-lez v1, :cond_6

    .line 287
    .line 288
    sget v2, Lo/fb/l;->j:I

    .line 289
    .line 290
    add-int/lit8 v2, v2, 0x5

    .line 291
    .line 292
    rem-int/lit16 v2, v2, 0x80

    .line 293
    .line 294
    sput v2, Lo/fb/l;->k:I

    .line 295
    .line 296
    iput v1, v7, Lo/d/g;->b:I

    .line 297
    .line 298
    new-array v1, v0, [C

    .line 299
    .line 300
    const/4 v6, 0x0

    .line 301
    invoke-static {v8, v6, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 302
    .line 303
    .line 304
    iget v2, v7, Lo/d/g;->b:I

    .line 305
    .line 306
    sub-int v4, v0, v2

    .line 307
    .line 308
    invoke-static {v1, v6, v8, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 309
    .line 310
    .line 311
    iget v2, v7, Lo/d/g;->b:I

    .line 312
    .line 313
    sub-int v4, v0, v2

    .line 314
    .line 315
    invoke-static {v1, v2, v8, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 316
    .line 317
    .line 318
    sget v1, Lo/fb/l;->j:I

    .line 319
    .line 320
    add-int/lit8 v1, v1, 0x21

    .line 321
    .line 322
    rem-int/lit16 v1, v1, 0x80

    .line 323
    .line 324
    sput v1, Lo/fb/l;->k:I

    .line 325
    .line 326
    :goto_5
    move/from16 v1, p2

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_6
    const/4 v6, 0x0

    .line 330
    goto :goto_5

    .line 331
    :goto_6
    if-eq v1, v14, :cond_7

    .line 332
    .line 333
    goto/16 :goto_a

    .line 334
    .line 335
    :cond_7
    new-array v1, v0, [C

    .line 336
    .line 337
    iput v6, v7, Lo/d/g;->c:I

    .line 338
    .line 339
    :goto_7
    iget v2, v7, Lo/d/g;->c:I

    .line 340
    .line 341
    if-ge v2, v0, :cond_c

    .line 342
    .line 343
    sget v4, Lo/fb/l;->j:I

    .line 344
    .line 345
    add-int/lit8 v4, v4, 0x7b

    .line 346
    .line 347
    rem-int/lit16 v5, v4, 0x80

    .line 348
    .line 349
    sput v5, Lo/fb/l;->k:I

    .line 350
    .line 351
    const/4 v6, 0x2

    .line 352
    rem-int/2addr v4, v6

    .line 353
    const/16 v5, 0x30

    .line 354
    .line 355
    if-nez v4, :cond_9

    .line 356
    .line 357
    div-int v4, v0, v2

    .line 358
    .line 359
    ushr-int/2addr v4, v14

    .line 360
    aget-char v4, v8, v4

    .line 361
    .line 362
    aput-char v4, v1, v2

    .line 363
    .line 364
    :try_start_2
    new-array v2, v6, [Ljava/lang/Object;

    .line 365
    .line 366
    aput-object v7, v2, v14

    .line 367
    .line 368
    const/4 v6, 0x0

    .line 369
    aput-object v7, v2, v6

    .line 370
    .line 371
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 372
    .line 373
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    if-eqz v9, :cond_8

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_8
    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    sub-int v11, p3, v9

    .line 385
    .line 386
    int-to-char v9, v11

    .line 387
    invoke-static {v12, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 388
    .line 389
    .line 390
    move-result v10

    .line 391
    add-int/lit8 v10, v10, 0xc

    .line 392
    .line 393
    invoke-static {v12, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    add-int/lit16 v5, v5, 0x1ff

    .line 398
    .line 399
    invoke-static {v9, v10, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    check-cast v5, Ljava/lang/Class;

    .line 404
    .line 405
    int-to-byte v9, v6

    .line 406
    int-to-byte v10, v9

    .line 407
    add-int/lit8 v11, v10, 0x1

    .line 408
    .line 409
    int-to-byte v11, v11

    .line 410
    new-array v15, v14, [Ljava/lang/Object;

    .line 411
    .line 412
    invoke-static {v9, v10, v11, v15}, Lo/fb/l;->h(SII[Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    aget-object v9, v15, v6

    .line 416
    .line 417
    check-cast v9, Ljava/lang/String;

    .line 418
    .line 419
    const/4 v10, 0x2

    .line 420
    new-array v11, v10, [Ljava/lang/Class;

    .line 421
    .line 422
    aput-object v13, v11, v6

    .line 423
    .line 424
    aput-object v13, v11, v14

    .line 425
    .line 426
    invoke-virtual {v5, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    invoke-interface {v4, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    :goto_8
    check-cast v9, Ljava/lang/reflect/Method;

    .line 434
    .line 435
    const/4 v5, 0x0

    .line 436
    invoke-virtual {v9, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 437
    .line 438
    .line 439
    goto :goto_7

    .line 440
    :cond_9
    sub-int v4, v0, v2

    .line 441
    .line 442
    sub-int/2addr v4, v14

    .line 443
    aget-char v4, v8, v4

    .line 444
    .line 445
    aput-char v4, v1, v2

    .line 446
    .line 447
    const/4 v6, 0x2

    .line 448
    :try_start_3
    new-array v2, v6, [Ljava/lang/Object;

    .line 449
    .line 450
    aput-object v7, v2, v14

    .line 451
    .line 452
    const/4 v6, 0x0

    .line 453
    aput-object v7, v2, v6

    .line 454
    .line 455
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 456
    .line 457
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    if-eqz v9, :cond_a

    .line 462
    .line 463
    const/4 v10, 0x2

    .line 464
    goto :goto_9

    .line 465
    :cond_a
    invoke-static {v12, v6}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 466
    .line 467
    .line 468
    move-result v9

    .line 469
    add-int v9, v9, p3

    .line 470
    .line 471
    int-to-char v9, v9

    .line 472
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 473
    .line 474
    .line 475
    move-result v10

    .line 476
    shr-int/lit8 v10, v10, 0x10

    .line 477
    .line 478
    rsub-int/lit8 v10, v10, 0xc

    .line 479
    .line 480
    invoke-static {v12, v5, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    add-int/lit16 v5, v5, 0x1ff

    .line 485
    .line 486
    invoke-static {v9, v10, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    check-cast v5, Ljava/lang/Class;

    .line 491
    .line 492
    int-to-byte v9, v6

    .line 493
    int-to-byte v10, v9

    .line 494
    add-int/lit8 v11, v10, 0x1

    .line 495
    .line 496
    int-to-byte v11, v11

    .line 497
    new-array v15, v14, [Ljava/lang/Object;

    .line 498
    .line 499
    invoke-static {v9, v10, v11, v15}, Lo/fb/l;->h(SII[Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    aget-object v9, v15, v6

    .line 503
    .line 504
    check-cast v9, Ljava/lang/String;

    .line 505
    .line 506
    const/4 v10, 0x2

    .line 507
    new-array v11, v10, [Ljava/lang/Class;

    .line 508
    .line 509
    aput-object v13, v11, v6

    .line 510
    .line 511
    aput-object v13, v11, v14

    .line 512
    .line 513
    invoke-virtual {v5, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    invoke-interface {v4, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    :goto_9
    check-cast v9, Ljava/lang/reflect/Method;

    .line 521
    .line 522
    const/4 v5, 0x0

    .line 523
    invoke-virtual {v9, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 524
    .line 525
    .line 526
    goto/16 :goto_7

    .line 527
    .line 528
    :catchall_0
    move-exception v0

    .line 529
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    if-eqz v1, :cond_b

    .line 534
    .line 535
    throw v1

    .line 536
    :cond_b
    throw v0

    .line 537
    :cond_c
    sget v0, Lo/fb/l;->j:I

    .line 538
    .line 539
    add-int/lit8 v0, v0, 0x65

    .line 540
    .line 541
    rem-int/lit16 v0, v0, 0x80

    .line 542
    .line 543
    sput v0, Lo/fb/l;->k:I

    .line 544
    .line 545
    move-object v8, v1

    .line 546
    :goto_a
    new-instance v0, Ljava/lang/String;

    .line 547
    .line 548
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 549
    .line 550
    .line 551
    const/16 v16, 0x0

    .line 552
    .line 553
    aput-object v0, p5, v16

    .line 554
    .line 555
    return-void
.end method

.method private static h(SII[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x3

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x65

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v0, p1, 0x1

    sget-object v1, Lo/fb/l;->l:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v1, :cond_1

    move-object v3, v1

    move v4, v2

    move v1, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p0, p0, 0x1

    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v1, p0

    add-int/lit8 v3, v3, 0x1

    move-object v5, v1

    move v1, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    neg-int p2, p2

    add-int/2addr p2, v1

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

    sput-object v0, Lo/fb/l;->l:[B

    const/16 v0, 0xbd

    sput v0, Lo/fb/l;->m:I

    return-void

    :array_0
    .array-data 1
        0x17t
        0x34t
        0x10t
        0x7bt
    .end array-data
.end method


# virtual methods
.method public final a()Lfr/antelop/sdk/digitalcard/SecureCardPushToClickToPay;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/l;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fb/l;->i:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/fb/h;->e:Lo/ev/a;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v0, v2, v3

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v4, -0x7898e010

    .line 22
    .line 23
    .line 24
    const v5, 0x7898e017

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v4, v5, v0}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lfr/antelop/sdk/card/CardStatus;

    .line 32
    .line 33
    sget-object v2, Lfr/antelop/sdk/card/CardStatus;->Active:Lfr/antelop/sdk/card/CardStatus;

    .line 34
    .line 35
    if-ne v0, v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lo/fb/h;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-string v2, ""

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-direct {p0}, Lo/fb/l;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lfr/antelop/sdk/digitalcard/SecureCardPushToClickToPay;

    .line 50
    .line 51
    new-instance v3, Lo/v/e;

    .line 52
    .line 53
    iget-object v4, p0, Lo/fb/h;->e:Lo/ev/a;

    .line 54
    .line 55
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lo/fb/h;->c()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-direct {v3, v0, v4, v2}, Lo/v/e;-><init>(Ljava/lang/String;Lo/ev/a;Z)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v3}, Lfr/antelop/sdk/digitalcard/SecureCardPushToClickToPay;-><init>(Lo/v/e;)V

    .line 66
    .line 67
    .line 68
    sget v0, Lo/fb/l;->h:I

    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x3f

    .line 71
    .line 72
    rem-int/lit16 v0, v0, 0x80

    .line 73
    .line 74
    sput v0, Lo/fb/l;->i:I

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_1
    new-instance v0, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 78
    .line 79
    sget-object v4, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 80
    .line 81
    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    add-int/lit8 v5, v5, 0x14

    .line 86
    .line 87
    shr-int/lit8 v5, v5, 0x6

    .line 88
    .line 89
    add-int/lit8 v6, v5, 0x11

    .line 90
    .line 91
    const v5, 0x10000ff

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    add-int/2addr v7, v5

    .line 99
    invoke-static {v2, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    rsub-int/lit8 v10, v2, 0x8

    .line 104
    .line 105
    new-array v11, v1, [Ljava/lang/Object;

    .line 106
    .line 107
    const/4 v8, 0x1

    .line 108
    const-string/jumbo v9, "\uffec\u000b\ufff0\u0007\uffff\u0005\u0008\uffdf\u0001\uffff\u0005\u0012\u000e\u0001\uffef\u0015\ufffd"

    .line 109
    .line 110
    invoke-static/range {v6 .. v11}, Lo/fb/l;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    aget-object v1, v11, v3

    .line 114
    .line 115
    check-cast v1, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-direct {v0, v4, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_2
    new-instance v0, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 126
    .line 127
    sget-object v2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 128
    .line 129
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    shr-int/lit8 v4, v4, 0x10

    .line 134
    .line 135
    add-int/lit8 v5, v4, 0x4

    .line 136
    .line 137
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    shr-int/lit8 v4, v4, 0x10

    .line 142
    .line 143
    rsub-int v6, v4, 0xf9

    .line 144
    .line 145
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    const-wide/16 v9, -0x1

    .line 150
    .line 151
    cmp-long v4, v7, v9

    .line 152
    .line 153
    add-int/lit8 v9, v4, 0x2

    .line 154
    .line 155
    new-array v10, v1, [Ljava/lang/Object;

    .line 156
    .line 157
    const/4 v7, 0x1

    .line 158
    const-string v8, "\u0014\u0003\uffe5\u0006"

    .line 159
    .line 160
    invoke-static/range {v5 .. v10}, Lo/fb/l;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    aget-object v1, v10, v3

    .line 164
    .line 165
    check-cast v1, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-direct {v0, v2, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0
.end method

.method public final c(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/Boolean;",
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

    .line 1
    :goto_0
    sget v0, Lo/fb/l;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x63

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fb/l;->i:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const v2, 0x7898e017

    .line 13
    .line 14
    .line 15
    const v3, -0x7898e010

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const-string v5, ""

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lo/fb/h;->e:Lo/ev/a;

    .line 30
    .line 31
    new-array v5, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object v0, v5, v4

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v5, v3, v2, v0}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lfr/antelop/sdk/card/CardStatus;

    .line 44
    .line 45
    sget-object v2, Lfr/antelop/sdk/card/CardStatus;->Active:Lfr/antelop/sdk/card/CardStatus;

    .line 46
    .line 47
    if-ne v0, v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lo/fb/h;->c()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lo/ex/a;->f()Lo/ew/c;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lo/fb/h;->e:Lo/ev/a;

    .line 64
    .line 65
    invoke-virtual {v1}, Lo/ev/a;->c()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Lo/fb/l$d;

    .line 70
    .line 71
    invoke-direct {v2, p2}, Lo/fb/l$d;-><init>(Lfr/antelop/sdk/util/OperationCallback;)V

    .line 72
    .line 73
    .line 74
    sget-object p2, Lo/ev/n$b;->b:Lo/ev/n$b;

    .line 75
    .line 76
    invoke-virtual {v0, p1, v1, v2, p2}, Lo/ew/c;->d(Landroid/content/Context;Ljava/lang/String;Lo/ew/c$b;Lo/ev/n$b;)V

    .line 77
    .line 78
    .line 79
    sget p1, Lo/fb/l;->h:I

    .line 80
    .line 81
    add-int/lit8 p1, p1, 0x7d

    .line 82
    .line 83
    rem-int/lit16 p1, p1, 0x80

    .line 84
    .line 85
    sput p1, Lo/fb/l;->i:I

    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 89
    .line 90
    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 91
    .line 92
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    shr-int/lit8 v0, v0, 0x10

    .line 97
    .line 98
    add-int/lit8 v5, v0, 0x11

    .line 99
    .line 100
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    shr-int/lit8 v0, v0, 0x10

    .line 105
    .line 106
    add-int/lit16 v6, v0, 0xff

    .line 107
    .line 108
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    shr-int/lit8 v0, v0, 0x8

    .line 113
    .line 114
    rsub-int/lit8 v9, v0, 0x8

    .line 115
    .line 116
    new-array v10, v1, [Ljava/lang/Object;

    .line 117
    .line 118
    const/4 v7, 0x1

    .line 119
    const-string/jumbo v8, "\uffec\u000b\ufff0\u0007\uffff\u0005\u0008\uffdf\u0001\uffff\u0005\u0012\u000e\u0001\uffef\u0015\ufffd"

    .line 120
    .line 121
    invoke-static/range {v5 .. v10}, Lo/fb/l;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    aget-object v0, v10, v4

    .line 125
    .line 126
    check-cast v0, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-direct {p1, p2, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_2
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 137
    .line 138
    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 139
    .line 140
    invoke-static {v4}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    add-int/lit8 v5, v0, 0x5

    .line 145
    .line 146
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    add-int/lit16 v6, v0, 0xf9

    .line 151
    .line 152
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    const-wide/16 v7, 0x0

    .line 157
    .line 158
    cmp-long v0, v2, v7

    .line 159
    .line 160
    add-int/lit8 v9, v0, 0x2

    .line 161
    .line 162
    new-array v10, v1, [Ljava/lang/Object;

    .line 163
    .line 164
    const/4 v7, 0x1

    .line 165
    const-string v8, "\u0014\u0003\uffe5\u0006"

    .line 166
    .line 167
    invoke-static/range {v5 .. v10}, Lo/fb/l;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    aget-object v0, v10, v4

    .line 171
    .line 172
    check-cast v0, Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-direct {p1, p2, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p1

    .line 182
    :cond_3
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lo/fb/h;->e:Lo/ev/a;

    .line 189
    .line 190
    new-array p2, v1, [Ljava/lang/Object;

    .line 191
    .line 192
    aput-object p1, p2, v4

    .line 193
    .line 194
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    invoke-static {p2, v3, v2, p1}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lfr/antelop/sdk/card/CardStatus;

    .line 203
    .line 204
    sget-object p1, Lfr/antelop/sdk/card/CardStatus;->Active:Lfr/antelop/sdk/card/CardStatus;

    .line 205
    .line 206
    const/4 p1, 0x0

    .line 207
    throw p1
.end method

.method public final d(Landroid/content/Context;Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayInfo;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayInfo;",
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
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    const/4 p1, 0x3

    aput-object p3, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, 0x726dd8a2

    const p3, -0x726dd8a2

    invoke-static {v0, p2, p3, p1}, Lo/fb/l;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final d()[Lo/fb/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/l;->h:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fb/l;->i:I

    iget-object v0, p0, Lo/fb/h;->b:Lo/fc/c;

    invoke-virtual {v0}, Lo/fc/c;->h()Lo/fb/f;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lo/fb/a;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sget v0, Lo/fb/l;->h:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fb/l;->i:I

    return-object v1
.end method
