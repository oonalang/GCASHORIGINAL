.class public final Lo/fl/d;
.super Lo/ff/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ff/b<",
        "Lo/fx/e;",
        "Lo/fl/b;",
        ">;"
    }
.end annotation


# static fields
.field private static A:I

.field private static final B:[B

.field private static final C:I

.field private static u:[C

.field private static v:[C

.field private static w:J

.field private static x:I

.field private static y:I

.field private static z:I


# instance fields
.field private final k:Ljava/lang/String;

.field private final l:Ljava/lang/String;

.field private final m:Ljava/lang/String;

.field private final n:Ljava/lang/String;

.field private final o:Ljava/lang/String;

.field private final p:Ljava/lang/String;

.field private final q:Ljava/lang/String;

.field private final r:Ljava/lang/String;

.field private final s:Ljava/lang/String;

.field private final t:Ljava/lang/String;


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
    invoke-static {}, Lo/fl/d;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fl/d;->z:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fl/d;->A:I

    .line 9
    .line 10
    sput v0, Lo/fl/d;->x:I

    .line 11
    .line 12
    sput v1, Lo/fl/d;->y:I

    .line 13
    .line 14
    invoke-static {}, Lo/fl/d;->o()V

    .line 15
    .line 16
    .line 17
    sget v0, Lo/fl/d;->x:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x3

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/fl/d;->y:I

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/ff/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    const/16 v2, 0x2a

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    filled-new-array {v0, v1, v2, v3}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v4, 0x1

    .line 15
    new-array v5, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-static {v4, v6, v2, v5}, Lo/fl/d;->q(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    aget-object v2, v5, v0

    .line 22
    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lo/fl/d;->k:Ljava/lang/String;

    .line 30
    .line 31
    const/16 v2, 0x10

    .line 32
    .line 33
    const/16 v5, 0xd

    .line 34
    .line 35
    filled-new-array {v1, v2, v0, v5}, [I

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    new-array v7, v4, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v8, "\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001"

    .line 42
    .line 43
    invoke-static {v4, v8, v6, v7}, Lo/fl/d;->q(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    aget-object v6, v7, v0

    .line 47
    .line 48
    check-cast v6, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iput-object v6, p0, Lo/fl/d;->l:Ljava/lang/String;

    .line 55
    .line 56
    const-string v6, ""

    .line 57
    .line 58
    invoke-static {v6}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    rsub-int/lit8 v7, v7, 0x2

    .line 63
    .line 64
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    shr-int/lit8 v8, v8, 0x8

    .line 69
    .line 70
    int-to-char v8, v8

    .line 71
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    shr-int/lit8 v9, v9, 0x8

    .line 76
    .line 77
    new-array v10, v4, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v7, v8, v9, v10}, Lo/fl/d;->r(ICI[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    aget-object v7, v10, v0

    .line 83
    .line 84
    check-cast v7, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    iput-object v7, p0, Lo/fl/d;->m:Ljava/lang/String;

    .line 91
    .line 92
    const/16 v7, 0x1f

    .line 93
    .line 94
    filled-new-array {v7, v1, v0, v3}, [I

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-array v7, v4, [Ljava/lang/Object;

    .line 99
    .line 100
    const-string v8, "\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0000"

    .line 101
    .line 102
    invoke-static {v0, v8, v3, v7}, Lo/fl/d;->q(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    aget-object v3, v7, v0

    .line 106
    .line 107
    check-cast v3, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iput-object v3, p0, Lo/fl/d;->n:Ljava/lang/String;

    .line 114
    .line 115
    const/16 v3, 0x2e

    .line 116
    .line 117
    const/4 v7, 0x3

    .line 118
    filled-new-array {v3, v7, v7, v0}, [I

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    new-array v8, v4, [Ljava/lang/Object;

    .line 123
    .line 124
    const-string v9, "\u0000\u0001\u0001"

    .line 125
    .line 126
    invoke-static {v0, v9, v3, v8}, Lo/fl/d;->q(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    aget-object v3, v8, v0

    .line 130
    .line 131
    check-cast v3, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iput-object v3, p0, Lo/fl/d;->o:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    shr-int/2addr v3, v2

    .line 144
    sub-int/2addr v5, v3

    .line 145
    invoke-static {v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    add-int/lit16 v3, v3, 0x4d59

    .line 150
    .line 151
    int-to-char v3, v3

    .line 152
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    rsub-int/lit8 v8, v8, 0x3

    .line 157
    .line 158
    new-array v9, v4, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {v5, v3, v8, v9}, Lo/fl/d;->r(ICI[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    aget-object v3, v9, v0

    .line 164
    .line 165
    check-cast v3, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iput-object v3, p0, Lo/fl/d;->p:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    rsub-int/lit8 v3, v3, 0x10

    .line 178
    .line 179
    const/16 v5, 0x30

    .line 180
    .line 181
    invoke-static {v5}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    add-int/lit8 v8, v8, -0x30

    .line 186
    .line 187
    int-to-char v8, v8

    .line 188
    invoke-static {v6, v5, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    sub-int/2addr v1, v5

    .line 193
    new-array v5, v4, [Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {v3, v8, v1, v5}, Lo/fl/d;->r(ICI[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    aget-object v1, v5, v0

    .line 199
    .line 200
    check-cast v1, Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iput-object v1, p0, Lo/fl/d;->q:Ljava/lang/String;

    .line 207
    .line 208
    const/16 v1, 0x13

    .line 209
    .line 210
    const/4 v3, 0x7

    .line 211
    const/16 v5, 0x31

    .line 212
    .line 213
    filled-new-array {v5, v1, v0, v3}, [I

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    new-array v3, v4, [Ljava/lang/Object;

    .line 218
    .line 219
    const-string v5, "\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001"

    .line 220
    .line 221
    invoke-static {v4, v5, v1, v3}, Lo/fl/d;->q(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    aget-object v1, v3, v0

    .line 225
    .line 226
    check-cast v1, Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iput-object v1, p0, Lo/fl/d;->r:Ljava/lang/String;

    .line 233
    .line 234
    const/16 v1, 0x44

    .line 235
    .line 236
    filled-new-array {v1, v7, v0, v0}, [I

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    new-array v3, v4, [Ljava/lang/Object;

    .line 241
    .line 242
    const-string v5, "\u0001\u0001\u0001"

    .line 243
    .line 244
    invoke-static {v0, v5, v1, v3}, Lo/fl/d;->q(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    aget-object v1, v3, v0

    .line 248
    .line 249
    check-cast v1, Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iput-object v1, p0, Lo/fl/d;->s:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 258
    .line 259
    .line 260
    move-result-wide v5

    .line 261
    const-wide/16 v7, 0x0

    .line 262
    .line 263
    cmp-long v1, v5, v7

    .line 264
    .line 265
    add-int/lit8 v1, v1, 0x5

    .line 266
    .line 267
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    shr-int/lit8 v2, v3, 0x10

    .line 272
    .line 273
    add-int/lit16 v2, v2, 0x17d1

    .line 274
    .line 275
    int-to-char v2, v2

    .line 276
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    add-int/lit8 v3, v3, 0x20

    .line 281
    .line 282
    new-array v4, v4, [Ljava/lang/Object;

    .line 283
    .line 284
    invoke-static {v1, v2, v3, v4}, Lo/fl/d;->r(ICI[Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    aget-object v0, v4, v0

    .line 288
    .line 289
    check-cast v0, Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iput-object v0, p0, Lo/fl/d;->t:Ljava/lang/String;

    .line 296
    .line 297
    return-void
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x239

    mul-int/lit16 v1, p2, 0x239

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int v3, v1, v2

    not-int v4, v3

    not-int v5, p3

    or-int v6, v1, v5

    not-int v6, v6

    or-int/2addr v4, v6

    or-int v6, v2, v5

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x470

    add-int/2addr v0, v4

    or-int/2addr v1, p3

    not-int v1, v1

    or-int/2addr v2, p3

    not-int v2, v2

    or-int/2addr v1, v2

    or-int/2addr p1, v5

    or-int v2, p1, p2

    not-int v2, v2

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, -0x238

    add-int/2addr v0, v1

    not-int p1, p1

    or-int/2addr p2, v5

    not-int p2, p2

    or-int/2addr p1, p2

    or-int p2, v3, p3

    not-int p2, p2

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x238

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    const/4 p2, 0x0

    .line 1
    aget-object p2, p0, p2

    check-cast p2, Lo/fl/d;

    aget-object p0, p0, p1

    check-cast p0, Lo/fp/e;

    .line 2
    sget p1, Lo/fl/d;->x:I

    add-int/lit8 p1, p1, 0x3f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fl/d;->y:I

    check-cast p0, Lo/fx/e;

    invoke-direct {p2, p0}, Lo/fl/d;->l(Lo/fx/e;)Lo/et/a;

    move-result-object p0

    sget p1, Lo/fl/d;->x:I

    add-int/lit8 p1, p1, 0x69

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fl/d;->y:I

    return-object p0

    .line 3
    :cond_1
    invoke-static {p0}, Lo/fl/d;->j([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static f()V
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

    sput-object v0, Lo/fl/d;->B:[B

    const/16 v0, 0x20

    sput v0, Lo/fl/d;->C:I

    return-void

    :array_0
    .array-data 1
        0x39t
        0x3bt
        0x5at
        0x4bt
    .end array-data
.end method

.method private static synthetic j([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object v2, p0, v2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    aget-object p0, p0, v3

    .line 13
    .line 14
    check-cast p0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    new-instance v4, Lo/fl/b;

    .line 21
    .line 22
    invoke-direct {v4, v1, v2, p0}, Lo/fl/b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    sget p0, Lo/fl/d;->y:I

    .line 26
    .line 27
    add-int/lit8 p0, p0, 0xb

    .line 28
    .line 29
    rem-int/lit16 v1, p0, 0x80

    .line 30
    .line 31
    sput v1, Lo/fl/d;->x:I

    .line 32
    .line 33
    rem-int/2addr p0, v3

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    const/16 p0, 0x1e

    .line 37
    .line 38
    div-int/2addr p0, v0

    .line 39
    :cond_1
    return-object v4
.end method

.method private k(Lo/fl/b;)Lo/et/a;
    .locals 6
    .param p1    # Lo/fl/b;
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
    sget v0, Lo/fl/d;->x:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fl/d;->y:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Lo/ff/b;->a(Lo/ff/a;)Lo/et/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x60

    .line 14
    .line 15
    const/16 v2, 0xd

    .line 16
    .line 17
    const/16 v3, 0x47

    .line 18
    .line 19
    const/16 v4, 0x12

    .line 20
    .line 21
    filled-new-array {v3, v4, v1, v2}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    new-array v3, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const-string v5, "\u0000\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001"

    .line 30
    .line 31
    invoke-static {v4, v5, v1, v3}, Lo/fl/d;->q(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    aget-object v1, v3, v4

    .line 35
    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object p1, v2, v4

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const v3, -0x255bcb06

    .line 51
    .line 52
    .line 53
    const v4, 0x255bcb06

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3, v4, p1}, Lo/fl/b;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {v0, v1, p1}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    .line 67
    .line 68
    .line 69
    sget p1, Lo/fl/d;->x:I

    .line 70
    .line 71
    add-int/lit8 p1, p1, 0x5

    .line 72
    .line 73
    rem-int/lit16 p1, p1, 0x80

    .line 74
    .line 75
    sput p1, Lo/fl/d;->y:I

    .line 76
    .line 77
    return-object v0
.end method

.method private l(Lo/fx/e;)Lo/et/a;
    .locals 21
    .param p1    # Lo/fx/e;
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
    sget v0, Lo/fl/d;->x:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fl/d;->y:I

    .line 8
    .line 9
    invoke-super/range {p0 .. p1}, Lo/ff/b;->e(Lo/fp/e;)Lo/et/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0xf

    .line 15
    .line 16
    const/16 v3, 0x2a

    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    filled-new-array {v1, v2, v3, v4}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v5, 0x1

    .line 24
    new-array v6, v5, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-static {v5, v7, v3, v6}, Lo/fl/d;->q(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    aget-object v3, v6, v1

    .line 31
    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual/range {p1 .. p1}, Lo/fx/e;->h()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-virtual {v0, v3, v6}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    .line 43
    .line 44
    .line 45
    const/16 v3, 0x10

    .line 46
    .line 47
    const/16 v6, 0xd

    .line 48
    .line 49
    filled-new-array {v2, v3, v1, v6}, [I

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    new-array v9, v5, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string v10, "\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001"

    .line 56
    .line 57
    invoke-static {v5, v10, v8, v9}, Lo/fl/d;->q(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    aget-object v8, v9, v1

    .line 61
    .line 62
    check-cast v8, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    new-array v9, v5, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object p1, v9, v1

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const v11, 0xf5c0e8f

    .line 77
    .line 78
    .line 79
    const v12, -0xf5c0e8d

    .line 80
    .line 81
    .line 82
    invoke-static {v9, v11, v12, v10}, Lo/fx/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    check-cast v9, Ljava/lang/Short;

    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/lang/Short;->shortValue()S

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    invoke-virtual {v0, v8, v9}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    .line 93
    .line 94
    .line 95
    const/16 v8, 0x2e

    .line 96
    .line 97
    const/4 v9, 0x3

    .line 98
    filled-new-array {v8, v9, v9, v1}, [I

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    new-array v10, v5, [Ljava/lang/Object;

    .line 103
    .line 104
    const-string v11, "\u0000\u0001\u0001"

    .line 105
    .line 106
    invoke-static {v1, v11, v8, v10}, Lo/fl/d;->q(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    aget-object v8, v10, v1

    .line 110
    .line 111
    check-cast v8, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual/range {p1 .. p1}, Lo/fx/e;->k()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-virtual {v0, v8, v10}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    add-int/2addr v8, v9

    .line 129
    const/16 v10, 0x30

    .line 130
    .line 131
    invoke-static {v10}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    rsub-int/lit8 v11, v11, 0x30

    .line 136
    .line 137
    int-to-char v11, v11

    .line 138
    invoke-static {v1, v1}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    new-array v13, v5, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v8, v11, v12, v13}, Lo/fl/d;->r(ICI[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    aget-object v8, v13, v1

    .line 148
    .line 149
    check-cast v8, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    const/16 v11, 0x71

    .line 156
    .line 157
    filled-new-array {v11, v4, v1, v1}, [I

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    new-array v12, v5, [Ljava/lang/Object;

    .line 162
    .line 163
    const-string v13, "\u0000\u0000\u0000\u0001"

    .line 164
    .line 165
    invoke-static {v5, v13, v11, v12}, Lo/fl/d;->q(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    aget-object v11, v12, v1

    .line 169
    .line 170
    check-cast v11, Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-virtual/range {p1 .. p1}, Lo/fx/e;->m()B

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    invoke-static {v12}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    new-array v13, v5, [Ljava/lang/Object;

    .line 185
    .line 186
    aput-object v12, v13, v1

    .line 187
    .line 188
    invoke-static {v11, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-virtual {v0, v8, v11}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {p1 .. p1}, Lo/fx/e;->i()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    if-eqz v8, :cond_1

    .line 200
    .line 201
    new-instance v7, Lo/et/d;

    .line 202
    .line 203
    invoke-direct {v7}, Lo/et/d;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {p1 .. p1}, Lo/fx/e;->i()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    sget v11, Lo/fl/d;->y:I

    .line 215
    .line 216
    add-int/lit8 v11, v11, 0x53

    .line 217
    .line 218
    rem-int/lit16 v11, v11, 0x80

    .line 219
    .line 220
    sput v11, Lo/fl/d;->x:I

    .line 221
    .line 222
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    if-eqz v11, :cond_1

    .line 227
    .line 228
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    check-cast v11, Lo/fx/e$a;

    .line 233
    .line 234
    new-instance v12, Lo/et/a;

    .line 235
    .line 236
    invoke-direct {v12}, Lo/et/a;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    shr-int/lit8 v13, v13, 0x8

    .line 244
    .line 245
    add-int/2addr v13, v6

    .line 246
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    shr-int/lit8 v14, v14, 0x16

    .line 251
    .line 252
    add-int/lit16 v14, v14, 0x4d59

    .line 253
    .line 254
    int-to-char v14, v14

    .line 255
    invoke-static {v1, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    rsub-int/lit8 v15, v15, 0x3

    .line 260
    .line 261
    move/from16 v16, v3

    .line 262
    .line 263
    new-array v3, v5, [Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {v13, v14, v15, v3}, Lo/fl/d;->r(ICI[Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    aget-object v3, v3, v1

    .line 269
    .line 270
    check-cast v3, Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v11}, Lo/fx/e$a;->b()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    invoke-virtual {v12, v3, v13}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 281
    .line 282
    .line 283
    const/16 v3, 0x31

    .line 284
    .line 285
    const/16 v13, 0x13

    .line 286
    .line 287
    const/4 v14, 0x7

    .line 288
    filled-new-array {v3, v13, v1, v14}, [I

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    new-array v13, v5, [Ljava/lang/Object;

    .line 293
    .line 294
    const-string v15, "\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001"

    .line 295
    .line 296
    invoke-static {v5, v15, v3, v13}, Lo/fl/d;->q(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    aget-object v3, v13, v1

    .line 300
    .line 301
    check-cast v3, Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v11}, Lo/fx/e$a;->a()[B

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    invoke-static {v13}, Lo/dm/b;->a([B)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    invoke-virtual {v12, v3, v13}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 316
    .line 317
    .line 318
    invoke-static {v1}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v17

    .line 322
    const-wide/16 v19, 0x0

    .line 323
    .line 324
    cmp-long v3, v17, v19

    .line 325
    .line 326
    add-int/lit8 v3, v3, 0x10

    .line 327
    .line 328
    const-string v13, ""

    .line 329
    .line 330
    invoke-static {v13, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 331
    .line 332
    .line 333
    move-result v15

    .line 334
    add-int/2addr v15, v5

    .line 335
    int-to-char v15, v15

    .line 336
    invoke-static {v13, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 337
    .line 338
    .line 339
    move-result v13

    .line 340
    rsub-int/lit8 v13, v13, 0xf

    .line 341
    .line 342
    new-array v6, v5, [Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {v3, v15, v13, v6}, Lo/fl/d;->r(ICI[Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    aget-object v3, v6, v1

    .line 348
    .line 349
    check-cast v3, Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    move-object/from16 p1, v11

    .line 356
    .line 357
    invoke-virtual/range {p1 .. p1}, Lo/fx/e$a;->c()J

    .line 358
    .line 359
    .line 360
    move-result-wide v10

    .line 361
    invoke-virtual {v12, v3, v10, v11}, Lo/et/a;->e(Ljava/lang/String;J)Lo/et/a;

    .line 362
    .line 363
    .line 364
    const/16 v3, 0x44

    .line 365
    .line 366
    filled-new-array {v3, v9, v1, v1}, [I

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    new-array v10, v5, [Ljava/lang/Object;

    .line 371
    .line 372
    const-string v11, "\u0001\u0001\u0001"

    .line 373
    .line 374
    invoke-static {v1, v11, v3, v10}, Lo/fl/d;->q(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    aget-object v3, v10, v1

    .line 378
    .line 379
    check-cast v3, Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    new-array v10, v5, [Ljava/lang/Object;

    .line 386
    .line 387
    aput-object p1, v10, v1

    .line 388
    .line 389
    invoke-static/range {p1 .. p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 390
    .line 391
    .line 392
    move-result v11

    .line 393
    const v13, 0x66780188

    .line 394
    .line 395
    .line 396
    const v15, -0x66780188

    .line 397
    .line 398
    .line 399
    invoke-static {v10, v13, v15, v11}, Lo/fx/e$a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    check-cast v10, Ljava/lang/Integer;

    .line 404
    .line 405
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    invoke-virtual {v12, v3, v10}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    .line 410
    .line 411
    .line 412
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 413
    .line 414
    .line 415
    move-result-wide v10

    .line 416
    cmp-long v3, v10, v19

    .line 417
    .line 418
    sub-int/2addr v14, v3

    .line 419
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    add-int/lit16 v3, v3, 0x17d1

    .line 424
    .line 425
    int-to-char v3, v3

    .line 426
    const/4 v10, 0x0

    .line 427
    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    cmpl-float v10, v11, v10

    .line 432
    .line 433
    add-int/lit8 v10, v10, 0x20

    .line 434
    .line 435
    new-array v11, v5, [Ljava/lang/Object;

    .line 436
    .line 437
    invoke-static {v14, v3, v10, v11}, Lo/fl/d;->r(ICI[Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    aget-object v3, v11, v1

    .line 441
    .line 442
    check-cast v3, Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-virtual/range {p1 .. p1}, Lo/fx/e$a;->e()Lo/fp/a;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    invoke-virtual {v10}, Lo/fp/a;->a()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    invoke-virtual {v12, v3, v10}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v7, v12}, Lo/et/d;->c(Ljava/lang/Object;)Lo/et/d;

    .line 460
    .line 461
    .line 462
    move/from16 v3, v16

    .line 463
    .line 464
    const/16 v6, 0xd

    .line 465
    .line 466
    const/16 v10, 0x30

    .line 467
    .line 468
    goto/16 :goto_1

    .line 469
    .line 470
    :cond_1
    const/16 v3, 0x1f

    .line 471
    .line 472
    filled-new-array {v3, v2, v1, v4}, [I

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    new-array v3, v5, [Ljava/lang/Object;

    .line 477
    .line 478
    const-string v4, "\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0000"

    .line 479
    .line 480
    invoke-static {v1, v4, v2, v3}, Lo/fl/d;->q(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    aget-object v1, v3, v1

    .line 484
    .line 485
    check-cast v1, Ljava/lang/String;

    .line 486
    .line 487
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v0, v1, v7}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 492
    .line 493
    .line 494
    return-object v0
.end method

.method private m(Lo/et/a;)Lo/fx/e;
    .locals 24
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget v1, Lo/fl/d;->x:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x11

    .line 6
    .line 7
    rem-int/lit16 v1, v1, 0x80

    .line 8
    .line 9
    sput v1, Lo/fl/d;->y:I

    .line 10
    .line 11
    invoke-super/range {p0 .. p1}, Lo/ff/b;->c(Lo/et/a;)Lo/fp/e;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lo/fx/e;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/16 v3, 0xf

    .line 19
    .line 20
    const/16 v4, 0x2a

    .line 21
    .line 22
    const/4 v5, 0x4

    .line 23
    filled-new-array {v2, v3, v4, v5}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v6, 0x1

    .line 28
    new-array v7, v6, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-static {v6, v8, v4, v7}, Lo/fl/d;->q(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    aget-object v4, v7, v2

    .line 35
    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v7, 0x2

    .line 43
    new-array v9, v7, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object v0, v9, v2

    .line 46
    .line 47
    aput-object v4, v9, v6

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const v10, 0x3a0172a2

    .line 54
    .line 55
    .line 56
    const v11, -0x3a01729b

    .line 57
    .line 58
    .line 59
    invoke-static {v9, v10, v11, v4}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v1, v4}, Lo/fx/e;->b(I)V

    .line 70
    .line 71
    .line 72
    const/16 v4, 0x10

    .line 73
    .line 74
    const/16 v9, 0xd

    .line 75
    .line 76
    filled-new-array {v3, v4, v2, v9}, [I

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    new-array v13, v6, [Ljava/lang/Object;

    .line 81
    .line 82
    const-string v14, "\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001"

    .line 83
    .line 84
    invoke-static {v6, v14, v12, v13}, Lo/fl/d;->q(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    aget-object v12, v13, v2

    .line 88
    .line 89
    check-cast v12, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-virtual {v0, v12}, Lo/et/a;->o(Ljava/lang/String;)Ljava/lang/Short;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-virtual {v12}, Ljava/lang/Number;->shortValue()S

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    invoke-virtual {v1, v12}, Lo/fx/e;->a(S)V

    .line 104
    .line 105
    .line 106
    const/16 v12, 0x2e

    .line 107
    .line 108
    const/4 v13, 0x3

    .line 109
    filled-new-array {v12, v13, v13, v2}, [I

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    new-array v14, v6, [Ljava/lang/Object;

    .line 114
    .line 115
    const-string v15, "\u0000\u0001\u0001"

    .line 116
    .line 117
    invoke-static {v2, v15, v12, v14}, Lo/fl/d;->q(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    aget-object v12, v14, v2

    .line 121
    .line 122
    check-cast v12, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-virtual {v0, v12}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    new-array v14, v7, [Ljava/lang/Object;

    .line 133
    .line 134
    aput-object v1, v14, v2

    .line 135
    .line 136
    aput-object v12, v14, v6

    .line 137
    .line 138
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    const v15, 0x7a7c2d1d

    .line 143
    .line 144
    .line 145
    move/from16 v16, v4

    .line 146
    .line 147
    const v4, -0x7a7c2d1c

    .line 148
    .line 149
    .line 150
    invoke-static {v14, v15, v4, v12}, Lo/fx/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v2}, Landroid/view/View;->resolveSize(II)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    rsub-int/lit8 v4, v4, 0x3

    .line 158
    .line 159
    invoke-static {v2, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    int-to-char v12, v12

    .line 164
    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    add-int/2addr v14, v6

    .line 169
    new-array v15, v6, [Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {v4, v12, v14, v15}, Lo/fl/d;->r(ICI[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    aget-object v4, v15, v2

    .line 175
    .line 176
    check-cast v4, Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v0, v4}, Lo/et/a;->B(Ljava/lang/String;)Ljava/lang/Byte;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v4}, Ljava/lang/Number;->byteValue()B

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-virtual {v1, v4}, Lo/fx/e;->a(B)V

    .line 191
    .line 192
    .line 193
    const/16 v4, 0x1f

    .line 194
    .line 195
    filled-new-array {v4, v3, v2, v5}, [I

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    new-array v14, v6, [Ljava/lang/Object;

    .line 200
    .line 201
    const-string v15, "\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0000"

    .line 202
    .line 203
    invoke-static {v2, v15, v12, v14}, Lo/fl/d;->q(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    aget-object v12, v14, v2

    .line 207
    .line 208
    check-cast v12, Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    invoke-virtual {v0, v12}, Lo/et/a;->e(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    if-eqz v12, :cond_1

    .line 219
    .line 220
    filled-new-array {v4, v3, v2, v5}, [I

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    new-array v4, v6, [Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {v2, v15, v3, v4}, Lo/fl/d;->q(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    aget-object v3, v4, v2

    .line 230
    .line 231
    check-cast v3, Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v0, v3}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    new-instance v8, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    sget v3, Lo/fl/d;->y:I

    .line 247
    .line 248
    add-int/lit8 v3, v3, 0x53

    .line 249
    .line 250
    rem-int/lit16 v3, v3, 0x80

    .line 251
    .line 252
    sput v3, Lo/fl/d;->x:I

    .line 253
    .line 254
    move v3, v2

    .line 255
    :goto_1
    invoke-virtual {v0}, Lo/et/d;->b()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-ge v3, v4, :cond_1

    .line 260
    .line 261
    invoke-virtual {v0, v3}, Lo/et/d;->d(I)Lo/et/a;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-static {v2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    rsub-int/lit8 v5, v5, 0xd

    .line 270
    .line 271
    const/16 v12, 0x30

    .line 272
    .line 273
    const-string v14, ""

    .line 274
    .line 275
    invoke-static {v14, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    add-int/lit16 v12, v12, 0x4d5a

    .line 280
    .line 281
    int-to-char v12, v12

    .line 282
    invoke-static {v2, v2}, Landroid/view/View;->getDefaultSize(II)I

    .line 283
    .line 284
    .line 285
    move-result v15

    .line 286
    rsub-int/lit8 v15, v15, 0x3

    .line 287
    .line 288
    new-array v9, v6, [Ljava/lang/Object;

    .line 289
    .line 290
    invoke-static {v5, v12, v15, v9}, Lo/fl/d;->r(ICI[Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    aget-object v5, v9, v2

    .line 294
    .line 295
    check-cast v5, Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-virtual {v4, v5}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v18

    .line 305
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    shr-int/lit8 v5, v5, 0x10

    .line 310
    .line 311
    add-int/lit8 v5, v5, 0x10

    .line 312
    .line 313
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    const/4 v12, 0x0

    .line 318
    cmpl-float v9, v9, v12

    .line 319
    .line 320
    int-to-char v9, v9

    .line 321
    const v12, -0xfffff0

    .line 322
    .line 323
    .line 324
    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 325
    .line 326
    .line 327
    move-result v15

    .line 328
    sub-int/2addr v12, v15

    .line 329
    new-array v15, v6, [Ljava/lang/Object;

    .line 330
    .line 331
    invoke-static {v5, v9, v12, v15}, Lo/fl/d;->r(ICI[Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    aget-object v5, v15, v2

    .line 335
    .line 336
    check-cast v5, Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-virtual {v4, v5}, Lo/et/a;->k(Ljava/lang/String;)Ljava/lang/Long;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 347
    .line 348
    .line 349
    move-result-wide v19

    .line 350
    const/16 v5, 0x13

    .line 351
    .line 352
    const/4 v9, 0x7

    .line 353
    const/16 v12, 0x31

    .line 354
    .line 355
    filled-new-array {v12, v5, v2, v9}, [I

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    new-array v9, v6, [Ljava/lang/Object;

    .line 360
    .line 361
    const-string v12, "\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001"

    .line 362
    .line 363
    invoke-static {v6, v12, v5, v9}, Lo/fl/d;->q(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    aget-object v5, v9, v2

    .line 367
    .line 368
    check-cast v5, Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v4, v5}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 375
    .line 376
    .line 377
    move-result-object v21

    .line 378
    const/16 v5, 0x44

    .line 379
    .line 380
    filled-new-array {v5, v13, v2, v2}, [I

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    new-array v9, v6, [Ljava/lang/Object;

    .line 385
    .line 386
    const-string v12, "\u0001\u0001\u0001"

    .line 387
    .line 388
    invoke-static {v2, v12, v5, v9}, Lo/fl/d;->q(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    aget-object v5, v9, v2

    .line 392
    .line 393
    check-cast v5, Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    new-array v9, v7, [Ljava/lang/Object;

    .line 400
    .line 401
    aput-object v4, v9, v2

    .line 402
    .line 403
    aput-object v5, v9, v6

    .line 404
    .line 405
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    invoke-static {v9, v10, v11, v5}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    check-cast v5, Ljava/lang/Integer;

    .line 414
    .line 415
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v22

    .line 419
    :try_start_0
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    add-int/lit8 v5, v5, 0x6

    .line 424
    .line 425
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    add-int/lit16 v9, v9, 0x17d1

    .line 430
    .line 431
    int-to-char v9, v9

    .line 432
    invoke-static {v14}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 433
    .line 434
    .line 435
    move-result v12

    .line 436
    rsub-int/lit8 v12, v12, 0x20

    .line 437
    .line 438
    new-array v14, v6, [Ljava/lang/Object;

    .line 439
    .line 440
    invoke-static {v5, v9, v12, v14}, Lo/fl/d;->r(ICI[Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    aget-object v5, v14, v2

    .line 444
    .line 445
    check-cast v5, Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-virtual {v4, v5}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-static {v4}, Lo/fp/a;->e(Ljava/lang/String;)Lo/fp/a;

    .line 456
    .line 457
    .line 458
    move-result-object v23
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 459
    new-instance v17, Lo/fx/e$a;

    .line 460
    .line 461
    invoke-direct/range {v17 .. v23}, Lo/fx/e$a;-><init>(Ljava/lang/String;J[BILo/fp/a;)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v4, v17

    .line 465
    .line 466
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    add-int/lit8 v3, v3, 0x1

    .line 470
    .line 471
    const/16 v9, 0xd

    .line 472
    .line 473
    goto/16 :goto_1

    .line 474
    .line 475
    :catch_0
    new-instance v0, Lo/et/b;

    .line 476
    .line 477
    const/16 v1, 0x59

    .line 478
    .line 479
    const/16 v3, 0x18

    .line 480
    .line 481
    filled-new-array {v1, v3, v2, v2}, [I

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    new-array v3, v6, [Ljava/lang/Object;

    .line 486
    .line 487
    const-string v4, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0001"

    .line 488
    .line 489
    invoke-static {v2, v4, v1, v3}, Lo/fl/d;->q(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    aget-object v1, v3, v2

    .line 493
    .line 494
    check-cast v1, Ljava/lang/String;

    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-direct {v0, v1}, Lo/et/b;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw v0

    .line 504
    :cond_1
    new-array v0, v7, [Ljava/lang/Object;

    .line 505
    .line 506
    aput-object v1, v0, v2

    .line 507
    .line 508
    aput-object v8, v0, v6

    .line 509
    .line 510
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    const v3, -0x79ab2762

    .line 515
    .line 516
    .line 517
    const v4, 0x79ab2762

    .line 518
    .line 519
    .line 520
    invoke-static {v0, v3, v4, v2}, Lo/fx/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    return-object v1
.end method

.method private static n(ZLo/fp/a;S)Lo/fx/e;
    .locals 1
    .param p1    # Lo/fp/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p0, Lo/fx/e;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, p1, p2}, Lo/fx/e;-><init>(ZLo/fp/a;S)V

    .line 5
    .line 6
    .line 7
    sget p1, Lo/fl/d;->y:I

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x43

    .line 10
    .line 11
    rem-int/lit16 p1, p1, 0x80

    .line 12
    .line 13
    sput p1, Lo/fl/d;->x:I

    .line 14
    .line 15
    return-object p0
.end method

.method static o()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x75

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/fl/d;->u:[C

    .line 9
    .line 10
    const/16 v0, 0x26

    .line 11
    .line 12
    new-array v0, v0, [C

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lo/fl/d;->v:[C

    .line 18
    .line 19
    const-wide v0, 0xafdfc1979b3dd58L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    sput-wide v0, Lo/fl/d;->w:J

    .line 25
    .line 26
    return-void

    nop

    .line 27
    :array_0
    .array-data 2
        0x5e61s
        0x5e65s
        0x5e71s
        0x5e63s
        0x5e62s
        0x5e71s
        0x5e60s
        0x5e66s
        0x5e61s
        0x5e67s
        0x5e93s
        0x5e71s
        0x5e73s
        0x5e66s
        0x5e71s
        0x5ec8s
        0x5e8fs
        0x5e9fs
        0x5e9fs
        0x5e8fs
        0x5e97s
        0x5e97s
        0x5e8ds
        0x5e93s
        0x5ea6s
        0x5e9as
        0x5e92s
        0x5e99s
        0x5e91s
        0x5e95s
        0x5e9ds
        0x5ec4s
        0x5e8fs
        0x5e8es
        0x5e8bs
        0x5e8cs
        0x5e96s
        0x5e91s
        0x5e99s
        0x5e9as
        0x5e94s
        0x5e9as
        0x5e98s
        0x5ea8s
        0x5ea6s
        0x5e90s
        0x5eccs
        0x5e95s
        0x5e91s
        0x5ecas
        0x5e98s
        0x5e9as
        0x5e95s
        0x5e8fs
        0x5e91s
        0x5e8fs
        0x5e8ds
        0x5e95s
        0x5e9ds
        0x5e99s
        0x5e8fs
        0x5e9fs
        0x5ea7s
        0x5e96s
        0x5e99s
        0x5e9fs
        0x5e94s
        0x5e95s
        0x5eces
        0x5e94s
        0x5e95s
        0x5e99s
        0x5e2fs
        0x5e41s
        0x5e46s
        0x5e31s
        0x5e43s
        0x5e44s
        0x5e35s
        0x5e45s
        0x5e3ds
        0x5e34s
        0x5e37s
        0x5e2ds
        0x5e35s
        0x5e32s
        0x5e2ds
        0x5e2cs
        0x5e35s
        0x5ecas
        0x5e95s
        0x5e8cs
        0x5e95s
        0x5e98s
        0x5e94s
        0x5e98s
        0x5ebcs
        0x5eb6s
        0x5e96s
        0x5e93s
        0x5e8ds
        0x5e97s
        0x5e97s
        0x5e8fs
        0x5eb4s
        0x5ebbs
        0x5e96s
        0x5e91s
        0x5eb2s
        0x5eb4s
        0x5e88s
        0x5e8as
        0x5e94s
        0x5ed2s
        0x5ebbs
        0x5ecfs
        0x5ed4s
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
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
    nop

    .line 149
    :array_1
    .array-data 2
        -0x112es
        -0x22cds
        -0x76fds
        -0x5c65s
        -0x6f8ds
        -0x3baes
        0x384bs
        0x6c24s
        -0x5fd8s
        -0x6be8s
        -0x37e7s
        0x3cf6s
        0x70des
        -0x5b33s
        -0x6764s
        -0x335ds
        -0x113es
        -0x22cfs
        -0x76f9s
        0x7519s
        0x217ds
        -0x129cs
        -0x26bds
        -0x7aa7s
        0x71b6s
        0x3dbbs
        -0x1661s
        -0x2a11s
        -0x7e0fs
        0x4dces
        0x39d6s
        -0x1bc9s
        -0x6ecs
        -0x3503s
        -0x6126s
        0x62d9s
        0x36aas
        -0x54es
    .end array-data
.end method

.method private p(Lo/et/a;)Lo/fl/b;
    .locals 6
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
    sget v0, Lo/fl/d;->x:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x45

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fl/d;->y:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Lo/ff/b;->a(Lo/et/a;)Lo/ff/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lo/fl/b;

    .line 14
    .line 15
    const/16 v1, 0x60

    .line 16
    .line 17
    const/16 v2, 0xd

    .line 18
    .line 19
    const/16 v3, 0x47

    .line 20
    .line 21
    const/16 v4, 0x12

    .line 22
    .line 23
    filled-new-array {v3, v4, v1, v2}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    new-array v3, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const-string v5, "\u0000\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001"

    .line 32
    .line 33
    invoke-static {v4, v5, v1, v3}, Lo/fl/d;->q(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    aget-object v1, v3, v4

    .line 37
    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v3, 0x2

    .line 45
    new-array v5, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object p1, v5, v4

    .line 48
    .line 49
    aput-object v1, v5, v2

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const v1, 0x3a0172a2

    .line 56
    .line 57
    .line 58
    const v2, -0x3a01729b

    .line 59
    .line 60
    .line 61
    invoke-static {v5, v1, v2, p1}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {v0, p1}, Lo/fl/b;->a(I)V

    .line 72
    .line 73
    .line 74
    sget p1, Lo/fl/d;->x:I

    .line 75
    .line 76
    add-int/lit8 p1, p1, 0x23

    .line 77
    .line 78
    rem-int/lit16 v1, p1, 0x80

    .line 79
    .line 80
    sput v1, Lo/fl/d;->y:I

    .line 81
    .line 82
    rem-int/2addr p1, v3

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_1
    const/4 p1, 0x0

    .line 87
    throw p1
.end method

.method private static q(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 26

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
    const-string v2, ""

    .line 11
    .line 12
    const v3, -0x1435b8b7

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, -0x7e022f39

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const v5, 0x6d818f1b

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
    :cond_1
    check-cast v0, [B

    .line 42
    .line 43
    new-instance v6, Lo/d/h;

    .line 44
    .line 45
    invoke-direct {v6}, Lo/d/h;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    aget v8, p2, v7

    .line 50
    .line 51
    const/4 v9, 0x1

    .line 52
    aget v10, p2, v9

    .line 53
    .line 54
    const/4 v11, 0x2

    .line 55
    aget v12, p2, v11

    .line 56
    .line 57
    const/4 v13, 0x3

    .line 58
    aget v13, p2, v13

    .line 59
    .line 60
    sget-object v14, Lo/fl/d;->u:[C

    .line 61
    .line 62
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    move/from16 p1, v11

    .line 65
    .line 66
    if-eqz v14, :cond_4

    .line 67
    .line 68
    array-length v11, v14

    .line 69
    move/from16 v16, v7

    .line 70
    .line 71
    new-array v7, v11, [C

    .line 72
    .line 73
    move/from16 v9, v16

    .line 74
    .line 75
    :goto_1
    if-ge v9, v11, :cond_3

    .line 76
    .line 77
    aget-char v18, v14, v9

    .line 78
    .line 79
    :try_start_0
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v18

    .line 83
    move-object/from16 v19, v0

    .line 84
    .line 85
    move-object/from16 v20, v7

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    new-array v7, v0, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v18, v7, v16

    .line 91
    .line 92
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 93
    .line 94
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v18

    .line 98
    if-eqz v18, :cond_2

    .line 99
    .line 100
    move/from16 v22, v9

    .line 101
    .line 102
    move/from16 v21, v11

    .line 103
    .line 104
    move/from16 v23, v12

    .line 105
    .line 106
    move/from16 v25, v13

    .line 107
    .line 108
    move-object/from16 v24, v15

    .line 109
    .line 110
    move-object/from16 v9, v18

    .line 111
    .line 112
    move-object/from16 v18, v14

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->red(I)I

    .line 116
    .line 117
    .line 118
    move-result v18

    .line 119
    const v21, 0xd441

    .line 120
    .line 121
    .line 122
    move/from16 v22, v9

    .line 123
    .line 124
    add-int v9, v18, v21

    .line 125
    .line 126
    int-to-char v9, v9

    .line 127
    invoke-static/range {v16 .. v16}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 128
    .line 129
    .line 130
    move-result v18

    .line 131
    move/from16 v21, v11

    .line 132
    .line 133
    add-int/lit8 v11, v18, 0xd

    .line 134
    .line 135
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 136
    .line 137
    .line 138
    move-result v18

    .line 139
    move/from16 v23, v12

    .line 140
    .line 141
    shr-int/lit8 v12, v18, 0x16

    .line 142
    .line 143
    add-int/lit16 v12, v12, 0x22c

    .line 144
    .line 145
    invoke-static {v9, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    check-cast v9, Ljava/lang/Class;

    .line 150
    .line 151
    sget v11, Lo/fl/d;->C:I

    .line 152
    .line 153
    ushr-int/lit8 v11, v11, 0x2

    .line 154
    .line 155
    int-to-byte v11, v11

    .line 156
    move-object/from16 v18, v14

    .line 157
    .line 158
    move/from16 v12, v16

    .line 159
    .line 160
    int-to-byte v14, v12

    .line 161
    int-to-byte v12, v14

    .line 162
    move/from16 v25, v13

    .line 163
    .line 164
    move-object/from16 v24, v15

    .line 165
    .line 166
    const/4 v15, 0x1

    .line 167
    new-array v13, v15, [Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {v11, v14, v12, v13}, Lo/fl/d;->s(IBB[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    aget-object v11, v13, v16

    .line 173
    .line 174
    check-cast v11, Ljava/lang/String;

    .line 175
    .line 176
    new-array v12, v15, [Ljava/lang/Class;

    .line 177
    .line 178
    aput-object v24, v12, v16

    .line 179
    .line 180
    invoke-virtual {v9, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-interface {v0, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :goto_2
    check-cast v9, Ljava/lang/reflect/Method;

    .line 188
    .line 189
    const/4 v0, 0x0

    .line 190
    invoke-virtual {v9, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    check-cast v7, Ljava/lang/Character;

    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 197
    .line 198
    .line 199
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    aput-char v0, v20, v22

    .line 201
    .line 202
    add-int/lit8 v9, v22, 0x1

    .line 203
    .line 204
    sget v0, Lo/fl/d;->z:I

    .line 205
    .line 206
    add-int/lit8 v0, v0, 0xf

    .line 207
    .line 208
    rem-int/lit16 v0, v0, 0x80

    .line 209
    .line 210
    sput v0, Lo/fl/d;->A:I

    .line 211
    .line 212
    move-object/from16 v14, v18

    .line 213
    .line 214
    move-object/from16 v0, v19

    .line 215
    .line 216
    move-object/from16 v7, v20

    .line 217
    .line 218
    move/from16 v11, v21

    .line 219
    .line 220
    move/from16 v12, v23

    .line 221
    .line 222
    move-object/from16 v15, v24

    .line 223
    .line 224
    move/from16 v13, v25

    .line 225
    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_3
    move-object/from16 v20, v7

    .line 231
    .line 232
    move-object/from16 v14, v20

    .line 233
    .line 234
    :goto_3
    move-object/from16 v19, v0

    .line 235
    .line 236
    move/from16 v23, v12

    .line 237
    .line 238
    move/from16 v25, v13

    .line 239
    .line 240
    move-object/from16 v24, v15

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_4
    move-object/from16 v18, v14

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :goto_4
    new-array v0, v10, [C

    .line 247
    .line 248
    const/4 v12, 0x0

    .line 249
    invoke-static {v14, v8, v0, v12, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 250
    .line 251
    .line 252
    if-eqz v19, :cond_b

    .line 253
    .line 254
    sget v5, Lo/fl/d;->A:I

    .line 255
    .line 256
    add-int/lit8 v5, v5, 0x2b

    .line 257
    .line 258
    rem-int/lit16 v5, v5, 0x80

    .line 259
    .line 260
    sput v5, Lo/fl/d;->z:I

    .line 261
    .line 262
    new-array v5, v10, [C

    .line 263
    .line 264
    iput v12, v6, Lo/d/h;->c:I

    .line 265
    .line 266
    const/4 v7, 0x0

    .line 267
    :goto_5
    iget v8, v6, Lo/d/h;->c:I

    .line 268
    .line 269
    if-ge v8, v10, :cond_a

    .line 270
    .line 271
    sget v9, Lo/fl/d;->z:I

    .line 272
    .line 273
    add-int/lit8 v11, v9, 0x55

    .line 274
    .line 275
    rem-int/lit16 v11, v11, 0x80

    .line 276
    .line 277
    sput v11, Lo/fl/d;->A:I

    .line 278
    .line 279
    aget-byte v11, v19, v8

    .line 280
    .line 281
    const/16 v12, 0xa

    .line 282
    .line 283
    const/4 v15, 0x1

    .line 284
    if-ne v11, v15, :cond_6

    .line 285
    .line 286
    add-int/lit8 v9, v9, 0x29

    .line 287
    .line 288
    rem-int/lit16 v9, v9, 0x80

    .line 289
    .line 290
    sput v9, Lo/fl/d;->A:I

    .line 291
    .line 292
    aget-char v9, v0, v8

    .line 293
    .line 294
    move/from16 v11, p1

    .line 295
    .line 296
    :try_start_1
    new-array v13, v11, [Ljava/lang/Object;

    .line 297
    .line 298
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    aput-object v7, v13, v15

    .line 303
    .line 304
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    aput-object v7, v13, v16

    .line 311
    .line 312
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 313
    .line 314
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    if-eqz v9, :cond_5

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_5
    invoke-static/range {v16 .. v16}, Landroid/os/Process;->getThreadPriority(I)I

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    add-int/lit8 v9, v9, 0x14

    .line 326
    .line 327
    shr-int/lit8 v9, v9, 0x6

    .line 328
    .line 329
    add-int/lit16 v9, v9, 0x7595

    .line 330
    .line 331
    int-to-char v9, v9

    .line 332
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    shr-int/lit8 v11, v11, 0x10

    .line 337
    .line 338
    rsub-int/lit8 v11, v11, 0xb

    .line 339
    .line 340
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 341
    .line 342
    .line 343
    move-result v14

    .line 344
    shr-int/lit8 v14, v14, 0x10

    .line 345
    .line 346
    rsub-int/lit8 v14, v14, 0xb

    .line 347
    .line 348
    invoke-static {v9, v11, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    check-cast v9, Ljava/lang/Class;

    .line 353
    .line 354
    const-string v11, "s"

    .line 355
    .line 356
    const/4 v14, 0x2

    .line 357
    new-array v15, v14, [Ljava/lang/Class;

    .line 358
    .line 359
    const/16 v16, 0x0

    .line 360
    .line 361
    aput-object v24, v15, v16

    .line 362
    .line 363
    const/16 v17, 0x1

    .line 364
    .line 365
    aput-object v24, v15, v17

    .line 366
    .line 367
    invoke-virtual {v9, v11, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    invoke-interface {v7, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    :goto_6
    check-cast v9, Ljava/lang/reflect/Method;

    .line 375
    .line 376
    const/4 v7, 0x0

    .line 377
    invoke-virtual {v9, v7, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    check-cast v9, Ljava/lang/Character;

    .line 382
    .line 383
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    .line 384
    .line 385
    .line 386
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 387
    aput-char v7, v5, v8

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_6
    aget-char v9, v0, v8

    .line 391
    .line 392
    const/4 v14, 0x2

    .line 393
    :try_start_2
    new-array v11, v14, [Ljava/lang/Object;

    .line 394
    .line 395
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    const/16 v17, 0x1

    .line 400
    .line 401
    aput-object v7, v11, v17

    .line 402
    .line 403
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    const/4 v9, 0x0

    .line 408
    aput-object v7, v11, v9

    .line 409
    .line 410
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 411
    .line 412
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    if-eqz v13, :cond_7

    .line 417
    .line 418
    goto :goto_7

    .line 419
    :cond_7
    const/16 v13, 0x30

    .line 420
    .line 421
    invoke-static {v2, v13, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 422
    .line 423
    .line 424
    move-result v13

    .line 425
    rsub-int v9, v13, 0x7594

    .line 426
    .line 427
    int-to-char v9, v9

    .line 428
    invoke-static {v2}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    rsub-int/lit8 v13, v13, 0xb

    .line 433
    .line 434
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 435
    .line 436
    .line 437
    move-result v14

    .line 438
    const/4 v15, 0x0

    .line 439
    cmpl-float v14, v14, v15

    .line 440
    .line 441
    add-int/2addr v14, v12

    .line 442
    invoke-static {v9, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    check-cast v9, Ljava/lang/Class;

    .line 447
    .line 448
    const-string v13, "u"

    .line 449
    .line 450
    const/4 v14, 0x2

    .line 451
    new-array v15, v14, [Ljava/lang/Class;

    .line 452
    .line 453
    const/16 v16, 0x0

    .line 454
    .line 455
    aput-object v24, v15, v16

    .line 456
    .line 457
    const/16 v17, 0x1

    .line 458
    .line 459
    aput-object v24, v15, v17

    .line 460
    .line 461
    invoke-virtual {v9, v13, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 462
    .line 463
    .line 464
    move-result-object v13

    .line 465
    invoke-interface {v7, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    :goto_7
    check-cast v13, Ljava/lang/reflect/Method;

    .line 469
    .line 470
    const/4 v7, 0x0

    .line 471
    invoke-virtual {v13, v7, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    check-cast v9, Ljava/lang/Character;

    .line 476
    .line 477
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    .line 478
    .line 479
    .line 480
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 481
    aput-char v7, v5, v8

    .line 482
    .line 483
    :goto_8
    iget v7, v6, Lo/d/h;->c:I

    .line 484
    .line 485
    aget-char v7, v5, v7

    .line 486
    .line 487
    const/4 v14, 0x2

    .line 488
    :try_start_3
    new-array v8, v14, [Ljava/lang/Object;

    .line 489
    .line 490
    const/16 v17, 0x1

    .line 491
    .line 492
    aput-object v6, v8, v17

    .line 493
    .line 494
    const/4 v9, 0x0

    .line 495
    aput-object v6, v8, v9

    .line 496
    .line 497
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 498
    .line 499
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v13

    .line 503
    if-eqz v13, :cond_8

    .line 504
    .line 505
    move-object/from16 v18, v0

    .line 506
    .line 507
    goto :goto_9

    .line 508
    :cond_8
    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    .line 509
    .line 510
    .line 511
    move-result v13

    .line 512
    int-to-char v13, v13

    .line 513
    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 514
    .line 515
    .line 516
    move-result-wide v14

    .line 517
    const-wide/16 v20, 0x0

    .line 518
    .line 519
    cmp-long v9, v14, v20

    .line 520
    .line 521
    rsub-int/lit8 v9, v9, 0x9

    .line 522
    .line 523
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 524
    .line 525
    .line 526
    move-result-wide v14

    .line 527
    cmp-long v14, v14, v20

    .line 528
    .line 529
    add-int/lit16 v14, v14, 0x11b

    .line 530
    .line 531
    invoke-static {v13, v9, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    check-cast v9, Ljava/lang/Class;

    .line 536
    .line 537
    int-to-byte v12, v12

    .line 538
    const/4 v13, 0x0

    .line 539
    int-to-byte v14, v13

    .line 540
    int-to-byte v15, v14

    .line 541
    move-object/from16 v18, v0

    .line 542
    .line 543
    move/from16 v16, v13

    .line 544
    .line 545
    const/4 v13, 0x1

    .line 546
    new-array v0, v13, [Ljava/lang/Object;

    .line 547
    .line 548
    invoke-static {v12, v14, v15, v0}, Lo/fl/d;->s(IBB[Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    aget-object v0, v0, v16

    .line 552
    .line 553
    check-cast v0, Ljava/lang/String;

    .line 554
    .line 555
    const/4 v14, 0x2

    .line 556
    new-array v12, v14, [Ljava/lang/Class;

    .line 557
    .line 558
    const-class v13, Ljava/lang/Object;

    .line 559
    .line 560
    aput-object v13, v12, v16

    .line 561
    .line 562
    const/16 v17, 0x1

    .line 563
    .line 564
    aput-object v13, v12, v17

    .line 565
    .line 566
    invoke-virtual {v9, v0, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 567
    .line 568
    .line 569
    move-result-object v13

    .line 570
    invoke-interface {v11, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    :goto_9
    check-cast v13, Ljava/lang/reflect/Method;

    .line 574
    .line 575
    const/4 v0, 0x0

    .line 576
    invoke-virtual {v13, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 577
    .line 578
    .line 579
    move-object/from16 v0, v18

    .line 580
    .line 581
    const/16 p1, 0x2

    .line 582
    .line 583
    goto/16 :goto_5

    .line 584
    .line 585
    :catchall_0
    move-exception v0

    .line 586
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    if-eqz v1, :cond_9

    .line 591
    .line 592
    throw v1

    .line 593
    :cond_9
    throw v0

    .line 594
    :cond_a
    move-object v0, v5

    .line 595
    goto :goto_a

    .line 596
    :cond_b
    move-object/from16 v18, v0

    .line 597
    .line 598
    :goto_a
    if-lez v25, :cond_c

    .line 599
    .line 600
    sget v1, Lo/fl/d;->A:I

    .line 601
    .line 602
    add-int/lit8 v1, v1, 0x9

    .line 603
    .line 604
    rem-int/lit16 v1, v1, 0x80

    .line 605
    .line 606
    sput v1, Lo/fl/d;->z:I

    .line 607
    .line 608
    new-array v1, v10, [C

    .line 609
    .line 610
    const/4 v12, 0x0

    .line 611
    invoke-static {v0, v12, v1, v12, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 612
    .line 613
    .line 614
    sub-int v2, v10, v25

    .line 615
    .line 616
    move/from16 v3, v25

    .line 617
    .line 618
    invoke-static {v1, v12, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 619
    .line 620
    .line 621
    invoke-static {v1, v3, v0, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 622
    .line 623
    .line 624
    goto :goto_b

    .line 625
    :cond_c
    const/4 v12, 0x0

    .line 626
    :goto_b
    if-eqz p0, :cond_e

    .line 627
    .line 628
    new-array v1, v10, [C

    .line 629
    .line 630
    iput v12, v6, Lo/d/h;->c:I

    .line 631
    .line 632
    :goto_c
    iget v2, v6, Lo/d/h;->c:I

    .line 633
    .line 634
    if-ge v2, v10, :cond_d

    .line 635
    .line 636
    sub-int v3, v10, v2

    .line 637
    .line 638
    const/16 v17, 0x1

    .line 639
    .line 640
    add-int/lit8 v3, v3, -0x1

    .line 641
    .line 642
    aget-char v3, v0, v3

    .line 643
    .line 644
    aput-char v3, v1, v2

    .line 645
    .line 646
    add-int/lit8 v2, v2, 0x1

    .line 647
    .line 648
    iput v2, v6, Lo/d/h;->c:I

    .line 649
    .line 650
    sget v2, Lo/fl/d;->z:I

    .line 651
    .line 652
    add-int/lit8 v2, v2, 0x75

    .line 653
    .line 654
    rem-int/lit16 v2, v2, 0x80

    .line 655
    .line 656
    sput v2, Lo/fl/d;->A:I

    .line 657
    .line 658
    goto :goto_c

    .line 659
    :cond_d
    sget v0, Lo/fl/d;->A:I

    .line 660
    .line 661
    add-int/lit8 v0, v0, 0x59

    .line 662
    .line 663
    rem-int/lit16 v0, v0, 0x80

    .line 664
    .line 665
    sput v0, Lo/fl/d;->z:I

    .line 666
    .line 667
    move-object v0, v1

    .line 668
    :cond_e
    if-lez v23, :cond_f

    .line 669
    .line 670
    const/4 v12, 0x0

    .line 671
    iput v12, v6, Lo/d/h;->c:I

    .line 672
    .line 673
    :goto_d
    iget v1, v6, Lo/d/h;->c:I

    .line 674
    .line 675
    if-ge v1, v10, :cond_f

    .line 676
    .line 677
    aget-char v2, v0, v1

    .line 678
    .line 679
    const/4 v14, 0x2

    .line 680
    aget v3, p2, v14

    .line 681
    .line 682
    sub-int/2addr v2, v3

    .line 683
    int-to-char v2, v2

    .line 684
    aput-char v2, v0, v1

    .line 685
    .line 686
    add-int/lit8 v1, v1, 0x1

    .line 687
    .line 688
    iput v1, v6, Lo/d/h;->c:I

    .line 689
    .line 690
    goto :goto_d

    .line 691
    :cond_f
    new-instance v1, Ljava/lang/String;

    .line 692
    .line 693
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 694
    .line 695
    .line 696
    const/16 v16, 0x0

    .line 697
    .line 698
    aput-object v1, p3, v16

    .line 699
    .line 700
    return-void
.end method

.method private static r(ICI[Ljava/lang/Object;)V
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
    const/4 v10, 0x0

    .line 37
    const-class v11, Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v14, 0x1

    .line 40
    if-ge v7, v0, :cond_4

    .line 41
    .line 42
    sget v15, Lo/fl/d;->z:I

    .line 43
    .line 44
    add-int/lit8 v15, v15, 0x45

    .line 45
    .line 46
    rem-int/lit16 v15, v15, 0x80

    .line 47
    .line 48
    sput v15, Lo/fl/d;->A:I

    .line 49
    .line 50
    sget-object v15, Lo/fl/d;->v:[C

    .line 51
    .line 52
    add-int v16, p2, v7

    .line 53
    .line 54
    aget-char v15, v15, v16

    .line 55
    .line 56
    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v15

    .line 60
    const v16, 0x9155

    .line 61
    .line 62
    .line 63
    new-array v8, v14, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v15, v8, v6

    .line 66
    .line 67
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 74
    .line 75
    const-wide/16 v19, 0x0

    .line 76
    .line 77
    const-string v12, ""

    .line 78
    .line 79
    if-eqz v17, :cond_1

    .line 80
    .line 81
    move/from16 v22, v6

    .line 82
    .line 83
    const/16 v21, 0x2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    cmpl-float v13, v13, v17

    .line 93
    .line 94
    rsub-int/lit8 v13, v13, 0x1

    .line 95
    .line 96
    int-to-char v13, v13

    .line 97
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 98
    .line 99
    .line 100
    move-result-wide v21

    .line 101
    cmp-long v17, v21, v19

    .line 102
    .line 103
    const/16 v21, 0x2

    .line 104
    .line 105
    rsub-int/lit8 v9, v17, 0xc

    .line 106
    .line 107
    invoke-static {v12}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v17

    .line 111
    move/from16 v22, v6

    .line 112
    .line 113
    rsub-int/lit8 v6, v17, 0x1f

    .line 114
    .line 115
    invoke-static {v13, v9, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Ljava/lang/Class;

    .line 120
    .line 121
    const-string v9, "b"

    .line 122
    .line 123
    new-array v13, v14, [Ljava/lang/Class;

    .line 124
    .line 125
    aput-object v18, v13, v22

    .line 126
    .line 127
    invoke-virtual {v6, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-interface {v15, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-object/from16 v17, v6

    .line 135
    .line 136
    :goto_2
    move-object/from16 v6, v17

    .line 137
    .line 138
    check-cast v6, Ljava/lang/reflect/Method;

    .line 139
    .line 140
    invoke-virtual {v6, v10, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Ljava/lang/Long;

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    .line 149
    iget v8, v4, Lo/d/m;->d:I

    .line 150
    .line 151
    int-to-long v8, v8

    .line 152
    sget-wide v23, Lo/fl/d;->w:J

    .line 153
    .line 154
    const/4 v13, 0x4

    .line 155
    :try_start_2
    new-array v10, v13, [Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v25

    .line 161
    const/16 v26, 0x3

    .line 162
    .line 163
    aput-object v25, v10, v26

    .line 164
    .line 165
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v23

    .line 169
    aput-object v23, v10, v21

    .line 170
    .line 171
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    aput-object v8, v10, v14

    .line 176
    .line 177
    aput-object v6, v10, v22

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
    move-object/from16 v24, v2

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_2
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 189
    .line 190
    .line 191
    move-result-wide v8

    .line 192
    cmp-long v6, v8, v19

    .line 193
    .line 194
    add-int/lit8 v6, v6, -0x1

    .line 195
    .line 196
    int-to-char v6, v6

    .line 197
    move/from16 v8, v22

    .line 198
    .line 199
    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 200
    .line 201
    .line 202
    move-result-wide v23

    .line 203
    cmp-long v8, v23, v19

    .line 204
    .line 205
    rsub-int/lit8 v8, v8, 0xa

    .line 206
    .line 207
    const/16 v9, 0x30

    .line 208
    .line 209
    invoke-static {v12, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    rsub-int v9, v9, 0x80

    .line 214
    .line 215
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Ljava/lang/Class;

    .line 220
    .line 221
    const/4 v8, 0x0

    .line 222
    int-to-byte v9, v8

    .line 223
    move/from16 v22, v8

    .line 224
    .line 225
    int-to-byte v8, v9

    .line 226
    int-to-byte v13, v8

    .line 227
    move-object/from16 v24, v2

    .line 228
    .line 229
    new-array v2, v14, [Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static {v9, v8, v13, v2}, Lo/fl/d;->s(IBB[Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    aget-object v2, v2, v22

    .line 235
    .line 236
    check-cast v2, Ljava/lang/String;

    .line 237
    .line 238
    const/4 v8, 0x4

    .line 239
    new-array v8, v8, [Ljava/lang/Class;

    .line 240
    .line 241
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 242
    .line 243
    aput-object v9, v8, v22

    .line 244
    .line 245
    aput-object v9, v8, v14

    .line 246
    .line 247
    aput-object v9, v8, v21

    .line 248
    .line 249
    aput-object v18, v8, v26

    .line 250
    .line 251
    invoke-virtual {v6, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-interface {v15, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 259
    .line 260
    const/4 v2, 0x0

    .line 261
    invoke-virtual {v6, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Ljava/lang/Long;

    .line 266
    .line 267
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 268
    .line 269
    .line 270
    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 271
    aput-wide v8, v5, v7

    .line 272
    .line 273
    move/from16 v2, v21

    .line 274
    .line 275
    :try_start_3
    new-array v6, v2, [Ljava/lang/Object;

    .line 276
    .line 277
    aput-object v4, v6, v14

    .line 278
    .line 279
    const/16 v22, 0x0

    .line 280
    .line 281
    aput-object v4, v6, v22

    .line 282
    .line 283
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-eqz v2, :cond_3

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_3
    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    sub-int v8, v16, v2

    .line 295
    .line 296
    int-to-char v2, v8

    .line 297
    invoke-static {v12}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    add-int/lit8 v7, v7, 0x12

    .line 302
    .line 303
    const/4 v8, 0x0

    .line 304
    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    add-int/lit16 v9, v9, 0xe1

    .line 309
    .line 310
    invoke-static {v2, v7, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Ljava/lang/Class;

    .line 315
    .line 316
    int-to-byte v7, v14

    .line 317
    add-int/lit8 v8, v7, -0x1

    .line 318
    .line 319
    int-to-byte v8, v8

    .line 320
    int-to-byte v9, v8

    .line 321
    new-array v10, v14, [Ljava/lang/Object;

    .line 322
    .line 323
    invoke-static {v7, v8, v9, v10}, Lo/fl/d;->s(IBB[Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    const/16 v22, 0x0

    .line 327
    .line 328
    aget-object v7, v10, v22

    .line 329
    .line 330
    check-cast v7, Ljava/lang/String;

    .line 331
    .line 332
    const/4 v8, 0x2

    .line 333
    new-array v8, v8, [Ljava/lang/Class;

    .line 334
    .line 335
    aput-object v11, v8, v22

    .line 336
    .line 337
    aput-object v11, v8, v14

    .line 338
    .line 339
    invoke-virtual {v2, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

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
    move-object/from16 v2, v24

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
    const-wide/16 v19, 0x0

    .line 361
    .line 362
    new-array v1, v0, [C

    .line 363
    .line 364
    const/4 v8, 0x0

    .line 365
    iput v8, v4, Lo/d/m;->d:I

    .line 366
    .line 367
    sget v2, Lo/fl/d;->z:I

    .line 368
    .line 369
    add-int/lit8 v2, v2, 0x53

    .line 370
    .line 371
    rem-int/lit16 v2, v2, 0x80

    .line 372
    .line 373
    sput v2, Lo/fl/d;->A:I

    .line 374
    .line 375
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 376
    .line 377
    if-ge v2, v0, :cond_7

    .line 378
    .line 379
    aget-wide v6, v5, v2

    .line 380
    .line 381
    long-to-int v6, v6

    .line 382
    int-to-char v6, v6

    .line 383
    aput-char v6, v1, v2

    .line 384
    .line 385
    const/4 v2, 0x2

    .line 386
    :try_start_4
    new-array v6, v2, [Ljava/lang/Object;

    .line 387
    .line 388
    aput-object v4, v6, v14

    .line 389
    .line 390
    const/4 v8, 0x0

    .line 391
    aput-object v4, v6, v8

    .line 392
    .line 393
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 394
    .line 395
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    if-eqz v7, :cond_5

    .line 400
    .line 401
    const/4 v9, 0x2

    .line 402
    goto :goto_6

    .line 403
    :cond_5
    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 404
    .line 405
    .line 406
    move-result-wide v9

    .line 407
    cmp-long v7, v9, v19

    .line 408
    .line 409
    add-int v7, v7, v16

    .line 410
    .line 411
    int-to-char v7, v7

    .line 412
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    add-int/lit8 v9, v9, 0x11

    .line 417
    .line 418
    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 419
    .line 420
    .line 421
    move-result v10

    .line 422
    add-int/lit16 v10, v10, 0xe1

    .line 423
    .line 424
    invoke-static {v7, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    check-cast v7, Ljava/lang/Class;

    .line 429
    .line 430
    int-to-byte v8, v14

    .line 431
    add-int/lit8 v9, v8, -0x1

    .line 432
    .line 433
    int-to-byte v9, v9

    .line 434
    int-to-byte v10, v9

    .line 435
    new-array v12, v14, [Ljava/lang/Object;

    .line 436
    .line 437
    invoke-static {v8, v9, v10, v12}, Lo/fl/d;->s(IBB[Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    const/16 v22, 0x0

    .line 441
    .line 442
    aget-object v8, v12, v22

    .line 443
    .line 444
    check-cast v8, Ljava/lang/String;

    .line 445
    .line 446
    const/4 v9, 0x2

    .line 447
    new-array v10, v9, [Ljava/lang/Class;

    .line 448
    .line 449
    aput-object v11, v10, v22

    .line 450
    .line 451
    aput-object v11, v10, v14

    .line 452
    .line 453
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 461
    .line 462
    const/4 v2, 0x0

    .line 463
    invoke-virtual {v7, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 464
    .line 465
    .line 466
    sget v6, Lo/fl/d;->z:I

    .line 467
    .line 468
    add-int/lit8 v6, v6, 0x3b

    .line 469
    .line 470
    rem-int/lit16 v6, v6, 0x80

    .line 471
    .line 472
    sput v6, Lo/fl/d;->A:I

    .line 473
    .line 474
    goto :goto_5

    .line 475
    :catchall_0
    move-exception v0

    .line 476
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    if-eqz v1, :cond_6

    .line 481
    .line 482
    throw v1

    .line 483
    :cond_6
    throw v0

    .line 484
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 485
    .line 486
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 487
    .line 488
    .line 489
    const/16 v22, 0x0

    .line 490
    .line 491
    aput-object v0, p3, v22

    .line 492
    .line 493
    return-void
.end method

.method private static s(IBB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x4

    sget-object v0, Lo/fl/d;->B:[B

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 v1, p2, 0x1

    add-int/lit8 p0, p0, 0x6c

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v0, :cond_1

    move p0, p2

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p1

    move-object v5, v0

    move v0, p1

    move p1, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    neg-int p1, p1

    add-int/2addr p0, p1

    add-int/lit8 p1, v0, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final synthetic a(Lo/ff/a;)Lo/et/a;
    .locals 2
    .param p1    # Lo/ff/a;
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
    sget v0, Lo/fl/d;->x:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fl/d;->y:I

    rem-int/lit8 v0, v0, 0x2

    check-cast p1, Lo/fl/b;

    invoke-direct {p0, p1}, Lo/fl/d;->k(Lo/fl/b;)Lo/et/a;

    move-result-object p1

    if-nez v0, :cond_1

    const/16 v0, 0x37

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return-object p1
.end method

.method public final synthetic a(Lo/et/a;)Lo/ff/a;
    .locals 1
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

    .line 2
    :goto_0
    sget v0, Lo/fl/d;->x:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fl/d;->y:I

    invoke-direct {p0, p1}, Lo/fl/d;->p(Lo/et/a;)Lo/fl/b;

    move-result-object p1

    sget v0, Lo/fl/d;->y:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fl/d;->x:I

    return-object p1
.end method

.method public final c()Lo/ff/b$d;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget v0, Lo/fl/d;->x:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fl/d;->y:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    sget-object v0, Lo/ff/b$d;->a:Lo/ff/b$d;

    const/16 v1, 0x15

    div-int/lit8 v1, v1, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, Lo/ff/b$d;->a:Lo/ff/b$d;

    :goto_1
    sget v1, Lo/fl/d;->x:I

    add-int/lit8 v1, v1, 0x23

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fl/d;->y:I

    return-object v0
.end method

.method public final synthetic c(Lo/et/a;)Lo/fp/e;
    .locals 1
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

    .line 4
    :goto_0
    sget v0, Lo/fl/d;->x:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fl/d;->y:I

    invoke-direct {p0, p1}, Lo/fl/d;->m(Lo/et/a;)Lo/fx/e;

    move-result-object p1

    sget v0, Lo/fl/d;->x:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fl/d;->y:I

    return-object p1
.end method

.method public final synthetic d(Ljava/lang/String;Ljava/lang/String;Z)Lo/ff/a;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fl/d;->x:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fl/d;->y:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    const v5, -0x2d62c193

    const v6, 0x2d62c194

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    if-nez v0, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v4

    aput-object p2, v0, v2

    aput-object p3, v0, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    invoke-static {v0, v6, v5, p1}, Lo/fl/d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/fl/b;

    const/16 p2, 0x5e

    div-int/2addr p2, v4

    goto :goto_1

    :cond_1
    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v4

    aput-object p2, v0, v2

    aput-object p3, v0, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    invoke-static {v0, v6, v5, p1}, Lo/fl/d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/fl/b;

    :goto_1
    sget p2, Lo/fl/d;->y:I

    add-int/lit8 p2, p2, 0x3d

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lo/fl/d;->x:I

    rem-int/2addr p2, v1

    if-eqz p2, :cond_2

    const/16 p2, 0xc

    div-int/2addr p2, v4

    :cond_2
    return-object p1
.end method

.method public final synthetic d(Lo/fp/a;S)Lo/fp/e;
    .locals 1
    .param p1    # Lo/fp/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/fl/d;->y:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fl/d;->x:I

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, Lo/fl/d;->n(ZLo/fp/a;S)Lo/fx/e;

    move-result-object p1

    sget p2, Lo/fl/d;->y:I

    add-int/lit8 p2, p2, 0x3

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lo/fl/d;->x:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final synthetic e(Lo/fp/e;)Lo/et/a;
    .locals 3
    .param p1    # Lo/fp/e;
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
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v1, 0x5d68ee44

    .line 15
    .line 16
    .line 17
    const v2, -0x5d68ee44

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/fl/d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lo/et/a;

    .line 25
    .line 26
    return-object p1
.end method
