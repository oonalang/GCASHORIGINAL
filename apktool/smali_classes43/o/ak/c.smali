.class public final Lo/ak/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ak/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/ak/c$e;,
        Lo/ak/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/ak/b<",
        "Lo/ak/c$e;",
        "Lo/ak/c$a;",
        ">;"
    }
.end annotation


# static fields
.field private static b:J

.field private static c:[C

.field private static d:J

.field private static e:I

.field private static f:I

.field private static g:I

.field private static h:I

.field private static final i:[B

.field private static final j:I


# instance fields
.field private final a:Lo/ak/c$e;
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
    invoke-static {}, Lo/ak/c;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ak/c;->g:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ak/c;->h:I

    .line 9
    .line 10
    sput v0, Lo/ak/c;->e:I

    .line 11
    .line 12
    sput v1, Lo/ak/c;->f:I

    .line 13
    .line 14
    invoke-static {}, Lo/ak/c;->b()V

    .line 15
    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 20
    .line 21
    .line 22
    sget v0, Lo/ak/c;->f:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x6d

    .line 25
    .line 26
    rem-int/lit16 v0, v0, 0x80

    .line 27
    .line 28
    sput v0, Lo/ak/c;->e:I

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lo/ak/c$e;)V
    .locals 1
    .param p1    # Lo/ak/c$e;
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
    iput-object p1, p0, Lo/ak/c;->a:Lo/ak/c$e;

    .line 5
    .line 6
    return-void
.end method

.method private static a(Lo/et/a;)Lo/ak/c$a;
    .locals 14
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
    sget v0, Lo/ak/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x33

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ak/c;->f:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shr-int/lit8 v0, v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    rsub-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    new-array v2, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo v3, "\u0912\u0977\u7b13\u0b23\u261d\uaba5\ub196\ub38f\u7cf6\ua847\u3bde\u2636\ue236\u33af\uad0f\ua861\u687d"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v0, v2}, Lo/ak/c;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    aget-object v2, v2, v0

    .line 31
    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p0, v2}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 v2, 0x0

    .line 43
    move v4, v0

    .line 44
    move-object v3, v2

    .line 45
    :goto_1
    invoke-virtual {p0}, Lo/et/d;->b()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/16 v6, 0x30

    .line 50
    .line 51
    const-string v7, ""

    .line 52
    .line 53
    if-ge v4, v5, :cond_7

    .line 54
    .line 55
    sget v5, Lo/ak/c;->f:I

    .line 56
    .line 57
    add-int/lit8 v5, v5, 0x51

    .line 58
    .line 59
    rem-int/lit16 v8, v5, 0x80

    .line 60
    .line 61
    sput v8, Lo/ak/c;->e:I

    .line 62
    .line 63
    rem-int/lit8 v5, v5, 0x2

    .line 64
    .line 65
    const v8, 0x14f34

    .line 66
    .line 67
    .line 68
    const v9, -0x88c3db1

    .line 69
    .line 70
    .line 71
    const-string/jumbo v10, "\uc080\uc0f0\u9ee7\u8aaf\uc3e6\uf61d\u3014\uee2e\ub552\u4da9\uba53\u7b8b"

    .line 72
    .line 73
    .line 74
    const/4 v11, -0x1

    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    invoke-virtual {p0, v4}, Lo/et/d;->d(I)Lo/et/a;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const/16 v12, 0xd

    .line 82
    .line 83
    invoke-static {v7, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    neg-int v12, v12

    .line 88
    new-array v13, v1, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v10, v12, v13}, Lo/ak/c;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    aget-object v10, v13, v0

    .line 94
    .line 95
    check-cast v10, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v5, v10}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eq v12, v9, :cond_3

    .line 110
    .line 111
    if-eq v12, v8, :cond_2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    invoke-virtual {p0, v4}, Lo/et/d;->d(I)Lo/et/a;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v7, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    neg-int v12, v12

    .line 123
    new-array v13, v1, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {v10, v12, v13}, Lo/ak/c;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    aget-object v10, v13, v0

    .line 129
    .line 130
    check-cast v10, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-virtual {v5, v10}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eq v12, v9, :cond_3

    .line 145
    .line 146
    if-eq v12, v8, :cond_2

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    invoke-static {v7}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    neg-int v6, v6

    .line 154
    new-array v7, v1, [Ljava/lang/Object;

    .line 155
    .line 156
    const-string/jumbo v8, "\ufe75\ufe22\uffa0\u4ba7\ua288\ub516\uf13f"

    .line 157
    .line 158
    .line 159
    invoke-static {v8, v6, v7}, Lo/ak/c;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    aget-object v6, v7, v0

    .line 163
    .line 164
    check-cast v6, Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    xor-int/2addr v6, v1

    .line 175
    if-eq v6, v1, :cond_4

    .line 176
    .line 177
    move v11, v1

    .line 178
    goto :goto_2

    .line 179
    :cond_3
    invoke-static {v7, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    add-int/lit8 v6, v6, 0x8

    .line 184
    .line 185
    const v7, 0x81a7

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    add-int/2addr v8, v7

    .line 193
    int-to-char v7, v8

    .line 194
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    rsub-int/lit8 v8, v8, 0x29

    .line 199
    .line 200
    new-array v9, v1, [Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {v6, v7, v8, v9}, Lo/ak/c;->c(ICI[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    aget-object v6, v9, v0

    .line 206
    .line 207
    check-cast v6, Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-eqz v6, :cond_4

    .line 218
    .line 219
    move v11, v0

    .line 220
    :cond_4
    :goto_2
    const-string/jumbo v6, "\ub5a9\ub5c5\ubc4b\u2145\ue14f\u8380\u9bf1\u9bac"

    .line 221
    .line 222
    .line 223
    if-eqz v11, :cond_6

    .line 224
    .line 225
    if-eq v11, v1, :cond_5

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    shr-int/lit8 v2, v2, 0x10

    .line 233
    .line 234
    add-int/2addr v2, v1

    .line 235
    new-array v7, v1, [Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static {v6, v2, v7}, Lo/ak/c;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    aget-object v2, v7, v0

    .line 241
    .line 242
    check-cast v2, Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v5, v2}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    goto :goto_3

    .line 253
    :cond_6
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    const/4 v7, 0x0

    .line 258
    cmpl-float v3, v3, v7

    .line 259
    .line 260
    new-array v7, v1, [Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {v6, v3, v7}, Lo/ak/c;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    aget-object v3, v7, v0

    .line 266
    .line 267
    check-cast v3, Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v5, v3}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :cond_7
    if-eqz v2, :cond_8

    .line 282
    .line 283
    new-instance p0, Lo/ak/c$a;

    .line 284
    .line 285
    invoke-direct {p0, v3, v2}, Lo/ak/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object p0

    .line 289
    :cond_8
    new-instance p0, Lo/et/b;

    .line 290
    .line 291
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    shr-int/lit8 v2, v2, 0x10

    .line 296
    .line 297
    rsub-int/lit8 v2, v2, 0x1e

    .line 298
    .line 299
    invoke-static {v7}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    int-to-char v3, v3

    .line 304
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    shr-int/lit8 v4, v4, 0x8

    .line 309
    .line 310
    sub-int/2addr v6, v4

    .line 311
    new-array v1, v1, [Ljava/lang/Object;

    .line 312
    .line 313
    invoke-static {v2, v3, v6, v1}, Lo/ak/c;->c(ICI[Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    aget-object v0, v1, v0

    .line 317
    .line 318
    check-cast v0, Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-direct {p0, v0}, Lo/et/b;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw p0
.end method

.method static b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x5648a39c958a9d92L    # -9.946973981603942E-108

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/ak/c;->b:J

    .line 7
    .line 8
    const/16 v0, 0x4e

    .line 9
    .line 10
    new-array v0, v0, [C

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Lo/ak/c;->c:[C

    .line 16
    .line 17
    const-wide v0, -0x4bd456734a7334eaL    # -2.2034295816607792E-57

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    sput-wide v0, Lo/ak/c;->d:J

    .line 23
    .line 24
    return-void

    nop

    .line 25
    :array_0
    .array-data 2
        -0x1129s
        -0x348es
        -0x5a6es
        -0x61fcs
        0x7853s
        0x52e7s
        0xf03s
        -0x164ds
        -0x3c3bs
        -0x439es
        -0x694es
        0x7337s
        0x2d42s
        0x7f7s
        -0x113fs
        -0x3489s
        -0x5a66s
        -0x61c6s
        0x7853s
        0x52e2s
        0xf22s
        -0x1651s
        -0x3c3as
        -0x438ds
        -0x110ds
        -0x34abs
        -0x5a47s
        -0x61e5s
        -0x1130s
        -0x348ds
        -0x5a7es
        -0x61cbs
        0x785es
        0x52c4s
        0xf13s
        -0x165bs
        -0x3c3as
        -0x4387s
        -0x6968s
        0x7325s
        0x2d53s
        0x6f50s
        0x4affs
        0x2415s
        0x1fa3s
        -0x622s
        -0x2c88s
        -0x716bs
        -0x111ds
        -0x3488s
        -0x5a69s
        -0x61ccs
        0x785as
        0x52f3s
        0xf56s
        -0x165es
        -0x3c27s
        -0x43cas
        -0x6970s
        0x733fs
        0x2d58s
        0x7f2s
        -0x1faas
        -0x254as
        -0x4b1fs
        -0x6eads
        0x4bb4s
        0x2436s
        0x1e16s
        -0x71as
        -0x2afds
        -0x705bs
        0x69des
        0x4236s
        0x3c9as
        0x193fs
        -0xca8s
        -0x5203s
    .end array-data
.end method

.method private static c(ICI[Ljava/lang/Object;)V
    .locals 27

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
    const-class v9, Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v10, 0x2

    .line 39
    const/4 v12, 0x1

    .line 40
    if-ge v7, v0, :cond_8

    .line 41
    .line 42
    sget v13, Lo/ak/c;->h:I

    .line 43
    .line 44
    add-int/lit8 v13, v13, 0x69

    .line 45
    .line 46
    rem-int/lit16 v14, v13, 0x80

    .line 47
    .line 48
    sput v14, Lo/ak/c;->g:I

    .line 49
    .line 50
    rem-int/2addr v13, v10

    .line 51
    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 52
    .line 53
    const/16 v16, 0x3

    .line 54
    .line 55
    const v17, 0x9155

    .line 56
    .line 57
    .line 58
    move/from16 v18, v10

    .line 59
    .line 60
    const-string v10, "b"

    .line 61
    .line 62
    sget-object v19, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const-string v14, ""

    .line 66
    .line 67
    if-eqz v13, :cond_4

    .line 68
    .line 69
    sget-object v13, Lo/ak/c;->c:[C

    .line 70
    .line 71
    mul-int v20, p2, v7

    .line 72
    .line 73
    aget-char v13, v13, v20

    .line 74
    .line 75
    :try_start_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    new-array v11, v12, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object v13, v11, v6

    .line 82
    .line 83
    sget-object v13, Lo/b/a;->u:Ljava/util/Map;

    .line 84
    .line 85
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v21

    .line 89
    if-eqz v21, :cond_1

    .line 90
    .line 91
    move/from16 v24, v6

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    invoke-static {v6, v8, v8}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 95
    .line 96
    .line 97
    move-result v21

    .line 98
    cmpl-float v8, v21, v8

    .line 99
    .line 100
    int-to-char v8, v8

    .line 101
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 102
    .line 103
    .line 104
    move-result v21

    .line 105
    shr-int/lit8 v21, v21, 0x10

    .line 106
    .line 107
    add-int/lit8 v12, v21, 0xb

    .line 108
    .line 109
    invoke-static {v6, v6, v6}, Landroid/graphics/Color;->rgb(III)I

    .line 110
    .line 111
    .line 112
    move-result v21

    .line 113
    const v23, 0x1000020

    .line 114
    .line 115
    .line 116
    move/from16 v24, v6

    .line 117
    .line 118
    add-int v6, v21, v23

    .line 119
    .line 120
    invoke-static {v8, v12, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Ljava/lang/Class;

    .line 125
    .line 126
    const/4 v8, 0x1

    .line 127
    new-array v12, v8, [Ljava/lang/Class;

    .line 128
    .line 129
    aput-object v19, v12, v24

    .line 130
    .line 131
    invoke-virtual {v6, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-interface {v13, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-object/from16 v21, v6

    .line 139
    .line 140
    :goto_2
    move-object/from16 v6, v21

    .line 141
    .line 142
    check-cast v6, Ljava/lang/reflect/Method;

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    invoke-virtual {v6, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Ljava/lang/Long;

    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    iget v8, v4, Lo/d/m;->d:I

    .line 155
    .line 156
    int-to-long v10, v8

    .line 157
    sget-wide v25, Lo/ak/c;->d:J

    .line 158
    .line 159
    const/4 v8, 0x4

    .line 160
    :try_start_1
    new-array v12, v8, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    aput-object v8, v12, v16

    .line 167
    .line 168
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    aput-object v8, v12, v18

    .line 173
    .line 174
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    const/16 v22, 0x1

    .line 179
    .line 180
    aput-object v8, v12, v22

    .line 181
    .line 182
    aput-object v6, v12, v24

    .line 183
    .line 184
    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    if-eqz v6, :cond_2

    .line 189
    .line 190
    move-object/from16 v21, v5

    .line 191
    .line 192
    move/from16 v23, v7

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_2
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    shr-int/lit8 v6, v6, 0x10

    .line 200
    .line 201
    int-to-char v6, v6

    .line 202
    const-wide/16 v10, 0x0

    .line 203
    .line 204
    invoke-static {v10, v11}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    add-int/lit8 v8, v8, 0xc

    .line 209
    .line 210
    move/from16 v10, v24

    .line 211
    .line 212
    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    add-int/lit16 v11, v11, 0x81

    .line 217
    .line 218
    invoke-static {v6, v8, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Ljava/lang/Class;

    .line 223
    .line 224
    int-to-byte v8, v10

    .line 225
    or-int/lit8 v11, v8, 0x22

    .line 226
    .line 227
    int-to-byte v11, v11

    .line 228
    move-object/from16 v21, v5

    .line 229
    .line 230
    move/from16 v24, v10

    .line 231
    .line 232
    const/4 v10, -0x1

    .line 233
    int-to-byte v5, v10

    .line 234
    move/from16 v23, v7

    .line 235
    .line 236
    const/4 v10, 0x1

    .line 237
    new-array v7, v10, [Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {v8, v11, v5, v7}, Lo/ak/c;->g(IIS[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    aget-object v5, v7, v24

    .line 243
    .line 244
    check-cast v5, Ljava/lang/String;

    .line 245
    .line 246
    const/4 v8, 0x4

    .line 247
    new-array v7, v8, [Ljava/lang/Class;

    .line 248
    .line 249
    aput-object v15, v7, v24

    .line 250
    .line 251
    const/16 v22, 0x1

    .line 252
    .line 253
    aput-object v15, v7, v22

    .line 254
    .line 255
    aput-object v15, v7, v18

    .line 256
    .line 257
    aput-object v19, v7, v16

    .line 258
    .line 259
    invoke-virtual {v6, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-interface {v13, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 267
    .line 268
    const/4 v8, 0x0

    .line 269
    invoke-virtual {v6, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    check-cast v5, Ljava/lang/Long;

    .line 274
    .line 275
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 276
    .line 277
    .line 278
    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 279
    aput-wide v5, v21, v23

    .line 280
    .line 281
    move/from16 v5, v18

    .line 282
    .line 283
    :try_start_2
    new-array v6, v5, [Ljava/lang/Object;

    .line 284
    .line 285
    const/16 v22, 0x1

    .line 286
    .line 287
    aput-object v4, v6, v22

    .line 288
    .line 289
    const/4 v10, 0x0

    .line 290
    aput-object v4, v6, v10

    .line 291
    .line 292
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    if-eqz v5, :cond_3

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_3
    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    add-int v5, v5, v17

    .line 304
    .line 305
    int-to-char v5, v5

    .line 306
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    shr-int/lit8 v7, v7, 0x16

    .line 311
    .line 312
    add-int/lit8 v7, v7, 0x11

    .line 313
    .line 314
    invoke-static {v14, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    add-int/lit16 v8, v8, 0xe1

    .line 319
    .line 320
    invoke-static {v5, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    check-cast v5, Ljava/lang/Class;

    .line 325
    .line 326
    int-to-byte v7, v10

    .line 327
    or-int/lit8 v8, v7, 0x23

    .line 328
    .line 329
    int-to-byte v8, v8

    .line 330
    const/4 v11, -0x1

    .line 331
    int-to-byte v11, v11

    .line 332
    const/4 v12, 0x1

    .line 333
    new-array v14, v12, [Ljava/lang/Object;

    .line 334
    .line 335
    invoke-static {v7, v8, v11, v14}, Lo/ak/c;->g(IIS[Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    aget-object v7, v14, v10

    .line 339
    .line 340
    check-cast v7, Ljava/lang/String;

    .line 341
    .line 342
    const/4 v8, 0x2

    .line 343
    new-array v8, v8, [Ljava/lang/Class;

    .line 344
    .line 345
    aput-object v9, v8, v10

    .line 346
    .line 347
    const/16 v22, 0x1

    .line 348
    .line 349
    aput-object v9, v8, v22

    .line 350
    .line 351
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-interface {v13, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 359
    .line 360
    const/4 v8, 0x0

    .line 361
    invoke-virtual {v5, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 362
    .line 363
    .line 364
    goto/16 :goto_8

    .line 365
    .line 366
    :cond_4
    move-object/from16 v21, v5

    .line 367
    .line 368
    move/from16 v23, v7

    .line 369
    .line 370
    sget-object v5, Lo/ak/c;->c:[C

    .line 371
    .line 372
    add-int v7, p2, v23

    .line 373
    .line 374
    aget-char v5, v5, v7

    .line 375
    .line 376
    :try_start_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    const/4 v12, 0x1

    .line 381
    new-array v6, v12, [Ljava/lang/Object;

    .line 382
    .line 383
    const/16 v24, 0x0

    .line 384
    .line 385
    aput-object v5, v6, v24

    .line 386
    .line 387
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 388
    .line 389
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    if-eqz v7, :cond_5

    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_5
    invoke-static/range {v24 .. v24}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    int-to-char v7, v7

    .line 401
    const/16 v11, 0x30

    .line 402
    .line 403
    invoke-static {v14, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 404
    .line 405
    .line 406
    move-result v12

    .line 407
    add-int/lit8 v12, v12, 0xc

    .line 408
    .line 409
    invoke-static {v11}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    add-int/lit8 v11, v11, -0x10

    .line 414
    .line 415
    invoke-static {v7, v12, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    check-cast v7, Ljava/lang/Class;

    .line 420
    .line 421
    const/4 v12, 0x1

    .line 422
    new-array v11, v12, [Ljava/lang/Class;

    .line 423
    .line 424
    const/16 v24, 0x0

    .line 425
    .line 426
    aput-object v19, v11, v24

    .line 427
    .line 428
    invoke-virtual {v7, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    invoke-interface {v5, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    :goto_5
    check-cast v7, Ljava/lang/reflect/Method;

    .line 436
    .line 437
    const/4 v10, 0x0

    .line 438
    invoke-virtual {v7, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    check-cast v6, Ljava/lang/Long;

    .line 443
    .line 444
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 445
    .line 446
    .line 447
    iget v7, v4, Lo/d/m;->d:I

    .line 448
    .line 449
    int-to-long v10, v7

    .line 450
    sget-wide v12, Lo/ak/c;->d:J

    .line 451
    .line 452
    move/from16 v25, v8

    .line 453
    .line 454
    const/4 v7, 0x4

    .line 455
    :try_start_4
    new-array v8, v7, [Ljava/lang/Object;

    .line 456
    .line 457
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    aput-object v7, v8, v16

    .line 462
    .line 463
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    const/16 v18, 0x2

    .line 468
    .line 469
    aput-object v7, v8, v18

    .line 470
    .line 471
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    const/16 v22, 0x1

    .line 476
    .line 477
    aput-object v7, v8, v22

    .line 478
    .line 479
    const/4 v10, 0x0

    .line 480
    aput-object v6, v8, v10

    .line 481
    .line 482
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    if-eqz v6, :cond_6

    .line 487
    .line 488
    goto :goto_6

    .line 489
    :cond_6
    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    int-to-char v6, v6

    .line 494
    invoke-static {v14}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    rsub-int/lit8 v7, v7, 0xa

    .line 499
    .line 500
    invoke-static {v10, v10, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 501
    .line 502
    .line 503
    move-result v11

    .line 504
    rsub-int v11, v11, 0x81

    .line 505
    .line 506
    invoke-static {v6, v7, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    check-cast v6, Ljava/lang/Class;

    .line 511
    .line 512
    int-to-byte v7, v10

    .line 513
    or-int/lit8 v11, v7, 0x22

    .line 514
    .line 515
    int-to-byte v11, v11

    .line 516
    const/4 v12, -0x1

    .line 517
    int-to-byte v13, v12

    .line 518
    move/from16 v24, v10

    .line 519
    .line 520
    const/4 v12, 0x1

    .line 521
    new-array v10, v12, [Ljava/lang/Object;

    .line 522
    .line 523
    invoke-static {v7, v11, v13, v10}, Lo/ak/c;->g(IIS[Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    aget-object v7, v10, v24

    .line 527
    .line 528
    check-cast v7, Ljava/lang/String;

    .line 529
    .line 530
    const/4 v10, 0x4

    .line 531
    new-array v10, v10, [Ljava/lang/Class;

    .line 532
    .line 533
    aput-object v15, v10, v24

    .line 534
    .line 535
    const/16 v22, 0x1

    .line 536
    .line 537
    aput-object v15, v10, v22

    .line 538
    .line 539
    const/16 v18, 0x2

    .line 540
    .line 541
    aput-object v15, v10, v18

    .line 542
    .line 543
    aput-object v19, v10, v16

    .line 544
    .line 545
    invoke-virtual {v6, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    :goto_6
    check-cast v6, Ljava/lang/reflect/Method;

    .line 553
    .line 554
    const/4 v10, 0x0

    .line 555
    invoke-virtual {v6, v10, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    check-cast v6, Ljava/lang/Long;

    .line 560
    .line 561
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 562
    .line 563
    .line 564
    move-result-wide v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 565
    aput-wide v6, v21, v23

    .line 566
    .line 567
    const/4 v8, 0x2

    .line 568
    :try_start_5
    new-array v6, v8, [Ljava/lang/Object;

    .line 569
    .line 570
    const/16 v22, 0x1

    .line 571
    .line 572
    aput-object v4, v6, v22

    .line 573
    .line 574
    const/16 v24, 0x0

    .line 575
    .line 576
    aput-object v4, v6, v24

    .line 577
    .line 578
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    if-eqz v7, :cond_7

    .line 583
    .line 584
    goto :goto_7

    .line 585
    :cond_7
    invoke-static {v14, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 586
    .line 587
    .line 588
    move-result v7

    .line 589
    add-int v7, v7, v17

    .line 590
    .line 591
    int-to-char v7, v7

    .line 592
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 593
    .line 594
    .line 595
    move-result v8

    .line 596
    shr-int/lit8 v8, v8, 0x10

    .line 597
    .line 598
    rsub-int/lit8 v8, v8, 0x11

    .line 599
    .line 600
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 601
    .line 602
    .line 603
    move-result v10

    .line 604
    cmpl-float v10, v10, v25

    .line 605
    .line 606
    add-int/lit16 v10, v10, 0xe1

    .line 607
    .line 608
    invoke-static {v7, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    check-cast v7, Ljava/lang/Class;

    .line 613
    .line 614
    const/4 v10, 0x0

    .line 615
    int-to-byte v8, v10

    .line 616
    or-int/lit8 v11, v8, 0x23

    .line 617
    .line 618
    int-to-byte v11, v11

    .line 619
    const/4 v12, -0x1

    .line 620
    int-to-byte v12, v12

    .line 621
    const/4 v13, 0x1

    .line 622
    new-array v14, v13, [Ljava/lang/Object;

    .line 623
    .line 624
    invoke-static {v8, v11, v12, v14}, Lo/ak/c;->g(IIS[Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    aget-object v8, v14, v10

    .line 628
    .line 629
    check-cast v8, Ljava/lang/String;

    .line 630
    .line 631
    const/4 v11, 0x2

    .line 632
    new-array v11, v11, [Ljava/lang/Class;

    .line 633
    .line 634
    aput-object v9, v11, v10

    .line 635
    .line 636
    const/16 v22, 0x1

    .line 637
    .line 638
    aput-object v9, v11, v22

    .line 639
    .line 640
    invoke-virtual {v7, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 648
    .line 649
    const/4 v8, 0x0

    .line 650
    invoke-virtual {v7, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 651
    .line 652
    .line 653
    :goto_8
    move-object/from16 v5, v21

    .line 654
    .line 655
    const/4 v6, 0x0

    .line 656
    goto/16 :goto_1

    .line 657
    .line 658
    :cond_8
    move-object/from16 v21, v5

    .line 659
    .line 660
    new-array v1, v0, [C

    .line 661
    .line 662
    const/4 v10, 0x0

    .line 663
    iput v10, v4, Lo/d/m;->d:I

    .line 664
    .line 665
    :goto_9
    iget v2, v4, Lo/d/m;->d:I

    .line 666
    .line 667
    if-ge v2, v0, :cond_b

    .line 668
    .line 669
    sget v5, Lo/ak/c;->g:I

    .line 670
    .line 671
    add-int/lit8 v5, v5, 0x1b

    .line 672
    .line 673
    rem-int/lit16 v5, v5, 0x80

    .line 674
    .line 675
    sput v5, Lo/ak/c;->h:I

    .line 676
    .line 677
    aget-wide v5, v21, v2

    .line 678
    .line 679
    long-to-int v5, v5

    .line 680
    int-to-char v5, v5

    .line 681
    aput-char v5, v1, v2

    .line 682
    .line 683
    const/4 v8, 0x2

    .line 684
    :try_start_6
    new-array v2, v8, [Ljava/lang/Object;

    .line 685
    .line 686
    const/16 v22, 0x1

    .line 687
    .line 688
    aput-object v4, v2, v22

    .line 689
    .line 690
    const/16 v24, 0x0

    .line 691
    .line 692
    aput-object v4, v2, v24

    .line 693
    .line 694
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 695
    .line 696
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    if-eqz v6, :cond_9

    .line 701
    .line 702
    const/4 v8, 0x2

    .line 703
    const/4 v12, -0x1

    .line 704
    const/16 v22, 0x1

    .line 705
    .line 706
    goto :goto_a

    .line 707
    :cond_9
    invoke-static/range {v24 .. v24}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 708
    .line 709
    .line 710
    move-result v6

    .line 711
    const v7, 0x9154

    .line 712
    .line 713
    .line 714
    sub-int/2addr v7, v6

    .line 715
    int-to-char v6, v7

    .line 716
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 717
    .line 718
    .line 719
    move-result v7

    .line 720
    shr-int/lit8 v7, v7, 0x10

    .line 721
    .line 722
    rsub-int/lit8 v7, v7, 0x11

    .line 723
    .line 724
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 725
    .line 726
    .line 727
    move-result v8

    .line 728
    shr-int/lit8 v8, v8, 0x8

    .line 729
    .line 730
    add-int/lit16 v8, v8, 0xe1

    .line 731
    .line 732
    invoke-static {v6, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v6

    .line 736
    check-cast v6, Ljava/lang/Class;

    .line 737
    .line 738
    const/4 v10, 0x0

    .line 739
    int-to-byte v7, v10

    .line 740
    or-int/lit8 v8, v7, 0x23

    .line 741
    .line 742
    int-to-byte v8, v8

    .line 743
    const/4 v12, -0x1

    .line 744
    int-to-byte v11, v12

    .line 745
    const/4 v13, 0x1

    .line 746
    new-array v14, v13, [Ljava/lang/Object;

    .line 747
    .line 748
    invoke-static {v7, v8, v11, v14}, Lo/ak/c;->g(IIS[Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    aget-object v7, v14, v10

    .line 752
    .line 753
    check-cast v7, Ljava/lang/String;

    .line 754
    .line 755
    const/4 v8, 0x2

    .line 756
    new-array v11, v8, [Ljava/lang/Class;

    .line 757
    .line 758
    aput-object v9, v11, v10

    .line 759
    .line 760
    const/16 v22, 0x1

    .line 761
    .line 762
    aput-object v9, v11, v22

    .line 763
    .line 764
    invoke-virtual {v6, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    :goto_a
    check-cast v6, Ljava/lang/reflect/Method;

    .line 772
    .line 773
    const/4 v10, 0x0

    .line 774
    invoke-virtual {v6, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 775
    .line 776
    .line 777
    goto :goto_9

    .line 778
    :catchall_0
    move-exception v0

    .line 779
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    if-eqz v1, :cond_a

    .line 784
    .line 785
    throw v1

    .line 786
    :cond_a
    throw v0

    .line 787
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 788
    .line 789
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 790
    .line 791
    .line 792
    const/16 v24, 0x0

    .line 793
    .line 794
    aput-object v0, p3, v24

    .line 795
    .line 796
    return-void
.end method

.method private static f(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 19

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
    const v1, -0x1d04b973

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, -0x42875a6b

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget v3, Lo/ak/c;->g:I

    .line 18
    .line 19
    add-int/lit8 v4, v3, 0x2d

    .line 20
    .line 21
    rem-int/lit16 v4, v4, 0x80

    .line 22
    .line 23
    sput v4, Lo/ak/c;->h:I

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x73

    .line 30
    .line 31
    rem-int/lit16 v6, v3, 0x80

    .line 32
    .line 33
    sput v6, Lo/ak/c;->h:I

    .line 34
    .line 35
    rem-int/2addr v3, v4

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/16 v6, 0x4d

    .line 43
    .line 44
    div-int/2addr v6, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object/from16 v3, p0

    .line 52
    .line 53
    :goto_1
    check-cast v3, [C

    .line 54
    .line 55
    new-instance v6, Lo/d/j;

    .line 56
    .line 57
    invoke-direct {v6}, Lo/d/j;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-wide v7, Lo/ak/c;->b:J

    .line 61
    .line 62
    const-wide v9, -0x38a78c716e7ac0fdL    # -5.078355885789758E35

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    xor-long/2addr v7, v9

    .line 68
    move/from16 v9, p1

    .line 69
    .line 70
    invoke-static {v7, v8, v3, v9}, Lo/d/j;->b(J[CI)[C

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v7, 0x4

    .line 75
    iput v7, v6, Lo/d/j;->e:I

    .line 76
    .line 77
    :goto_2
    iget v8, v6, Lo/d/j;->e:I

    .line 78
    .line 79
    array-length v9, v3

    .line 80
    if-ge v8, v9, :cond_6

    .line 81
    .line 82
    sget v9, Lo/ak/c;->h:I

    .line 83
    .line 84
    add-int/lit8 v9, v9, 0x3b

    .line 85
    .line 86
    rem-int/lit16 v9, v9, 0x80

    .line 87
    .line 88
    sput v9, Lo/ak/c;->g:I

    .line 89
    .line 90
    add-int/lit8 v9, v8, -0x4

    .line 91
    .line 92
    iput v9, v6, Lo/d/j;->c:I

    .line 93
    .line 94
    aget-char v10, v3, v8

    .line 95
    .line 96
    rem-int/lit8 v11, v8, 0x4

    .line 97
    .line 98
    aget-char v11, v3, v11

    .line 99
    .line 100
    xor-int/2addr v10, v11

    .line 101
    int-to-long v10, v10

    .line 102
    int-to-long v12, v9

    .line 103
    sget-wide v14, Lo/ak/c;->b:J

    .line 104
    .line 105
    const/4 v9, 0x3

    .line 106
    move/from16 p0, v7

    .line 107
    .line 108
    :try_start_0
    new-array v7, v9, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    aput-object v14, v7, v4

    .line 115
    .line 116
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    const/4 v13, 0x1

    .line 121
    aput-object v12, v7, v13

    .line 122
    .line 123
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    aput-object v10, v7, v5

    .line 128
    .line 129
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 130
    .line 131
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    const/4 v12, 0x0

    .line 136
    if-eqz v11, :cond_3

    .line 137
    .line 138
    move/from16 v16, v5

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    invoke-static {v5}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    cmpl-float v11, v11, v12

    .line 146
    .line 147
    const v14, 0xb376

    .line 148
    .line 149
    .line 150
    sub-int/2addr v14, v11

    .line 151
    int-to-char v11, v14

    .line 152
    invoke-static {v5}, Landroid/os/Process;->getThreadPriority(I)I

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    add-int/lit8 v14, v14, 0x14

    .line 157
    .line 158
    shr-int/lit8 v14, v14, 0x6

    .line 159
    .line 160
    rsub-int/lit8 v14, v14, 0xb

    .line 161
    .line 162
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 163
    .line 164
    .line 165
    move-result-wide v15

    .line 166
    const-wide/16 v17, 0x0

    .line 167
    .line 168
    cmp-long v15, v15, v17

    .line 169
    .line 170
    rsub-int v15, v15, 0x17b

    .line 171
    .line 172
    invoke-static {v11, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    check-cast v11, Ljava/lang/Class;

    .line 177
    .line 178
    int-to-byte v14, v5

    .line 179
    int-to-byte v15, v14

    .line 180
    add-int/lit8 v12, v15, -0x1

    .line 181
    .line 182
    int-to-byte v12, v12

    .line 183
    move/from16 v16, v5

    .line 184
    .line 185
    new-array v5, v13, [Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {v14, v15, v12, v5}, Lo/ak/c;->g(IIS[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    aget-object v5, v5, v16

    .line 191
    .line 192
    check-cast v5, Ljava/lang/String;

    .line 193
    .line 194
    new-array v9, v9, [Ljava/lang/Class;

    .line 195
    .line 196
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 197
    .line 198
    aput-object v12, v9, v16

    .line 199
    .line 200
    aput-object v12, v9, v13

    .line 201
    .line 202
    aput-object v12, v9, v4

    .line 203
    .line 204
    invoke-virtual {v11, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-interface {v10, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :goto_3
    check-cast v11, Ljava/lang/reflect/Method;

    .line 212
    .line 213
    const/4 v5, 0x0

    .line 214
    invoke-virtual {v11, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    check-cast v7, Ljava/lang/Character;

    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 221
    .line 222
    .line 223
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    aput-char v7, v3, v8

    .line 225
    .line 226
    :try_start_1
    new-array v7, v4, [Ljava/lang/Object;

    .line 227
    .line 228
    aput-object v6, v7, v13

    .line 229
    .line 230
    aput-object v6, v7, v16

    .line 231
    .line 232
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    if-eqz v8, :cond_4

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_4
    move/from16 v8, v16

    .line 240
    .line 241
    invoke-static {v0, v0, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    int-to-char v9, v9

    .line 246
    const/4 v11, 0x0

    .line 247
    invoke-static {v8, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    cmpl-float v8, v12, v11

    .line 252
    .line 253
    add-int/lit8 v8, v8, 0xb

    .line 254
    .line 255
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    shr-int/lit8 v11, v11, 0x16

    .line 260
    .line 261
    rsub-int v11, v11, 0x244

    .line 262
    .line 263
    invoke-static {v9, v8, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    check-cast v8, Ljava/lang/Class;

    .line 268
    .line 269
    const-string v9, "L"

    .line 270
    .line 271
    new-array v11, v4, [Ljava/lang/Class;

    .line 272
    .line 273
    const-class v12, Ljava/lang/Object;

    .line 274
    .line 275
    const/16 v16, 0x0

    .line 276
    .line 277
    aput-object v12, v11, v16

    .line 278
    .line 279
    aput-object v12, v11, v13

    .line 280
    .line 281
    invoke-virtual {v8, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-interface {v10, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    :goto_4
    check-cast v8, Ljava/lang/reflect/Method;

    .line 289
    .line 290
    invoke-virtual {v8, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 291
    .line 292
    .line 293
    move/from16 v7, p0

    .line 294
    .line 295
    const/4 v5, 0x0

    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :catchall_0
    move-exception v0

    .line 299
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    if-eqz v1, :cond_5

    .line 304
    .line 305
    throw v1

    .line 306
    :cond_5
    throw v0

    .line 307
    :cond_6
    move/from16 p0, v7

    .line 308
    .line 309
    new-instance v0, Ljava/lang/String;

    .line 310
    .line 311
    array-length v1, v3

    .line 312
    add-int/lit8 v1, v1, -0x4

    .line 313
    .line 314
    move/from16 v2, p0

    .line 315
    .line 316
    invoke-direct {v0, v3, v2, v1}, Ljava/lang/String;-><init>([CII)V

    .line 317
    .line 318
    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    aput-object v0, p2, v16

    .line 322
    .line 323
    return-void
.end method

.method private static g(IIS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p2, p2, 0x4

    add-int/lit8 p1, p1, 0x4a

    sget-object v0, Lo/ak/c;->i:[B

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x1

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v4, p0

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p2

    :goto_2
    add-int/2addr p1, v4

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

    sput-object v0, Lo/ak/c;->i:[B

    const/16 v0, 0x3b

    sput v0, Lo/ak/c;->j:I

    return-void

    :array_0
    .array-data 1
        0x19t
        -0x1ft
        0x33t
        0x14t
    .end array-data
.end method


# virtual methods
.method public final d(Landroid/content/Context;Lo/et/a;)V
    .locals 6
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
    sget p1, Lo/ak/c;->f:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1d

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    sput p1, Lo/ak/c;->e:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1, p1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    rsub-int/lit8 v0, v0, 0xa

    .line 18
    .line 19
    invoke-static {p1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    add-int/2addr v1, v2

    .line 25
    int-to-char v1, v1

    .line 26
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    shr-int/lit8 v3, v3, 0x8

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0xe

    .line 33
    .line 34
    new-array v4, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v0, v1, v3, v4}, Lo/ak/c;->c(ICI[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    aget-object v0, v4, p1

    .line 40
    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    shr-int/lit8 v1, v1, 0x10

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x4

    .line 54
    .line 55
    const-wide/16 v3, 0x0

    .line 56
    .line 57
    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    int-to-char v3, v3

    .line 62
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/4 v5, 0x0

    .line 67
    cmpl-float v4, v4, v5

    .line 68
    .line 69
    add-int/lit8 v4, v4, 0x17

    .line 70
    .line 71
    new-array v5, v2, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v1, v3, v4, v5}, Lo/ak/c;->c(ICI[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    aget-object v1, v5, p1

    .line 77
    .line 78
    check-cast v1, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p2, v0, v1}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 85
    .line 86
    .line 87
    const-string v0, ""

    .line 88
    .line 89
    const/16 v1, 0x30

    .line 90
    .line 91
    invoke-static {v0, v1, p1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    neg-int v0, v0

    .line 96
    new-array v1, v2, [Ljava/lang/Object;

    .line 97
    .line 98
    const-string/jumbo v3, "\u902f\u904a\u96fd\u74e6\ucbf3\ue39f\uce53\ufbb5\ue5cf\u45b3\u4403\u6e01\u7b29\ude7a\ud2c1\ue041\uf146\u2811\u6f63\u9a88\u4690\ua2b2\ue505\u0cec"

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v0, v1}, Lo/ak/c;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    aget-object v0, v1, p1

    .line 105
    .line 106
    check-cast v0, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v1, p0, Lo/ak/c;->a:Lo/ak/c$e;

    .line 113
    .line 114
    iget-object v1, v1, Lo/ak/c$e;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p2, v0, v1}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lo/ak/c;->a:Lo/ak/c$e;

    .line 120
    .line 121
    iget-object v0, v0, Lo/ak/c$e;->b:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    sget v0, Lo/ak/c;->e:I

    .line 126
    .line 127
    add-int/lit8 v0, v0, 0x47

    .line 128
    .line 129
    rem-int/lit16 v0, v0, 0x80

    .line 130
    .line 131
    sput v0, Lo/ak/c;->f:I

    .line 132
    .line 133
    invoke-static {p1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    add-int/2addr v0, v2

    .line 138
    new-array v1, v2, [Ljava/lang/Object;

    .line 139
    .line 140
    const-string/jumbo v2, "\u098e\u09eb\u1400\udcc6\u490e\u8faf\u6673\u9785\u7c68\uc744\uec3c\u0221\ue294\u5cbb\u7ad1\u8c72\u68fb"

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v0, v1}, Lo/ak/c;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    aget-object p1, v1, p1

    .line 147
    .line 148
    check-cast p1, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object v0, p0, Lo/ak/c;->a:Lo/ak/c$e;

    .line 155
    .line 156
    iget-object v0, v0, Lo/ak/c$e;->b:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p2, p1, v0}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 159
    .line 160
    .line 161
    :cond_1
    return-void
.end method

.method public final synthetic e(Lo/et/a;)Ljava/lang/Object;
    .locals 2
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
    sget v0, Lo/ak/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xb

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ak/c;->f:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    invoke-static {p1}, Lo/ak/c;->a(Lo/et/a;)Lo/ak/c$a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    div-int/lit8 v1, v1, 0x0

    .line 18
    .line 19
    :cond_1
    return-object p1
.end method
