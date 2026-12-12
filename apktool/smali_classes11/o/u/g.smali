.class public final Lo/u/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/u/i;


# static fields
.field private static f:[C

.field private static g:J

.field private static h:I

.field private static i:I

.field private static j:I

.field private static k:I

.field private static final l:[B

.field private static final m:I


# instance fields
.field final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lfr/antelop/sdk/authentication/DefaultCustomerAuthenticatedProcessCallback;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final c:Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private d:Landroid/os/CancellationSignal;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final e:Lo/u/j;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/u/j<",
            "*>;"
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
    invoke-static {}, Lo/u/g;->c()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/u/g;->j:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/u/g;->k:I

    .line 9
    .line 10
    sput v0, Lo/u/g;->h:I

    .line 11
    .line 12
    sput v1, Lo/u/g;->i:I

    .line 13
    .line 14
    invoke-static {}, Lo/u/g;->a()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 24
    .line 25
    .line 26
    sget v0, Lo/u/g;->h:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x31

    .line 29
    .line 30
    rem-int/lit16 v0, v0, 0x80

    .line 31
    .line 32
    sput v0, Lo/u/g;->i:I

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfr/antelop/sdk/authentication/DefaultCustomerAuthenticatedProcessCallback;Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;Lo/u/j;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/DefaultCustomerAuthenticatedProcessCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/u/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lfr/antelop/sdk/authentication/DefaultCustomerAuthenticatedProcessCallback;",
            "Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;",
            "Lo/u/j<",
            "*>;)V"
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
    iput-object p1, p0, Lo/u/g;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lo/u/g;->b:Lfr/antelop/sdk/authentication/DefaultCustomerAuthenticatedProcessCallback;

    .line 7
    .line 8
    iput-object p3, p0, Lo/u/g;->c:Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;

    .line 9
    .line 10
    iput-object p4, p0, Lo/u/g;->e:Lo/u/j;

    .line 11
    .line 12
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
    const/16 v0, 0xec

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/u/g;->f:[C

    .line 9
    .line 10
    const-wide v0, -0x3a36eb38f5edc7d7L    # -1.552448739727259E28

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    sput-wide v0, Lo/u/g;->g:J

    .line 16
    .line 17
    return-void

    .line 18
    .line 19
    :array_0
    .array-data 2
        -0x1101s
        0x3847s
        0x43e6s
        0x6d0es
        -0x4b48s
        -0x2017s
        -0x1697s
        0x3089s
        0x5a2fs
        0x6554s
        -0x7314s
        -0x29e9s
        -0x1e7fs
        0x8d0s
        0x5277s
        0x7d93s
        -0x78d7s
        -0x51acs
        -0x603s
        0x309s
        0x2a9bs
        0x75c8s
        -0x6098s
        -0x5969s
        -0xfc5s
        0x1b5fs
        0x22e4s
        0x4c1as
        -0x684fs
        -0x412cs
        -0x37a0s
        0x1392s
        0x3d32s
        0x4499s
        0x6fdas
        -0x469cs
        -0x3f77s
        -0x15d8s
        0x355fs
        0x5cfcs
        0x662ds
        -0x4e60s
        -0x2734s
        -0x1d91s
        0xd80s
        0x5724s
        0x7e47s
        -0x7614s
        0x4508s
        -0x6c6as
        -0x17e6s
        -0x3931s
        0x1f68s
        0x7408s
        0x42b2s
        -0x64ads
        -0xe06s
        -0x317es
        0x2712s
        0x7dc0s
        0x4a76s
        -0x5cf0s
        -0x650s
        -0x29a8s
        0x2ce3s
        0x581s
        0x5228s
        -0x573as
        -0x7e88s
        -0x21c2s
        0x34a8s
        0xd5fs
        0x5bfas
        -0x4f77s
        -0x76cds
        -0x1839s
        0x3c67s
        0x154cs
        0x63ecs
        -0x14des
        0x3dbcs
        0x4630s
        0x68e5s
        -0x4ebes
        -0x25des
        -0x1368s
        0x3579s
        0x5fd0s
        0x60a8s
        -0x76c8s
        -0x2c16s
        -0x1ba4s
        0xd3as
        0x579as
        0x7872s
        -0x7d37s
        -0x5455s
        -0x3fes
        0x6ecs
        0x2f52s
        0x7014s
        -0x657es
        -0x5c8bs
        -0xa30s
        0x1ea3s
        0x2719s
        0x49eds
        -0x6db3s
        -0x449as
        -0x323as
        0x162cs
        0x3880s
        0x4112s
        0x6a1ds
        -0x4361s
        -0x3acfs
        -0x1040s
        0x30b6s
        0x5918s
        0x63fcs
        -0x4ba2s
        -0x2285s
        -0x186bs
        0x87cs
        0x52cas
        0x7bb7s
        -0x73eds
        -0x2907s
        -0xfes
        0x37s
        0x2a8fs
        0x7321s
        -0x7a2ds
        -0x514cs
        -0x8ffs
        -0x111ds
        0x3847s
        0x43e9s
        0x6d09s
        -0x4b5as
        -0x2038s
        -0x16d4s
        0x309bs
        0x5a21s
        0x6501s
        -0x731as
        -0x29fas
        -0x1e4as
        0x8c6s
        0x526cs
        0x7dc7s
        -0x78eas
        -0x51b5s
        -0x609s
        0x316s
        0x2aaas
        0x75c9s
        -0x60a2s
        -0x5976s
        -0xfc9s
        0x1b5ds
        0x22f4s
        0x4c16s
        -0x6860s
        -0x1127s
        0x3847s
        0x43d8s
        0x6d19s
        -0x4b5bs
        -0x2032s
        -0x1697s
        0x309cs
        0x5a3ds
        0x6572s
        -0x730cs
        -0x29fes
        -0x1e50s
        0x8d1s
        0x522cs
        0x7dces
        0x1aces
        -0x33b0s
        -0x4831s
        -0x66f2s
        0x40b2s
        0x2bd9s
        0x1d7es
        -0x3b75s
        -0x51d6s
        -0x6e9bs
        0x78e2s
        0x2217s
        0x15b6s
        -0x329s
        -0x59a0s
        -0x767ds
        0x7379s
        0x5a07s
        -0x1127s
        0x3847s
        0x43cds
        0x6d19s
        -0x4b48s
        -0x203es
        -0x1682s
        0x30c7s
        0x5a67s
        0x6501s
        -0x7353s
        -0x29bds
        0x49aes
        -0x60d0s
        -0x1b42s
        -0x3597s
        0x13c9s
        0x78b2s
        0x4e1es
        -0x680as
        -0x2b3s
        -0x3dc1s
        0x2b94s
        0x7175s
        0x46c1s
        -0x5045s
        -0xae4s
        -0x2502s
        0x2075s
        0x92bs
        0x5e8cs
        -0x5ba0s
        -0x723cs
        -0x2d5cs
        0x380es
        0x1ecs
        0x5701s
        -0x4391s
    .end array-data
.end method

.method private static b(ICI[Ljava/lang/Object;)V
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
    const-string v10, ""

    .line 37
    .line 38
    const-class v11, Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v14, 0x1

    .line 42
    if-ge v7, v0, :cond_4

    .line 43
    .line 44
    sget-object v15, Lo/u/g;->f:[C

    .line 45
    .line 46
    add-int v16, p2, v7

    .line 47
    .line 48
    aget-char v15, v15, v16

    .line 49
    .line 50
    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v15

    .line 54
    const-wide/16 v16, 0x0

    .line 55
    .line 56
    new-array v8, v14, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v15, v8, v6

    .line 59
    .line 60
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 67
    .line 68
    if-eqz v15, :cond_1

    .line 69
    .line 70
    move/from16 v21, v6

    .line 71
    .line 72
    const/16 v20, 0x2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    :try_start_1
    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    .line 76
    .line 77
    .line 78
    move-result v15

    .line 79
    int-to-char v15, v15

    .line 80
    invoke-static {v6, v6}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 81
    .line 82
    .line 83
    move-result-wide v19

    .line 84
    cmp-long v19, v19, v16

    .line 85
    .line 86
    const/16 v20, 0x2

    .line 87
    .line 88
    add-int/lit8 v12, v19, 0xc

    .line 89
    .line 90
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 91
    .line 92
    .line 93
    move-result v19

    .line 94
    shr-int/lit8 v19, v19, 0x8

    .line 95
    .line 96
    move/from16 v21, v6

    .line 97
    .line 98
    add-int/lit8 v6, v19, 0x20

    .line 99
    .line 100
    invoke-static {v15, v12, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Ljava/lang/Class;

    .line 105
    .line 106
    const-string v12, "b"

    .line 107
    .line 108
    new-array v15, v14, [Ljava/lang/Class;

    .line 109
    .line 110
    aput-object v18, v15, v21

    .line 111
    .line 112
    invoke-virtual {v6, v12, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    invoke-interface {v9, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :goto_2
    check-cast v15, Ljava/lang/reflect/Method;

    .line 120
    .line 121
    invoke-virtual {v15, v13, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Ljava/lang/Long;

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    .line 130
    iget v8, v4, Lo/d/m;->d:I

    .line 131
    .line 132
    move v15, v14

    .line 133
    int-to-long v13, v8

    .line 134
    sget-wide v22, Lo/u/g;->g:J

    .line 135
    .line 136
    const/4 v8, 0x4

    .line 137
    :try_start_2
    new-array v12, v8, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v24

    .line 143
    const/16 v25, 0x3

    .line 144
    .line 145
    aput-object v24, v12, v25

    .line 146
    .line 147
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v22

    .line 151
    aput-object v22, v12, v20

    .line 152
    .line 153
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    aput-object v13, v12, v15

    .line 158
    .line 159
    aput-object v6, v12, v21

    .line 160
    .line 161
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    if-eqz v6, :cond_2

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_2
    const/4 v6, 0x0

    .line 169
    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    cmpl-float v6, v13, v6

    .line 174
    .line 175
    int-to-char v6, v6

    .line 176
    const/16 v13, 0x30

    .line 177
    .line 178
    move/from16 v14, v21

    .line 179
    .line 180
    invoke-static {v10, v13, v14, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    add-int/lit8 v10, v10, 0xc

    .line 185
    .line 186
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    rsub-int v13, v13, 0x81

    .line 191
    .line 192
    invoke-static {v6, v10, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Ljava/lang/Class;

    .line 197
    .line 198
    int-to-byte v10, v14

    .line 199
    int-to-byte v13, v10

    .line 200
    move/from16 v21, v14

    .line 201
    .line 202
    add-int/lit8 v14, v13, -0x1

    .line 203
    .line 204
    int-to-byte v14, v14

    .line 205
    new-array v8, v15, [Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {v10, v13, v14, v8}, Lo/u/g;->d(IIB[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    aget-object v8, v8, v21

    .line 211
    .line 212
    check-cast v8, Ljava/lang/String;

    .line 213
    .line 214
    const/4 v10, 0x4

    .line 215
    new-array v10, v10, [Ljava/lang/Class;

    .line 216
    .line 217
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 218
    .line 219
    aput-object v13, v10, v21

    .line 220
    .line 221
    const/4 v15, 0x1

    .line 222
    aput-object v13, v10, v15

    .line 223
    .line 224
    aput-object v13, v10, v20

    .line 225
    .line 226
    aput-object v18, v10, v25

    .line 227
    .line 228
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-interface {v9, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    invoke-virtual {v6, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Ljava/lang/Long;

    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 245
    .line 246
    .line 247
    move-result-wide v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 248
    aput-wide v13, v5, v7

    .line 249
    .line 250
    move/from16 v6, v20

    .line 251
    .line 252
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 253
    .line 254
    const/4 v15, 0x1

    .line 255
    aput-object v4, v7, v15

    .line 256
    .line 257
    const/4 v14, 0x0

    .line 258
    aput-object v4, v7, v14

    .line 259
    .line 260
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    if-eqz v6, :cond_3

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_3
    invoke-static {v14}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    const v8, 0x9156

    .line 272
    .line 273
    .line 274
    add-int/2addr v6, v8

    .line 275
    int-to-char v6, v6

    .line 276
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    shr-int/lit8 v8, v8, 0x10

    .line 281
    .line 282
    add-int/lit8 v8, v8, 0x11

    .line 283
    .line 284
    invoke-static {v14, v14}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    rsub-int v10, v10, 0xe1

    .line 289
    .line 290
    invoke-static {v6, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    check-cast v6, Ljava/lang/Class;

    .line 295
    .line 296
    const/4 v15, 0x1

    .line 297
    int-to-byte v8, v15

    .line 298
    add-int/lit8 v10, v8, -0x1

    .line 299
    .line 300
    int-to-byte v10, v10

    .line 301
    add-int/lit8 v13, v10, -0x1

    .line 302
    .line 303
    int-to-byte v13, v13

    .line 304
    new-array v14, v15, [Ljava/lang/Object;

    .line 305
    .line 306
    invoke-static {v8, v10, v13, v14}, Lo/u/g;->d(IIB[Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    const/16 v21, 0x0

    .line 310
    .line 311
    aget-object v8, v14, v21

    .line 312
    .line 313
    check-cast v8, Ljava/lang/String;

    .line 314
    .line 315
    const/4 v10, 0x2

    .line 316
    new-array v10, v10, [Ljava/lang/Class;

    .line 317
    .line 318
    aput-object v11, v10, v21

    .line 319
    .line 320
    const/4 v15, 0x1

    .line 321
    aput-object v11, v10, v15

    .line 322
    .line 323
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-interface {v9, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 331
    .line 332
    const/4 v12, 0x0

    .line 333
    invoke-virtual {v6, v12, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 334
    .line 335
    .line 336
    sget v6, Lo/u/g;->j:I

    .line 337
    .line 338
    add-int/lit8 v6, v6, 0x33

    .line 339
    .line 340
    rem-int/lit16 v6, v6, 0x80

    .line 341
    .line 342
    sput v6, Lo/u/g;->k:I

    .line 343
    .line 344
    const/4 v6, 0x0

    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :cond_4
    const-wide/16 v16, 0x0

    .line 348
    .line 349
    new-array v1, v0, [C

    .line 350
    .line 351
    const/4 v14, 0x0

    .line 352
    iput v14, v4, Lo/d/m;->d:I

    .line 353
    .line 354
    sget v2, Lo/u/g;->j:I

    .line 355
    .line 356
    add-int/lit8 v2, v2, 0x43

    .line 357
    .line 358
    rem-int/lit16 v2, v2, 0x80

    .line 359
    .line 360
    sput v2, Lo/u/g;->k:I

    .line 361
    .line 362
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 363
    .line 364
    if-ge v2, v0, :cond_9

    .line 365
    .line 366
    sget v6, Lo/u/g;->k:I

    .line 367
    .line 368
    add-int/lit8 v6, v6, 0x2b

    .line 369
    .line 370
    rem-int/lit16 v7, v6, 0x80

    .line 371
    .line 372
    sput v7, Lo/u/g;->j:I

    .line 373
    .line 374
    const/4 v7, 0x2

    .line 375
    rem-int/2addr v6, v7

    .line 376
    const v8, 0x9155

    .line 377
    .line 378
    .line 379
    if-eqz v6, :cond_6

    .line 380
    .line 381
    aget-wide v13, v5, v2

    .line 382
    .line 383
    long-to-int v0, v13

    .line 384
    int-to-char v0, v0

    .line 385
    aput-char v0, v1, v2

    .line 386
    .line 387
    :try_start_4
    new-array v0, v7, [Ljava/lang/Object;

    .line 388
    .line 389
    const/4 v15, 0x1

    .line 390
    aput-object v4, v0, v15

    .line 391
    .line 392
    const/4 v14, 0x0

    .line 393
    aput-object v4, v0, v14

    .line 394
    .line 395
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 396
    .line 397
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-eqz v2, :cond_5

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_5
    invoke-static {v10, v10, v14, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    sub-int/2addr v8, v2

    .line 409
    int-to-char v2, v8

    .line 410
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    shr-int/lit8 v4, v4, 0x10

    .line 415
    .line 416
    rsub-int/lit8 v4, v4, 0x11

    .line 417
    .line 418
    invoke-static {v10}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    rsub-int v5, v5, 0xe1

    .line 423
    .line 424
    invoke-static {v2, v4, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Ljava/lang/Class;

    .line 429
    .line 430
    const/4 v15, 0x1

    .line 431
    int-to-byte v4, v15

    .line 432
    add-int/lit8 v5, v4, -0x1

    .line 433
    .line 434
    int-to-byte v5, v5

    .line 435
    add-int/lit8 v6, v5, -0x1

    .line 436
    .line 437
    int-to-byte v6, v6

    .line 438
    new-array v7, v15, [Ljava/lang/Object;

    .line 439
    .line 440
    invoke-static {v4, v5, v6, v7}, Lo/u/g;->d(IIB[Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    const/16 v21, 0x0

    .line 444
    .line 445
    aget-object v4, v7, v21

    .line 446
    .line 447
    check-cast v4, Ljava/lang/String;

    .line 448
    .line 449
    const/4 v6, 0x2

    .line 450
    new-array v5, v6, [Ljava/lang/Class;

    .line 451
    .line 452
    aput-object v11, v5, v21

    .line 453
    .line 454
    const/4 v15, 0x1

    .line 455
    aput-object v11, v5, v15

    .line 456
    .line 457
    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    :goto_6
    check-cast v2, Ljava/lang/reflect/Method;

    .line 465
    .line 466
    const/4 v12, 0x0

    .line 467
    invoke-virtual {v2, v12, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 468
    .line 469
    .line 470
    throw v12

    .line 471
    :cond_6
    aget-wide v6, v5, v2

    .line 472
    .line 473
    long-to-int v6, v6

    .line 474
    int-to-char v6, v6

    .line 475
    aput-char v6, v1, v2

    .line 476
    .line 477
    const/4 v6, 0x2

    .line 478
    :try_start_5
    new-array v2, v6, [Ljava/lang/Object;

    .line 479
    .line 480
    const/4 v15, 0x1

    .line 481
    aput-object v4, v2, v15

    .line 482
    .line 483
    const/16 v21, 0x0

    .line 484
    .line 485
    aput-object v4, v2, v21

    .line 486
    .line 487
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 488
    .line 489
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    if-eqz v7, :cond_7

    .line 494
    .line 495
    const/4 v15, 0x1

    .line 496
    goto :goto_7

    .line 497
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 498
    .line 499
    .line 500
    move-result v7

    .line 501
    shr-int/lit8 v7, v7, 0x10

    .line 502
    .line 503
    add-int/2addr v7, v8

    .line 504
    int-to-char v7, v7

    .line 505
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 506
    .line 507
    .line 508
    move-result-wide v8

    .line 509
    cmp-long v8, v8, v16

    .line 510
    .line 511
    rsub-int/lit8 v8, v8, 0x12

    .line 512
    .line 513
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 514
    .line 515
    .line 516
    move-result v9

    .line 517
    shr-int/lit8 v9, v9, 0x10

    .line 518
    .line 519
    add-int/lit16 v9, v9, 0xe1

    .line 520
    .line 521
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    check-cast v7, Ljava/lang/Class;

    .line 526
    .line 527
    const/4 v15, 0x1

    .line 528
    int-to-byte v8, v15

    .line 529
    add-int/lit8 v9, v8, -0x1

    .line 530
    .line 531
    int-to-byte v9, v9

    .line 532
    add-int/lit8 v13, v9, -0x1

    .line 533
    .line 534
    int-to-byte v13, v13

    .line 535
    new-array v14, v15, [Ljava/lang/Object;

    .line 536
    .line 537
    invoke-static {v8, v9, v13, v14}, Lo/u/g;->d(IIB[Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    const/16 v21, 0x0

    .line 541
    .line 542
    aget-object v8, v14, v21

    .line 543
    .line 544
    check-cast v8, Ljava/lang/String;

    .line 545
    .line 546
    const/4 v9, 0x2

    .line 547
    new-array v13, v9, [Ljava/lang/Class;

    .line 548
    .line 549
    aput-object v11, v13, v21

    .line 550
    .line 551
    const/4 v15, 0x1

    .line 552
    aput-object v11, v13, v15

    .line 553
    .line 554
    invoke-virtual {v7, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 562
    .line 563
    const/4 v12, 0x0

    .line 564
    invoke-virtual {v7, v12, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 565
    .line 566
    .line 567
    goto/16 :goto_5

    .line 568
    .line 569
    :catchall_0
    move-exception v0

    .line 570
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    if-eqz v1, :cond_8

    .line 575
    .line 576
    throw v1

    .line 577
    :cond_8
    throw v0

    .line 578
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 579
    .line 580
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 581
    .line 582
    .line 583
    sget v1, Lo/u/g;->j:I

    .line 584
    .line 585
    add-int/lit8 v1, v1, 0x6d

    .line 586
    .line 587
    rem-int/lit16 v2, v1, 0x80

    .line 588
    .line 589
    sput v2, Lo/u/g;->k:I

    .line 590
    .line 591
    const/16 v20, 0x2

    .line 592
    .line 593
    rem-int/lit8 v1, v1, 0x2

    .line 594
    .line 595
    if-eqz v1, :cond_a

    .line 596
    .line 597
    const/16 v21, 0x0

    .line 598
    .line 599
    aput-object v0, p3, v21

    .line 600
    .line 601
    return-void

    .line 602
    :cond_a
    const/4 v12, 0x0

    .line 603
    throw v12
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

    sput-object v0, Lo/u/g;->l:[B

    const/16 v0, 0xc8

    sput v0, Lo/u/g;->m:I

    return-void

    :array_0
    .array-data 1
        0x41t
        -0x6ct
        -0x78t
        -0x50t
    .end array-data
.end method

.method private static d(IIB[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/u/g;->l:[B

    add-int/lit8 p0, p0, 0x6c

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x1

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p2

    move p2, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    aput-byte v5, v1, v3

    add-int/lit8 p2, p2, 0x1

    if-ne v4, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p2

    move v6, p2

    move p2, p0

    move p0, v3

    move-object v3, v0

    move v0, v6

    :goto_2
    neg-int p0, p0

    add-int/2addr p0, p2

    move p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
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
    const/4 p1, 0x0

    .line 2
    aget-object p1, p0, p1

    .line 3
    .line 4
    check-cast p1, Lo/u/g;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    aget-object p2, p0, p2

    .line 8
    .line 9
    check-cast p2, Lo/g/i;

    .line 10
    .line 11
    const/4 p3, 0x2

    .line 12
    aget-object p0, p0, p3

    .line 13
    .line 14
    check-cast p0, Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptBuilder;

    .line 15
    .line 16
    sget p3, Lo/u/g;->i:I

    .line 17
    .line 18
    add-int/lit8 p3, p3, 0x5b

    .line 19
    .line 20
    rem-int/lit16 p3, p3, 0x80

    .line 21
    .line 22
    sput p3, Lo/u/g;->h:I

    .line 23
    .line 24
    invoke-static {}, Lo/en/g;->a()Z

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lo/u/g;->b:Lfr/antelop/sdk/authentication/DefaultCustomerAuthenticatedProcessCallback;

    .line 28
    .line 29
    invoke-virtual {p2}, Lo/g/i;->b()Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p1, p2, p0}, Lfr/antelop/sdk/authentication/DefaultCustomerAuthenticatedProcessCallback;->buildCustomerAuthenticationPrompt(Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptBuilder;)Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget p1, Lo/u/g;->h:I

    .line 38
    .line 39
    add-int/lit8 p1, p1, 0x49

    .line 40
    .line 41
    rem-int/lit16 p1, p1, 0x80

    .line 42
    .line 43
    sput p1, Lo/u/g;->i:I

    .line 44
    .line 45
    return-object p0
.end method


# virtual methods
.method public final abortPrompt()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/u/g;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/u/g;->h:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lo/u/g;->d:Landroid/os/CancellationSignal;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    sget v1, Lo/u/g;->i:I

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x6d

    .line 19
    .line 20
    rem-int/lit16 v2, v1, 0x80

    .line 21
    .line 22
    sput v2, Lo/u/g;->h:I

    .line 23
    .line 24
    rem-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0xe

    .line 32
    .line 33
    div-int/lit8 v0, v0, 0x0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_1
    return-void
.end method

.method public final onAuthenticationDeclined()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/u/g;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/u/g;->h:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lo/u/g;->b:Lfr/antelop/sdk/authentication/DefaultCustomerAuthenticatedProcessCallback;

    .line 17
    .line 18
    iget-object v1, p0, Lo/u/g;->c:Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lfr/antelop/sdk/authentication/DefaultCustomerAuthenticatedProcessCallback;->onAuthenticationDeclined(Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x35

    .line 24
    .line 25
    div-int/lit8 v0, v0, 0x0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lo/u/g;->b:Lfr/antelop/sdk/authentication/DefaultCustomerAuthenticatedProcessCallback;

    .line 32
    .line 33
    iget-object v1, p0, Lo/u/g;->c:Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lfr/antelop/sdk/authentication/DefaultCustomerAuthenticatedProcessCallback;->onAuthenticationDeclined(Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    sget v0, Lo/u/g;->h:I

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x49

    .line 41
    .line 42
    rem-int/lit16 v0, v0, 0x80

    .line 43
    .line 44
    sput v0, Lo/u/g;->i:I

    .line 45
    .line 46
    return-void
.end method

.method public final onCustomerCredentialsInvalid(Lo/j/b;)V
    .locals 1
    .param p1    # Lo/j/b;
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
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lo/u/g;->d:Landroid/os/CancellationSignal;

    .line 3
    .line 4
    invoke-static {}, Lo/en/g;->a()Z

    .line 5
    .line 6
    .line 7
    new-instance p1, Lo/bw/a;

    .line 8
    .line 9
    sget-object v0, Lfr/antelop/sdk/AntelopErrorCode;->InternalError:Lfr/antelop/sdk/AntelopErrorCode;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lo/u/g;->onError(Lo/bw/a;)V

    .line 15
    .line 16
    .line 17
    sget p1, Lo/u/g;->h:I

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x55

    .line 20
    .line 21
    rem-int/lit16 v0, p1, 0x80

    .line 22
    .line 23
    sput v0, Lo/u/g;->i:I

    .line 24
    .line 25
    rem-int/lit8 p1, p1, 0x2

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const/16 p1, 0x33

    .line 30
    .line 31
    div-int/lit8 p1, p1, 0x0

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final onCustomerCredentialsRequired(Ljava/util/List;)V
    .locals 13
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo/g/f;",
            ">;)V"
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
    iget-object v0, p0, Lo/u/g;->c:Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;

    .line 5
    .line 6
    invoke-interface {v0}, Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    sget v2, Lo/u/g;->h:I

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0xf

    .line 23
    .line 24
    rem-int/lit16 v2, v2, 0x80

    .line 25
    .line 26
    sput v2, Lo/u/g;->i:I

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lo/g/f;

    .line 33
    .line 34
    instance-of v3, v2, Lo/g/q;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    check-cast v2, Lo/g/q;

    .line 39
    .line 40
    invoke-virtual {v2}, Lo/g/q;->q()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-static {}, Lo/en/g;->a()Z

    .line 57
    .line 58
    .line 59
    new-instance p1, Lo/bw/a;

    .line 60
    .line 61
    sget-object v0, Lfr/antelop/sdk/AntelopErrorCode;->CustomerAuthenticationImpossible:Lfr/antelop/sdk/AntelopErrorCode;

    .line 62
    .line 63
    invoke-direct {p1, v0}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lo/u/g;->onError(Lo/bw/a;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lo/g/f;

    .line 90
    .line 91
    invoke-virtual {v3}, Lo/g/f;->i()Lo/g/i;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const/4 v2, 0x0

    .line 100
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    move-object v4, v3

    .line 105
    check-cast v4, Lo/g/f;

    .line 106
    .line 107
    new-instance v3, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v7, Lo/u/g$b;

    .line 113
    .line 114
    invoke-direct {v7, p0, p1, v3}, Lo/u/g$b;-><init>(Lo/u/g;Ljava/util/List;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lo/u/g$a;->b:[I

    .line 118
    .line 119
    invoke-virtual {v4}, Lo/g/f;->i()Lo/g/i;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    aget p1, p1, v5

    .line 128
    .line 129
    const/4 v5, 0x3

    .line 130
    const/4 v6, 0x2

    .line 131
    const/4 v8, 0x1

    .line 132
    const/4 v9, 0x0

    .line 133
    if-eq p1, v8, :cond_b

    .line 134
    .line 135
    if-eq p1, v6, :cond_a

    .line 136
    .line 137
    if-eq p1, v5, :cond_a

    .line 138
    .line 139
    const/4 v10, 0x4

    .line 140
    if-eq p1, v10, :cond_9

    .line 141
    .line 142
    const/4 v10, 0x5

    .line 143
    if-eq p1, v10, :cond_5

    .line 144
    .line 145
    move-object p1, v9

    .line 146
    move-object v0, p1

    .line 147
    :goto_3
    move-object v10, v0

    .line 148
    goto/16 :goto_6

    .line 149
    .line 150
    :cond_5
    new-instance p1, Lfr/antelop/sdk/authentication/prompt/DeviceBiometricCustomerAuthenticationPromptBuilder;

    .line 151
    .line 152
    invoke-direct {p1}, Lfr/antelop/sdk/authentication/prompt/DeviceBiometricCustomerAuthenticationPromptBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lfr/antelop/sdk/authentication/prompt/DeviceBiometricCustomerAuthenticationPromptBuilder;->setTitle(Ljava/lang/String;)Lfr/antelop/sdk/authentication/prompt/DeviceBiometricCustomerAuthenticationPromptBuilder;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    sget-object v10, Lo/g/i;->a:Lo/g/i;

    .line 160
    .line 161
    invoke-interface {v1, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_7

    .line 166
    .line 167
    new-instance v1, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPromptBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPromptBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0}, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPromptBuilder;->setTitle(Ljava/lang/String;)Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPromptBuilder;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v1, p0, Lo/u/g;->e:Lo/u/j;

    .line 177
    .line 178
    invoke-virtual {v1}, Lo/u/j;->k()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eq v1, v8, :cond_6

    .line 183
    .line 184
    sget v1, Lo/u/g;->i:I

    .line 185
    .line 186
    add-int/lit8 v1, v1, 0x69

    .line 187
    .line 188
    rem-int/lit16 v1, v1, 0x80

    .line 189
    .line 190
    sput v1, Lo/u/g;->h:I

    .line 191
    .line 192
    move v1, v8

    .line 193
    goto :goto_4

    .line 194
    :cond_6
    move v1, v2

    .line 195
    :goto_4
    invoke-virtual {v0, v1}, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPromptBuilder;->setPinCheckDisabled(Z)Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPromptBuilder;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    goto :goto_6

    .line 200
    :cond_7
    sget-object v10, Lo/g/i;->b:Lo/g/i;

    .line 201
    .line 202
    invoke-interface {v1, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_8

    .line 207
    .line 208
    new-instance v1, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPromptBuilder;

    .line 209
    .line 210
    invoke-direct {v1}, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPromptBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v0}, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPromptBuilder;->setTitle(Ljava/lang/String;)Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPromptBuilder;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget v1, Lo/u/g;->h:I

    .line 218
    .line 219
    add-int/lit8 v1, v1, 0x71

    .line 220
    .line 221
    rem-int/lit16 v1, v1, 0x80

    .line 222
    .line 223
    sput v1, Lo/u/g;->i:I

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_8
    :goto_5
    move-object v0, v9

    .line 227
    goto :goto_3

    .line 228
    :cond_9
    new-instance p1, Lfr/antelop/sdk/authentication/prompt/ScreenUnlockCustomerAuthenticationPromptBuilder;

    .line 229
    .line 230
    invoke-direct {p1}, Lfr/antelop/sdk/authentication/prompt/ScreenUnlockCustomerAuthenticationPromptBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v0}, Lfr/antelop/sdk/authentication/prompt/ScreenUnlockCustomerAuthenticationPromptBuilder;->setTitle(Ljava/lang/String;)Lfr/antelop/sdk/authentication/prompt/ScreenUnlockCustomerAuthenticationPromptBuilder;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    goto :goto_5

    .line 238
    :cond_a
    new-instance p1, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPromptBuilder;

    .line 239
    .line 240
    invoke-direct {p1}, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPromptBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v0}, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPromptBuilder;->setTitle(Ljava/lang/String;)Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPromptBuilder;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iget-object v10, p0, Lo/u/g;->e:Lo/u/j;

    .line 248
    .line 249
    invoke-virtual {v10}, Lo/u/j;->k()Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    xor-int/2addr v10, v8

    .line 254
    invoke-virtual {p1, v10}, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPromptBuilder;->setPinCheckDisabled(Z)Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPromptBuilder;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    sget-object v10, Lo/g/i;->e:Lo/g/i;

    .line 259
    .line 260
    invoke-interface {v1, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_8

    .line 265
    .line 266
    new-instance v1, Lfr/antelop/sdk/authentication/prompt/DeviceBiometricCustomerAuthenticationPromptBuilder;

    .line 267
    .line 268
    invoke-direct {v1}, Lfr/antelop/sdk/authentication/prompt/DeviceBiometricCustomerAuthenticationPromptBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v0}, Lfr/antelop/sdk/authentication/prompt/DeviceBiometricCustomerAuthenticationPromptBuilder;->setTitle(Ljava/lang/String;)Lfr/antelop/sdk/authentication/prompt/DeviceBiometricCustomerAuthenticationPromptBuilder;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    goto :goto_6

    .line 276
    :cond_b
    new-instance p1, Lfr/antelop/sdk/authentication/prompt/CustomerConsentPromptBuilder;

    .line 277
    .line 278
    invoke-direct {p1}, Lfr/antelop/sdk/authentication/prompt/CustomerConsentPromptBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, v0}, Lfr/antelop/sdk/authentication/prompt/CustomerConsentPromptBuilder;->setTitle(Ljava/lang/String;)Lfr/antelop/sdk/authentication/prompt/CustomerConsentPromptBuilder;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    goto :goto_5

    .line 286
    :goto_6
    if-nez p1, :cond_c

    .line 287
    .line 288
    invoke-static {}, Lo/en/g;->a()Z

    .line 289
    .line 290
    .line 291
    new-instance p1, Lo/bw/a;

    .line 292
    .line 293
    sget-object v0, Lfr/antelop/sdk/AntelopErrorCode;->InternalError:Lfr/antelop/sdk/AntelopErrorCode;

    .line 294
    .line 295
    const-wide/16 v3, 0x0

    .line 296
    .line 297
    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    rsub-int/lit8 v1, v1, 0x1d

    .line 302
    .line 303
    const-string v3, ""

    .line 304
    .line 305
    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    int-to-char v3, v3

    .line 310
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 311
    .line 312
    .line 313
    move-result-wide v4

    .line 314
    const-wide/16 v6, -0x1

    .line 315
    .line 316
    cmp-long v4, v4, v6

    .line 317
    .line 318
    rsub-int v4, v4, 0x88

    .line 319
    .line 320
    new-array v5, v8, [Ljava/lang/Object;

    .line 321
    .line 322
    invoke-static {v1, v3, v4, v5}, Lo/u/g;->b(ICI[Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    aget-object v1, v5, v2

    .line 326
    .line 327
    check-cast v1, Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-direct {p1, v0, v1}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, p1}, Lo/u/g;->onError(Lo/bw/a;)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :cond_c
    invoke-virtual {v4}, Lo/g/f;->i()Lo/g/i;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4}, Lo/g/f;->i()Lo/g/i;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    new-array v3, v5, [Ljava/lang/Object;

    .line 355
    .line 356
    aput-object p0, v3, v2

    .line 357
    .line 358
    aput-object v1, v3, v8

    .line 359
    .line 360
    aput-object p1, v3, v6

    .line 361
    .line 362
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    const v1, 0x3388c083

    .line 367
    .line 368
    .line 369
    const v11, -0x3388c083    # -6.481458E7f

    .line 370
    .line 371
    .line 372
    invoke-static {v3, v1, v11, p1}, Lo/u/g;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    check-cast p1, Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;

    .line 377
    .line 378
    :try_start_0
    new-instance v3, Landroid/os/CancellationSignal;

    .line 379
    .line 380
    invoke-direct {v3}, Landroid/os/CancellationSignal;-><init>()V

    .line 381
    .line 382
    .line 383
    iput-object v3, p0, Lo/u/g;->d:Landroid/os/CancellationSignal;

    .line 384
    .line 385
    move v3, v5

    .line 386
    iget-object v5, p0, Lo/u/g;->a:Landroid/content/Context;

    .line 387
    .line 388
    if-nez v10, :cond_d

    .line 389
    .line 390
    move-object v12, v9

    .line 391
    goto :goto_7

    .line 392
    :cond_d
    invoke-virtual {v10}, Lo/g/i;->b()Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    :goto_7
    if-nez v0, :cond_e

    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_e
    new-array v3, v3, [Ljava/lang/Object;

    .line 400
    .line 401
    aput-object p0, v3, v2

    .line 402
    .line 403
    aput-object v10, v3, v8

    .line 404
    .line 405
    aput-object v0, v3, v6

    .line 406
    .line 407
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    invoke-static {v3, v1, v11, v0}, Lo/u/g;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    move-object v9, v0

    .line 416
    check-cast v9, Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;

    .line 417
    .line 418
    :goto_8
    iget-object v10, p0, Lo/u/g;->d:Landroid/os/CancellationSignal;

    .line 419
    .line 420
    move-object v6, p1

    .line 421
    move-object v8, v12

    .line 422
    invoke-virtual/range {v4 .. v10}, Lo/g/f;->f_(Landroid/content/Context;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptCallback;Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;Landroid/os/CancellationSignal;)V
    :try_end_0
    .catch Lfr/antelop/sdk/exception/WalletValidationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :catch_0
    move-exception v0

    .line 427
    move-object p1, v0

    .line 428
    invoke-static {}, Lo/en/g;->a()Z

    .line 429
    .line 430
    .line 431
    new-instance v0, Lo/bw/a;

    .line 432
    .line 433
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->ScaInvalidPromptOverride:Lfr/antelop/sdk/AntelopErrorCode;

    .line 434
    .line 435
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    invoke-direct {v0, v1, p1}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0, v0}, Lo/u/g;->onError(Lo/bw/a;)V

    .line 443
    .line 444
    .line 445
    return-void
.end method

.method public final onError(Lo/bw/a;)V
    .locals 2
    .param p1    # Lo/bw/a;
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
    sget v0, Lo/u/g;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/u/g;->h:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lo/u/g;->d:Landroid/os/CancellationSignal;

    .line 11
    .line 12
    invoke-static {}, Lo/en/g;->a()Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lo/u/g;->e:Lo/u/j;

    .line 16
    .line 17
    iget-object v1, p0, Lo/u/g;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Lo/u/j;->a(Landroid/content/Context;Lo/bw/a;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lo/u/g;->b:Lfr/antelop/sdk/authentication/DefaultCustomerAuthenticatedProcessCallback;

    .line 23
    .line 24
    invoke-virtual {p1}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v1, p0, Lo/u/g;->c:Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;

    .line 29
    .line 30
    invoke-interface {v0, p1, v1}, Lfr/antelop/sdk/authentication/DefaultCustomerAuthenticatedProcessCallback;->onError(Lfr/antelop/sdk/AntelopError;Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;)V

    .line 31
    .line 32
    .line 33
    sget p1, Lo/u/g;->i:I

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x1f

    .line 36
    .line 37
    rem-int/lit16 p1, p1, 0x80

    .line 38
    .line 39
    sput p1, Lo/u/g;->h:I

    .line 40
    .line 41
    return-void
.end method

.method public final onProcessStart()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/u/g;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x63

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/u/g;->h:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iput-object v1, p0, Lo/u/g;->d:Landroid/os/CancellationSignal;

    .line 15
    .line 16
    invoke-static {}, Lo/en/g;->a()Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lo/u/g;->b:Lfr/antelop/sdk/authentication/DefaultCustomerAuthenticatedProcessCallback;

    .line 20
    .line 21
    iget-object v1, p0, Lo/u/g;->c:Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lfr/antelop/sdk/authentication/DefaultCustomerAuthenticatedProcessCallback;->onProcessStart(Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;)V

    .line 24
    .line 25
    .line 26
    sget v0, Lo/u/g;->i:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x3

    .line 29
    .line 30
    rem-int/lit16 v0, v0, 0x80

    .line 31
    .line 32
    sput v0, Lo/u/g;->h:I

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iput-object v1, p0, Lo/u/g;->d:Landroid/os/CancellationSignal;

    .line 36
    .line 37
    invoke-static {}, Lo/en/g;->a()Z

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lo/u/g;->b:Lfr/antelop/sdk/authentication/DefaultCustomerAuthenticatedProcessCallback;

    .line 41
    .line 42
    iget-object v2, p0, Lo/u/g;->c:Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;

    .line 43
    .line 44
    invoke-interface {v0, v2}, Lfr/antelop/sdk/authentication/DefaultCustomerAuthenticatedProcessCallback;->onProcessStart(Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;)V

    .line 45
    .line 46
    .line 47
    throw v1
.end method

.method public final onProcessSuccess()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/u/g;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x17

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/u/g;->h:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lo/u/g;->b:Lfr/antelop/sdk/authentication/DefaultCustomerAuthenticatedProcessCallback;

    .line 13
    .line 14
    iget-object v1, p0, Lo/u/g;->c:Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lfr/antelop/sdk/authentication/DefaultCustomerAuthenticatedProcessCallback;->onProcessSuccess(Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;)V

    .line 17
    .line 18
    .line 19
    sget v0, Lo/u/g;->h:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x3f

    .line 22
    .line 23
    rem-int/lit16 v1, v0, 0x80

    .line 24
    .line 25
    sput v1, Lo/u/g;->i:I

    .line 26
    .line 27
    rem-int/lit8 v0, v0, 0x2

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    throw v0
.end method
