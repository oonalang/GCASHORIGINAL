.class final Lo/eu/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/eu/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# static fields
.field private static a:J

.field private static b:I

.field private static c:I

.field private static d:I

.field private static e:I

.field private static final f:[B

.field private static final g:I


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
    invoke-static {}, Lo/eu/e$a;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/eu/e$a;->d:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/eu/e$a;->e:I

    .line 9
    .line 10
    sput v0, Lo/eu/e$a;->b:I

    .line 11
    .line 12
    sput v1, Lo/eu/e$a;->c:I

    .line 13
    .line 14
    invoke-static {}, Lo/eu/e$a;->d()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 18
    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    invoke-static {v1, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 35
    .line 36
    .line 37
    sget v0, Lo/eu/e$a;->c:I

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x55

    .line 40
    .line 41
    rem-int/lit16 v0, v0, 0x80

    .line 42
    .line 43
    sput v0, Lo/eu/e$a;->b:I

    .line 44
    .line 45
    return-void
.end method

.method constructor <init>()V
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

.method static a(Lo/eu/e;)Lo/et/a;
    .locals 9
    .param p0    # Lo/eu/e;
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
    new-instance v0, Lo/et/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/et/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    const v3, 0xbff3

    .line 16
    .line 17
    .line 18
    add-int/2addr v2, v3

    .line 19
    const/4 v3, 0x1

    .line 20
    new-array v4, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string/jumbo v5, "\uf005\u4ffe\u8ff0\ucff8\u0fdc\u4faf\u8f9b\ucfa1"

    .line 23
    .line 24
    .line 25
    invoke-static {v5, v2, v4}, Lo/eu/e$a;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    aget-object v2, v4, v1

    .line 29
    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0}, Lo/eu/e;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v0, v2, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {v1, v2, v2}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    cmpl-float v4, v4, v2

    .line 49
    .line 50
    add-int/lit16 v4, v4, 0x5c7d

    .line 51
    .line 52
    new-array v5, v3, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string/jumbo v6, "\uf003\uac7c\u48e8\ue573\u81dd\u3e75"

    .line 55
    .line 56
    .line 57
    invoke-static {v6, v4, v5}, Lo/eu/e$a;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    aget-object v4, v5, v1

    .line 61
    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    new-array v5, v3, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object p0, v5, v1

    .line 71
    .line 72
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const v7, 0x4f09810c

    .line 77
    .line 78
    .line 79
    const v8, -0x4f09810c

    .line 80
    .line 81
    .line 82
    invoke-static {v5, v7, v8, v6}, Lo/eu/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v4, v5}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    shr-int/lit8 v4, v4, 0x8

    .line 96
    .line 97
    rsub-int v4, v4, 0x13c3

    .line 98
    .line 99
    new-array v5, v3, [Ljava/lang/Object;

    .line 100
    .line 101
    const-string/jumbo v6, "\uf012\ue3c6\ud797\ucb5c\ubf05\u92dd\u8697\u7a65\u6e19\u41c2\u3593\u2964\u1d2a\uf0f3\ue481\ud868\ucc29\ubfd0\u93b9\u8777\u7b28\u6efe\u42cb\u368b\u2a4d\u1e19"

    .line 102
    .line 103
    .line 104
    invoke-static {v6, v4, v5}, Lo/eu/e$a;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    aget-object v4, v5, v1

    .line 108
    .line 109
    check-cast v4, Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    new-array v5, v3, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object p0, v5, v1

    .line 118
    .line 119
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    const v7, 0x32c33a40

    .line 124
    .line 125
    .line 126
    const v8, -0x32c33a3e

    .line 127
    .line 128
    .line 129
    invoke-static {v5, v7, v8, v6}, Lo/eu/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {v0, v4, v5}, Lo/et/a;->e(Ljava/lang/String;Z)Lo/et/a;

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v2}, Landroid/graphics/PointF;->length(FF)F

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    cmpl-float v2, v4, v2

    .line 147
    .line 148
    const v4, 0xd1d5

    .line 149
    .line 150
    .line 151
    add-int/2addr v2, v4

    .line 152
    new-array v4, v3, [Ljava/lang/Object;

    .line 153
    .line 154
    const-string/jumbo v5, "\uf013\u21c1\u53ab\u856b\ub741\ue93a"

    .line 155
    .line 156
    .line 157
    invoke-static {v5, v2, v4}, Lo/eu/e$a;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    aget-object v2, v4, v1

    .line 161
    .line 162
    check-cast v2, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {p0}, Lo/eu/e;->e()Lo/fc/b;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v4}, Lo/fc/b;->a()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v0, v2, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 177
    .line 178
    .line 179
    const v2, 0xd03d

    .line 180
    .line 181
    .line 182
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    add-int/2addr v4, v2

    .line 187
    new-array v2, v3, [Ljava/lang/Object;

    .line 188
    .line 189
    const-string/jumbo v5, "\uf013\u2038\u5076\u80b2\ub0f7\ue125\u116b\u41af\u71c9\ua226\ud276\u0296\u32ca\u6318\u9342\uc39a\uf3df\u2403\u5467\u8482\ub4d0\ue509\u1531\u457f\u7591\ua5f1"

    .line 190
    .line 191
    .line 192
    invoke-static {v5, v4, v2}, Lo/eu/e$a;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    aget-object v2, v2, v1

    .line 196
    .line 197
    check-cast v2, Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    new-array v4, v3, [Ljava/lang/Object;

    .line 204
    .line 205
    aput-object p0, v4, v1

    .line 206
    .line 207
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    const v6, -0x1563390a

    .line 212
    .line 213
    .line 214
    const v7, 0x1563390d

    .line 215
    .line 216
    .line 217
    invoke-static {v4, v6, v7, v5}, Lo/eu/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0, v2, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 224
    .line 225
    .line 226
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    shr-int/lit8 v2, v2, 0x16

    .line 231
    .line 232
    const v4, 0xb52d

    .line 233
    .line 234
    .line 235
    add-int/2addr v2, v4

    .line 236
    new-array v4, v3, [Ljava/lang/Object;

    .line 237
    .line 238
    const-string/jumbo v5, "\uf001\u4521\u9a56\uef88\u24a3\u79e4\ucf0a\u040f\u5967\uaea0\ue3d1\u38ea\u8e33\uc35d\u1866\u6d90\ua2c4\uf7f8\u4d3a\u8262\ud794\u2c9c\u61db\ub71f\u0c30\u416a\u9696\uebac"

    .line 239
    .line 240
    .line 241
    invoke-static {v5, v2, v4}, Lo/eu/e$a;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    aget-object v2, v4, v1

    .line 245
    .line 246
    check-cast v2, Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    new-array v3, v3, [Ljava/lang/Object;

    .line 253
    .line 254
    aput-object p0, v3, v1

    .line 255
    .line 256
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    const v1, -0x73794c36

    .line 261
    .line 262
    .line 263
    const v4, 0x73794c37

    .line 264
    .line 265
    .line 266
    invoke-static {v3, v1, v4, p0}, Lo/eu/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    invoke-virtual {v0, v2, p0}, Lo/et/a;->e(Ljava/lang/String;Z)Lo/et/a;

    .line 277
    .line 278
    .line 279
    sget p0, Lo/eu/e$a;->c:I

    .line 280
    .line 281
    add-int/lit8 p0, p0, 0x35

    .line 282
    .line 283
    rem-int/lit16 p0, p0, 0x80

    .line 284
    .line 285
    sput p0, Lo/eu/e$a;->b:I

    .line 286
    .line 287
    return-object v0
.end method

.method static b(Lo/et/a;)Lo/eu/e;
    .locals 13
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
    const-string/jumbo v0, "\uf013\u21c1\u53ab\u856b\ub741\ue93a"

    .line 2
    .line 3
    .line 4
    const-string v1, ""

    .line 5
    .line 6
    const v2, 0xd1d5

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    :try_start_0
    const-string/jumbo v5, "\uf005\u4ffe\u8ff0\ucff8\u0fdc\u4faf\u8f9b\ucfa1"

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    const/4 v7, 0x0

    .line 19
    cmpl-float v6, v6, v7

    .line 20
    .line 21
    const v7, 0xbff3

    .line 22
    .line 23
    .line 24
    sub-int/2addr v7, v6

    .line 25
    new-array v6, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v5, v7, v6}, Lo/eu/e$a;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    aget-object v5, v6, v4

    .line 31
    .line 32
    check-cast v5, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {p0, v5}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const-string/jumbo v5, "\uf003\uac7c\u48e8\ue573\u81dd\u3e75"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v1, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    add-int/lit16 v6, v6, 0x5c7d

    .line 50
    .line 51
    new-array v8, v3, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {v5, v6, v8}, Lo/eu/e$a;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    aget-object v5, v8, v4

    .line 57
    .line 58
    check-cast v5, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {p0, v5}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const-string/jumbo v5, "\uf012\ue3c6\ud797\ucb5c\ubf05\u92dd\u8697\u7a65\u6e19\u41c2\u3593\u2964\u1d2a\uf0f3\ue481\ud868\ucc29\ubfd0\u93b9\u8777\u7b28\u6efe\u42cb\u368b\u2a4d\u1e19"

    .line 69
    .line 70
    .line 71
    const-wide/16 v9, 0x0

    .line 72
    .line 73
    invoke-static {v9, v10}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    add-int/lit16 v6, v6, 0x13c3

    .line 78
    .line 79
    new-array v11, v3, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v5, v6, v11}, Lo/eu/e$a;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    aget-object v5, v11, v4

    .line 85
    .line 86
    check-cast v5, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {p0, v5}, Lo/et/a;->f(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-static {v4}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v11

    .line 104
    cmp-long v6, v11, v9

    .line 105
    .line 106
    sub-int v6, v2, v6

    .line 107
    .line 108
    new-array v9, v3, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {v0, v6, v9}, Lo/eu/e$a;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    aget-object v6, v9, v4

    .line 114
    .line 115
    check-cast v6, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {p0, v6}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-static {v6}, Lo/fc/b;->b(Ljava/lang/String;)Lo/fc/b;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    const-string/jumbo v6, "\uf013\u2038\u5076\u80b2\ub0f7\ue125\u116b\u41af\u71c9\ua226\ud276\u0296\u32ca\u6318\u9342\uc39a\uf3df\u2403\u5467\u8482\ub4d0\ue509\u1531\u457f\u7591\ua5f1"

    .line 130
    .line 131
    .line 132
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    shr-int/lit8 v10, v10, 0x8

    .line 137
    .line 138
    const v11, 0xd03d

    .line 139
    .line 140
    .line 141
    add-int/2addr v10, v11

    .line 142
    new-array v11, v3, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v6, v10, v11}, Lo/eu/e$a;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    aget-object v6, v11, v4

    .line 148
    .line 149
    check-cast v6, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {p0, v6}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    const-string/jumbo v6, "\uf001\u4521\u9a56\uef88\u24a3\u79e4\ucf0a\u040f\u5967\uaea0\ue3d1\u38ea\u8e33\uc35d\u1866\u6d90\ua2c4\uf7f8\u4d3a\u8262\ud794\u2c9c\u61db\ub71f\u0c30\u416a\u9696\uebac"

    .line 160
    .line 161
    .line 162
    invoke-static {v4}, Landroid/os/Process;->getThreadPriority(I)I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    add-int/lit8 v10, v10, 0x14

    .line 167
    .line 168
    shr-int/lit8 v10, v10, 0x6

    .line 169
    .line 170
    const v12, 0xb52d

    .line 171
    .line 172
    .line 173
    sub-int/2addr v12, v10

    .line 174
    new-array v10, v3, [Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {v6, v12, v10}, Lo/eu/e$a;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    aget-object v6, v10, v4

    .line 180
    .line 181
    check-cast v6, Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {p0, v6}, Lo/et/a;->f(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    new-instance v6, Lo/eu/e;

    .line 196
    .line 197
    move v10, v5

    .line 198
    invoke-direct/range {v6 .. v12}, Lo/eu/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lo/fc/b;ZLjava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    .line 200
    .line 201
    sget p0, Lo/eu/e$a;->c:I

    .line 202
    .line 203
    add-int/lit8 p0, p0, 0x69

    .line 204
    .line 205
    rem-int/lit16 p0, p0, 0x80

    .line 206
    .line 207
    sput p0, Lo/eu/e$a;->b:I

    .line 208
    .line 209
    return-object v6

    .line 210
    :catch_0
    new-instance v5, Lo/et/b;

    .line 211
    .line 212
    new-instance v6, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    add-int/lit16 v7, v7, 0x51a1

    .line 222
    .line 223
    new-array v8, v3, [Ljava/lang/Object;

    .line 224
    .line 225
    const-string/jumbo v9, "\uf009\ua1af\u5354\u04e2\ub688\u682c\u19c2\ucb27\u7d1b\u2ebd\uc04b\u71ff\u2399\ud53e\u868e\u3869\uea1f\u9ba3\u4d12\ufef6\u9099\u4223\uf396\ua576\u5708\u08a9\uba1a\u6ba1\u1ddc"

    .line 226
    .line 227
    .line 228
    invoke-static {v9, v7, v8}, Lo/eu/e$a;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    aget-object v7, v8, v4

    .line 232
    .line 233
    check-cast v7, Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-static {v4}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 243
    .line 244
    .line 245
    move-result-wide v7

    .line 246
    const-wide/16 v9, 0x0

    .line 247
    .line 248
    cmpl-double v7, v7, v9

    .line 249
    .line 250
    sub-int/2addr v2, v7

    .line 251
    new-array v7, v3, [Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {v0, v2, v7}, Lo/eu/e$a;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    aget-object v0, v7, v4

    .line 257
    .line 258
    check-cast v0, Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const v2, 0x8a6d

    .line 265
    .line 266
    .line 267
    invoke-static {v1, v1, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    add-int/2addr v1, v2

    .line 272
    new-array v2, v3, [Ljava/lang/Object;

    .line 273
    .line 274
    const-string/jumbo v3, "\uf00e\u7a78\ue4d6\u6f4b"

    .line 275
    .line 276
    .line 277
    invoke-static {v3, v1, v2}, Lo/eu/e$a;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    aget-object v1, v2, v4

    .line 281
    .line 282
    check-cast v1, Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {p0, v0, v1}, Lo/et/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-direct {v5, p0}, Lo/et/b;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v5
.end method

.method private static c(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x209d19c1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x407042b1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lo/eu/e$a;->d:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1f

    .line 18
    .line 19
    rem-int/lit16 v2, v2, 0x80

    .line 20
    .line 21
    sput v2, Lo/eu/e$a;->e:I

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
    new-instance v3, Lo/d/f;

    .line 35
    .line 36
    invoke-direct {v3}, Lo/d/f;-><init>()V

    .line 37
    .line 38
    .line 39
    move/from16 v4, p1

    .line 40
    .line 41
    iput v4, v3, Lo/d/f;->d:I

    .line 42
    .line 43
    array-length v4, v2

    .line 44
    new-array v5, v4, [J

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    iput v6, v3, Lo/d/f;->a:I

    .line 48
    .line 49
    :goto_2
    iget v7, v3, Lo/d/f;->a:I

    .line 50
    .line 51
    array-length v8, v2

    .line 52
    const/4 v13, 0x2

    .line 53
    const-class v14, Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v15, 0x1

    .line 56
    if-ge v7, v8, :cond_4

    .line 57
    .line 58
    sget v8, Lo/eu/e$a;->d:I

    .line 59
    .line 60
    add-int/lit8 v8, v8, 0x5f

    .line 61
    .line 62
    rem-int/lit16 v8, v8, 0x80

    .line 63
    .line 64
    sput v8, Lo/eu/e$a;->e:I

    .line 65
    .line 66
    aget-char v8, v2, v7

    .line 67
    .line 68
    const/16 p0, 0x0

    .line 69
    .line 70
    const/4 v9, 0x3

    .line 71
    const-wide/16 v16, 0x0

    .line 72
    .line 73
    :try_start_0
    new-array v10, v9, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v3, v10, v13

    .line 76
    .line 77
    aput-object v3, v10, v15

    .line 78
    .line 79
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    aput-object v8, v10, v6

    .line 84
    .line 85
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 86
    .line 87
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    if-eqz v11, :cond_2

    .line 92
    .line 93
    move/from16 p1, v6

    .line 94
    .line 95
    move/from16 v18, v13

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_2
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    int-to-char v11, v11

    .line 103
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    move/from16 p1, v6

    .line 108
    .line 109
    add-int/lit8 v6, v16, 0xb

    .line 110
    .line 111
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    move/from16 v18, v13

    .line 116
    .line 117
    shr-int/lit8 v13, v16, 0x10

    .line 118
    .line 119
    rsub-int v13, v13, 0x1dc

    .line 120
    .line 121
    invoke-static {v11, v6, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Ljava/lang/Class;

    .line 126
    .line 127
    int-to-byte v11, v15

    .line 128
    add-int/lit8 v13, v11, -0x1

    .line 129
    .line 130
    int-to-byte v13, v13

    .line 131
    add-int/lit8 v12, v13, -0x1

    .line 132
    .line 133
    int-to-byte v12, v12

    .line 134
    new-array v9, v15, [Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {v11, v13, v12, v9}, Lo/eu/e$a;->e(IBB[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    aget-object v9, v9, p1

    .line 140
    .line 141
    check-cast v9, Ljava/lang/String;

    .line 142
    .line 143
    const/4 v11, 0x3

    .line 144
    new-array v11, v11, [Ljava/lang/Class;

    .line 145
    .line 146
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 147
    .line 148
    aput-object v12, v11, p1

    .line 149
    .line 150
    aput-object v14, v11, v15

    .line 151
    .line 152
    aput-object v14, v11, v18

    .line 153
    .line 154
    invoke-virtual {v6, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-interface {v8, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :goto_3
    check-cast v11, Ljava/lang/reflect/Method;

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-virtual {v11, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    check-cast v9, Ljava/lang/Long;

    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    sget-wide v11, Lo/eu/e$a;->a:J

    .line 175
    .line 176
    const-wide v16, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    xor-long v11, v11, v16

    .line 182
    .line 183
    xor-long/2addr v9, v11

    .line 184
    aput-wide v9, v5, v7

    .line 185
    .line 186
    move/from16 v6, v18

    .line 187
    .line 188
    :try_start_1
    new-array v7, v6, [Ljava/lang/Object;

    .line 189
    .line 190
    aput-object v3, v7, v15

    .line 191
    .line 192
    aput-object v3, v7, p1

    .line 193
    .line 194
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    if-eqz v6, :cond_3

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    shr-int/lit8 v6, v6, 0x8

    .line 206
    .line 207
    add-int/lit16 v6, v6, 0x2e8d

    .line 208
    .line 209
    int-to-char v6, v6

    .line 210
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    cmpl-float v9, v9, p0

    .line 215
    .line 216
    rsub-int/lit8 v9, v9, 0xa

    .line 217
    .line 218
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    int-to-byte v10, v10

    .line 223
    add-int/lit16 v10, v10, 0x171

    .line 224
    .line 225
    invoke-static {v6, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Ljava/lang/Class;

    .line 230
    .line 231
    move/from16 v9, p1

    .line 232
    .line 233
    int-to-byte v10, v9

    .line 234
    int-to-byte v11, v10

    .line 235
    add-int/lit8 v12, v11, -0x1

    .line 236
    .line 237
    int-to-byte v12, v12

    .line 238
    new-array v13, v15, [Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {v10, v11, v12, v13}, Lo/eu/e$a;->e(IBB[Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    aget-object v10, v13, v9

    .line 244
    .line 245
    check-cast v10, Ljava/lang/String;

    .line 246
    .line 247
    const/4 v11, 0x2

    .line 248
    new-array v11, v11, [Ljava/lang/Class;

    .line 249
    .line 250
    aput-object v14, v11, v9

    .line 251
    .line 252
    aput-object v14, v11, v15

    .line 253
    .line 254
    invoke-virtual {v6, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-interface {v8, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 262
    .line 263
    const/4 v8, 0x0

    .line 264
    invoke-virtual {v6, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 265
    .line 266
    .line 267
    const/4 v6, 0x0

    .line 268
    goto/16 :goto_2

    .line 269
    .line 270
    :cond_4
    const/16 p0, 0x0

    .line 271
    .line 272
    const-wide/16 v16, 0x0

    .line 273
    .line 274
    new-array v0, v4, [C

    .line 275
    .line 276
    const/4 v9, 0x0

    .line 277
    iput v9, v3, Lo/d/f;->a:I

    .line 278
    .line 279
    :goto_5
    iget v4, v3, Lo/d/f;->a:I

    .line 280
    .line 281
    array-length v6, v2

    .line 282
    if-ge v4, v6, :cond_7

    .line 283
    .line 284
    aget-wide v6, v5, v4

    .line 285
    .line 286
    long-to-int v6, v6

    .line 287
    int-to-char v6, v6

    .line 288
    aput-char v6, v0, v4

    .line 289
    .line 290
    const/4 v6, 0x2

    .line 291
    :try_start_2
    new-array v4, v6, [Ljava/lang/Object;

    .line 292
    .line 293
    aput-object v3, v4, v15

    .line 294
    .line 295
    const/4 v9, 0x0

    .line 296
    aput-object v3, v4, v9

    .line 297
    .line 298
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 299
    .line 300
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    if-eqz v7, :cond_5

    .line 305
    .line 306
    const/4 v11, 0x2

    .line 307
    goto :goto_6

    .line 308
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 309
    .line 310
    .line 311
    move-result-wide v7

    .line 312
    cmp-long v7, v7, v16

    .line 313
    .line 314
    add-int/lit16 v7, v7, 0x2e8c

    .line 315
    .line 316
    int-to-char v7, v7

    .line 317
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    cmpl-float v8, v8, p0

    .line 322
    .line 323
    rsub-int/lit8 v8, v8, 0xb

    .line 324
    .line 325
    const/4 v9, 0x0

    .line 326
    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    add-int/lit16 v10, v10, 0x170

    .line 331
    .line 332
    invoke-static {v7, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    check-cast v7, Ljava/lang/Class;

    .line 337
    .line 338
    int-to-byte v8, v9

    .line 339
    int-to-byte v10, v8

    .line 340
    add-int/lit8 v11, v10, -0x1

    .line 341
    .line 342
    int-to-byte v11, v11

    .line 343
    new-array v12, v15, [Ljava/lang/Object;

    .line 344
    .line 345
    invoke-static {v8, v10, v11, v12}, Lo/eu/e$a;->e(IBB[Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    aget-object v8, v12, v9

    .line 349
    .line 350
    check-cast v8, Ljava/lang/String;

    .line 351
    .line 352
    const/4 v11, 0x2

    .line 353
    new-array v10, v11, [Ljava/lang/Class;

    .line 354
    .line 355
    aput-object v14, v10, v9

    .line 356
    .line 357
    aput-object v14, v10, v15

    .line 358
    .line 359
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 367
    .line 368
    const/4 v6, 0x0

    .line 369
    invoke-virtual {v7, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 370
    .line 371
    .line 372
    goto :goto_5

    .line 373
    :catchall_0
    move-exception v0

    .line 374
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    if-eqz v1, :cond_6

    .line 379
    .line 380
    throw v1

    .line 381
    :cond_6
    throw v0

    .line 382
    :cond_7
    new-instance v1, Ljava/lang/String;

    .line 383
    .line 384
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 385
    .line 386
    .line 387
    const/4 v9, 0x0

    .line 388
    aput-object v1, p2, v9

    .line 389
    .line 390
    return-void
.end method

.method static d()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, 0x273573f156d666beL    # 8.30783321015252E-120

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/eu/e$a;->a:J

    .line 7
    .line 8
    return-void
.end method

.method private static e(IBB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p2, p2, 0x4

    sget-object v0, Lo/eu/e$a;->f:[B

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 v1, p1, 0x1

    rsub-int/lit8 p0, p0, 0x79

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_2

    :cond_1
    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v2

    :goto_1
    add-int/lit8 p0, p0, 0x1

    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    move v5, p2

    move p2, p0

    move p0, v3

    move-object v3, v0

    move v0, v5

    :goto_2
    add-int/2addr p0, v0

    move v0, p2

    move p2, p0

    move p0, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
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

    sput-object v0, Lo/eu/e$a;->f:[B

    const/16 v0, 0x92

    sput v0, Lo/eu/e$a;->g:I

    return-void

    :array_0
    .array-data 1
        0x30t
        0x69t
        -0x7dt
        -0x38t
    .end array-data
.end method
