.class public Lo/eb/a;
.super Landroid/service/quickaccesswallet/QuickAccessWalletService;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x1e
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/eb/a$a;
    }
.end annotation


# static fields
.field private static final $$a:[B = null

.field private static final $$b:I = 0x0

.field private static $10:I = 0x0

.field private static $11:I = 0x0

.field private static final CACHE_SIZE:I = 0x400000

.field private static final CARD_ICON_DEFAULT_CACHE_KEY:Ljava/lang/String;

.field private static final CARD_ICON_STATUS_CACHE_KEY:Ljava/lang/String;

.field private static final LRU_CACHE:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Icon;",
            ">;"
        }
    .end annotation
.end field

.field private static final META_NOTIFICATION_SERVICE:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String;

.field private static a:Z

.field private static b:[C

.field private static c:Z

.field private static d:[C

.field private static e:I

.field private static f:I

.field private static h:I

.field static quickAccessWalletCallbackRef:Lfr/antelop/sdk/QuickAccessWalletCallback;

.field static wallet:Lo/ex/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/eb/a;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/eb/a;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/eb/a;->$11:I

    .line 9
    .line 10
    sput v0, Lo/eb/a;->h:I

    .line 11
    .line 12
    sput v1, Lo/eb/a;->f:I

    .line 13
    .line 14
    invoke-static {}, Lo/eb/a;->b()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    shr-int/lit8 v2, v2, 0x8

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x7f

    .line 24
    .line 25
    new-array v3, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const-string/jumbo v5, "\u0099\u0098\u0086\u0097\u0096\u0095\u008a\u0094\u0086"

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v2, v4, v5, v3}, Lo/eb/a;->g(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    aget-object v2, v3, v0

    .line 35
    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sput-object v2, Lo/eb/a;->CARD_ICON_STATUS_CACHE_KEY:Ljava/lang/String;

    .line 43
    .line 44
    const/16 v2, 0x12

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    const/16 v5, 0x10f

    .line 48
    .line 49
    const/16 v6, 0xc

    .line 50
    .line 51
    filled-new-array {v5, v6, v2, v3}, [I

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-array v3, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v1, v4, v2, v3}, Lo/eb/a;->i(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    aget-object v2, v3, v0

    .line 61
    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sput-object v2, Lo/eb/a;->CARD_ICON_DEFAULT_CACHE_KEY:Ljava/lang/String;

    .line 69
    .line 70
    const/16 v2, 0x91

    .line 71
    .line 72
    const/16 v3, 0xe

    .line 73
    .line 74
    const/16 v4, 0x18

    .line 75
    .line 76
    filled-new-array {v0, v4, v2, v3}, [I

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-array v3, v1, [Ljava/lang/Object;

    .line 81
    .line 82
    const-string v4, "\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0000"

    .line 83
    .line 84
    invoke-static {v0, v4, v2, v3}, Lo/eb/a;->i(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    aget-object v2, v3, v0

    .line 88
    .line 89
    check-cast v2, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sput-object v2, Lo/eb/a;->TAG:Ljava/lang/String;

    .line 96
    .line 97
    const/16 v2, 0xb4

    .line 98
    .line 99
    const/16 v3, 0x2b

    .line 100
    .line 101
    filled-new-array {v2, v3, v0, v1}, [I

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-array v1, v1, [Ljava/lang/Object;

    .line 106
    .line 107
    const-string v3, "\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0000\u0000\u0001\u0000"

    .line 108
    .line 109
    invoke-static {v0, v3, v2, v1}, Lo/eb/a;->i(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    aget-object v0, v1, v0

    .line 113
    .line 114
    check-cast v0, Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Lo/eb/a;->META_NOTIFICATION_SERVICE:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v0, Landroid/util/LruCache;

    .line 123
    .line 124
    const/high16 v1, 0x400000

    .line 125
    .line 126
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 127
    .line 128
    .line 129
    sput-object v0, Lo/eb/a;->LRU_CACHE:Landroid/util/LruCache;

    .line 130
    .line 131
    sget v0, Lo/eb/a;->f:I

    .line 132
    .line 133
    add-int/lit8 v0, v0, 0xf

    .line 134
    .line 135
    rem-int/lit16 v0, v0, 0x80

    .line 136
    .line 137
    sput v0, Lo/eb/a;->h:I

    .line 138
    .line 139
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Landroid/service/quickaccesswallet/QuickAccessWalletService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x11b

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/eb/a;->b:[C

    .line 9
    .line 10
    const/16 v0, 0x19

    .line 11
    .line 12
    new-array v0, v0, [C

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lo/eb/a;->d:[C

    .line 18
    .line 19
    const v0, -0x71dfdc0f

    .line 20
    .line 21
    .line 22
    sput v0, Lo/eb/a;->e:I

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    sput-boolean v0, Lo/eb/a;->a:Z

    .line 26
    .line 27
    sput-boolean v0, Lo/eb/a;->c:Z

    .line 28
    .line 29
    return-void

    .line 30
    .line 31
    :array_0
    .array-data 2
        0x5e7cs
        0x5e08s
        0x5e13s
        0x5e09s
        0x5e03s
        0x5e07s
        0x5e03s
        0x5e0as
        0x5e13s
        0x5e02s
        0x5ffbs
        0x5ffes
        0x5e09s
        0x5e0bs
        0x5e16s
        0x5e12s
        0x5e01s
        0x5e04s
        0x5e02s
        0x5e14s
        0x5e1ds
        0x5e0as
        0x5e0bs
        0x5e03s
        0x5ec8s
        0x5e96s
        0x5e92s
        0x5ea5s
        0x5eacs
        0x5e97s
        0x5e95s
        0x5e95s
        0x5e9cs
        0x5ea5s
        0x5e95s
        0x5e8ds
        0x5e93s
        0x5e92s
        0x5e8ds
        0x5e92s
        0x5e9as
        0x5e97s
        0x5e90s
        0x5e9cs
        0x5ea2s
        0x5e98s
        0x5eccs
        0x5e96s
        0x5e96s
        0x5ea2s
        0x5ea5s
        0x5e95s
        0x5e97s
        0x5eacs
        0x5ea5s
        0x5e92s
        0x5e96s
        0x5e92s
        0x5e98s
        0x5ea2s
        0x5e9cs
        0x5e90s
        0x5eb9s
        0x5ed3s
        0x5ea9s
        0x5e8ds
        0x5e92s
        0x5e93s
        0x5e8ds
        0x5e95s
        0x5e95s
        0x5eb7s
        0x5ed8s
        0x5ed8s
        0x5ebcs
        0x5e9as
        0x5e92s
        0x5e95s
        0x5e9bs
        0x5e41s
        0x5e47s
        0x5e3ds
        0x5e37s
        0x5e3bs
        0x5e37s
        0x5e47s
        0x5e4ds
        0x5e35s
        0x5e33s
        0x5e36s
        0x5e35s
        0x5e2es
        0x5e37s
        0x5e3fs
        0x5e38s
        0x5e9cs
        0x5e5as
        0x5e58s
        0x5e31s
        0x5e33s
        0x5e48s
        0x5e6bs
        0x5e74s
        0x5e74s
        0x5e58s
        0x5e31s
        0x5e33s
        0x5e48s
        0x5e41s
        0x5e2es
        0x5e32s
        0x5e2es
        0x5e34s
        0x5e3es
        0x5e3fs
        0x5e32s
        0x5e30s
        0x5e2ds
        0x5e31s
        0x5eccs
        0x5e93s
        0x5e91s
        0x5e90s
        0x5e95s
        0x5eacs
        0x5eces
        0x5eb4s
        0x5e8fs
        0x5e90s
        0x5eb9s
        0x5eb7s
        0x5e90s
        0x5ebas
        0x5ebes
        0x5feds
        0x5ff7s
        0x5ff2s
        0x5fees
        0x5ffcs
        0x5ff1s
        0x5e43s
        0x5ff2s
        0x5fefs
        0x5e43s
        0x5ffcs
        0x5ff7s
        0x5e01s
        0x5e00s
        0x5ff5s
        0x5e0cs
        0x5e43s
        0x5e34s
        0x5e43s
        0x5fffs
        0x5ff1s
        0x5e00s
        0x5e1es
        0x5fefs
        0x5ffcs
        0x5ff7s
        0x5ff7s
        0x5e00s
        0x5e0as
        0x5fffs
        0x5ff7s
        0x5ff8s
        0x5fecs
        0x5e01s
        0x5ffcs
        0x5ffas
        0x5e00s
        0x5ff4s
        0x5e18s
        0x5e43s
        0x5fffs
        0x5ff1s
        0x5e00s
        0x5e1es
        0x5e43s
        0x5ffcs
        0x5ecbs
        0x5e96s
        0x5e92s
        0x5eaes
        0x5eb9s
        0x5e99s
        0x5e8fs
        0x5e92s
        0x5e96s
        0x5e93s
        0x5e91s
        0x5eb1s
        0x5eb1s
        0x5e8ds
        0x5e91s
        0x5e98s
        0x5e99s
        0x5ea8s
        0x5eacs
        0x5e9ds
        0x5e9as
        0x5e92s
        0x5e8ds
        0x5e9bs
        0x5ea2s
        0x5e98s
        0x5e92s
        0x5e96s
        0x5e92s
        0x5e9ds
        0x5ea2s
        0x5e95s
        0x5e8as
        0x5e91s
        0x5e98s
        0x5e9as
        0x5eaas
        0x5eacs
        0x5e98s
        0x5e92s
        0x5e99s
        0x5e9fs
        0x5e9cs
        0x5ec8s
        0x5e92s
        0x5e96s
        0x5e92s
        0x5eb4s
        0x5eb7s
        0x5e92s
        0x5e95s
        0x5e8as
        0x5e91s
        0x5e98s
        0x5e9as
        0x5ebcs
        0x5ebds
        0x5e94s
        0x5e8cs
        0x5e8fs
        0x5e97s
        0x5eb6s
        0x5ed8s
        0x5eb4s
        0x5e94s
        0x5e98s
        0x5e96s
        0x5ebcs
        0x5ebcs
        0x5e97s
        0x5e90s
        0x5e8cs
        0x5e88s
        0x5e9ds
        0x5ea0s
        0x5eb9s
        0x5ec6s
        0x5e9ds
        0x5e91s
        0x5e98s
        0x5e99s
        0x5ebbs
        0x5eces
        0x5eacs
        0x5e9ds
        0x5e9as
        0x5e92s
        0x5e8ds
        0x5eb7s
        0x5ec5s
        0x5ea2s
        0x5eads
        0x5eabs
        0x5e98s
        0x5ea0s
        0x5e99s
        0x5eads
        0x5ea6s
        0x5ea9s
        0x5ea8s
        0x5e8fs
        0x5ea8s
        0x5e9as
    .end array-data

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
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
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    nop

    .line 319
    :array_1
    .array-data 2
        0x2393s
        0x2366s
        0x239as
        0x239ds
        0x2395s
        0x23b4s
        0x2392s
        0x2363s
        0x2364s
        0x2383s
        0x2396s
        0x2361s
        0x2360s
        0x239fs
        0x23dds
        0x23d1s
        0x239es
        0x2369s
        0x23abs
        0x23b2s
        0x23b5s
        0x2390s
        0x23bas
        0x2380s
        0x23bfs
    .end array-data
.end method

.method private buildWalletCard(Lo/ev/a;)Landroid/service/quickaccesswallet/WalletCard;
    .locals 8
    .param p1    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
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
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p1, v1, v2

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const v4, -0x7898e010

    .line 12
    .line 13
    .line 14
    const v5, 0x7898e017

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v4, v5, v3}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lfr/antelop/sdk/card/CardStatus;

    .line 22
    .line 23
    sget-object v3, Lfr/antelop/sdk/card/CardStatus;->Active:Lfr/antelop/sdk/card/CardStatus;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eq v1, v3, :cond_2

    .line 27
    .line 28
    sget p1, Lo/eb/a;->h:I

    .line 29
    .line 30
    add-int/lit8 p1, p1, 0x65

    .line 31
    .line 32
    rem-int/lit16 p1, p1, 0x80

    .line 33
    .line 34
    sput p1, Lo/eb/a;->f:I

    .line 35
    .line 36
    invoke-static {}, Lo/en/g;->a()Z

    .line 37
    .line 38
    .line 39
    sget p1, Lo/eb/a;->f:I

    .line 40
    .line 41
    add-int/lit8 p1, p1, 0x45

    .line 42
    .line 43
    rem-int/lit16 v0, p1, 0x80

    .line 44
    .line 45
    sput v0, Lo/eb/a;->h:I

    .line 46
    .line 47
    rem-int/lit8 p1, p1, 0x2

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_1
    throw v4

    .line 53
    :cond_2
    invoke-virtual {p1}, Lo/ev/a;->k()Lo/ec/b;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    sget v1, Lo/eb/a;->h:I

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x49

    .line 62
    .line 63
    rem-int/lit16 v1, v1, 0x80

    .line 64
    .line 65
    sput v1, Lo/eb/a;->f:I

    .line 66
    .line 67
    invoke-direct {p0}, Lo/eb/a;->getDefaultCardArt()Landroid/graphics/drawable/Icon;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    sget-object v1, Lo/eb/a;->LRU_CACHE:Landroid/util/LruCache;

    .line 73
    .line 74
    invoke-virtual {p1}, Lo/ev/a;->k()Lo/ec/b;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Lo/ec/b;->c()Lo/eg/d;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Lo/eg/d;->b()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v1, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Landroid/graphics/drawable/Icon;

    .line 91
    .line 92
    if-nez v3, :cond_4

    .line 93
    .line 94
    :try_start_0
    invoke-virtual {p1}, Lo/ev/a;->k()Lo/ec/b;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {p0, v3}, Lo/ec/e;->e(Landroid/content/Context;Lo/ec/d;)Ljava/io/File;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v3}, Lcoil/decode/g;->a(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3}, Lo/eb/b;->a(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v3}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {p1}, Lo/ev/a;->k()Lo/ec/b;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5}, Lo/ec/b;->c()Lo/eg/d;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5}, Lo/eg/d;->b()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v1, v5, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    :cond_4
    move-object v1, v3

    .line 130
    goto :goto_1

    .line 131
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 132
    .line 133
    .line 134
    invoke-direct {p0}, Lo/eb/a;->getDefaultCardArt()Landroid/graphics/drawable/Icon;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {p0, v3}, Lo/eb/a;->ensureCallbackIsInitialized(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lo/ev/a;->j()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-nez v3, :cond_5

    .line 150
    .line 151
    sget v3, Lfr/antelop/sdk/R$string;->antelopQuickAccessWalletCardsContentDescriptionDefault:I

    .line 152
    .line 153
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    :cond_5
    invoke-static {}, Lo/eb/h;->a()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lo/ev/a;->c()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    sget-object v6, Lo/eb/a;->quickAccessWalletCallbackRef:Lfr/antelop/sdk/QuickAccessWalletCallback;

    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {p1}, Lo/ev/a;->c()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {v6, v7, p1}, Lfr/antelop/sdk/QuickAccessWalletCallback;->buildCardPendingIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {v5, v1, v3, p1}, Lo/eb/g;->a(Ljava/lang/String;Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/service/quickaccesswallet/WalletCard$Builder;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    sget-object v1, Lo/eb/a;->LRU_CACHE:Landroid/util/LruCache;

    .line 183
    .line 184
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    shr-int/lit8 v3, v3, 0x10

    .line 189
    .line 190
    add-int/lit8 v3, v3, 0x7f

    .line 191
    .line 192
    new-array v5, v0, [Ljava/lang/Object;

    .line 193
    .line 194
    const-string/jumbo v6, "\u0099\u0098\u0086\u0097\u0096\u0095\u008a\u0094\u0086"

    .line 195
    .line 196
    .line 197
    invoke-static {v4, v3, v4, v6, v5}, Lo/eb/a;->g(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    aget-object v3, v5, v2

    .line 201
    .line 202
    check-cast v3, Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v1, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Landroid/graphics/drawable/Icon;

    .line 213
    .line 214
    if-nez v3, :cond_6

    .line 215
    .line 216
    sget v3, Lo/eb/a;->h:I

    .line 217
    .line 218
    add-int/lit8 v3, v3, 0x73

    .line 219
    .line 220
    rem-int/lit16 v3, v3, 0x80

    .line 221
    .line 222
    sput v3, Lo/eb/a;->f:I

    .line 223
    .line 224
    sget v3, Lfr/antelop/sdk/R$drawable;->antelopQuickAccessWalletCardInstructionIcon:I

    .line 225
    .line 226
    invoke-static {p0, v3}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    rsub-int/lit8 v5, v5, 0x7f

    .line 235
    .line 236
    new-array v0, v0, [Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {v4, v5, v4, v6, v0}, Lo/eb/a;->g(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    aget-object v0, v0, v2

    .line 242
    .line 243
    check-cast v0, Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v1, v0, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    sget v0, Lo/eb/a;->h:I

    .line 253
    .line 254
    add-int/lit8 v0, v0, 0x11

    .line 255
    .line 256
    rem-int/lit16 v0, v0, 0x80

    .line 257
    .line 258
    sput v0, Lo/eb/a;->f:I

    .line 259
    .line 260
    :cond_6
    invoke-static {p1, v3}, Lo/eb/c;->a(Landroid/service/quickaccesswallet/WalletCard$Builder;Landroid/graphics/drawable/Icon;)Landroid/service/quickaccesswallet/WalletCard$Builder;

    .line 261
    .line 262
    .line 263
    sget v0, Lfr/antelop/sdk/R$string;->antelopQuickAccessWalletCardInstructionLabel:I

    .line 264
    .line 265
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {p1, v0}, Lo/eb/d;->a(Landroid/service/quickaccesswallet/WalletCard$Builder;Ljava/lang/CharSequence;)Landroid/service/quickaccesswallet/WalletCard$Builder;

    .line 270
    .line 271
    .line 272
    invoke-static {p1}, Lo/eb/e;->a(Landroid/service/quickaccesswallet/WalletCard$Builder;)Landroid/service/quickaccesswallet/WalletCard;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    return-object p1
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
    sget v5, Lo/eb/a;->$10:I

    .line 27
    .line 28
    add-int/lit8 v5, v5, 0xf

    .line 29
    .line 30
    rem-int/lit16 v5, v5, 0x80

    .line 31
    .line 32
    sput v5, Lo/eb/a;->$11:I

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const-string v5, "ISO-8859-1"

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget v5, Lo/eb/a;->$10:I

    .line 43
    .line 44
    add-int/lit8 v5, v5, 0x17

    .line 45
    .line 46
    rem-int/lit16 v5, v5, 0x80

    .line 47
    .line 48
    sput v5, Lo/eb/a;->$11:I

    .line 49
    .line 50
    :cond_1
    check-cast v1, [B

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object/from16 v5, p0

    .line 60
    .line 61
    :goto_1
    check-cast v5, [C

    .line 62
    .line 63
    new-instance v6, Lo/d/n;

    .line 64
    .line 65
    invoke-direct {v6}, Lo/d/n;-><init>()V

    .line 66
    .line 67
    .line 68
    sget-object v7, Lo/eb/a;->d:[C

    .line 69
    .line 70
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 71
    .line 72
    const-string v9, ""

    .line 73
    .line 74
    const/4 v12, 0x1

    .line 75
    const/4 v13, 0x0

    .line 76
    if-eqz v7, :cond_5

    .line 77
    .line 78
    array-length v14, v7

    .line 79
    new-array v15, v14, [C

    .line 80
    .line 81
    move v10, v13

    .line 82
    :goto_2
    if-ge v10, v14, :cond_4

    .line 83
    .line 84
    aget-char v16, v7, v10

    .line 85
    .line 86
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    new-array v11, v12, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v16, v11, v13

    .line 93
    .line 94
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v17

    .line 100
    if-eqz v17, :cond_3

    .line 101
    .line 102
    move-object/from16 v18, v17

    .line 103
    .line 104
    move-object/from16 v17, v7

    .line 105
    .line 106
    move-object/from16 v7, v18

    .line 107
    .line 108
    move-object/from16 v19, v8

    .line 109
    .line 110
    move/from16 v18, v10

    .line 111
    .line 112
    move/from16 v21, v13

    .line 113
    .line 114
    move/from16 v20, v14

    .line 115
    .line 116
    move-object/from16 v22, v15

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    move-object/from16 v17, v7

    .line 120
    .line 121
    invoke-static {v9, v13}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    int-to-char v7, v7

    .line 126
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 127
    .line 128
    .line 129
    move-result v18

    .line 130
    shr-int/lit8 v18, v18, 0x10

    .line 131
    .line 132
    move-object/from16 v19, v8

    .line 133
    .line 134
    add-int/lit8 v8, v18, 0x13

    .line 135
    .line 136
    move/from16 v18, v10

    .line 137
    .line 138
    invoke-static {v13, v13}, Landroid/view/View;->getDefaultSize(II)I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    rsub-int v10, v10, 0x8c

    .line 143
    .line 144
    invoke-static {v7, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Ljava/lang/Class;

    .line 149
    .line 150
    const/4 v8, -0x1

    .line 151
    int-to-byte v10, v8

    .line 152
    and-int/lit8 v8, v10, 0x35

    .line 153
    .line 154
    int-to-byte v8, v8

    .line 155
    move/from16 v20, v14

    .line 156
    .line 157
    int-to-byte v14, v13

    .line 158
    move/from16 v21, v13

    .line 159
    .line 160
    move-object/from16 v22, v15

    .line 161
    .line 162
    const/4 v13, 0x1

    .line 163
    new-array v15, v13, [Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {v10, v8, v14, v15}, Lo/eb/a;->j(BSI[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    aget-object v8, v15, v21

    .line 169
    .line 170
    check-cast v8, Ljava/lang/String;

    .line 171
    .line 172
    new-array v10, v13, [Ljava/lang/Class;

    .line 173
    .line 174
    aput-object v19, v10, v21

    .line 175
    .line 176
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-interface {v12, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    .line 184
    .line 185
    const/4 v8, 0x0

    .line 186
    invoke-virtual {v7, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Ljava/lang/Character;

    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 193
    .line 194
    .line 195
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    aput-char v7, v22, v18

    .line 197
    .line 198
    add-int/lit8 v10, v18, 0x1

    .line 199
    .line 200
    move-object/from16 v7, v17

    .line 201
    .line 202
    move-object/from16 v8, v19

    .line 203
    .line 204
    move/from16 v14, v20

    .line 205
    .line 206
    move/from16 v13, v21

    .line 207
    .line 208
    move-object/from16 v15, v22

    .line 209
    .line 210
    const/4 v12, 0x1

    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_4
    move-object/from16 v22, v15

    .line 214
    .line 215
    move-object/from16 v7, v22

    .line 216
    .line 217
    :goto_4
    move-object/from16 v19, v8

    .line 218
    .line 219
    move/from16 v21, v13

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_5
    move-object/from16 v17, v7

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :goto_5
    sget v3, Lo/eb/a;->e:I

    .line 226
    .line 227
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const/4 v13, 0x1

    .line 232
    new-array v8, v13, [Ljava/lang/Object;

    .line 233
    .line 234
    aput-object v3, v8, v21

    .line 235
    .line 236
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 237
    .line 238
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    const-wide/16 v11, 0x0

    .line 243
    .line 244
    if-eqz v10, :cond_6

    .line 245
    .line 246
    move-wide/from16 v17, v11

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_6
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    shr-int/lit8 v10, v10, 0x16

    .line 254
    .line 255
    int-to-char v10, v10

    .line 256
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 257
    .line 258
    .line 259
    move-result-wide v13

    .line 260
    cmp-long v13, v13, v11

    .line 261
    .line 262
    rsub-int/lit8 v13, v13, 0x14

    .line 263
    .line 264
    move/from16 v14, v21

    .line 265
    .line 266
    invoke-static {v9, v14, v14}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    add-int/lit16 v15, v15, 0x9f

    .line 271
    .line 272
    invoke-static {v10, v13, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    check-cast v10, Ljava/lang/Class;

    .line 277
    .line 278
    const/4 v13, -0x1

    .line 279
    int-to-byte v14, v13

    .line 280
    add-int/lit8 v13, v14, 0x1

    .line 281
    .line 282
    int-to-byte v13, v13

    .line 283
    int-to-byte v15, v13

    .line 284
    move-wide/from16 v17, v11

    .line 285
    .line 286
    const/4 v11, 0x1

    .line 287
    new-array v12, v11, [Ljava/lang/Object;

    .line 288
    .line 289
    invoke-static {v14, v13, v15, v12}, Lo/eb/a;->j(BSI[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    const/16 v21, 0x0

    .line 293
    .line 294
    aget-object v12, v12, v21

    .line 295
    .line 296
    check-cast v12, Ljava/lang/String;

    .line 297
    .line 298
    new-array v13, v11, [Ljava/lang/Class;

    .line 299
    .line 300
    aput-object v19, v13, v21

    .line 301
    .line 302
    invoke-virtual {v10, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    invoke-interface {v3, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    :goto_6
    check-cast v10, Ljava/lang/reflect/Method;

    .line 310
    .line 311
    const/4 v2, 0x0

    .line 312
    invoke-virtual {v10, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 322
    sget-boolean v3, Lo/eb/a;->c:Z

    .line 323
    .line 324
    const/4 v8, 0x2

    .line 325
    const-class v10, Ljava/lang/Object;

    .line 326
    .line 327
    if-eqz v3, :cond_9

    .line 328
    .line 329
    array-length v0, v1

    .line 330
    iput v0, v6, Lo/d/n;->a:I

    .line 331
    .line 332
    new-array v0, v0, [C

    .line 333
    .line 334
    const/4 v14, 0x0

    .line 335
    iput v14, v6, Lo/d/n;->d:I

    .line 336
    .line 337
    :goto_7
    iget v3, v6, Lo/d/n;->d:I

    .line 338
    .line 339
    iget v5, v6, Lo/d/n;->a:I

    .line 340
    .line 341
    if-ge v3, v5, :cond_8

    .line 342
    .line 343
    sget v9, Lo/eb/a;->$10:I

    .line 344
    .line 345
    add-int/lit8 v9, v9, 0x5b

    .line 346
    .line 347
    rem-int/lit16 v9, v9, 0x80

    .line 348
    .line 349
    sput v9, Lo/eb/a;->$11:I

    .line 350
    .line 351
    add-int/lit8 v5, v5, -0x1

    .line 352
    .line 353
    sub-int/2addr v5, v3

    .line 354
    aget-byte v5, v1, v5

    .line 355
    .line 356
    add-int v5, v5, p1

    .line 357
    .line 358
    aget-char v5, v7, v5

    .line 359
    .line 360
    sub-int/2addr v5, v2

    .line 361
    int-to-char v5, v5

    .line 362
    aput-char v5, v0, v3

    .line 363
    .line 364
    :try_start_2
    new-array v3, v8, [Ljava/lang/Object;

    .line 365
    .line 366
    const/16 v16, 0x1

    .line 367
    .line 368
    aput-object v6, v3, v16

    .line 369
    .line 370
    const/16 v21, 0x0

    .line 371
    .line 372
    aput-object v6, v3, v21

    .line 373
    .line 374
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 375
    .line 376
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    if-eqz v9, :cond_7

    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_7
    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->green(I)I

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    const v11, 0xab55

    .line 388
    .line 389
    .line 390
    add-int/2addr v9, v11

    .line 391
    int-to-char v9, v9

    .line 392
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    rsub-int/lit8 v11, v11, 0xa

    .line 397
    .line 398
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 399
    .line 400
    .line 401
    move-result v12

    .line 402
    shr-int/lit8 v12, v12, 0x10

    .line 403
    .line 404
    add-int/lit16 v12, v12, 0x1bc

    .line 405
    .line 406
    invoke-static {v9, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    check-cast v9, Ljava/lang/Class;

    .line 411
    .line 412
    const/4 v13, -0x1

    .line 413
    int-to-byte v11, v13

    .line 414
    and-int/lit8 v12, v11, 0x38

    .line 415
    .line 416
    int-to-byte v12, v12

    .line 417
    const/4 v14, 0x0

    .line 418
    int-to-byte v13, v14

    .line 419
    move/from16 v21, v14

    .line 420
    .line 421
    const/4 v15, 0x1

    .line 422
    new-array v14, v15, [Ljava/lang/Object;

    .line 423
    .line 424
    invoke-static {v11, v12, v13, v14}, Lo/eb/a;->j(BSI[Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    aget-object v11, v14, v21

    .line 428
    .line 429
    check-cast v11, Ljava/lang/String;

    .line 430
    .line 431
    new-array v12, v8, [Ljava/lang/Class;

    .line 432
    .line 433
    aput-object v10, v12, v21

    .line 434
    .line 435
    const/16 v16, 0x1

    .line 436
    .line 437
    aput-object v10, v12, v16

    .line 438
    .line 439
    invoke-virtual {v9, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    invoke-interface {v5, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    :goto_8
    check-cast v9, Ljava/lang/reflect/Method;

    .line 447
    .line 448
    const/4 v5, 0x0

    .line 449
    invoke-virtual {v9, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 450
    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_8
    new-instance v1, Ljava/lang/String;

    .line 454
    .line 455
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 456
    .line 457
    .line 458
    const/4 v14, 0x0

    .line 459
    aput-object v1, p4, v14

    .line 460
    .line 461
    return-void

    .line 462
    :cond_9
    const/4 v14, 0x0

    .line 463
    sget-boolean v1, Lo/eb/a;->a:Z

    .line 464
    .line 465
    if-eqz v1, :cond_c

    .line 466
    .line 467
    array-length v0, v5

    .line 468
    iput v0, v6, Lo/d/n;->a:I

    .line 469
    .line 470
    new-array v0, v0, [C

    .line 471
    .line 472
    iput v14, v6, Lo/d/n;->d:I

    .line 473
    .line 474
    :goto_9
    iget v1, v6, Lo/d/n;->d:I

    .line 475
    .line 476
    iget v3, v6, Lo/d/n;->a:I

    .line 477
    .line 478
    if-ge v1, v3, :cond_b

    .line 479
    .line 480
    sget v11, Lo/eb/a;->$10:I

    .line 481
    .line 482
    add-int/lit8 v11, v11, 0x13

    .line 483
    .line 484
    rem-int/lit16 v11, v11, 0x80

    .line 485
    .line 486
    sput v11, Lo/eb/a;->$11:I

    .line 487
    .line 488
    add-int/lit8 v3, v3, -0x1

    .line 489
    .line 490
    sub-int/2addr v3, v1

    .line 491
    aget-char v3, v5, v3

    .line 492
    .line 493
    sub-int v3, v3, p1

    .line 494
    .line 495
    aget-char v3, v7, v3

    .line 496
    .line 497
    sub-int/2addr v3, v2

    .line 498
    int-to-char v3, v3

    .line 499
    aput-char v3, v0, v1

    .line 500
    .line 501
    :try_start_3
    new-array v1, v8, [Ljava/lang/Object;

    .line 502
    .line 503
    const/16 v16, 0x1

    .line 504
    .line 505
    aput-object v6, v1, v16

    .line 506
    .line 507
    const/4 v14, 0x0

    .line 508
    aput-object v6, v1, v14

    .line 509
    .line 510
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 511
    .line 512
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    if-eqz v11, :cond_a

    .line 517
    .line 518
    move v12, v8

    .line 519
    const/16 v16, 0x1

    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_a
    invoke-static {v14, v14}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 523
    .line 524
    .line 525
    move-result-wide v11

    .line 526
    cmp-long v11, v11, v17

    .line 527
    .line 528
    const v12, 0xab56

    .line 529
    .line 530
    .line 531
    add-int/2addr v11, v12

    .line 532
    int-to-char v11, v11

    .line 533
    invoke-static {v14, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 534
    .line 535
    .line 536
    move-result v12

    .line 537
    add-int/lit8 v12, v12, 0xa

    .line 538
    .line 539
    const/16 v13, 0x30

    .line 540
    .line 541
    invoke-static {v9, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 542
    .line 543
    .line 544
    move-result v13

    .line 545
    add-int/lit16 v13, v13, 0x1bd

    .line 546
    .line 547
    invoke-static {v11, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v11

    .line 551
    check-cast v11, Ljava/lang/Class;

    .line 552
    .line 553
    const/4 v13, -0x1

    .line 554
    int-to-byte v12, v13

    .line 555
    and-int/lit8 v14, v12, 0x38

    .line 556
    .line 557
    int-to-byte v14, v14

    .line 558
    const/4 v15, 0x0

    .line 559
    int-to-byte v13, v15

    .line 560
    move/from16 v21, v15

    .line 561
    .line 562
    const/4 v15, 0x1

    .line 563
    new-array v8, v15, [Ljava/lang/Object;

    .line 564
    .line 565
    invoke-static {v12, v14, v13, v8}, Lo/eb/a;->j(BSI[Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    aget-object v8, v8, v21

    .line 569
    .line 570
    check-cast v8, Ljava/lang/String;

    .line 571
    .line 572
    const/4 v12, 0x2

    .line 573
    new-array v13, v12, [Ljava/lang/Class;

    .line 574
    .line 575
    aput-object v10, v13, v21

    .line 576
    .line 577
    const/16 v16, 0x1

    .line 578
    .line 579
    aput-object v10, v13, v16

    .line 580
    .line 581
    invoke-virtual {v11, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 582
    .line 583
    .line 584
    move-result-object v11

    .line 585
    invoke-interface {v3, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    :goto_a
    check-cast v11, Ljava/lang/reflect/Method;

    .line 589
    .line 590
    const/4 v8, 0x0

    .line 591
    invoke-virtual {v11, v8, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 592
    .line 593
    .line 594
    move v8, v12

    .line 595
    goto :goto_9

    .line 596
    :cond_b
    new-instance v1, Ljava/lang/String;

    .line 597
    .line 598
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 599
    .line 600
    .line 601
    const/4 v14, 0x0

    .line 602
    aput-object v1, p4, v14

    .line 603
    .line 604
    return-void

    .line 605
    :cond_c
    array-length v1, v0

    .line 606
    iput v1, v6, Lo/d/n;->a:I

    .line 607
    .line 608
    new-array v1, v1, [C

    .line 609
    .line 610
    iput v14, v6, Lo/d/n;->d:I

    .line 611
    .line 612
    :goto_b
    iget v3, v6, Lo/d/n;->d:I

    .line 613
    .line 614
    iget v4, v6, Lo/d/n;->a:I

    .line 615
    .line 616
    if-ge v3, v4, :cond_d

    .line 617
    .line 618
    add-int/lit8 v4, v4, -0x1

    .line 619
    .line 620
    sub-int/2addr v4, v3

    .line 621
    aget v4, v0, v4

    .line 622
    .line 623
    sub-int v4, v4, p1

    .line 624
    .line 625
    aget-char v4, v7, v4

    .line 626
    .line 627
    sub-int/2addr v4, v2

    .line 628
    int-to-char v4, v4

    .line 629
    aput-char v4, v1, v3

    .line 630
    .line 631
    add-int/lit8 v3, v3, 0x1

    .line 632
    .line 633
    iput v3, v6, Lo/d/n;->d:I

    .line 634
    .line 635
    goto :goto_b

    .line 636
    :cond_d
    new-instance v0, Ljava/lang/String;

    .line 637
    .line 638
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 639
    .line 640
    .line 641
    const/16 v21, 0x0

    .line 642
    .line 643
    aput-object v0, p4, v21

    .line 644
    .line 645
    return-void

    .line 646
    :catchall_0
    move-exception v0

    .line 647
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    if-eqz v1, :cond_e

    .line 652
    .line 653
    throw v1

    .line 654
    :cond_e
    throw v0
.end method

.method private getDefaultCardArt()Landroid/graphics/drawable/Icon;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/eb/a;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xd

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/eb/a;->h:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/16 v2, 0x12

    .line 12
    .line 13
    const/16 v3, 0xc

    .line 14
    .line 15
    const/16 v4, 0x10f

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lo/eb/a;->LRU_CACHE:Landroid/util/LruCache;

    .line 23
    .line 24
    filled-new-array {v4, v3, v2, v1}, [I

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    new-array v9, v7, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v6, v5, v8, v9}, Lo/eb/a;->i(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    aget-object v8, v9, v6

    .line 34
    .line 35
    check-cast v8, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v0, v8}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/graphics/drawable/Icon;

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sget-object v0, Lo/eb/a;->LRU_CACHE:Landroid/util/LruCache;

    .line 51
    .line 52
    filled-new-array {v4, v3, v2, v1}, [I

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    new-array v9, v7, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v7, v5, v8, v9}, Lo/eb/a;->i(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    aget-object v8, v9, v6

    .line 62
    .line 63
    check-cast v8, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v0, v8}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/graphics/drawable/Icon;

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    :goto_1
    sget v0, Lo/eb/a;->f:I

    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x2b

    .line 80
    .line 81
    rem-int/lit16 v8, v0, 0x80

    .line 82
    .line 83
    sput v8, Lo/eb/a;->h:I

    .line 84
    .line 85
    rem-int/2addr v0, v1

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    sget v0, Lfr/antelop/sdk/R$drawable;->antelop_ic_card_default:I

    .line 89
    .line 90
    invoke-static {p0, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v8, Lo/eb/a;->LRU_CACHE:Landroid/util/LruCache;

    .line 95
    .line 96
    filled-new-array {v4, v3, v2, v1}, [I

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-array v3, v7, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v7, v5, v2, v3}, Lo/eb/a;->i(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    aget-object v2, v3, v6

    .line 106
    .line 107
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v8, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_2
    sget v0, Lfr/antelop/sdk/R$drawable;->antelop_ic_card_default:I

    .line 118
    .line 119
    invoke-static {p0, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v8, Lo/eb/a;->LRU_CACHE:Landroid/util/LruCache;

    .line 124
    .line 125
    filled-new-array {v4, v3, v2, v1}, [I

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-array v3, v7, [Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {v7, v5, v2, v3}, Lo/eb/a;->i(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    aget-object v2, v3, v6

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    :goto_3
    sget v2, Lo/eb/a;->f:I

    .line 138
    .line 139
    add-int/lit8 v2, v2, 0xd

    .line 140
    .line 141
    rem-int/lit16 v3, v2, 0x80

    .line 142
    .line 143
    sput v3, Lo/eb/a;->h:I

    .line 144
    .line 145
    rem-int/2addr v2, v1

    .line 146
    if-nez v2, :cond_4

    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_4
    throw v5
.end method

.method private static i(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 28

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x257f5a6c

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, -0x1435b8b7

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, ""

    .line 18
    .line 19
    const v4, 0x6d818f1b

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const v5, -0x7e022f39

    .line 27
    .line 28
    .line 29
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string v6, "ISO-8859-1"

    .line 36
    .line 37
    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v6, Lo/eb/a;->$11:I

    .line 42
    .line 43
    add-int/lit8 v6, v6, 0x7b

    .line 44
    .line 45
    rem-int/lit16 v6, v6, 0x80

    .line 46
    .line 47
    sput v6, Lo/eb/a;->$10:I

    .line 48
    .line 49
    :cond_1
    check-cast v0, [B

    .line 50
    .line 51
    new-instance v6, Lo/d/h;

    .line 52
    .line 53
    invoke-direct {v6}, Lo/d/h;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    aget v8, p2, v7

    .line 58
    .line 59
    const/4 v9, 0x1

    .line 60
    aget v10, p2, v9

    .line 61
    .line 62
    const/4 v11, 0x2

    .line 63
    aget v12, p2, v11

    .line 64
    .line 65
    const/4 v13, 0x3

    .line 66
    aget v13, p2, v13

    .line 67
    .line 68
    sget-object v14, Lo/eb/a;->b:[C

    .line 69
    .line 70
    const-wide/16 v16, 0x0

    .line 71
    .line 72
    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 73
    .line 74
    move/from16 p1, v11

    .line 75
    .line 76
    if-eqz v14, :cond_4

    .line 77
    .line 78
    array-length v11, v14

    .line 79
    move/from16 v19, v7

    .line 80
    .line 81
    new-array v7, v11, [C

    .line 82
    .line 83
    move/from16 v15, v19

    .line 84
    .line 85
    :goto_1
    if-ge v15, v11, :cond_3

    .line 86
    .line 87
    aget-char v20, v14, v15

    .line 88
    .line 89
    :try_start_0
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v20

    .line 93
    move-object/from16 v21, v0

    .line 94
    .line 95
    new-array v0, v9, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object v20, v0, v19

    .line 98
    .line 99
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 100
    .line 101
    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v22

    .line 105
    if-eqz v22, :cond_2

    .line 106
    .line 107
    move-object/from16 v24, v3

    .line 108
    .line 109
    move-object/from16 v23, v7

    .line 110
    .line 111
    move/from16 v25, v11

    .line 112
    .line 113
    move-object/from16 v26, v14

    .line 114
    .line 115
    move/from16 v27, v15

    .line 116
    .line 117
    move-object/from16 v3, v22

    .line 118
    .line 119
    move/from16 v22, v12

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->alpha(I)I

    .line 123
    .line 124
    .line 125
    move-result v22

    .line 126
    const v23, 0xd441

    .line 127
    .line 128
    .line 129
    move-object/from16 v24, v3

    .line 130
    .line 131
    sub-int v3, v23, v22

    .line 132
    .line 133
    int-to-char v3, v3

    .line 134
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 135
    .line 136
    .line 137
    move-result-wide v22

    .line 138
    cmp-long v22, v22, v16

    .line 139
    .line 140
    move-object/from16 v23, v7

    .line 141
    .line 142
    add-int/lit8 v7, v22, 0xb

    .line 143
    .line 144
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 145
    .line 146
    .line 147
    move-result v22

    .line 148
    move/from16 v25, v11

    .line 149
    .line 150
    shr-int/lit8 v11, v22, 0x10

    .line 151
    .line 152
    rsub-int v11, v11, 0x22c

    .line 153
    .line 154
    invoke-static {v3, v7, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Ljava/lang/Class;

    .line 159
    .line 160
    const/4 v7, -0x1

    .line 161
    int-to-byte v11, v7

    .line 162
    and-int/lit8 v7, v11, 0x32

    .line 163
    .line 164
    int-to-byte v7, v7

    .line 165
    move/from16 v22, v12

    .line 166
    .line 167
    move-object/from16 v26, v14

    .line 168
    .line 169
    move/from16 v12, v19

    .line 170
    .line 171
    int-to-byte v14, v12

    .line 172
    move/from16 v27, v15

    .line 173
    .line 174
    const/4 v12, 0x1

    .line 175
    new-array v15, v12, [Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {v11, v7, v14, v15}, Lo/eb/a;->j(BSI[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    aget-object v7, v15, v19

    .line 181
    .line 182
    check-cast v7, Ljava/lang/String;

    .line 183
    .line 184
    new-array v11, v12, [Ljava/lang/Class;

    .line 185
    .line 186
    aput-object v18, v11, v19

    .line 187
    .line 188
    invoke-virtual {v3, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-interface {v9, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :goto_2
    check-cast v3, Ljava/lang/reflect/Method;

    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    invoke-virtual {v3, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Ljava/lang/Character;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 205
    .line 206
    .line 207
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    aput-char v0, v23, v27

    .line 209
    .line 210
    add-int/lit8 v15, v27, 0x1

    .line 211
    .line 212
    move-object/from16 v0, v21

    .line 213
    .line 214
    move/from16 v12, v22

    .line 215
    .line 216
    move-object/from16 v7, v23

    .line 217
    .line 218
    move-object/from16 v3, v24

    .line 219
    .line 220
    move/from16 v11, v25

    .line 221
    .line 222
    move-object/from16 v14, v26

    .line 223
    .line 224
    const/4 v9, 0x1

    .line 225
    const/16 v19, 0x0

    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_3
    move-object/from16 v23, v7

    .line 230
    .line 231
    move-object/from16 v14, v23

    .line 232
    .line 233
    :goto_3
    move-object/from16 v21, v0

    .line 234
    .line 235
    move-object/from16 v24, v3

    .line 236
    .line 237
    move/from16 v22, v12

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_4
    move-object/from16 v26, v14

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :goto_4
    new-array v0, v10, [C

    .line 244
    .line 245
    const/4 v12, 0x0

    .line 246
    invoke-static {v14, v8, v0, v12, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 247
    .line 248
    .line 249
    if-eqz v21, :cond_e

    .line 250
    .line 251
    new-array v3, v10, [C

    .line 252
    .line 253
    iput v12, v6, Lo/d/h;->c:I

    .line 254
    .line 255
    const/4 v4, 0x0

    .line 256
    :goto_5
    iget v7, v6, Lo/d/h;->c:I

    .line 257
    .line 258
    if-ge v7, v10, :cond_d

    .line 259
    .line 260
    sget v8, Lo/eb/a;->$10:I

    .line 261
    .line 262
    add-int/lit8 v9, v8, 0x61

    .line 263
    .line 264
    rem-int/lit16 v11, v9, 0x80

    .line 265
    .line 266
    sput v11, Lo/eb/a;->$11:I

    .line 267
    .line 268
    rem-int/lit8 v9, v9, 0x2

    .line 269
    .line 270
    if-nez v9, :cond_5

    .line 271
    .line 272
    aget-byte v9, v21, v7

    .line 273
    .line 274
    if-nez v9, :cond_9

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_5
    aget-byte v9, v21, v7

    .line 278
    .line 279
    const/4 v12, 0x1

    .line 280
    if-ne v9, v12, :cond_9

    .line 281
    .line 282
    :goto_6
    add-int/lit8 v8, v8, 0x5

    .line 283
    .line 284
    rem-int/lit16 v9, v8, 0x80

    .line 285
    .line 286
    sput v9, Lo/eb/a;->$11:I

    .line 287
    .line 288
    rem-int/lit8 v8, v8, 0x2

    .line 289
    .line 290
    const-string v9, "s"

    .line 291
    .line 292
    if-nez v8, :cond_7

    .line 293
    .line 294
    aget-char v8, v0, v7

    .line 295
    .line 296
    move/from16 v11, p1

    .line 297
    .line 298
    :try_start_1
    new-array v12, v11, [Ljava/lang/Object;

    .line 299
    .line 300
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    const/16 v20, 0x1

    .line 305
    .line 306
    aput-object v4, v12, v20

    .line 307
    .line 308
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    const/16 v19, 0x0

    .line 313
    .line 314
    aput-object v4, v12, v19

    .line 315
    .line 316
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 317
    .line 318
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    if-eqz v8, :cond_6

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_6
    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->green(I)I

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    rsub-int v8, v8, 0x7595

    .line 330
    .line 331
    int-to-char v8, v8

    .line 332
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    rsub-int/lit8 v11, v11, 0xb

    .line 337
    .line 338
    invoke-static/range {v19 .. v19}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 339
    .line 340
    .line 341
    move-result v14

    .line 342
    rsub-int/lit8 v14, v14, 0xb

    .line 343
    .line 344
    invoke-static {v8, v11, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    check-cast v8, Ljava/lang/Class;

    .line 349
    .line 350
    const/4 v11, 0x2

    .line 351
    new-array v14, v11, [Ljava/lang/Class;

    .line 352
    .line 353
    aput-object v18, v14, v19

    .line 354
    .line 355
    const/16 v20, 0x1

    .line 356
    .line 357
    aput-object v18, v14, v20

    .line 358
    .line 359
    invoke-virtual {v8, v9, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-interface {v4, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 367
    .line 368
    const/4 v4, 0x0

    .line 369
    invoke-virtual {v8, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    check-cast v8, Ljava/lang/Character;

    .line 374
    .line 375
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 376
    .line 377
    .line 378
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 379
    aput-char v4, v3, v7

    .line 380
    .line 381
    const/16 v4, 0xd

    .line 382
    .line 383
    const/16 v19, 0x0

    .line 384
    .line 385
    div-int/lit8 v4, v4, 0x0

    .line 386
    .line 387
    goto/16 :goto_a

    .line 388
    .line 389
    :cond_7
    aget-char v8, v0, v7

    .line 390
    .line 391
    const/4 v11, 0x2

    .line 392
    :try_start_2
    new-array v12, v11, [Ljava/lang/Object;

    .line 393
    .line 394
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    const/16 v20, 0x1

    .line 399
    .line 400
    aput-object v4, v12, v20

    .line 401
    .line 402
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    const/16 v19, 0x0

    .line 407
    .line 408
    aput-object v4, v12, v19

    .line 409
    .line 410
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 411
    .line 412
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    if-eqz v8, :cond_8

    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_8
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    shr-int/lit8 v8, v8, 0x16

    .line 424
    .line 425
    add-int/lit16 v8, v8, 0x7595

    .line 426
    .line 427
    int-to-char v8, v8

    .line 428
    invoke-static/range {v24 .. v24}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 429
    .line 430
    .line 431
    move-result v11

    .line 432
    add-int/lit8 v11, v11, 0xb

    .line 433
    .line 434
    invoke-static/range {v24 .. v24}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result v14

    .line 438
    rsub-int/lit8 v14, v14, 0xa

    .line 439
    .line 440
    invoke-static {v8, v11, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    check-cast v8, Ljava/lang/Class;

    .line 445
    .line 446
    const/4 v11, 0x2

    .line 447
    new-array v14, v11, [Ljava/lang/Class;

    .line 448
    .line 449
    const/16 v19, 0x0

    .line 450
    .line 451
    aput-object v18, v14, v19

    .line 452
    .line 453
    const/16 v20, 0x1

    .line 454
    .line 455
    aput-object v18, v14, v20

    .line 456
    .line 457
    invoke-virtual {v8, v9, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    invoke-interface {v4, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    :goto_8
    check-cast v8, Ljava/lang/reflect/Method;

    .line 465
    .line 466
    const/4 v4, 0x0

    .line 467
    invoke-virtual {v8, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    check-cast v8, Ljava/lang/Character;

    .line 472
    .line 473
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 474
    .line 475
    .line 476
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 477
    aput-char v4, v3, v7

    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_9
    aget-char v8, v0, v7

    .line 481
    .line 482
    const/4 v11, 0x2

    .line 483
    :try_start_3
    new-array v9, v11, [Ljava/lang/Object;

    .line 484
    .line 485
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    const/16 v20, 0x1

    .line 490
    .line 491
    aput-object v4, v9, v20

    .line 492
    .line 493
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    const/16 v19, 0x0

    .line 498
    .line 499
    aput-object v4, v9, v19

    .line 500
    .line 501
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 502
    .line 503
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    if-eqz v8, :cond_a

    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_a
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    shr-int/lit8 v8, v8, 0x10

    .line 515
    .line 516
    rsub-int v8, v8, 0x7595

    .line 517
    .line 518
    int-to-char v8, v8

    .line 519
    const/16 v19, 0x0

    .line 520
    .line 521
    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->green(I)I

    .line 522
    .line 523
    .line 524
    move-result v11

    .line 525
    rsub-int/lit8 v11, v11, 0xb

    .line 526
    .line 527
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 528
    .line 529
    .line 530
    move-result-wide v14

    .line 531
    const-wide/16 v25, -0x1

    .line 532
    .line 533
    cmp-long v12, v14, v25

    .line 534
    .line 535
    add-int/lit8 v12, v12, 0xa

    .line 536
    .line 537
    invoke-static {v8, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    check-cast v8, Ljava/lang/Class;

    .line 542
    .line 543
    const-string/jumbo v11, "u"

    .line 544
    .line 545
    .line 546
    const/4 v12, 0x2

    .line 547
    new-array v14, v12, [Ljava/lang/Class;

    .line 548
    .line 549
    const/16 v19, 0x0

    .line 550
    .line 551
    aput-object v18, v14, v19

    .line 552
    .line 553
    const/16 v20, 0x1

    .line 554
    .line 555
    aput-object v18, v14, v20

    .line 556
    .line 557
    invoke-virtual {v8, v11, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    invoke-interface {v4, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    :goto_9
    check-cast v8, Ljava/lang/reflect/Method;

    .line 565
    .line 566
    const/4 v4, 0x0

    .line 567
    invoke-virtual {v8, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    check-cast v8, Ljava/lang/Character;

    .line 572
    .line 573
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 574
    .line 575
    .line 576
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 577
    aput-char v4, v3, v7

    .line 578
    .line 579
    :goto_a
    iget v4, v6, Lo/d/h;->c:I

    .line 580
    .line 581
    aget-char v4, v3, v4

    .line 582
    .line 583
    const/4 v11, 0x2

    .line 584
    :try_start_4
    new-array v7, v11, [Ljava/lang/Object;

    .line 585
    .line 586
    const/16 v20, 0x1

    .line 587
    .line 588
    aput-object v6, v7, v20

    .line 589
    .line 590
    const/16 v19, 0x0

    .line 591
    .line 592
    aput-object v6, v7, v19

    .line 593
    .line 594
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 595
    .line 596
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    if-eqz v9, :cond_b

    .line 601
    .line 602
    move-object/from16 v23, v0

    .line 603
    .line 604
    goto :goto_b

    .line 605
    :cond_b
    invoke-static/range {v19 .. v19}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 606
    .line 607
    .line 608
    move-result v9

    .line 609
    int-to-char v9, v9

    .line 610
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 611
    .line 612
    .line 613
    move-result v11

    .line 614
    shr-int/lit8 v11, v11, 0x10

    .line 615
    .line 616
    rsub-int/lit8 v11, v11, 0xa

    .line 617
    .line 618
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 619
    .line 620
    .line 621
    move-result v12

    .line 622
    shr-int/lit8 v12, v12, 0x10

    .line 623
    .line 624
    rsub-int v12, v12, 0x11c

    .line 625
    .line 626
    invoke-static {v9, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    check-cast v9, Ljava/lang/Class;

    .line 631
    .line 632
    const/4 v11, -0x1

    .line 633
    int-to-byte v12, v11

    .line 634
    and-int/lit8 v14, v12, 0x34

    .line 635
    .line 636
    int-to-byte v14, v14

    .line 637
    const/4 v15, 0x0

    .line 638
    int-to-byte v11, v15

    .line 639
    move-object/from16 v23, v0

    .line 640
    .line 641
    move/from16 v19, v15

    .line 642
    .line 643
    const/4 v15, 0x1

    .line 644
    new-array v0, v15, [Ljava/lang/Object;

    .line 645
    .line 646
    invoke-static {v12, v14, v11, v0}, Lo/eb/a;->j(BSI[Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    aget-object v0, v0, v19

    .line 650
    .line 651
    check-cast v0, Ljava/lang/String;

    .line 652
    .line 653
    const/4 v11, 0x2

    .line 654
    new-array v12, v11, [Ljava/lang/Class;

    .line 655
    .line 656
    const-class v11, Ljava/lang/Object;

    .line 657
    .line 658
    aput-object v11, v12, v19

    .line 659
    .line 660
    const/16 v20, 0x1

    .line 661
    .line 662
    aput-object v11, v12, v20

    .line 663
    .line 664
    invoke-virtual {v9, v0, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 665
    .line 666
    .line 667
    move-result-object v9

    .line 668
    invoke-interface {v8, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    :goto_b
    check-cast v9, Ljava/lang/reflect/Method;

    .line 672
    .line 673
    const/4 v0, 0x0

    .line 674
    invoke-virtual {v9, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 675
    .line 676
    .line 677
    move-object/from16 v0, v23

    .line 678
    .line 679
    const/16 p1, 0x2

    .line 680
    .line 681
    goto/16 :goto_5

    .line 682
    .line 683
    :catchall_0
    move-exception v0

    .line 684
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    if-eqz v1, :cond_c

    .line 689
    .line 690
    throw v1

    .line 691
    :cond_c
    throw v0

    .line 692
    :cond_d
    move-object v0, v3

    .line 693
    goto :goto_c

    .line 694
    :cond_e
    move-object/from16 v23, v0

    .line 695
    .line 696
    :goto_c
    if-lez v13, :cond_f

    .line 697
    .line 698
    new-array v1, v10, [C

    .line 699
    .line 700
    const/4 v12, 0x0

    .line 701
    invoke-static {v0, v12, v1, v12, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 702
    .line 703
    .line 704
    sub-int v2, v10, v13

    .line 705
    .line 706
    invoke-static {v1, v12, v0, v2, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 707
    .line 708
    .line 709
    invoke-static {v1, v13, v0, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 710
    .line 711
    .line 712
    goto :goto_d

    .line 713
    :cond_f
    const/4 v12, 0x0

    .line 714
    :goto_d
    if-eqz p0, :cond_11

    .line 715
    .line 716
    sget v1, Lo/eb/a;->$11:I

    .line 717
    .line 718
    const/16 v20, 0x1

    .line 719
    .line 720
    add-int/lit8 v1, v1, 0x1

    .line 721
    .line 722
    rem-int/lit16 v1, v1, 0x80

    .line 723
    .line 724
    sput v1, Lo/eb/a;->$10:I

    .line 725
    .line 726
    new-array v1, v10, [C

    .line 727
    .line 728
    iput v12, v6, Lo/d/h;->c:I

    .line 729
    .line 730
    :goto_e
    iget v2, v6, Lo/d/h;->c:I

    .line 731
    .line 732
    if-ge v2, v10, :cond_10

    .line 733
    .line 734
    sget v3, Lo/eb/a;->$11:I

    .line 735
    .line 736
    add-int/lit8 v3, v3, 0x11

    .line 737
    .line 738
    rem-int/lit16 v3, v3, 0x80

    .line 739
    .line 740
    sput v3, Lo/eb/a;->$10:I

    .line 741
    .line 742
    sub-int v3, v10, v2

    .line 743
    .line 744
    const/16 v20, 0x1

    .line 745
    .line 746
    add-int/lit8 v3, v3, -0x1

    .line 747
    .line 748
    aget-char v3, v0, v3

    .line 749
    .line 750
    aput-char v3, v1, v2

    .line 751
    .line 752
    add-int/lit8 v2, v2, 0x1

    .line 753
    .line 754
    iput v2, v6, Lo/d/h;->c:I

    .line 755
    .line 756
    goto :goto_e

    .line 757
    :cond_10
    move-object v0, v1

    .line 758
    :cond_11
    if-lez v22, :cond_12

    .line 759
    .line 760
    const/4 v12, 0x0

    .line 761
    iput v12, v6, Lo/d/h;->c:I

    .line 762
    .line 763
    :goto_f
    iget v1, v6, Lo/d/h;->c:I

    .line 764
    .line 765
    if-ge v1, v10, :cond_12

    .line 766
    .line 767
    sget v2, Lo/eb/a;->$10:I

    .line 768
    .line 769
    add-int/lit8 v2, v2, 0x19

    .line 770
    .line 771
    rem-int/lit16 v2, v2, 0x80

    .line 772
    .line 773
    sput v2, Lo/eb/a;->$11:I

    .line 774
    .line 775
    aget-char v2, v0, v1

    .line 776
    .line 777
    const/4 v11, 0x2

    .line 778
    aget v3, p2, v11

    .line 779
    .line 780
    sub-int/2addr v2, v3

    .line 781
    int-to-char v2, v2

    .line 782
    aput-char v2, v0, v1

    .line 783
    .line 784
    add-int/lit8 v1, v1, 0x1

    .line 785
    .line 786
    iput v1, v6, Lo/d/h;->c:I

    .line 787
    .line 788
    goto :goto_f

    .line 789
    :cond_12
    new-instance v1, Ljava/lang/String;

    .line 790
    .line 791
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 792
    .line 793
    .line 794
    const/16 v19, 0x0

    .line 795
    .line 796
    aput-object v1, p3, v19

    .line 797
    .line 798
    return-void
.end method

.method static init$0()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/eb/a;->$$a:[B

    const/16 v0, 0xbb

    sput v0, Lo/eb/a;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x3bt
        0x56t
        -0x73t
        -0x45t
    .end array-data
.end method

.method private static j(BSI[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    add-int/lit8 p0, p0, 0x4

    sget-object v0, Lo/eb/a;->$$a:[B

    add-int/lit8 p1, p1, 0x42

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 v1, p2, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p2

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    add-int/lit8 p0, p0, 0x1

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    :goto_2
    add-int/2addr p1, v3

    move v3, v4

    goto :goto_1
.end method

.method private runWithWallet(Lo/eb/a$a;)V
    .locals 7
    .param p1    # Lo/eb/a$a;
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
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lo/eb/a;->setHceCallback(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lo/eb/a;->wallet:Lo/ex/a;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    sget v1, Lo/eb/a;->h:I

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x75

    .line 15
    .line 16
    rem-int/lit16 v1, v1, 0x80

    .line 17
    .line 18
    sput v1, Lo/eb/a;->f:I

    .line 19
    .line 20
    invoke-virtual {v0}, Lo/ex/a;->s()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    sget v0, Lo/eb/a;->f:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x15

    .line 29
    .line 30
    rem-int/lit16 v1, v0, 0x80

    .line 31
    .line 32
    sput v1, Lo/eb/a;->h:I

    .line 33
    .line 34
    rem-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lo/eb/a;->wallet:Lo/ex/a;

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lo/eb/a$a;->a(Lo/ex/a;)V

    .line 41
    .line 42
    .line 43
    const/16 p1, 0x5c

    .line 44
    .line 45
    div-int/lit8 p1, p1, 0x0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    sget-object v0, Lo/eb/a;->wallet:Lo/ex/a;

    .line 49
    .line 50
    invoke-interface {p1, v0}, Lo/eb/a$a;->a(Lo/ex/a;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    new-instance v3, Lo/eb/a$c;

    .line 55
    .line 56
    invoke-direct {v3, p0, p1}, Lo/eb/a$c;-><init>(Lo/eb/a;Lo/eb/a$a;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lo/e/b;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lo/e/b;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Lo/di/f;

    .line 65
    .line 66
    invoke-direct {v4}, Lo/di/f;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v5, Lo/f/a;

    .line 70
    .line 71
    invoke-direct {v5}, Lo/f/a;-><init>()V

    .line 72
    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    move-object v2, p0

    .line 76
    invoke-virtual/range {v1 .. v6}, Lo/e/b;->c(Landroid/content/Context;Lo/e/a;Lo/e/e;Lo/f/a;Lo/c/a;)V

    .line 77
    .line 78
    .line 79
    sget p1, Lo/eb/a;->f:I

    .line 80
    .line 81
    add-int/lit8 p1, p1, 0x6d

    .line 82
    .line 83
    rem-int/lit16 v0, p1, 0x80

    .line 84
    .line 85
    sput v0, Lo/eb/a;->h:I

    .line 86
    .line 87
    rem-int/lit8 p1, p1, 0x2

    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    const/16 p1, 0x5f

    .line 92
    .line 93
    div-int/lit8 p1, p1, 0x0

    .line 94
    .line 95
    :cond_3
    return-void
.end method

.method private setHceCallback(Landroid/content/Context;)V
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
    invoke-static {p1}, Lo/dj/d;->c(Landroid/content/Context;)Lo/dj/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lo/eb/a$f;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lo/eb/a$f;-><init>(Lo/eb/a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lo/dj/d;->e(Lfr/antelop/sdk/transaction/hce/WalletHceTransactionCallback;)V

    .line 11
    .line 12
    .line 13
    sget p1, Lo/eb/a;->f:I

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x61

    .line 16
    .line 17
    rem-int/lit16 v0, p1, 0x80

    .line 18
    .line 19
    sput v0, Lo/eb/a;->h:I

    .line 20
    .line 21
    rem-int/lit8 p1, p1, 0x2

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    throw p1
.end method


# virtual methods
.method buildCardsResponse(Lo/ex/a;I)Landroid/service/quickaccesswallet/GetWalletCardsResponse;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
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
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p2, :cond_4

    .line 11
    .line 12
    invoke-virtual {p1}, Lo/ex/a;->i()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lo/ex/a;->k()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lo/ev/a;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, v3}, Lo/eb/a;->buildWalletCard(Lo/ev/a;)Landroid/service/quickaccesswallet/WalletCard;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    sget v3, Lo/eb/a;->h:I

    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1d

    .line 40
    .line 41
    rem-int/lit16 v3, v3, 0x80

    .line 42
    .line 43
    sput v3, Lo/eb/a;->f:I

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v3, v1

    .line 48
    :goto_1
    invoke-virtual {p1}, Lo/ex/a;->k()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    sget v4, Lo/eb/a;->h:I

    .line 67
    .line 68
    add-int/lit8 v4, v4, 0x77

    .line 69
    .line 70
    rem-int/lit16 v5, v4, 0x80

    .line 71
    .line 72
    sput v5, Lo/eb/a;->f:I

    .line 73
    .line 74
    rem-int/lit8 v4, v4, 0x2

    .line 75
    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lo/ev/a;

    .line 83
    .line 84
    if-ge v3, p2, :cond_4

    .line 85
    .line 86
    invoke-virtual {v4}, Lo/ev/a;->c()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_2

    .line 95
    .line 96
    invoke-direct {p0, v4}, Lo/eb/a;->buildWalletCard(Lo/ev/a;)Landroid/service/quickaccesswallet/WalletCard;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lo/ev/a;

    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    throw p1

    .line 114
    :cond_4
    invoke-static {v0, v1}, Lo/eb/f;->a(Ljava/util/List;I)Landroid/service/quickaccesswallet/GetWalletCardsResponse;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1
.end method

.method ensureCallbackIsInitialized(Landroid/content/Context;)V
    .locals 11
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
    sget-object v0, Lo/eb/a;->quickAccessWalletCallbackRef:Lfr/antelop/sdk/QuickAccessWalletCallback;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    sget v0, Lo/eb/a;->f:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x11

    .line 8
    .line 9
    rem-int/lit16 v1, v0, 0x80

    .line 10
    .line 11
    sput v1, Lo/eb/a;->h:I

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    rem-int/2addr v0, v1

    .line 15
    const/16 v2, 0x2b

    .line 16
    .line 17
    const/16 v3, 0xb4

    .line 18
    .line 19
    const-string v4, "\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0000\u0000\u0001\u0000"

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :try_start_0
    filled-new-array {v3, v2, v5, v6}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-array v7, v6, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v6, v4, v0, v7}, Lo/eb/a;->i(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    aget-object v0, v7, v5

    .line 35
    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1, v0}, Lo/en/l;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    filled-new-array {v3, v2, v5, v6}, [I

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-array v7, v6, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {v5, v4, v0, v7}, Lo/eb/a;->i(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    aget-object v0, v7, v5

    .line 57
    .line 58
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :goto_2
    sget v0, Lo/eb/a;->h:I

    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x6b

    .line 64
    .line 65
    rem-int/lit16 v7, v0, 0x80

    .line 66
    .line 67
    sput v7, Lo/eb/a;->f:I

    .line 68
    .line 69
    rem-int/2addr v0, v1

    .line 70
    const/4 v7, 0x3

    .line 71
    const v8, 0x59660fc8

    .line 72
    .line 73
    .line 74
    const v9, -0x59660fc5

    .line 75
    .line 76
    .line 77
    const-class v10, Lfr/antelop/sdk/QuickAccessWalletCallback;

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    filled-new-array {v3, v2, v5, v6}, [I

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-array v2, v6, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {v6, v4, v0, v2}, Lo/eb/a;->i(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    aget-object v0, v2, v5

    .line 91
    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-array v2, v7, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v10, v2, v5

    .line 101
    .line 102
    aput-object p1, v2, v6

    .line 103
    .line 104
    aput-object v0, v2, v1

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    long-to-int p1, v0

    .line 111
    invoke-static {v2, v9, v8, p1}, Lo/en/l;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :goto_3
    check-cast p1, Lfr/antelop/sdk/QuickAccessWalletCallback;

    .line 116
    .line 117
    sput-object p1, Lo/eb/a;->quickAccessWalletCallbackRef:Lfr/antelop/sdk/QuickAccessWalletCallback;

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_2
    filled-new-array {v3, v2, v5, v6}, [I

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-array v2, v6, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v5, v4, v0, v2}, Lo/eb/a;->i(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    aget-object v0, v2, v5

    .line 130
    .line 131
    check-cast v0, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-array v2, v7, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object v10, v2, v5

    .line 140
    .line 141
    aput-object p1, v2, v6

    .line 142
    .line 143
    aput-object v0, v2, v1

    .line 144
    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    long-to-int p1, v0

    .line 150
    invoke-static {v2, v9, v8, p1}, Lo/en/l;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    goto :goto_3

    .line 155
    :goto_4
    return-void

    .line 156
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 157
    .line 158
    .line 159
    new-instance p1, Lfr/antelop/sdk/QuickAccessWalletCallback;

    .line 160
    .line 161
    invoke-direct {p1}, Lfr/antelop/sdk/QuickAccessWalletCallback;-><init>()V

    .line 162
    .line 163
    .line 164
    sput-object p1, Lo/eb/a;->quickAccessWalletCallbackRef:Lfr/antelop/sdk/QuickAccessWalletCallback;

    .line 165
    .line 166
    :cond_3
    return-void
.end method

.method public onWalletCardSelected(Landroid/service/quickaccesswallet/SelectWalletCardRequest;)V
    .locals 1
    .param p1    # Landroid/service/quickaccesswallet/SelectWalletCardRequest;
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
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lo/eb/a;->setHceCallback(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lo/en/g;->a()Z

    .line 9
    .line 10
    .line 11
    new-instance v0, Lo/eb/a$b;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lo/eb/a$b;-><init>(Lo/eb/a;Landroid/service/quickaccesswallet/SelectWalletCardRequest;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lo/eb/a;->runWithWallet(Lo/eb/a$a;)V

    .line 17
    .line 18
    .line 19
    sget p1, Lo/eb/a;->f:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x57

    .line 22
    .line 23
    rem-int/lit16 v0, p1, 0x80

    .line 24
    .line 25
    sput v0, Lo/eb/a;->h:I

    .line 26
    .line 27
    rem-int/lit8 p1, p1, 0x2

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/16 p1, 0x15

    .line 32
    .line 33
    div-int/lit8 p1, p1, 0x0

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public onWalletCardsRequested(Landroid/service/quickaccesswallet/GetWalletCardsRequest;Landroid/service/quickaccesswallet/GetWalletCardsCallback;)V
    .locals 1
    .param p1    # Landroid/service/quickaccesswallet/GetWalletCardsRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/service/quickaccesswallet/GetWalletCardsCallback;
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
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lo/eb/a;->setHceCallback(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lo/en/g;->a()Z

    .line 9
    .line 10
    .line 11
    new-instance v0, Lo/eb/a$d;

    .line 12
    .line 13
    invoke-direct {v0, p0, p2, p1}, Lo/eb/a$d;-><init>(Lo/eb/a;Landroid/service/quickaccesswallet/GetWalletCardsCallback;Landroid/service/quickaccesswallet/GetWalletCardsRequest;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lo/eb/a;->runWithWallet(Lo/eb/a$a;)V

    .line 17
    .line 18
    .line 19
    sget p1, Lo/eb/a;->f:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x15

    .line 22
    .line 23
    rem-int/lit16 p2, p1, 0x80

    .line 24
    .line 25
    sput p2, Lo/eb/a;->h:I

    .line 26
    .line 27
    rem-int/lit8 p1, p1, 0x2

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/16 p1, 0x54

    .line 32
    .line 33
    div-int/lit8 p1, p1, 0x0

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public onWalletDismissed()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lo/eb/a;->setHceCallback(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lo/en/g;->a()Z

    .line 9
    .line 10
    .line 11
    new-instance v0, Lo/eb/a$e;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lo/eb/a$e;-><init>(Lo/eb/a;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lo/eb/a;->runWithWallet(Lo/eb/a$a;)V

    .line 17
    .line 18
    .line 19
    sget v0, Lo/eb/a;->f:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x4f

    .line 22
    .line 23
    rem-int/lit16 v1, v0, 0x80

    .line 24
    .line 25
    sput v1, Lo/eb/a;->h:I

    .line 26
    .line 27
    rem-int/lit8 v0, v0, 0x2

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    throw v0
.end method
