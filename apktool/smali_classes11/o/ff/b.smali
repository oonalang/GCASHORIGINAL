.class public abstract Lo/ff/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/ff/b$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lo/fp/e;",
        "U:",
        "Lo/ff/a<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static c:J

.field private static d:I

.field private static e:I

.field private static f:I

.field private static g:I

.field private static h:I

.field private static final i:[B

.field private static final j:I


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;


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
    invoke-static {}, Lo/ff/b;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ff/b;->g:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ff/b;->h:I

    .line 9
    .line 10
    sput v0, Lo/ff/b;->e:I

    .line 11
    .line 12
    sput v1, Lo/ff/b;->f:I

    .line 13
    .line 14
    invoke-static {}, Lo/ff/b;->d()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v1, v1}, Landroid/graphics/PointF;->length(FF)F

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 40
    .line 41
    .line 42
    sget v1, Lo/ff/b;->e:I

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x3f

    .line 45
    .line 46
    rem-int/lit16 v2, v1, 0x80

    .line 47
    .line 48
    sput v2, Lo/ff/b;->f:I

    .line 49
    .line 50
    rem-int/lit8 v1, v1, 0x2

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    const/16 v1, 0x53

    .line 55
    .line 56
    div-int/2addr v1, v0

    .line 57
    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 9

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
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    rsub-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    new-array v2, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v3, "\u453e\u454d\uf73f\u2fa6\ucaec\u76a9\u2c03\u4f3e\u42c3\u7e26"

    .line 18
    .line 19
    invoke-static {v3, v0, v2}, Lo/ff/b;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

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
    iput-object v2, p0, Lo/ff/b;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    shr-int/lit8 v2, v2, 0x10

    .line 38
    .line 39
    add-int/lit8 v3, v2, 0x5

    .line 40
    .line 41
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    shr-int/lit8 v2, v2, 0x10

    .line 46
    .line 47
    rsub-int v4, v2, 0x106

    .line 48
    .line 49
    const-string v2, ""

    .line 50
    .line 51
    invoke-static {v2}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/lit8 v7, v2, 0x5

    .line 56
    .line 57
    new-array v8, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    const-string v6, "\r\ufffa\ufff9\u0003\ufffe"

    .line 61
    .line 62
    invoke-static/range {v3 .. v8}, Lo/ff/b;->h(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    aget-object v0, v8, v0

    .line 66
    .line 67
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lo/ff/b;->b:Ljava/lang/String;

    .line 74
    .line 75
    return-void
.end method

.method public static b(Lo/et/a;)Lo/ff/a;
    .locals 12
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
    sget v0, Lo/ff/b;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x77

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ff/b;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-string v1, "\u3179\u311a\u332c\u2c38\uc19f\ub2a1\u2f92\u444d\u3690\uba2f\u271a\u4cd4\u3e1b\ua38a\u3e95\u5559\u2784"

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :try_start_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/lit8 v0, v0, -0x1f

    .line 22
    .line 23
    new-array v4, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v1, v0, v4}, Lo/ff/b;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    aget-object v0, v4, v3

    .line 29
    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_1
    invoke-virtual {p0, v0}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lo/ff/b$d;->a(Ljava/lang/String;)Lo/ff/b$d;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    shr-int/lit8 v0, v0, 0x10

    .line 50
    .line 51
    new-array v4, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {v1, v0, v4}, Lo/ff/b;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    aget-object v0, v4, v3

    .line 57
    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    goto :goto_1

    .line 65
    :goto_2
    sget v1, Lo/ff/b;->e:I

    .line 66
    .line 67
    add-int/2addr v1, v2

    .line 68
    rem-int/lit16 v4, v1, 0x80

    .line 69
    .line 70
    sput v4, Lo/ff/b;->f:I

    .line 71
    .line 72
    rem-int/lit8 v1, v1, 0x2

    .line 73
    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    sget-object v1, Lo/ff/b$a;->a:[I

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    aget v0, v1, v0

    .line 83
    .line 84
    const/16 v1, 0x1f

    .line 85
    .line 86
    div-int/2addr v1, v3

    .line 87
    packed-switch v0, :pswitch_data_0

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    sget-object v1, Lo/ff/b$a;->a:[I

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    aget v0, v1, v0

    .line 98
    .line 99
    packed-switch v0, :pswitch_data_1

    .line 100
    .line 101
    .line 102
    :goto_3
    new-instance p0, Lo/et/b;

    .line 103
    .line 104
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    const-wide/16 v4, -0x1

    .line 109
    .line 110
    cmp-long v0, v0, v4

    .line 111
    .line 112
    add-int/lit8 v0, v0, -0x1

    .line 113
    .line 114
    new-array v1, v2, [Ljava/lang/Object;

    .line 115
    .line 116
    const-string/jumbo v2, "\ubcd7\ubca2\u51ed\u492c\u468b\ud061\u4a83\uc343\ubb30\ud8f0\u420e\ucb85\ub3b7\uc17e\u5b81\ud250\uaa2a\uc9f9\u5304\uda95\ua29c\uf18a\u68b1\ue56d\u991c\uf608\u602e\uedb1\u9186\ufe96\u79b6\uf438\u881d\ue757\u7124\ufcac\u80e7\uefaa"

    .line 117
    .line 118
    invoke-static {v2, v0, v1}, Lo/ff/b;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    aget-object v0, v1, v3

    .line 122
    .line 123
    check-cast v0, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-direct {p0, v0}, Lo/et/b;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0

    .line 133
    :pswitch_0
    new-instance v0, Lo/fn/a;

    .line 134
    .line 135
    invoke-direct {v0}, Lo/fn/a;-><init>()V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :pswitch_1
    new-instance v0, Lo/fe/a;

    .line 140
    .line 141
    invoke-direct {v0}, Lo/fe/a;-><init>()V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :pswitch_2
    new-instance v0, Lo/fj/c;

    .line 146
    .line 147
    invoke-direct {v0}, Lo/fj/c;-><init>()V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :pswitch_3
    new-instance v0, Lo/fl/d;

    .line 152
    .line 153
    invoke-direct {v0}, Lo/fl/d;-><init>()V

    .line 154
    .line 155
    .line 156
    sget v1, Lo/ff/b;->f:I

    .line 157
    .line 158
    add-int/lit8 v1, v1, 0x7b

    .line 159
    .line 160
    rem-int/lit16 v1, v1, 0x80

    .line 161
    .line 162
    sput v1, Lo/ff/b;->e:I

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :pswitch_4
    new-instance v0, Lo/fm/e;

    .line 166
    .line 167
    invoke-direct {v0}, Lo/fm/e;-><init>()V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :pswitch_5
    new-instance v0, Lo/fk/a;

    .line 172
    .line 173
    invoke-direct {v0}, Lo/fk/a;-><init>()V

    .line 174
    .line 175
    .line 176
    sget v1, Lo/ff/b;->e:I

    .line 177
    .line 178
    add-int/lit8 v1, v1, 0x5f

    .line 179
    .line 180
    rem-int/lit16 v1, v1, 0x80

    .line 181
    .line 182
    sput v1, Lo/ff/b;->f:I

    .line 183
    .line 184
    :goto_4
    invoke-virtual {v0, p0}, Lo/ff/b;->a(Lo/et/a;)Lo/ff/a;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v1, Lo/ft/d;

    .line 189
    .line 190
    invoke-direct {v1}, Lo/ft/d;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-static {p0}, Lo/ft/d;->b(Lo/et/a;)Lo/ft/e;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {v0, p0}, Lo/ff/a;->c(Lo/ft/e;)V

    .line 198
    .line 199
    .line 200
    return-object v0

    .line 201
    :catch_0
    new-instance p0, Lo/et/b;

    .line 202
    .line 203
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 204
    .line 205
    .line 206
    move-result-wide v0

    .line 207
    const-wide/16 v4, 0x0

    .line 208
    .line 209
    cmp-long v0, v0, v4

    .line 210
    .line 211
    add-int/lit8 v6, v0, 0x21

    .line 212
    .line 213
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    add-int/lit16 v7, v0, 0xfe

    .line 218
    .line 219
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 220
    .line 221
    .line 222
    move-result-wide v0

    .line 223
    cmp-long v0, v0, v4

    .line 224
    .line 225
    rsub-int/lit8 v10, v0, 0x20

    .line 226
    .line 227
    new-array v11, v2, [Ljava/lang/Object;

    .line 228
    .line 229
    const/4 v8, 0x1

    .line 230
    const-string v9, "\u0011\uffbd\u000f\u0002\u000b\u0006\ufffe\u0011\u000b\u000c\u0000\uffbd\u0016\u0002\u0008\uffbd\u0011\u000b\u0002\n\u0016\ufffe\r\uffbd\u0001\u0006\t\ufffe\u0013\u000b\u0006\u0002\r\u0016"

    .line 231
    .line 232
    invoke-static/range {v6 .. v11}, Lo/ff/b;->h(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    aget-object v0, v11, v3

    .line 236
    .line 237
    check-cast v0, Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-direct {p0, v0}, Lo/et/b;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p0

    .line 247
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static d()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide v0, -0x475adb795ab7411fL    # -7.95299211139219E-36

    .line 1
    sput-wide v0, Lo/ff/b;->c:J

    const v0, -0x4b64ce76

    sput v0, Lo/ff/b;->d:I

    return-void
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

    sput-object v0, Lo/ff/b;->i:[B

    const/16 v0, 0x3b

    sput v0, Lo/ff/b;->j:I

    return-void

    :array_0
    .array-data 1
        0x61t
        -0x8t
        0x2ct
        0x4dt
    .end array-data
.end method

.method private static g(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x1d04b973

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, -0x42875a6b

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lo/ff/b;->h:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x5d

    .line 18
    .line 19
    rem-int/lit16 v2, v2, 0x80

    .line 20
    .line 21
    sput v2, Lo/ff/b;->g:I

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v2, p0

    .line 31
    .line 32
    :goto_1
    check-cast v2, [C

    .line 33
    .line 34
    new-instance v3, Lo/d/j;

    .line 35
    .line 36
    invoke-direct {v3}, Lo/d/j;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-wide v4, Lo/ff/b;->c:J

    .line 40
    .line 41
    const-wide v6, -0x38a78c716e7ac0fdL    # -5.078355885789758E35

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    xor-long/2addr v4, v6

    .line 47
    move/from16 v6, p1

    .line 48
    .line 49
    invoke-static {v4, v5, v2, v6}, Lo/d/j;->b(J[CI)[C

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v4, 0x4

    .line 54
    iput v4, v3, Lo/d/j;->e:I

    .line 55
    .line 56
    sget v5, Lo/ff/b;->g:I

    .line 57
    .line 58
    add-int/lit8 v5, v5, 0x3b

    .line 59
    .line 60
    rem-int/lit16 v5, v5, 0x80

    .line 61
    .line 62
    sput v5, Lo/ff/b;->h:I

    .line 63
    .line 64
    :goto_2
    iget v5, v3, Lo/d/j;->e:I

    .line 65
    .line 66
    array-length v6, v2

    .line 67
    const/4 v7, 0x0

    .line 68
    if-ge v5, v6, :cond_5

    .line 69
    .line 70
    sget v6, Lo/ff/b;->g:I

    .line 71
    .line 72
    add-int/lit8 v6, v6, 0x77

    .line 73
    .line 74
    rem-int/lit16 v6, v6, 0x80

    .line 75
    .line 76
    sput v6, Lo/ff/b;->h:I

    .line 77
    .line 78
    add-int/lit8 v6, v5, -0x4

    .line 79
    .line 80
    iput v6, v3, Lo/d/j;->c:I

    .line 81
    .line 82
    aget-char v8, v2, v5

    .line 83
    .line 84
    rem-int/lit8 v9, v5, 0x4

    .line 85
    .line 86
    aget-char v9, v2, v9

    .line 87
    .line 88
    xor-int/2addr v8, v9

    .line 89
    int-to-long v8, v8

    .line 90
    int-to-long v10, v6

    .line 91
    sget-wide v12, Lo/ff/b;->c:J

    .line 92
    .line 93
    const/4 v6, 0x3

    .line 94
    :try_start_0
    new-array v14, v6, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    const/4 v13, 0x2

    .line 101
    aput-object v12, v14, v13

    .line 102
    .line 103
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    const/4 v11, 0x1

    .line 108
    aput-object v10, v14, v11

    .line 109
    .line 110
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    aput-object v8, v14, v7

    .line 115
    .line 116
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 117
    .line 118
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    const-string v10, ""

    .line 123
    .line 124
    if-eqz v9, :cond_2

    .line 125
    .line 126
    move/from16 p0, v4

    .line 127
    .line 128
    move/from16 p1, v7

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_2
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v15

    .line 135
    const-wide/16 v17, 0x0

    .line 136
    .line 137
    cmp-long v9, v15, v17

    .line 138
    .line 139
    const v12, 0xb375

    .line 140
    .line 141
    .line 142
    add-int/2addr v9, v12

    .line 143
    int-to-char v9, v9

    .line 144
    invoke-static {v10, v10, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    add-int/lit8 v12, v12, 0xb

    .line 149
    .line 150
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    shr-int/lit8 v15, v15, 0x10

    .line 155
    .line 156
    add-int/lit16 v15, v15, 0x17a

    .line 157
    .line 158
    invoke-static {v9, v12, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    check-cast v9, Ljava/lang/Class;

    .line 163
    .line 164
    int-to-byte v12, v7

    .line 165
    int-to-byte v15, v12

    .line 166
    move/from16 p0, v4

    .line 167
    .line 168
    int-to-byte v4, v15

    .line 169
    move/from16 p1, v7

    .line 170
    .line 171
    new-array v7, v11, [Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {v12, v15, v4, v7}, Lo/ff/b;->i(SBS[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    aget-object v4, v7, p1

    .line 177
    .line 178
    check-cast v4, Ljava/lang/String;

    .line 179
    .line 180
    new-array v6, v6, [Ljava/lang/Class;

    .line 181
    .line 182
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 183
    .line 184
    aput-object v7, v6, p1

    .line 185
    .line 186
    aput-object v7, v6, v11

    .line 187
    .line 188
    aput-object v7, v6, v13

    .line 189
    .line 190
    invoke-virtual {v9, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-interface {v8, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :goto_3
    check-cast v9, Ljava/lang/reflect/Method;

    .line 198
    .line 199
    const/4 v4, 0x0

    .line 200
    invoke-virtual {v9, v4, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Ljava/lang/Character;

    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 207
    .line 208
    .line 209
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 210
    aput-char v6, v2, v5

    .line 211
    .line 212
    :try_start_2
    new-array v5, v13, [Ljava/lang/Object;

    .line 213
    .line 214
    aput-object v3, v5, v11

    .line 215
    .line 216
    aput-object v3, v5, p1

    .line 217
    .line 218
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    if-eqz v6, :cond_3

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    shr-int/lit8 v6, v6, 0x10

    .line 230
    .line 231
    int-to-char v6, v6

    .line 232
    invoke-static {v10}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    rsub-int/lit8 v7, v7, 0xb

    .line 237
    .line 238
    move/from16 v9, p1

    .line 239
    .line 240
    invoke-static {v10, v10, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    rsub-int v9, v10, 0x244

    .line 245
    .line 246
    invoke-static {v6, v7, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    check-cast v6, Ljava/lang/Class;

    .line 251
    .line 252
    const-string v7, "L"

    .line 253
    .line 254
    new-array v9, v13, [Ljava/lang/Class;

    .line 255
    .line 256
    const-class v10, Ljava/lang/Object;

    .line 257
    .line 258
    const/4 v12, 0x0

    .line 259
    aput-object v10, v9, v12

    .line 260
    .line 261
    aput-object v10, v9, v11

    .line 262
    .line 263
    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-interface {v8, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 271
    .line 272
    invoke-virtual {v6, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 273
    .line 274
    .line 275
    move/from16 v4, p0

    .line 276
    .line 277
    goto/16 :goto_2

    .line 278
    .line 279
    :catchall_0
    move-exception v0

    .line 280
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    if-eqz v1, :cond_4

    .line 285
    .line 286
    throw v1

    .line 287
    :cond_4
    throw v0

    .line 288
    :cond_5
    move/from16 p0, v4

    .line 289
    .line 290
    new-instance v0, Ljava/lang/String;

    .line 291
    .line 292
    array-length v1, v2

    .line 293
    add-int/lit8 v1, v1, -0x4

    .line 294
    .line 295
    move/from16 v3, p0

    .line 296
    .line 297
    invoke-direct {v0, v2, v3, v1}, Ljava/lang/String;-><init>([CII)V

    .line 298
    .line 299
    .line 300
    const/4 v9, 0x0

    .line 301
    aput-object v0, p2, v9

    .line 302
    .line 303
    return-void
.end method

.method private static h(IIZLjava/lang/String;I[Ljava/lang/Object;)V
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
    const-string v4, ""

    .line 20
    .line 21
    sget v5, Lo/ff/b;->h:I

    .line 22
    .line 23
    add-int/lit8 v5, v5, 0x6f

    .line 24
    .line 25
    rem-int/lit16 v5, v5, 0x80

    .line 26
    .line 27
    sput v5, Lo/ff/b;->g:I

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v5, p3

    .line 37
    .line 38
    :goto_1
    check-cast v5, [C

    .line 39
    .line 40
    new-instance v6, Lo/d/g;

    .line 41
    .line 42
    invoke-direct {v6}, Lo/d/g;-><init>()V

    .line 43
    .line 44
    .line 45
    new-array v7, v0, [C

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    iput v8, v6, Lo/d/g;->c:I

    .line 49
    .line 50
    :goto_2
    iget v9, v6, Lo/d/g;->c:I

    .line 51
    .line 52
    const/4 v15, 0x2

    .line 53
    const-class v16, Ljava/lang/Object;

    .line 54
    .line 55
    const-wide/16 v17, 0x0

    .line 56
    .line 57
    const/4 v11, 0x1

    .line 58
    if-ge v9, v0, :cond_4

    .line 59
    .line 60
    aget-char v12, v5, v9

    .line 61
    .line 62
    iput v12, v6, Lo/d/g;->d:I

    .line 63
    .line 64
    add-int v12, p1, v12

    .line 65
    .line 66
    int-to-char v12, v12

    .line 67
    aput-char v12, v7, v9

    .line 68
    .line 69
    sget v19, Lo/ff/b;->d:I

    .line 70
    .line 71
    const p3, 0x8b30

    .line 72
    .line 73
    .line 74
    :try_start_0
    new-array v13, v15, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v19

    .line 80
    aput-object v19, v13, v11

    .line 81
    .line 82
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    aput-object v12, v13, v8

    .line 87
    .line 88
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 89
    .line 90
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v19

    .line 94
    if-eqz v19, :cond_2

    .line 95
    .line 96
    move-object/from16 v22, v4

    .line 97
    .line 98
    move/from16 v21, v8

    .line 99
    .line 100
    move-object/from16 v4, v19

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_2
    invoke-static {v4, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    int-to-char v10, v10

    .line 108
    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v20

    .line 112
    rsub-int/lit8 v14, v20, 0xa

    .line 113
    .line 114
    invoke-static {v4, v4, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    rsub-int v15, v15, 0x1b1

    .line 119
    .line 120
    invoke-static {v10, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    check-cast v10, Ljava/lang/Class;

    .line 125
    .line 126
    sget v14, Lo/ff/b;->j:I

    .line 127
    .line 128
    and-int/lit8 v14, v14, 0x5f

    .line 129
    .line 130
    int-to-byte v14, v14

    .line 131
    int-to-byte v15, v8

    .line 132
    move/from16 v21, v8

    .line 133
    .line 134
    int-to-byte v8, v15

    .line 135
    move-object/from16 v22, v4

    .line 136
    .line 137
    new-array v4, v11, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v14, v15, v8, v4}, Lo/ff/b;->i(SBS[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    aget-object v4, v4, v21

    .line 143
    .line 144
    check-cast v4, Ljava/lang/String;

    .line 145
    .line 146
    const/4 v8, 0x2

    .line 147
    new-array v14, v8, [Ljava/lang/Class;

    .line 148
    .line 149
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 150
    .line 151
    aput-object v8, v14, v21

    .line 152
    .line 153
    aput-object v8, v14, v11

    .line 154
    .line 155
    invoke-virtual {v10, v4, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-interface {v12, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :goto_3
    check-cast v4, Ljava/lang/reflect/Method;

    .line 163
    .line 164
    const/4 v8, 0x0

    .line 165
    invoke-virtual {v4, v8, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Ljava/lang/Character;

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 172
    .line 173
    .line 174
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    aput-char v4, v7, v9

    .line 176
    .line 177
    const/4 v8, 0x2

    .line 178
    :try_start_1
    new-array v4, v8, [Ljava/lang/Object;

    .line 179
    .line 180
    aput-object v6, v4, v11

    .line 181
    .line 182
    aput-object v6, v4, v21

    .line 183
    .line 184
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    if-eqz v8, :cond_3

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_3
    move/from16 v8, v21

    .line 192
    .line 193
    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    sub-int v13, p3, v9

    .line 198
    .line 199
    int-to-char v8, v13

    .line 200
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    shr-int/lit8 v9, v9, 0x16

    .line 205
    .line 206
    rsub-int/lit8 v9, v9, 0xc

    .line 207
    .line 208
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 209
    .line 210
    .line 211
    move-result-wide v13

    .line 212
    cmp-long v10, v13, v17

    .line 213
    .line 214
    rsub-int v10, v10, 0x1ff

    .line 215
    .line 216
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    check-cast v8, Ljava/lang/Class;

    .line 221
    .line 222
    const/16 v9, 0x17

    .line 223
    .line 224
    int-to-byte v9, v9

    .line 225
    const/4 v10, 0x0

    .line 226
    int-to-byte v13, v10

    .line 227
    int-to-byte v14, v13

    .line 228
    new-array v15, v11, [Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {v9, v13, v14, v15}, Lo/ff/b;->i(SBS[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    aget-object v9, v15, v10

    .line 234
    .line 235
    check-cast v9, Ljava/lang/String;

    .line 236
    .line 237
    const/4 v13, 0x2

    .line 238
    new-array v13, v13, [Ljava/lang/Class;

    .line 239
    .line 240
    aput-object v16, v13, v10

    .line 241
    .line 242
    aput-object v16, v13, v11

    .line 243
    .line 244
    invoke-virtual {v8, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-interface {v12, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    :goto_4
    check-cast v8, Ljava/lang/reflect/Method;

    .line 252
    .line 253
    const/4 v9, 0x0

    .line 254
    invoke-virtual {v8, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 255
    .line 256
    .line 257
    move-object/from16 v4, v22

    .line 258
    .line 259
    const/4 v8, 0x0

    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :cond_4
    const p3, 0x8b30

    .line 263
    .line 264
    .line 265
    if-lez v1, :cond_5

    .line 266
    .line 267
    iput v1, v6, Lo/d/g;->b:I

    .line 268
    .line 269
    new-array v1, v0, [C

    .line 270
    .line 271
    const/4 v10, 0x0

    .line 272
    invoke-static {v7, v10, v1, v10, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 273
    .line 274
    .line 275
    iget v2, v6, Lo/d/g;->b:I

    .line 276
    .line 277
    sub-int v4, v0, v2

    .line 278
    .line 279
    invoke-static {v1, v10, v7, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 280
    .line 281
    .line 282
    iget v2, v6, Lo/d/g;->b:I

    .line 283
    .line 284
    sub-int v4, v0, v2

    .line 285
    .line 286
    invoke-static {v1, v2, v7, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_5
    const/4 v10, 0x0

    .line 291
    :goto_5
    if-eqz p2, :cond_9

    .line 292
    .line 293
    new-array v1, v0, [C

    .line 294
    .line 295
    iput v10, v6, Lo/d/g;->c:I

    .line 296
    .line 297
    :goto_6
    iget v2, v6, Lo/d/g;->c:I

    .line 298
    .line 299
    if-ge v2, v0, :cond_8

    .line 300
    .line 301
    sub-int v4, v0, v2

    .line 302
    .line 303
    sub-int/2addr v4, v11

    .line 304
    aget-char v4, v7, v4

    .line 305
    .line 306
    aput-char v4, v1, v2

    .line 307
    .line 308
    const/4 v8, 0x2

    .line 309
    :try_start_2
    new-array v2, v8, [Ljava/lang/Object;

    .line 310
    .line 311
    aput-object v6, v2, v11

    .line 312
    .line 313
    const/4 v10, 0x0

    .line 314
    aput-object v6, v2, v10

    .line 315
    .line 316
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 317
    .line 318
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    if-eqz v5, :cond_6

    .line 323
    .line 324
    const/16 v9, 0x17

    .line 325
    .line 326
    const/4 v13, 0x2

    .line 327
    goto :goto_7

    .line 328
    :cond_6
    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    sub-int v13, p3, v5

    .line 333
    .line 334
    int-to-char v5, v13

    .line 335
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    shr-int/lit8 v8, v8, 0x10

    .line 340
    .line 341
    add-int/lit8 v8, v8, 0xc

    .line 342
    .line 343
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 344
    .line 345
    .line 346
    move-result-wide v9

    .line 347
    cmp-long v9, v9, v17

    .line 348
    .line 349
    rsub-int v9, v9, 0x1ff

    .line 350
    .line 351
    invoke-static {v5, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    check-cast v5, Ljava/lang/Class;

    .line 356
    .line 357
    const/16 v9, 0x17

    .line 358
    .line 359
    int-to-byte v8, v9

    .line 360
    const/4 v10, 0x0

    .line 361
    int-to-byte v12, v10

    .line 362
    int-to-byte v13, v12

    .line 363
    new-array v14, v11, [Ljava/lang/Object;

    .line 364
    .line 365
    invoke-static {v8, v12, v13, v14}, Lo/ff/b;->i(SBS[Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    aget-object v8, v14, v10

    .line 369
    .line 370
    check-cast v8, Ljava/lang/String;

    .line 371
    .line 372
    const/4 v13, 0x2

    .line 373
    new-array v12, v13, [Ljava/lang/Class;

    .line 374
    .line 375
    aput-object v16, v12, v10

    .line 376
    .line 377
    aput-object v16, v12, v11

    .line 378
    .line 379
    invoke-virtual {v5, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    :goto_7
    check-cast v5, Ljava/lang/reflect/Method;

    .line 387
    .line 388
    const/4 v8, 0x0

    .line 389
    invoke-virtual {v5, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 390
    .line 391
    .line 392
    sget v2, Lo/ff/b;->h:I

    .line 393
    .line 394
    add-int/lit8 v2, v2, 0x15

    .line 395
    .line 396
    rem-int/lit16 v2, v2, 0x80

    .line 397
    .line 398
    sput v2, Lo/ff/b;->g:I

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :catchall_0
    move-exception v0

    .line 402
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    if-eqz v1, :cond_7

    .line 407
    .line 408
    throw v1

    .line 409
    :cond_7
    throw v0

    .line 410
    :cond_8
    move-object v7, v1

    .line 411
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 412
    .line 413
    invoke-direct {v0, v7}, Ljava/lang/String;-><init>([C)V

    .line 414
    .line 415
    .line 416
    const/16 v21, 0x0

    .line 417
    .line 418
    aput-object v0, p5, v21

    .line 419
    .line 420
    return-void
.end method

.method private static i(SBS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x4

    sget-object v0, Lo/ff/b;->i:[B

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 v1, p1, 0x1

    add-int/lit8 p0, p0, 0x4a

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v4, p1

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p2

    add-int/lit8 v3, v3, 0x1

    :goto_2
    add-int/2addr p0, v4

    add-int/lit8 p2, p2, 0x1

    goto :goto_1
.end method


# virtual methods
.method public a(Lo/ff/a;)Lo/et/a;
    .locals 11
    .param p1    # Lo/ff/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)",
            "Lo/et/a;"
        }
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
    new-instance v0, Lo/ft/d;

    invoke-direct {v0}, Lo/ft/d;-><init>()V

    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x5b4c8fe6

    const v5, -0x5b4c8fe4

    invoke-static {v1, v4, v5, v3}, Lo/ff/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/ft/e;

    if-eqz v1, :cond_1

    .line 3
    sget v3, Lo/ff/b;->f:I

    add-int/lit8 v3, v3, 0x7d

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/ff/b;->e:I

    .line 4
    invoke-static {v1}, Lo/ft/d;->e(Lo/ft/e;)Lo/et/a;

    move-result-object v1

    goto :goto_1

    .line 5
    :cond_1
    new-instance v1, Lo/et/a;

    invoke-direct {v1}, Lo/et/a;-><init>()V

    .line 6
    sget v3, Lo/ff/b;->f:I

    add-int/lit8 v3, v3, 0x5b

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/ff/b;->e:I

    .line 7
    :goto_1
    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v3

    rsub-int/lit8 v3, v3, -0x1

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "\u6875\u6810\ud43d\udad9\ub070\u55b2\ud96b\u3597\u6f8d\u5d27\ud1dc\u3d3a"

    invoke-static {v5, v3, v4}, Lo/ff/b;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v4, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lo/ff/a;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 8
    invoke-static {v2, v2}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v3

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "\u2e92\u2ef1\u6948\u97be\u0afe\ue8cb\u9408\u8f3c\u2953\ue046"

    invoke-static {v5, v3, v4}, Lo/ff/b;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v4, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lo/ff/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    const/16 v3, 0x30

    .line 9
    invoke-static {v3}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v4

    add-int/lit8 v5, v4, -0x26

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    add-int/lit16 v6, v4, 0xff

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v9, v4, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v7, 0x0

    const-string/jumbo v8, "\uffff\u0004\u000e\uffdf\u0004\u000e\ufffc\ufffd\u0007\u0000"

    invoke-static/range {v5 .. v10}, Lo/ff/b;->h(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v10, v2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    aput-object p1, v5, v2

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    const v7, 0x5e259c69

    const v8, -0x5e259c68

    invoke-static {v5, v7, v8, v6}, Lo/ff/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v1, v4, v5}, Lo/et/a;->e(Ljava/lang/String;Z)Lo/et/a;

    .line 10
    const-string v4, ""

    invoke-static {v4, v2, v2}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v5

    new-array v6, v0, [Ljava/lang/Object;

    const-string v7, "\u3179\u311a\u332c\u2c38\uc19f\ub2a1\u2f92\u444d\u3690\uba2f\u271a\u4cd4\u3e1b\ua38a\u3e95\u5559\u2784"

    invoke-static {v7, v5, v6}, Lo/ff/b;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v6, v2

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lo/ff/b;->c()Lo/ff/b$d;

    move-result-object v6

    invoke-virtual {v6}, Lo/ff/b$d;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 11
    invoke-virtual {p1}, Lo/ff/a;->i()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 12
    new-instance v5, Lo/et/d;

    invoke-direct {v5}, Lo/et/d;-><init>()V

    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo/fp/e;

    .line 14
    invoke-virtual {p0, v6}, Lo/ff/b;->e(Lo/fp/e;)Lo/et/a;

    move-result-object v6

    invoke-virtual {v5, v6}, Lo/et/d;->c(Ljava/lang/Object;)Lo/et/d;

    goto :goto_2

    .line 15
    :cond_2
    invoke-static {v4, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result p1

    add-int/2addr p1, v0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "\u2315\u237e\u51db\uca32\u2160\ud05c\uc98f\ua4b5"

    invoke-static {v3, p1, v0}, Lo/ff/b;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p1, v0, v2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v5}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    :cond_3
    return-object v1
.end method

.method public a(Lo/et/a;)Lo/ff/a;
    .locals 11
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/et/a;",
            ")TU;"
        }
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

    .line 16
    :goto_0
    const-string v0, ""

    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "\u6875\u6810\ud43d\udad9\ub070\u55b2\ud96b\u3597\u6f8d\u5d27\ud1dc\u3d3a"

    invoke-static {v3, v0, v2}, Lo/ff/b;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    .line 17
    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v3

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "\u2e92\u2ef1\u6948\u97be\u0afe\ue8cb\u9408\u8f3c\u2953\ue046"

    invoke-static {v5, v3, v4}, Lo/ff/b;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v4, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 18
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    rsub-int/lit8 v5, v4, 0xa

    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    move-result v4

    add-int/lit16 v6, v4, 0x100

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    rsub-int/lit8 v9, v4, 0x1

    new-array v10, v1, [Ljava/lang/Object;

    const/4 v7, 0x0

    const-string/jumbo v8, "\uffff\u0004\u000e\uffdf\u0004\u000e\ufffc\ufffd\u0007\u0000"

    invoke-static/range {v5 .. v10}, Lo/ff/b;->h(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v10, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lo/et/a;->f(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 19
    invoke-virtual {p0, v2, v3, v4}, Lo/ff/b;->d(Ljava/lang/String;Ljava/lang/String;Z)Lo/ff/a;

    move-result-object v2

    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "\u2315\u237e\u51db\uca32\u2160\ud05c\uc98f\ua4b5"

    invoke-static {v5, v3, v4}, Lo/ff/b;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v4, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lo/et/a;->e(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 21
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v5, v3, v1}, Lo/ff/b;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    move-result-object p1

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    :goto_1
    invoke-virtual {p1}, Lo/et/d;->b()I

    move-result v3

    if-ge v0, v3, :cond_1

    .line 24
    sget v3, Lo/ff/b;->f:I

    add-int/lit8 v3, v3, 0x23

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/ff/b;->e:I

    .line 25
    invoke-virtual {p1, v0}, Lo/et/d;->d(I)Lo/et/a;

    move-result-object v3

    invoke-virtual {p0, v3}, Lo/ff/b;->c(Lo/et/a;)Lo/fp/e;

    move-result-object v3

    .line 26
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    .line 27
    sget v3, Lo/ff/b;->e:I

    add-int/lit8 v3, v3, 0x5f

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/ff/b;->f:I

    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v2, v1}, Lo/ff/a;->e(Ljava/util/List;)V

    :cond_2
    return-object v2
.end method

.method protected abstract c()Lo/ff/b$d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public c(Lo/et/a;)Lo/fp/e;
    .locals 8
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/et/a;",
            ")TT;"
        }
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

    :goto_0
    const-wide/16 v0, 0x0

    .line 1
    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v0

    add-int/lit8 v1, v0, 0x5

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v2

    rsub-int v2, v2, 0x106

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v5, v3, 0x5

    const/4 v7, 0x1

    new-array v6, v7, [Ljava/lang/Object;

    const/4 v3, 0x1

    const-string v4, "\r\ufffa\ufff9\u0003\ufffe"

    invoke-static/range {v1 .. v6}, Lo/ff/b;->h(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v6, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lo/et/a;->o(Ljava/lang/String;)Ljava/lang/Short;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    move-result v1

    .line 2
    :try_start_0
    const-string v2, "\u453e\u454d\uf73f\u2fa6\ucaec\u76a9\u2c03\u4f3e\u42c3\u7e26"

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lo/ff/b;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v4, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo/fp/a;->e(Ljava/lang/String;)Lo/fp/a;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    sget v2, Lo/ff/b;->f:I

    add-int/lit8 v3, v2, 0x33

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/ff/b;->e:I

    add-int/lit8 v2, v2, 0x25

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/ff/b;->e:I

    rem-int/lit8 v2, v2, 0x2

    invoke-virtual {p0, p1, v1}, Lo/ff/b;->d(Lo/fp/a;S)Lo/fp/e;

    move-result-object p1

    if-eqz v2, :cond_1

    const/16 v1, 0x32

    div-int/2addr v1, v0

    :cond_1
    return-object p1

    .line 4
    :catch_0
    new-instance p1, Lo/et/b;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    add-int/lit8 v1, v1, -0x1

    new-array v2, v7, [Ljava/lang/Object;

    const-string/jumbo v3, "\uf281\uf2e8\ua020\ue4ac\u8bcc\u21ac\ue71e\u0e0b\uf565\u2923\uef84\u06c2\ufde1\u30b3\uf601\u1f17\ue47c\u3834\ufe84\u17d2\ueccaG\uc531\u282a\ud75d\u07d3\ucdb0\u20e7"

    invoke-static {v3, v1, v2}, Lo/ff/b;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lo/et/b;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected final clone()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/CloneNotSupportedException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/CloneNotSupportedException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method protected abstract d(Ljava/lang/String;Ljava/lang/String;Z)Lo/ff/a;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)TU;"
        }
    .end annotation
.end method

.method protected abstract d(Lo/fp/a;S)Lo/fp/e;
    .param p1    # Lo/fp/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/fp/a;",
            "S)TT;"
        }
    .end annotation
.end method

.method public e(Lo/fp/e;)Lo/et/a;
    .locals 10
    .param p1    # Lo/fp/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lo/et/a;"
        }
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
    new-instance v0, Lo/et/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/et/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v4, "\u453e\u454d\uf73f\u2fa6\ucaec\u76a9\u2c03\u4f3e\u42c3\u7e26"

    .line 16
    .line 17
    invoke-static {v4, v1, v3}, Lo/ff/b;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aget-object v3, v3, v1

    .line 22
    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p1}, Lo/fp/e;->d()Lo/fp/a;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Lo/fp/a;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v0, v3, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    int-to-byte v3, v3

    .line 45
    rsub-int/lit8 v4, v3, 0x4

    .line 46
    .line 47
    const-string v3, ""

    .line 48
    .line 49
    const/16 v5, 0x30

    .line 50
    .line 51
    invoke-static {v3, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    add-int/lit16 v5, v3, 0x107

    .line 56
    .line 57
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    add-int/lit8 v8, v3, 0x5

    .line 62
    .line 63
    new-array v9, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    const-string v7, "\r\ufffa\ufff9\u0003\ufffe"

    .line 67
    .line 68
    invoke-static/range {v4 .. v9}, Lo/ff/b;->h(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    aget-object v1, v9, v1

    .line 72
    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p1}, Lo/fp/e;->e()S

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {v0, v1, p1}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    .line 84
    .line 85
    .line 86
    sget p1, Lo/ff/b;->f:I

    .line 87
    .line 88
    add-int/lit8 p1, p1, 0x5

    .line 89
    .line 90
    rem-int/lit16 p1, p1, 0x80

    .line 91
    .line 92
    sput p1, Lo/ff/b;->e:I

    .line 93
    .line 94
    return-object v0
.end method
