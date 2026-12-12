.class public final Lo/cy/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:[C

.field private static b:I

.field private static c:Z

.field private static d:Z

.field private static e:[C

.field private static f:J

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I

.field private static final k:[B

.field private static final l:I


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
    invoke-static {}, Lo/cy/b;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cy/b;->i:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/cy/b;->j:I

    .line 9
    .line 10
    sput v0, Lo/cy/b;->g:I

    .line 11
    .line 12
    sput v1, Lo/cy/b;->h:I

    .line 13
    .line 14
    invoke-static {}, Lo/cy/b;->a()V

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 20
    .line 21
    .line 22
    sget v1, Lo/cy/b;->g:I

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1b

    .line 25
    .line 26
    rem-int/lit16 v2, v1, 0x80

    .line 27
    .line 28
    sput v2, Lo/cy/b;->h:I

    .line 29
    .line 30
    rem-int/lit8 v1, v1, 0x2

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x4a

    .line 35
    .line 36
    div-int/2addr v1, v0

    .line 37
    :cond_1
    return-void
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
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/cy/b;->a:[C

    .line 9
    .line 10
    const v0, -0x71dfdc41

    .line 11
    .line 12
    .line 13
    sput v0, Lo/cy/b;->b:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lo/cy/b;->c:Z

    .line 17
    .line 18
    sput-boolean v0, Lo/cy/b;->d:Z

    .line 19
    .line 20
    const/16 v0, 0xeb

    .line 21
    .line 22
    new-array v0, v0, [C

    .line 23
    .line 24
    fill-array-data v0, :array_1

    .line 25
    .line 26
    .line 27
    sput-object v0, Lo/cy/b;->e:[C

    .line 28
    .line 29
    const-wide v0, 0x5bba9c641672659fL    # 7.555403992049103E133

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    sput-wide v0, Lo/cy/b;->f:J

    .line 35
    .line 36
    return-void

    nop

    .line 37
    :array_0
    .array-data 2
        0x234bs
        0x2328s
        0x232cs
        0x2333s
        0x2332s
        0x2352s
        0x2324s
        0x2331s
        0x2320s
        0x232bs
        0x2339s
        0x2322s
        0x2327s
        0x232as
        0x2353s
        0x232ds
        0x232es
        0x234es
        0x2334s
        0x239fs
        0x232fs
        0x2326s
        0x2335s
        0x2366s
        0x2321s
        0x2336s
        0x236fs
        0x234fs
        0x2323s
        0x2340s
        0x2343s
        0x2338s
    .end array-data

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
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
    :array_1
    .array-data 2
        -0x78e6s
        0xc24s
        -0x6ea5s
        0x2677s
        -0x545bs
        0x30cbs
        -0x3a07s
        0x4957s
        -0x21b4s
        0x6370s
        -0x1761s
        0x7dc2s
        0x2f0s
        -0x69f2s
        0x1b76s
        -0x5f97s
        0x358as
        -0x4542s
        0x4fe7s
        -0x2cbds
        0x5836s
        -0x12bas
        0x7281s
        0x7a9s
        -0x7370s
        0x100fs
        -0x5ad5s
        0x2a57s
        -0x408fs
        0x4d84s
        -0x395fs
        0x5bc3s
        -0x133as
        0x613fs
        -0x5bbs
        0xf71s
        -0x7c7bs
        0x14c0s
        -0x5605s
        0x2207s
        -0x48bds
        -0x3796s
        0x5c92s
        -0x2e6as
        0x6ae3s
        -0xeas
        0x7025s
        -0x7a9bs
        0x1996s
        0xcf7s
        -0x7824s
        0x1aaas
        -0x5278s
        0x2052s
        -0x44ces
        0x4e2fs
        -0x3d16s
        0x55bcs
        -0x177bs
        0x6365s
        -0x9c6s
        -0x76fes
        0x1de6s
        -0x6f35s
        0x2b93s
        -0x41a2s
        0x314as
        -0x3bebs
        0x58f4s
        -0x2c3fs
        0x66b2s
        -0x698s
        -0x112bs
        0x65f7s
        -0x77fs
        0x4faes
        -0x3d87s
        0x595bs
        -0x53ccs
        0x20dbs
        -0x4861s
        0xaa9s
        -0x7ea1s
        0x1414s
        0x6b39s
        -0x29s
        0x72e1s
        -0x3642s
        0x5c48s
        -0x2cd1s
        0x263bs
        -0x4538s
        0x31f6s
        -0x7b78s
        0x1b5fs
        0x6e74s
        -0x1af5s
        0x7997s
        -0x3318s
        0x438cs
        -0x2959s
        0x2d76s
        -0x5fe9s
        0x3734s
        -0x741es
        0x1edfs
        -0x6a4es
        -0x17b4s
        0x7f1es
        -0xdd2s
        0x46c5s
        -0x2257s
        0x50bds
        -0x58bas
        0x3a62s
        -0x4e8es
        0x5ces
        -0x675ds
        -0x1076s
        0x6254s
        -0x6das
        0x4c03s
        -0x3f25s
        0x57eas
        -0x5579s
        0x21b9s
        -0x4bd0s
        0xb0ds
        -0x61das
        0x12f6s
        0x6992s
        -0x31bs
        0x731as
        -0x47a6s
        0x3378s
        -0x51f2s
        0x1921s
        -0x6b0as
        0xfa0s
        -0x543s
        0x7647s
        -0x1ee1s
        0x5c3bs
        -0x283es
        0x4299s
        0x3da1s
        -0x56bbs
        0x2468s
        -0x60d0s
        0xae6s
        -0x7a0bs
        0x70afs
        -0x13afs
        0x6762s
        -0x2df7s
        0x4ddas
        0x38c6s
        -0x4c72s
        0x2f54s
        -0x6581s
        0x1503s
        -0x7fd5s
        0x7bfbs
        -0x112es
        0x65eas
        -0x77bs
        0x4fa1s
        -0x3dbas
        0x591as
        -0x53d0s
        0x20fbs
        -0x4865s
        0xab4s
        -0x7eb7s
        0x1401s
        0x6b0es
        -0x36s
        0x72e5s
        -0x364cs
        0x5c49s
        -0x2c86s
        0x2620s
        0x2e29s
        -0x5ac7s
        0x385es
        -0x708as
        0x2e7s
        -0x6615s
        0x6ceds
        -0x1fe1s
        0x774es
        -0x359es
        0x418ds
        -0x2b37s
        -0x5420s
        0x3f18s
        -0x4d83s
        0x961s
        -0x6363s
        0x13b9s
        -0x1912s
        0x7a1ds
        -0xec7s
        0x444as
        -0x2480s
        -0x5142s
        0x25des
        -0x46fas
        0xc69s
        -0x7cb9s
        0x1677s
        -0x1251s
        0x60c1s
        -0x80fs
        0x4b63s
        -0x21a6s
        0x5563s
        0x2897s
        -0x403cs
        0x32ebs
        -0x79fas
        0x1d2fs
        -0x6f9es
        0x679cs
        -0x542s
        0x71a0s
        -0x3afds
        0x583fs
        0x2f50s
        -0x5d73s
        0x39a7s
        -0x7337s
        0x41s
        -0x688es
        0x6a17s
    .end array-data
.end method

.method public static b(Lo/et/a;)Lo/fw/a;
    .locals 21
    .param p0    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ex/i;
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
    const/4 v1, -0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, ""

    .line 9
    .line 10
    sget v3, Lo/cy/b;->h:I

    .line 11
    .line 12
    add-int/lit8 v3, v3, 0x3

    .line 13
    .line 14
    rem-int/lit16 v3, v3, 0x80

    .line 15
    .line 16
    sput v3, Lo/cy/b;->g:I

    .line 17
    .line 18
    invoke-static {}, Lo/en/g;->a()Z

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x30

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    :try_start_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    const-wide/16 v8, 0x0

    .line 30
    .line 31
    cmp-long v6, v6, v8

    .line 32
    .line 33
    rsub-int/lit8 v6, v6, 0x15

    .line 34
    .line 35
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    shr-int/lit8 v7, v7, 0x8

    .line 40
    .line 41
    const v10, 0xa35f

    .line 42
    .line 43
    .line 44
    add-int/2addr v7, v10

    .line 45
    int-to-char v7, v7

    .line 46
    invoke-static {v5}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    add-int/lit8 v10, v10, 0x1e

    .line 51
    .line 52
    new-array v11, v4, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v6, v7, v10, v11}, Lo/cy/b;->c(ICI[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    aget-object v6, v11, v5

    .line 58
    .line 59
    check-cast v6, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const/4 v7, 0x2

    .line 66
    new-array v10, v7, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v0, v10, v5

    .line 69
    .line 70
    aput-object v6, v10, v4

    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const v11, 0x1aa328be

    .line 77
    .line 78
    .line 79
    const v12, -0x1aa328be

    .line 80
    .line 81
    .line 82
    invoke-static {v10, v11, v12, v6}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    move-object v11, v6

    .line 87
    check-cast v11, Ljava/math/BigDecimal;

    .line 88
    .line 89
    invoke-static {v2, v5, v5}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    add-int/lit8 v6, v6, 0x17

    .line 94
    .line 95
    invoke-static {v5}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    const v12, 0xe22b

    .line 100
    .line 101
    .line 102
    sub-int/2addr v12, v10

    .line 103
    int-to-char v10, v12

    .line 104
    invoke-static {v3}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    rsub-int/lit8 v12, v12, 0x61

    .line 109
    .line 110
    new-array v13, v4, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {v6, v10, v12, v13}, Lo/cy/b;->c(ICI[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    aget-object v6, v13, v5

    .line 116
    .line 117
    check-cast v6, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    const/16 v10, 0x3c

    .line 124
    .line 125
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v0, v6, v10}, Lo/et/a;->e(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    rsub-int/lit8 v6, v6, 0x7f

    .line 142
    .line 143
    const-string/jumbo v10, "\u0084\u0093\u0091\u0087\u0083\u0082\u008f\u0087\u0083\u0091\u008c\u0084\u0093\u0092\u0090\u0091\u0082\u0084\u008c\u0089\u0085\u0090\u0089\u0088\u008f\u008e\u008c\u0087\u008d\u008c"

    .line 144
    .line 145
    .line 146
    new-array v13, v4, [Ljava/lang/Object;

    .line 147
    .line 148
    const/4 v14, 0x0

    .line 149
    invoke-static {v14, v6, v14, v10, v13}, Lo/cy/b;->e(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    aget-object v6, v13, v5

    .line 153
    .line 154
    check-cast v6, Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    new-array v10, v7, [Ljava/lang/Object;

    .line 161
    .line 162
    aput-object v0, v10, v5

    .line 163
    .line 164
    aput-object v6, v10, v4

    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    const v13, 0x3a0172a2

    .line 171
    .line 172
    .line 173
    const v15, -0x3a01729b

    .line 174
    .line 175
    .line 176
    invoke-static {v10, v13, v15, v6}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-ltz v6, :cond_3

    .line 187
    .line 188
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 189
    .line 190
    .line 191
    move-result-wide v16

    .line 192
    cmp-long v10, v16, v8

    .line 193
    .line 194
    add-int/lit8 v10, v10, 0x1d

    .line 195
    .line 196
    invoke-static {v5}, Landroid/os/Process;->getThreadPriority(I)I

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    add-int/lit8 v16, v16, 0x14

    .line 201
    .line 202
    move-wide/from16 v17, v8

    .line 203
    .line 204
    shr-int/lit8 v8, v16, 0x6

    .line 205
    .line 206
    add-int/lit16 v8, v8, 0x568f

    .line 207
    .line 208
    int-to-char v8, v8

    .line 209
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 210
    .line 211
    .line 212
    move-result-wide v19

    .line 213
    cmp-long v9, v19, v17

    .line 214
    .line 215
    rsub-int v9, v9, 0x86

    .line 216
    .line 217
    new-array v3, v4, [Ljava/lang/Object;

    .line 218
    .line 219
    invoke-static {v10, v8, v9, v3}, Lo/cy/b;->c(ICI[Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    aget-object v3, v3, v5

    .line 223
    .line 224
    check-cast v3, Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    new-array v8, v7, [Ljava/lang/Object;

    .line 231
    .line 232
    aput-object v0, v8, v5

    .line 233
    .line 234
    aput-object v3, v8, v4

    .line 235
    .line 236
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-static {v8, v13, v15, v3}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-ltz v3, :cond_2

    .line 251
    .line 252
    invoke-static {v2, v5}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    rsub-int/lit8 v8, v8, 0x7f

    .line 257
    .line 258
    const-string/jumbo v9, "\u009d\u0091\u0082\u0088\u0087\u009c\u0096\u0090\u0082\u0095"

    .line 259
    .line 260
    .line 261
    new-array v10, v4, [Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {v14, v8, v14, v9, v10}, Lo/cy/b;->e(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    aget-object v8, v10, v5

    .line 267
    .line 268
    check-cast v8, Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-virtual {v0, v8, v1}, Lo/et/a;->e(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    rsub-int/lit8 v8, v8, 0x7f

    .line 287
    .line 288
    const-string/jumbo v9, "\u00a0\u0089\u008a\u0087\u009f\u008e\u008c\u009e\u0096\u0090\u0082\u0095"

    .line 289
    .line 290
    .line 291
    new-array v10, v4, [Ljava/lang/Object;

    .line 292
    .line 293
    invoke-static {v14, v8, v14, v9, v10}, Lo/cy/b;->e(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    aget-object v8, v10, v5

    .line 297
    .line 298
    check-cast v8, Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-virtual {v0, v8, v1}, Lo/et/a;->e(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v16

    .line 312
    invoke-static {v5, v5}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 313
    .line 314
    .line 315
    move-result-wide v8

    .line 316
    cmp-long v8, v8, v17

    .line 317
    .line 318
    rsub-int/lit8 v8, v8, 0x12

    .line 319
    .line 320
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    shr-int/lit8 v9, v9, 0x10

    .line 325
    .line 326
    int-to-char v9, v9

    .line 327
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    rsub-int v10, v10, 0xa3

    .line 332
    .line 333
    new-array v13, v4, [Ljava/lang/Object;

    .line 334
    .line 335
    invoke-static {v8, v9, v10, v13}, Lo/cy/b;->c(ICI[Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    aget-object v8, v13, v5

    .line 339
    .line 340
    check-cast v8, Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-virtual {v0, v8, v1}, Lo/et/a;->e(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v17

    .line 354
    new-instance v10, Lo/fw/a;

    .line 355
    .line 356
    move v13, v6

    .line 357
    move-object v0, v14

    .line 358
    move v14, v3

    .line 359
    invoke-direct/range {v10 .. v17}, Lo/fw/a;-><init>(Ljava/math/BigDecimal;IIIIII)V
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 360
    .line 361
    .line 362
    sget v1, Lo/cy/b;->h:I

    .line 363
    .line 364
    add-int/lit8 v1, v1, 0x4b

    .line 365
    .line 366
    rem-int/lit16 v2, v1, 0x80

    .line 367
    .line 368
    sput v2, Lo/cy/b;->g:I

    .line 369
    .line 370
    rem-int/2addr v1, v7

    .line 371
    if-nez v1, :cond_1

    .line 372
    .line 373
    return-object v10

    .line 374
    :cond_1
    throw v0

    .line 375
    :catch_0
    move-exception v0

    .line 376
    goto :goto_1

    .line 377
    :cond_2
    move-object v0, v14

    .line 378
    :try_start_1
    new-instance v1, Lo/ex/i;

    .line 379
    .line 380
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 381
    .line 382
    .line 383
    move-result-wide v6

    .line 384
    cmp-long v3, v6, v17

    .line 385
    .line 386
    add-int/lit8 v3, v3, 0x7e

    .line 387
    .line 388
    const-string/jumbo v6, "\u009b\u0094\u0090\u0089\u008d\u0084\u0094\u0088\u0087\u009a\u0091\u008a\u0094\u0087\u0099\u0094\u0084\u0098\u0090\u0089\u008c\u0094\u0087\u0093\u008a\u0089\u0097\u0094\u0096\u0090\u0082\u008a\u008a\u0091\u0095\u0094\u0087\u0083\u0091\u008c\u0084\u0093\u0091\u0094\u0090\u0091\u0082\u0084\u008c\u0089\u0085\u0090\u0089\u0088\u0084\u0094\u008e\u008c\u0087\u008d\u008c"

    .line 389
    .line 390
    .line 391
    new-array v7, v4, [Ljava/lang/Object;

    .line 392
    .line 393
    invoke-static {v0, v3, v0, v6, v7}, Lo/cy/b;->e(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    aget-object v0, v7, v5

    .line 397
    .line 398
    check-cast v0, Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-direct {v1, v0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v1

    .line 408
    :cond_3
    move-wide/from16 v17, v8

    .line 409
    .line 410
    new-instance v0, Lo/ex/i;

    .line 411
    .line 412
    invoke-static {v5, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    add-int/lit8 v1, v1, 0x3d

    .line 417
    .line 418
    invoke-static {v2, v2, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    int-to-char v3, v3

    .line 423
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    rsub-int/lit8 v6, v6, 0x48

    .line 428
    .line 429
    new-array v7, v4, [Ljava/lang/Object;

    .line 430
    .line 431
    invoke-static {v1, v3, v6, v7}, Lo/cy/b;->c(ICI[Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    aget-object v1, v7, v5

    .line 435
    .line 436
    check-cast v1, Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-direct {v0, v1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v0
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 446
    :goto_1
    new-instance v1, Lo/ex/i;

    .line 447
    .line 448
    new-instance v3, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    .line 452
    .line 453
    const/16 v6, 0x30

    .line 454
    .line 455
    invoke-static {v2, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    rsub-int/lit8 v2, v2, 0x34

    .line 460
    .line 461
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    shr-int/lit8 v6, v6, 0x18

    .line 466
    .line 467
    const v7, 0xc0d5

    .line 468
    .line 469
    .line 470
    add-int/2addr v6, v7

    .line 471
    int-to-char v6, v6

    .line 472
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    const/4 v8, 0x0

    .line 477
    cmpl-float v7, v7, v8

    .line 478
    .line 479
    rsub-int v7, v7, 0xb7

    .line 480
    .line 481
    new-array v4, v4, [Ljava/lang/Object;

    .line 482
    .line 483
    invoke-static {v2, v6, v7, v4}, Lo/cy/b;->c(ICI[Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    aget-object v2, v4, v5

    .line 487
    .line 488
    check-cast v2, Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-direct {v1, v0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    throw v1
.end method

.method private static c(ICI[Ljava/lang/Object;)V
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
    const/4 v11, 0x0

    .line 37
    const-class v12, Ljava/lang/Object;

    .line 38
    .line 39
    const-string v13, ""

    .line 40
    .line 41
    const/4 v14, 0x1

    .line 42
    if-ge v7, v0, :cond_4

    .line 43
    .line 44
    sget v15, Lo/cy/b;->j:I

    .line 45
    .line 46
    add-int/lit8 v15, v15, 0x3d

    .line 47
    .line 48
    rem-int/lit16 v15, v15, 0x80

    .line 49
    .line 50
    sput v15, Lo/cy/b;->i:I

    .line 51
    .line 52
    sget-object v15, Lo/cy/b;->e:[C

    .line 53
    .line 54
    add-int v16, p2, v7

    .line 55
    .line 56
    aget-char v15, v15, v16

    .line 57
    .line 58
    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    const v16, 0x9155

    .line 63
    .line 64
    .line 65
    new-array v9, v14, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v15, v9, v6

    .line 68
    .line 69
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 76
    .line 77
    if-eqz v17, :cond_1

    .line 78
    .line 79
    move/from16 v21, v6

    .line 80
    .line 81
    const/16 v20, 0x2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 85
    .line 86
    .line 87
    move-result-wide v19

    .line 88
    const-wide/16 v21, 0x0

    .line 89
    .line 90
    cmp-long v17, v19, v21

    .line 91
    .line 92
    add-int/lit8 v8, v17, -0x1

    .line 93
    .line 94
    int-to-char v8, v8

    .line 95
    invoke-static {v6, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 96
    .line 97
    .line 98
    move-result v17

    .line 99
    const/16 v20, 0x2

    .line 100
    .line 101
    add-int/lit8 v10, v17, 0xb

    .line 102
    .line 103
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 104
    .line 105
    .line 106
    move-result v17

    .line 107
    shr-int/lit8 v17, v17, 0x10

    .line 108
    .line 109
    move/from16 v21, v6

    .line 110
    .line 111
    add-int/lit8 v6, v17, 0x20

    .line 112
    .line 113
    invoke-static {v8, v10, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Ljava/lang/Class;

    .line 118
    .line 119
    const-string v8, "b"

    .line 120
    .line 121
    new-array v10, v14, [Ljava/lang/Class;

    .line 122
    .line 123
    aput-object v18, v10, v21

    .line 124
    .line 125
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-interface {v15, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-object/from16 v17, v6

    .line 133
    .line 134
    :goto_2
    move-object/from16 v6, v17

    .line 135
    .line 136
    check-cast v6, Ljava/lang/reflect/Method;

    .line 137
    .line 138
    invoke-virtual {v6, v11, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Ljava/lang/Long;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    .line 146
    .line 147
    iget v8, v4, Lo/d/m;->d:I

    .line 148
    .line 149
    int-to-long v8, v8

    .line 150
    sget-wide v22, Lo/cy/b;->f:J

    .line 151
    .line 152
    const/4 v10, 0x4

    .line 153
    :try_start_2
    new-array v11, v10, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v24

    .line 159
    const/16 v25, 0x3

    .line 160
    .line 161
    aput-object v24, v11, v25

    .line 162
    .line 163
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v22

    .line 167
    aput-object v22, v11, v20

    .line 168
    .line 169
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    aput-object v8, v11, v14

    .line 174
    .line 175
    aput-object v6, v11, v21

    .line 176
    .line 177
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-eqz v6, :cond_2

    .line 182
    .line 183
    move-object/from16 v23, v2

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_2
    invoke-static/range {v21 .. v21}, Landroid/os/Process;->getThreadPriority(I)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    add-int/lit8 v6, v6, 0x14

    .line 191
    .line 192
    shr-int/lit8 v6, v6, 0x6

    .line 193
    .line 194
    int-to-char v6, v6

    .line 195
    move/from16 v8, v21

    .line 196
    .line 197
    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    rsub-int/lit8 v8, v9, 0xb

    .line 202
    .line 203
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    shr-int/lit8 v9, v9, 0x10

    .line 208
    .line 209
    rsub-int v9, v9, 0x81

    .line 210
    .line 211
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    check-cast v6, Ljava/lang/Class;

    .line 216
    .line 217
    const/16 v8, 0x2a

    .line 218
    .line 219
    int-to-byte v8, v8

    .line 220
    const/4 v9, 0x0

    .line 221
    int-to-byte v10, v9

    .line 222
    move/from16 v22, v9

    .line 223
    .line 224
    int-to-byte v9, v10

    .line 225
    move-object/from16 v23, v2

    .line 226
    .line 227
    new-array v2, v14, [Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {v8, v10, v9, v2}, Lo/cy/b;->f(BII[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    aget-object v2, v2, v22

    .line 233
    .line 234
    check-cast v2, Ljava/lang/String;

    .line 235
    .line 236
    const/4 v8, 0x4

    .line 237
    new-array v8, v8, [Ljava/lang/Class;

    .line 238
    .line 239
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 240
    .line 241
    aput-object v9, v8, v22

    .line 242
    .line 243
    aput-object v9, v8, v14

    .line 244
    .line 245
    aput-object v9, v8, v20

    .line 246
    .line 247
    aput-object v18, v8, v25

    .line 248
    .line 249
    invoke-virtual {v6, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-interface {v15, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 257
    .line 258
    const/4 v2, 0x0

    .line 259
    invoke-virtual {v6, v2, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    check-cast v6, Ljava/lang/Long;

    .line 264
    .line 265
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 266
    .line 267
    .line 268
    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 269
    aput-wide v8, v5, v7

    .line 270
    .line 271
    move/from16 v2, v20

    .line 272
    .line 273
    :try_start_3
    new-array v6, v2, [Ljava/lang/Object;

    .line 274
    .line 275
    aput-object v4, v6, v14

    .line 276
    .line 277
    const/16 v21, 0x0

    .line 278
    .line 279
    aput-object v4, v6, v21

    .line 280
    .line 281
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-eqz v2, :cond_3

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    shr-int/lit8 v2, v2, 0x10

    .line 293
    .line 294
    add-int v2, v2, v16

    .line 295
    .line 296
    int-to-char v2, v2

    .line 297
    invoke-static {v13}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    rsub-int/lit8 v7, v7, 0x10

    .line 302
    .line 303
    const/4 v8, 0x0

    .line 304
    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    const v10, -0xffff1f

    .line 309
    .line 310
    .line 311
    sub-int/2addr v10, v9

    .line 312
    invoke-static {v2, v7, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Ljava/lang/Class;

    .line 317
    .line 318
    const/16 v7, 0x2b

    .line 319
    .line 320
    int-to-byte v7, v7

    .line 321
    int-to-byte v9, v8

    .line 322
    int-to-byte v10, v9

    .line 323
    new-array v11, v14, [Ljava/lang/Object;

    .line 324
    .line 325
    invoke-static {v7, v9, v10, v11}, Lo/cy/b;->f(BII[Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    aget-object v7, v11, v8

    .line 329
    .line 330
    check-cast v7, Ljava/lang/String;

    .line 331
    .line 332
    const/4 v9, 0x2

    .line 333
    new-array v9, v9, [Ljava/lang/Class;

    .line 334
    .line 335
    aput-object v12, v9, v8

    .line 336
    .line 337
    aput-object v12, v9, v14

    .line 338
    .line 339
    invoke-virtual {v2, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-interface {v15, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    :goto_4
    check-cast v2, Ljava/lang/reflect/Method;

    .line 347
    .line 348
    const/4 v7, 0x0

    .line 349
    invoke-virtual {v2, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 350
    .line 351
    .line 352
    move-object/from16 v2, v23

    .line 353
    .line 354
    const/4 v6, 0x0

    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :cond_4
    const v16, 0x9155

    .line 358
    .line 359
    .line 360
    new-array v1, v0, [C

    .line 361
    .line 362
    const/4 v8, 0x0

    .line 363
    iput v8, v4, Lo/d/m;->d:I

    .line 364
    .line 365
    sget v2, Lo/cy/b;->j:I

    .line 366
    .line 367
    add-int/lit8 v2, v2, 0x5f

    .line 368
    .line 369
    rem-int/lit16 v2, v2, 0x80

    .line 370
    .line 371
    sput v2, Lo/cy/b;->i:I

    .line 372
    .line 373
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 374
    .line 375
    if-ge v2, v0, :cond_7

    .line 376
    .line 377
    sget v6, Lo/cy/b;->i:I

    .line 378
    .line 379
    add-int/lit8 v6, v6, 0x4f

    .line 380
    .line 381
    rem-int/lit16 v6, v6, 0x80

    .line 382
    .line 383
    sput v6, Lo/cy/b;->j:I

    .line 384
    .line 385
    aget-wide v6, v5, v2

    .line 386
    .line 387
    long-to-int v6, v6

    .line 388
    int-to-char v6, v6

    .line 389
    aput-char v6, v1, v2

    .line 390
    .line 391
    const/4 v2, 0x2

    .line 392
    :try_start_4
    new-array v6, v2, [Ljava/lang/Object;

    .line 393
    .line 394
    aput-object v4, v6, v14

    .line 395
    .line 396
    const/16 v21, 0x0

    .line 397
    .line 398
    aput-object v4, v6, v21

    .line 399
    .line 400
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 401
    .line 402
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    if-eqz v7, :cond_5

    .line 407
    .line 408
    const/4 v9, 0x2

    .line 409
    goto :goto_6

    .line 410
    :cond_5
    invoke-static {v13}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    sub-int v9, v16, v7

    .line 415
    .line 416
    int-to-char v7, v9

    .line 417
    invoke-static {v13}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    add-int/lit8 v8, v8, 0x12

    .line 422
    .line 423
    const/16 v9, 0x30

    .line 424
    .line 425
    const/4 v10, 0x0

    .line 426
    invoke-static {v13, v9, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    rsub-int v9, v9, 0xe0

    .line 431
    .line 432
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    check-cast v7, Ljava/lang/Class;

    .line 437
    .line 438
    const/16 v8, 0x2b

    .line 439
    .line 440
    int-to-byte v9, v8

    .line 441
    int-to-byte v11, v10

    .line 442
    int-to-byte v15, v11

    .line 443
    new-array v8, v14, [Ljava/lang/Object;

    .line 444
    .line 445
    invoke-static {v9, v11, v15, v8}, Lo/cy/b;->f(BII[Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    aget-object v8, v8, v10

    .line 449
    .line 450
    check-cast v8, Ljava/lang/String;

    .line 451
    .line 452
    const/4 v9, 0x2

    .line 453
    new-array v11, v9, [Ljava/lang/Class;

    .line 454
    .line 455
    aput-object v12, v11, v10

    .line 456
    .line 457
    aput-object v12, v11, v14

    .line 458
    .line 459
    invoke-virtual {v7, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 467
    .line 468
    const/4 v2, 0x0

    .line 469
    invoke-virtual {v7, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 470
    .line 471
    .line 472
    goto :goto_5

    .line 473
    :catchall_0
    move-exception v0

    .line 474
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    if-eqz v1, :cond_6

    .line 479
    .line 480
    throw v1

    .line 481
    :cond_6
    throw v0

    .line 482
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 483
    .line 484
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 485
    .line 486
    .line 487
    const/16 v21, 0x0

    .line 488
    .line 489
    aput-object v0, p3, v21

    .line 490
    .line 491
    return-void
.end method

.method static d()V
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

    sput-object v0, Lo/cy/b;->k:[B

    const/16 v0, 0xf4

    sput v0, Lo/cy/b;->l:I

    return-void

    :array_0
    .array-data 1
        0x10t
        0x78t
        -0x52t
        0x3at
    .end array-data
.end method

.method private static e(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 24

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
    const v3, -0x50a44e8a

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, 0x5d9661be

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget v5, Lo/cy/b;->j:I

    .line 27
    .line 28
    add-int/lit8 v5, v5, 0x5b

    .line 29
    .line 30
    rem-int/lit16 v6, v5, 0x80

    .line 31
    .line 32
    sput v6, Lo/cy/b;->i:I

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    rem-int/2addr v5, v6

    .line 36
    if-nez v5, :cond_13

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const-string v5, "ISO-8859-1"

    .line 41
    .line 42
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_1
    check-cast v1, [B

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    sget v5, Lo/cy/b;->j:I

    .line 51
    .line 52
    add-int/lit8 v5, v5, 0x15

    .line 53
    .line 54
    rem-int/lit16 v5, v5, 0x80

    .line 55
    .line 56
    sput v5, Lo/cy/b;->i:I

    .line 57
    .line 58
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object/from16 v5, p0

    .line 64
    .line 65
    :goto_1
    check-cast v5, [C

    .line 66
    .line 67
    new-instance v8, Lo/d/n;

    .line 68
    .line 69
    invoke-direct {v8}, Lo/d/n;-><init>()V

    .line 70
    .line 71
    .line 72
    sget-object v9, Lo/cy/b;->a:[C

    .line 73
    .line 74
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 75
    .line 76
    const-string v11, ""

    .line 77
    .line 78
    const/4 v12, 0x1

    .line 79
    if-eqz v9, :cond_8

    .line 80
    .line 81
    sget v14, Lo/cy/b;->j:I

    .line 82
    .line 83
    add-int/lit8 v14, v14, 0x53

    .line 84
    .line 85
    rem-int/lit16 v15, v14, 0x80

    .line 86
    .line 87
    sput v15, Lo/cy/b;->i:I

    .line 88
    .line 89
    rem-int/2addr v14, v6

    .line 90
    if-eqz v14, :cond_3

    .line 91
    .line 92
    array-length v14, v9

    .line 93
    new-array v15, v14, [C

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    array-length v14, v9

    .line 97
    new-array v15, v14, [C

    .line 98
    .line 99
    :goto_2
    move/from16 v16, v6

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    :goto_3
    if-ge v6, v14, :cond_7

    .line 103
    .line 104
    sget v17, Lo/cy/b;->i:I

    .line 105
    .line 106
    add-int/lit8 v7, v17, 0x17

    .line 107
    .line 108
    const/16 p0, 0x0

    .line 109
    .line 110
    rem-int/lit16 v13, v7, 0x80

    .line 111
    .line 112
    sput v13, Lo/cy/b;->j:I

    .line 113
    .line 114
    rem-int/lit8 v7, v7, 0x2

    .line 115
    .line 116
    if-nez v7, :cond_5

    .line 117
    .line 118
    aget-char v7, v9, v6

    .line 119
    .line 120
    :try_start_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    new-array v13, v12, [Ljava/lang/Object;

    .line 125
    .line 126
    aput-object v7, v13, p0

    .line 127
    .line 128
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 129
    .line 130
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v17

    .line 134
    if-eqz v17, :cond_4

    .line 135
    .line 136
    move-object/from16 v20, v17

    .line 137
    .line 138
    move/from16 v17, v6

    .line 139
    .line 140
    move-object/from16 v6, v20

    .line 141
    .line 142
    move-object/from16 v20, v9

    .line 143
    .line 144
    move-object/from16 v21, v10

    .line 145
    .line 146
    move/from16 v22, v14

    .line 147
    .line 148
    move-object/from16 v23, v15

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_4
    move/from16 v12, p0

    .line 152
    .line 153
    move/from16 v17, v6

    .line 154
    .line 155
    invoke-static {v11, v12, v12}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    int-to-char v6, v6

    .line 160
    invoke-static {v12, v12}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 161
    .line 162
    .line 163
    move-result v20

    .line 164
    move/from16 p0, v12

    .line 165
    .line 166
    add-int/lit8 v12, v20, 0x13

    .line 167
    .line 168
    move-object/from16 v20, v9

    .line 169
    .line 170
    invoke-static/range {p0 .. p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    rsub-int v9, v9, 0x8c

    .line 175
    .line 176
    invoke-static {v6, v12, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Ljava/lang/Class;

    .line 181
    .line 182
    const/16 v9, 0x35

    .line 183
    .line 184
    int-to-byte v9, v9

    .line 185
    move/from16 v12, p0

    .line 186
    .line 187
    move-object/from16 v21, v10

    .line 188
    .line 189
    int-to-byte v10, v12

    .line 190
    int-to-byte v12, v10

    .line 191
    move/from16 v22, v14

    .line 192
    .line 193
    move-object/from16 v23, v15

    .line 194
    .line 195
    const/4 v14, 0x1

    .line 196
    new-array v15, v14, [Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {v9, v10, v12, v15}, Lo/cy/b;->f(BII[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    aget-object v9, v15, p0

    .line 202
    .line 203
    check-cast v9, Ljava/lang/String;

    .line 204
    .line 205
    new-array v10, v14, [Ljava/lang/Class;

    .line 206
    .line 207
    aput-object v21, v10, p0

    .line 208
    .line 209
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-interface {v7, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 217
    .line 218
    const/4 v7, 0x0

    .line 219
    invoke-virtual {v6, v7, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Ljava/lang/Character;

    .line 224
    .line 225
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 226
    .line 227
    .line 228
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    aput-char v6, v23, v17

    .line 230
    .line 231
    move/from16 v6, v17

    .line 232
    .line 233
    :goto_5
    move-object/from16 v9, v20

    .line 234
    .line 235
    move-object/from16 v10, v21

    .line 236
    .line 237
    move/from16 v14, v22

    .line 238
    .line 239
    move-object/from16 v15, v23

    .line 240
    .line 241
    const/4 v12, 0x1

    .line 242
    goto/16 :goto_3

    .line 243
    .line 244
    :cond_5
    move/from16 v17, v6

    .line 245
    .line 246
    move-object/from16 v20, v9

    .line 247
    .line 248
    move-object/from16 v21, v10

    .line 249
    .line 250
    move/from16 v22, v14

    .line 251
    .line 252
    move-object/from16 v23, v15

    .line 253
    .line 254
    aget-char v6, v20, v17

    .line 255
    .line 256
    :try_start_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    const/4 v14, 0x1

    .line 261
    new-array v7, v14, [Ljava/lang/Object;

    .line 262
    .line 263
    const/4 v12, 0x0

    .line 264
    aput-object v6, v7, v12

    .line 265
    .line 266
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 267
    .line 268
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    if-eqz v9, :cond_6

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    shr-int/lit8 v9, v9, 0x10

    .line 280
    .line 281
    int-to-char v9, v9

    .line 282
    const/16 v10, 0x30

    .line 283
    .line 284
    const/4 v12, 0x0

    .line 285
    invoke-static {v11, v10, v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    add-int/lit8 v10, v10, 0x14

    .line 290
    .line 291
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    shr-int/lit8 v12, v12, 0x10

    .line 296
    .line 297
    rsub-int v12, v12, 0x8c

    .line 298
    .line 299
    invoke-static {v9, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    check-cast v9, Ljava/lang/Class;

    .line 304
    .line 305
    const/16 v10, 0x35

    .line 306
    .line 307
    int-to-byte v10, v10

    .line 308
    const/4 v12, 0x0

    .line 309
    int-to-byte v13, v12

    .line 310
    int-to-byte v14, v13

    .line 311
    move/from16 p0, v12

    .line 312
    .line 313
    const/4 v15, 0x1

    .line 314
    new-array v12, v15, [Ljava/lang/Object;

    .line 315
    .line 316
    invoke-static {v10, v13, v14, v12}, Lo/cy/b;->f(BII[Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    aget-object v10, v12, p0

    .line 320
    .line 321
    check-cast v10, Ljava/lang/String;

    .line 322
    .line 323
    new-array v12, v15, [Ljava/lang/Class;

    .line 324
    .line 325
    aput-object v21, v12, p0

    .line 326
    .line 327
    invoke-virtual {v9, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-interface {v6, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    :goto_6
    check-cast v9, Ljava/lang/reflect/Method;

    .line 335
    .line 336
    const/4 v6, 0x0

    .line 337
    invoke-virtual {v9, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    check-cast v7, Ljava/lang/Character;

    .line 342
    .line 343
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 344
    .line 345
    .line 346
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 347
    aput-char v6, v23, v17

    .line 348
    .line 349
    add-int/lit8 v6, v17, 0x1

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_7
    move-object/from16 v23, v15

    .line 353
    .line 354
    move-object/from16 v9, v23

    .line 355
    .line 356
    :goto_7
    move-object/from16 v21, v10

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_8
    move/from16 v16, v6

    .line 360
    .line 361
    move-object/from16 v20, v9

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :goto_8
    sget v4, Lo/cy/b;->b:I

    .line 365
    .line 366
    :try_start_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    const/4 v14, 0x1

    .line 371
    new-array v6, v14, [Ljava/lang/Object;

    .line 372
    .line 373
    const/4 v12, 0x0

    .line 374
    aput-object v4, v6, v12

    .line 375
    .line 376
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 377
    .line 378
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    if-eqz v7, :cond_9

    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_9
    invoke-static {v11}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    const/16 v19, 0x1

    .line 390
    .line 391
    add-int/lit8 v7, v7, 0x1

    .line 392
    .line 393
    int-to-char v7, v7

    .line 394
    const/4 v12, 0x0

    .line 395
    invoke-static {v12, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    rsub-int/lit8 v10, v10, 0x13

    .line 400
    .line 401
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 402
    .line 403
    .line 404
    move-result v12

    .line 405
    shr-int/lit8 v12, v12, 0x10

    .line 406
    .line 407
    add-int/lit16 v12, v12, 0x9f

    .line 408
    .line 409
    invoke-static {v7, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    check-cast v7, Ljava/lang/Class;

    .line 414
    .line 415
    const/4 v12, 0x0

    .line 416
    int-to-byte v10, v12

    .line 417
    int-to-byte v13, v10

    .line 418
    int-to-byte v14, v13

    .line 419
    move/from16 p0, v12

    .line 420
    .line 421
    const/4 v15, 0x1

    .line 422
    new-array v12, v15, [Ljava/lang/Object;

    .line 423
    .line 424
    invoke-static {v10, v13, v14, v12}, Lo/cy/b;->f(BII[Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    aget-object v10, v12, p0

    .line 428
    .line 429
    check-cast v10, Ljava/lang/String;

    .line 430
    .line 431
    new-array v12, v15, [Ljava/lang/Class;

    .line 432
    .line 433
    aput-object v21, v12, p0

    .line 434
    .line 435
    invoke-virtual {v7, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    invoke-interface {v4, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    :goto_9
    check-cast v7, Ljava/lang/reflect/Method;

    .line 443
    .line 444
    const/4 v2, 0x0

    .line 445
    invoke-virtual {v7, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    check-cast v4, Ljava/lang/Integer;

    .line 450
    .line 451
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 455
    sget-boolean v4, Lo/cy/b;->d:Z

    .line 456
    .line 457
    const/16 v6, 0x38

    .line 458
    .line 459
    const-class v7, Ljava/lang/Object;

    .line 460
    .line 461
    if-eqz v4, :cond_c

    .line 462
    .line 463
    array-length v0, v1

    .line 464
    iput v0, v8, Lo/d/n;->a:I

    .line 465
    .line 466
    new-array v0, v0, [C

    .line 467
    .line 468
    const/4 v12, 0x0

    .line 469
    iput v12, v8, Lo/d/n;->d:I

    .line 470
    .line 471
    :goto_a
    iget v4, v8, Lo/d/n;->d:I

    .line 472
    .line 473
    iget v5, v8, Lo/d/n;->a:I

    .line 474
    .line 475
    if-ge v4, v5, :cond_b

    .line 476
    .line 477
    add-int/lit8 v5, v5, -0x1

    .line 478
    .line 479
    sub-int/2addr v5, v4

    .line 480
    aget-byte v5, v1, v5

    .line 481
    .line 482
    add-int v5, v5, p1

    .line 483
    .line 484
    aget-char v5, v9, v5

    .line 485
    .line 486
    sub-int/2addr v5, v2

    .line 487
    int-to-char v5, v5

    .line 488
    aput-char v5, v0, v4

    .line 489
    .line 490
    move/from16 v4, v16

    .line 491
    .line 492
    :try_start_3
    new-array v5, v4, [Ljava/lang/Object;

    .line 493
    .line 494
    const/16 v19, 0x1

    .line 495
    .line 496
    aput-object v8, v5, v19

    .line 497
    .line 498
    const/4 v12, 0x0

    .line 499
    aput-object v8, v5, v12

    .line 500
    .line 501
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 502
    .line 503
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    if-eqz v10, :cond_a

    .line 508
    .line 509
    goto :goto_b

    .line 510
    :cond_a
    invoke-static {v11, v11, v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 511
    .line 512
    .line 513
    move-result v10

    .line 514
    const v13, 0xab55

    .line 515
    .line 516
    .line 517
    add-int/2addr v10, v13

    .line 518
    int-to-char v10, v10

    .line 519
    invoke-static {v11}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 520
    .line 521
    .line 522
    move-result v13

    .line 523
    rsub-int/lit8 v13, v13, 0xa

    .line 524
    .line 525
    invoke-static {v11, v11, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 526
    .line 527
    .line 528
    move-result v14

    .line 529
    add-int/lit16 v14, v14, 0x1bc

    .line 530
    .line 531
    invoke-static {v10, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    check-cast v10, Ljava/lang/Class;

    .line 536
    .line 537
    int-to-byte v13, v6

    .line 538
    int-to-byte v14, v12

    .line 539
    int-to-byte v15, v14

    .line 540
    move/from16 p0, v12

    .line 541
    .line 542
    const/4 v12, 0x1

    .line 543
    new-array v6, v12, [Ljava/lang/Object;

    .line 544
    .line 545
    invoke-static {v13, v14, v15, v6}, Lo/cy/b;->f(BII[Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    aget-object v6, v6, p0

    .line 549
    .line 550
    check-cast v6, Ljava/lang/String;

    .line 551
    .line 552
    const/4 v12, 0x2

    .line 553
    new-array v13, v12, [Ljava/lang/Class;

    .line 554
    .line 555
    aput-object v7, v13, p0

    .line 556
    .line 557
    const/16 v19, 0x1

    .line 558
    .line 559
    aput-object v7, v13, v19

    .line 560
    .line 561
    invoke-virtual {v10, v6, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    invoke-interface {v4, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    :goto_b
    check-cast v10, Ljava/lang/reflect/Method;

    .line 569
    .line 570
    const/4 v6, 0x0

    .line 571
    invoke-virtual {v10, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 572
    .line 573
    .line 574
    const/16 v6, 0x38

    .line 575
    .line 576
    const/16 v16, 0x2

    .line 577
    .line 578
    goto :goto_a

    .line 579
    :cond_b
    new-instance v1, Ljava/lang/String;

    .line 580
    .line 581
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 582
    .line 583
    .line 584
    const/4 v12, 0x0

    .line 585
    aput-object v1, p4, v12

    .line 586
    .line 587
    return-void

    .line 588
    :cond_c
    const/4 v12, 0x0

    .line 589
    sget-boolean v1, Lo/cy/b;->c:Z

    .line 590
    .line 591
    const/4 v14, 0x1

    .line 592
    if-eq v1, v14, :cond_f

    .line 593
    .line 594
    array-length v1, v0

    .line 595
    iput v1, v8, Lo/d/n;->a:I

    .line 596
    .line 597
    new-array v1, v1, [C

    .line 598
    .line 599
    iput v12, v8, Lo/d/n;->d:I

    .line 600
    .line 601
    :goto_c
    iget v3, v8, Lo/d/n;->d:I

    .line 602
    .line 603
    iget v4, v8, Lo/d/n;->a:I

    .line 604
    .line 605
    if-ge v3, v4, :cond_e

    .line 606
    .line 607
    sget v5, Lo/cy/b;->i:I

    .line 608
    .line 609
    add-int/lit8 v5, v5, 0x7b

    .line 610
    .line 611
    rem-int/lit16 v6, v5, 0x80

    .line 612
    .line 613
    sput v6, Lo/cy/b;->j:I

    .line 614
    .line 615
    const/16 v16, 0x2

    .line 616
    .line 617
    rem-int/lit8 v5, v5, 0x2

    .line 618
    .line 619
    if-nez v5, :cond_d

    .line 620
    .line 621
    ushr-int/2addr v4, v3

    .line 622
    aget v4, v0, v4

    .line 623
    .line 624
    shr-int v4, v4, p1

    .line 625
    .line 626
    aget-char v4, v9, v4

    .line 627
    .line 628
    shl-int/2addr v4, v2

    .line 629
    int-to-char v4, v4

    .line 630
    aput-char v4, v1, v3

    .line 631
    .line 632
    :goto_d
    add-int/lit8 v3, v3, 0x1

    .line 633
    .line 634
    iput v3, v8, Lo/d/n;->d:I

    .line 635
    .line 636
    goto :goto_c

    .line 637
    :cond_d
    add-int/lit8 v4, v4, -0x1

    .line 638
    .line 639
    sub-int/2addr v4, v3

    .line 640
    aget v4, v0, v4

    .line 641
    .line 642
    sub-int v4, v4, p1

    .line 643
    .line 644
    aget-char v4, v9, v4

    .line 645
    .line 646
    sub-int/2addr v4, v2

    .line 647
    int-to-char v4, v4

    .line 648
    aput-char v4, v1, v3

    .line 649
    .line 650
    goto :goto_d

    .line 651
    :cond_e
    new-instance v0, Ljava/lang/String;

    .line 652
    .line 653
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 654
    .line 655
    .line 656
    const/4 v12, 0x0

    .line 657
    aput-object v0, p4, v12

    .line 658
    .line 659
    return-void

    .line 660
    :cond_f
    array-length v0, v5

    .line 661
    iput v0, v8, Lo/d/n;->a:I

    .line 662
    .line 663
    new-array v0, v0, [C

    .line 664
    .line 665
    iput v12, v8, Lo/d/n;->d:I

    .line 666
    .line 667
    :goto_e
    iget v1, v8, Lo/d/n;->d:I

    .line 668
    .line 669
    iget v4, v8, Lo/d/n;->a:I

    .line 670
    .line 671
    if-ge v1, v4, :cond_11

    .line 672
    .line 673
    add-int/lit8 v4, v4, -0x1

    .line 674
    .line 675
    sub-int/2addr v4, v1

    .line 676
    aget-char v4, v5, v4

    .line 677
    .line 678
    sub-int v4, v4, p1

    .line 679
    .line 680
    aget-char v4, v9, v4

    .line 681
    .line 682
    sub-int/2addr v4, v2

    .line 683
    int-to-char v4, v4

    .line 684
    aput-char v4, v0, v1

    .line 685
    .line 686
    const/4 v12, 0x2

    .line 687
    :try_start_4
    new-array v1, v12, [Ljava/lang/Object;

    .line 688
    .line 689
    const/16 v19, 0x1

    .line 690
    .line 691
    aput-object v8, v1, v19

    .line 692
    .line 693
    const/4 v12, 0x0

    .line 694
    aput-object v8, v1, v12

    .line 695
    .line 696
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 697
    .line 698
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    if-eqz v6, :cond_10

    .line 703
    .line 704
    const/4 v11, 0x2

    .line 705
    const/16 v19, 0x1

    .line 706
    .line 707
    goto :goto_f

    .line 708
    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 709
    .line 710
    .line 711
    move-result-wide v10

    .line 712
    const-wide/16 v12, -0x1

    .line 713
    .line 714
    cmp-long v6, v10, v12

    .line 715
    .line 716
    const v10, 0xab54

    .line 717
    .line 718
    .line 719
    add-int/2addr v6, v10

    .line 720
    int-to-char v6, v6

    .line 721
    const/4 v12, 0x0

    .line 722
    invoke-static {v12, v12}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 723
    .line 724
    .line 725
    move-result v10

    .line 726
    rsub-int/lit8 v10, v10, 0xa

    .line 727
    .line 728
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 729
    .line 730
    .line 731
    move-result v11

    .line 732
    shr-int/lit8 v11, v11, 0x10

    .line 733
    .line 734
    add-int/lit16 v11, v11, 0x1bc

    .line 735
    .line 736
    invoke-static {v6, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v6

    .line 740
    check-cast v6, Ljava/lang/Class;

    .line 741
    .line 742
    const/16 v10, 0x38

    .line 743
    .line 744
    int-to-byte v11, v10

    .line 745
    const/4 v12, 0x0

    .line 746
    int-to-byte v13, v12

    .line 747
    int-to-byte v14, v13

    .line 748
    const/4 v15, 0x1

    .line 749
    new-array v10, v15, [Ljava/lang/Object;

    .line 750
    .line 751
    invoke-static {v11, v13, v14, v10}, Lo/cy/b;->f(BII[Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    aget-object v10, v10, v12

    .line 755
    .line 756
    check-cast v10, Ljava/lang/String;

    .line 757
    .line 758
    const/4 v11, 0x2

    .line 759
    new-array v13, v11, [Ljava/lang/Class;

    .line 760
    .line 761
    aput-object v7, v13, v12

    .line 762
    .line 763
    const/16 v19, 0x1

    .line 764
    .line 765
    aput-object v7, v13, v19

    .line 766
    .line 767
    invoke-virtual {v6, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    :goto_f
    check-cast v6, Ljava/lang/reflect/Method;

    .line 775
    .line 776
    const/4 v4, 0x0

    .line 777
    invoke-virtual {v6, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 778
    .line 779
    .line 780
    goto :goto_e

    .line 781
    :cond_11
    new-instance v1, Ljava/lang/String;

    .line 782
    .line 783
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 784
    .line 785
    .line 786
    const/4 v12, 0x0

    .line 787
    aput-object v1, p4, v12

    .line 788
    .line 789
    return-void

    .line 790
    :catchall_0
    move-exception v0

    .line 791
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    if-eqz v1, :cond_12

    .line 796
    .line 797
    throw v1

    .line 798
    :cond_12
    throw v0

    .line 799
    :cond_13
    const/16 v18, 0x0

    .line 800
    .line 801
    throw v18
.end method

.method private static f(BII[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/cy/b;->k:[B

    add-int/lit8 p0, p0, 0x42

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 v1, p1, 0x1

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x3

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    const/4 v3, -0x1

    if-nez v0, :cond_1

    move v4, p1

    move p0, p2

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 p2, p2, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p2

    move v5, p2

    move p2, p0

    move p0, v5

    :goto_2
    add-int/2addr p2, v4

    move v5, p2

    move p2, p0

    move p0, v5

    goto :goto_1
.end method
