.class public final Lo/dc/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:J

.field private static c:[C

.field private static d:C

.field private static e:I

.field private static f:I

.field private static g:I

.field private static h:I

.field private static final i:[B

.field private static final j:I


# instance fields
.field private a:Lo/dc/e;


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
    invoke-static {}, Lo/dc/h;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dc/h;->g:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dc/h;->h:I

    .line 9
    .line 10
    sput v0, Lo/dc/h;->e:I

    .line 11
    .line 12
    sput v1, Lo/dc/h;->f:I

    .line 13
    .line 14
    invoke-static {}, Lo/dc/h;->c()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-static {v1, v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x30

    .line 26
    .line 27
    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 46
    .line 47
    .line 48
    sget v0, Lo/dc/h;->f:I

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1d

    .line 51
    .line 52
    rem-int/lit16 v1, v0, 0x80

    .line 53
    .line 54
    sput v1, Lo/dc/h;->e:I

    .line 55
    .line 56
    rem-int/lit8 v0, v0, 0x2

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    const/4 v0, 0x0

    .line 62
    throw v0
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

.method private static a(Lo/dc/e;)Ljava/lang/String;
    .locals 10
    .param p0    # Lo/dc/e;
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
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lo/et/a;

    .line 3
    .line 4
    invoke-direct {v1}, Lo/et/a;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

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
    rsub-int/lit8 v2, v2, 0x1f

    .line 16
    .line 17
    int-to-byte v2, v2

    .line 18
    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    rsub-int/lit8 v3, v3, 0x13

    .line 23
    .line 24
    const-string v4, "\u0008\u0007-\u0005(\u0002\u0016\u0018\u0015\u001c\u0001\u0008\u0013\u0007\u001c\u0010!\n\u0015\u001c"

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    new-array v6, v5, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v2, v3, v4, v6}, Lo/dc/h;->d(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    aget-object v3, v6, v2

    .line 34
    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p0}, Lo/dc/e;->d()Ljava/util/Date;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    invoke-virtual {v1, v3, v6, v7}, Lo/et/a;->e(Ljava/lang/String;J)Lo/et/a;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "\ufc9f\ufcfc\uc664\ud11b\ud83b\u50d1\ufcc4\u1ccf\ua780\u3460\u5845\uf854\u4a16\u8bd5\u35dc\ua309\ueea6\u6f2e\u917e\u0ea9\u9128\uc2ac\u4ac5\uea25\u35ab\ua620"

    .line 53
    .line 54
    .line 55
    const-string v4, ""

    .line 56
    .line 57
    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    neg-int v4, v4

    .line 62
    new-array v6, v5, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v3, v4, v6}, Lo/dc/h;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    aget-object v3, v6, v2

    .line 68
    .line 69
    check-cast v3, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {p0}, Lo/dc/e;->a()Lo/az/b;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v1, v3, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    add-int/lit8 v3, v3, 0x1e

    .line 91
    .line 92
    int-to-byte v3, v3

    .line 93
    invoke-static {v2}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    const-wide/16 v8, 0x0

    .line 98
    .line 99
    cmpl-double v4, v6, v8

    .line 100
    .line 101
    add-int/lit8 v4, v4, 0xd

    .line 102
    .line 103
    const-string v6, "\u001c\u0017\u0010\u001c\u0008\u0003\u0010\u001c\u0007\u0013\u0019\u0000\u3601"

    .line 104
    .line 105
    new-array v7, v5, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {v3, v4, v6, v7}, Lo/dc/h;->d(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    aget-object v3, v7, v2

    .line 111
    .line 112
    check-cast v3, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {p0}, Lo/dc/e;->e()Lo/db/c;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v4}, Lo/db/c;->b()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v1, v3, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "\u3137\u3143\u4496\ud453\uf958\ud239\uf980\u3da8\u6a24\ub6a2\u5d0f"

    .line 130
    .line 131
    .line 132
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    shr-int/lit8 v4, v4, 0x10

    .line 137
    .line 138
    add-int/2addr v4, v5

    .line 139
    new-array v6, v5, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {v3, v4, v6}, Lo/dc/h;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    aget-object v3, v6, v2

    .line 145
    .line 146
    check-cast v3, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    new-array v4, v5, [Ljava/lang/Object;

    .line 153
    .line 154
    aput-object p0, v4, v2

    .line 155
    .line 156
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    const v7, -0x16b11802

    .line 161
    .line 162
    .line 163
    const v8, 0x16b11803

    .line 164
    .line 165
    .line 166
    invoke-static {v4, v7, v8, v6}, Lo/dc/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lo/dc/f;

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v1, v3, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 177
    .line 178
    .line 179
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    shr-int/lit8 v3, v3, 0x10

    .line 184
    .line 185
    rsub-int/lit8 v3, v3, 0x45

    .line 186
    .line 187
    int-to-byte v3, v3

    .line 188
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    shr-int/lit8 v4, v4, 0x10

    .line 193
    .line 194
    rsub-int/lit8 v4, v4, 0x13

    .line 195
    .line 196
    const-string v6, "\u0011\u0019\u0019\u0016.\u000f\u0007\u0013\u001b\u000e\u000b\u0016\u000e()\u0007\u0007\u0017\u3643"

    .line 197
    .line 198
    new-array v7, v5, [Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v3, v4, v6, v7}, Lo/dc/h;->d(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    aget-object v3, v7, v2

    .line 204
    .line 205
    check-cast v3, Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {p0}, Lo/dc/e;->b()Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    invoke-virtual {v1, v3, p0}, Lo/et/a;->e(Ljava/lang/String;Z)Lo/et/a;

    .line 216
    .line 217
    .line 218
    new-array p0, v5, [Ljava/lang/Object;

    .line 219
    .line 220
    aput-object v1, p0, v2

    .line 221
    .line 222
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    const v2, -0x64320c35

    .line 227
    .line 228
    .line 229
    const v3, 0x64320c3a

    .line 230
    .line 231
    .line 232
    invoke-static {p0, v2, v3, v1}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 237
    .line 238
    sget v1, Lo/dc/h;->e:I

    .line 239
    .line 240
    add-int/lit8 v1, v1, 0x59

    .line 241
    .line 242
    rem-int/lit16 v2, v1, 0x80

    .line 243
    .line 244
    sput v2, Lo/dc/h;->f:I

    .line 245
    .line 246
    rem-int/lit8 v1, v1, 0x2

    .line 247
    .line 248
    if-eqz v1, :cond_1

    .line 249
    .line 250
    return-object p0

    .line 251
    :cond_1
    throw v0

    .line 252
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 253
    .line 254
    .line 255
    return-object v0
.end method

.method private static b(Ljava/lang/String;)Lo/dc/e;
    .locals 12
    .param p0    # Ljava/lang/String;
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

    .line 6
    :goto_0
    const-string v0, ""

    const/4 v1, 0x0

    .line 7
    :try_start_0
    new-instance v2, Lo/et/a;

    invoke-direct {v2, p0}, Lo/et/a;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance v4, Ljava/util/Date;

    const/4 p0, 0x0

    invoke-static {v0, p0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x1e

    int-to-byte v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    rsub-int/lit8 v5, v5, 0x15

    const-string v6, "\u0008\u0007-\u0005(\u0002\u0016\u0018\u0015\u001c\u0001\u0008\u0013\u0007\u001c\u0010!\n\u0015\u001c"

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v3, v5, v6, v8}, Lo/dc/h;->d(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v3, v8, p0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lo/et/a;->k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 9
    const-string/jumbo v3, "\ufc9f\ufcfc\uc664\ud11b\ud83b\u50d1\ufcc4\u1ccf\ua780\u3460\u5845\uf854\u4a16\u8bd5\u35dc\ua309\ueea6\u6f2e\u917e\u0ea9\u9128\uc2ac\u4ac5\uea25\u35ab\ua620"

    invoke-static {p0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v5

    const-wide/16 v8, 0x0

    cmpl-double v5, v5, v8

    add-int/2addr v5, v7

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lo/dc/h;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v6, p0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lo/az/b;->a(Ljava/lang/String;)Lo/az/b;

    move-result-object v5

    if-nez v5, :cond_2

    .line 10
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    sget p0, Lo/dc/h;->f:I

    add-int/lit8 p0, p0, 0x63

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/dc/h;->e:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    throw v1

    .line 12
    :cond_2
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    const/4 v6, 0x0

    cmpl-float v3, v3, v6

    rsub-int/lit8 v3, v3, 0x1f

    int-to-byte v3, v3

    const/16 v6, 0x30

    invoke-static {v0, v6, p0, p0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    rsub-int/lit8 v0, v0, 0xc

    const-string v6, "\u001c\u0017\u0010\u001c\u0008\u0003\u0010\u001c\u0007\u0013\u0019\u0000\u3601"

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v8}, Lo/dc/h;->d(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v8, p0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 13
    new-instance v3, Lo/db/a;

    invoke-direct {v3}, Lo/db/a;-><init>()V

    .line 14
    new-instance v6, Lo/db/e;

    invoke-direct {v6}, Lo/db/e;-><init>()V

    .line 15
    new-instance v8, Lo/db/b;

    invoke-direct {v8}, Lo/db/b;-><init>()V

    .line 16
    invoke-virtual {v6}, Lo/db/e;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_1

    .line 17
    :cond_3
    invoke-virtual {v8}, Lo/db/b;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_4

    .line 18
    sget v0, Lo/dc/h;->e:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dc/h;->f:I

    move-object v6, v8

    goto :goto_1

    :cond_4
    move-object v6, v3

    .line 19
    :goto_1
    :try_start_2
    const-string/jumbo v0, "\u3137\u3143\u4496\ud453\uf958\ud239\uf980\u3da8\u6a24\ub6a2\u5d0f"

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/2addr v3, v7

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v0, v3, v8}, Lo/dc/h;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v8, p0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo/dc/f;->c(Ljava/lang/String;)Lo/dc/f;

    move-result-object v0

    if-nez v0, :cond_5

    .line 20
    invoke-static {}, Lo/en/g;->a()Z

    return-object v1

    .line 21
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v3, v8, v10

    add-int/lit8 v3, v3, 0x44

    int-to-byte v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v8, v8, 0x13

    const-string v9, "\u0011\u0019\u0019\u0016.\u000f\u0007\u0013\u001b\u000e\u000b\u0016\u000e()\u0007\u0007\u0017\u3643"

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v3, v8, v9, v7}, Lo/dc/h;->d(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object p0, v7, p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lo/et/a;->f(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    .line 22
    new-instance v3, Lo/dc/e;

    move-object v7, v0

    invoke-direct/range {v3 .. v8}, Lo/dc/e;-><init>(Ljava/util/Date;Lo/az/b;Lo/db/c;Lo/dc/f;Z)V
    :try_end_2
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_0

    .line 23
    sget p0, Lo/dc/h;->f:I

    add-int/lit8 p0, p0, 0x6d

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/dc/h;->e:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_6

    return-object v3

    :cond_6
    throw v1

    .line 24
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    return-object v1
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    .line 1
    aget-object p2, p0, p1

    check-cast p2, Lo/dc/h;

    const/4 p3, 0x1

    aget-object v0, p0, p3

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x2

    aget-object p0, p0, v1

    check-cast p0, Lo/dc/e;

    .line 2
    iput-object p0, p2, Lo/dc/h;->a:Lo/dc/e;

    .line 3
    invoke-static {p0}, Lo/dc/h;->a(Lo/dc/e;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 4
    sget p2, Lo/dc/h;->e:I

    add-int/lit8 p2, p2, 0x5d

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/dc/h;->f:I

    .line 5
    invoke-static {}, Lo/en/g;->a()Z

    .line 6
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    add-int/lit8 p2, p2, 0x46

    int-to-byte p2, p2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int/lit8 v1, v1, 0x2f

    new-array v2, p3, [Ljava/lang/Object;

    const-string v5, "\u0002\"\u0005\t\u0015\u0012\u001c*\u000c\u0006\u0005\t\u0015\u0012\u001c*\u000c\u0006,\u0018\u001c*\u0013.!\t\u001f\t\u001f\u0014/\n\u001c\u00170\u001d\u0002!\u001b\u0000\u0017\u001c\u0016\u001a\u0018\u0016\u3630"

    invoke-static {p2, v1, v5, v2}, Lo/dc/h;->d(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object p2, v2, p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    .line 7
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-static {p1, p1}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v0

    cmp-long v0, v0, v3

    neg-int v0, v0

    new-array p3, p3, [Ljava/lang/Object;

    const-string/jumbo v1, "\u2eb5\u2ed9\u5c09\udcf6\u7e14\ucabe\uf121\ubaad\u75b2\uae34\u55b2\u5e76"

    invoke-static {v1, v0, p3}, Lo/dc/h;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p1, p3, p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 8
    sget p0, Lo/dc/h;->e:I

    add-int/lit8 p0, p0, 0x1d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/dc/h;->f:I

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method static c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide v0, 0x530a851aa086a9deL    # 1.0804413374518714E92

    .line 20
    sput-wide v0, Lo/dc/h;->b:J

    const/16 v0, 0x31

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lo/dc/h;->c:[C

    const/16 v0, 0x35f0

    sput-char v0, Lo/dc/h;->d:C

    return-void

    :array_0
    .array-data 2
        0x27s
        0x3es
        0x43s
        0x28s
        0xas
        0x1ds
        0xbs
        0x7s
        0x18s
        0x1as
        0x14s
        0x23s
        0xcs
        0x2s
        0x19s
        0x6s
        0x2fs
        0x1es
        0x4s
        0x2cs
        0x3fs
        0x8s
        0x57s
        0xes
        0x0s
        0x3s
        0x4ds
        0x20s
        0x21s
        0x25s
        0x1fs
        0x29s
        0x2ds
        0x39s
        0x32s
        0x1s
        0x38s
        0x15s
        0x24s
        0x26s
        0x2es
        0x22s
        0x17s
        0x9s
        0x40s
        0x5s
        0x2bs
        0xfs
        0x1bs
    .end array-data
.end method

.method private static d(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 33

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x1966ffc9

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x1bf67948

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget v3, Lo/dc/h;->g:I

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x53

    .line 20
    .line 21
    rem-int/lit16 v3, v3, 0x80

    .line 22
    .line 23
    sput v3, Lo/dc/h;->h:I

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget v4, Lo/dc/h;->g:I

    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x4d

    .line 34
    .line 35
    rem-int/lit16 v4, v4, 0x80

    .line 36
    .line 37
    sput v4, Lo/dc/h;->h:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object/from16 v3, p2

    .line 41
    .line 42
    :goto_1
    check-cast v3, [C

    .line 43
    .line 44
    new-instance v4, Lo/d/l;

    .line 45
    .line 46
    invoke-direct {v4}, Lo/d/l;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object v5, Lo/dc/h;->c:[C

    .line 50
    .line 51
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x1

    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    sget v13, Lo/dc/h;->h:I

    .line 58
    .line 59
    add-int/lit8 v13, v13, 0x55

    .line 60
    .line 61
    rem-int/lit16 v13, v13, 0x80

    .line 62
    .line 63
    sput v13, Lo/dc/h;->g:I

    .line 64
    .line 65
    array-length v13, v5

    .line 66
    new-array v14, v13, [C

    .line 67
    .line 68
    move v15, v11

    .line 69
    :goto_2
    if-ge v15, v13, :cond_3

    .line 70
    .line 71
    sget v16, Lo/dc/h;->g:I

    .line 72
    .line 73
    const-wide/16 v17, 0x0

    .line 74
    .line 75
    add-int/lit8 v7, v16, 0x49

    .line 76
    .line 77
    rem-int/lit16 v7, v7, 0x80

    .line 78
    .line 79
    sput v7, Lo/dc/h;->h:I

    .line 80
    .line 81
    aget-char v7, v5, v15

    .line 82
    .line 83
    :try_start_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    new-array v8, v12, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object v7, v8, v11

    .line 90
    .line 91
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 92
    .line 93
    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    if-eqz v16, :cond_2

    .line 98
    .line 99
    move-object/from16 v20, v3

    .line 100
    .line 101
    move-object/from16 v21, v5

    .line 102
    .line 103
    move/from16 v19, v11

    .line 104
    .line 105
    move-object/from16 v3, v16

    .line 106
    .line 107
    const/16 p2, 0xb

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_2
    const/16 p2, 0xb

    .line 111
    .line 112
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    add-int/lit16 v10, v10, 0x470c

    .line 117
    .line 118
    int-to-char v10, v10

    .line 119
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    shr-int/lit8 v16, v16, 0x10

    .line 124
    .line 125
    move/from16 v19, v11

    .line 126
    .line 127
    rsub-int/lit8 v11, v16, 0xb

    .line 128
    .line 129
    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->green(I)I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    add-int/lit16 v9, v9, 0x1c6

    .line 134
    .line 135
    invoke-static {v10, v11, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, Ljava/lang/Class;

    .line 140
    .line 141
    sget v10, Lo/dc/h;->j:I

    .line 142
    .line 143
    and-int/2addr v10, v12

    .line 144
    int-to-byte v10, v10

    .line 145
    add-int/lit8 v11, v10, -0x1

    .line 146
    .line 147
    int-to-byte v11, v11

    .line 148
    move-object/from16 v20, v3

    .line 149
    .line 150
    int-to-byte v3, v11

    .line 151
    move-object/from16 v21, v5

    .line 152
    .line 153
    new-array v5, v12, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v10, v11, v3, v5}, Lo/dc/h;->f(IBB[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    aget-object v3, v5, v19

    .line 159
    .line 160
    check-cast v3, Ljava/lang/String;

    .line 161
    .line 162
    new-array v5, v12, [Ljava/lang/Class;

    .line 163
    .line 164
    aput-object v6, v5, v19

    .line 165
    .line 166
    invoke-virtual {v9, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-interface {v7, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :goto_3
    check-cast v3, Ljava/lang/reflect/Method;

    .line 174
    .line 175
    const/4 v5, 0x0

    .line 176
    invoke-virtual {v3, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Ljava/lang/Character;

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 183
    .line 184
    .line 185
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    aput-char v3, v14, v15

    .line 187
    .line 188
    add-int/lit8 v15, v15, 0x1

    .line 189
    .line 190
    move/from16 v11, v19

    .line 191
    .line 192
    move-object/from16 v3, v20

    .line 193
    .line 194
    move-object/from16 v5, v21

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_3
    move-object v5, v14

    .line 198
    :goto_4
    move-object/from16 v20, v3

    .line 199
    .line 200
    move/from16 v19, v11

    .line 201
    .line 202
    const/16 p2, 0xb

    .line 203
    .line 204
    const-wide/16 v17, 0x0

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_4
    move-object/from16 v21, v5

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :goto_5
    sget-char v3, Lo/dc/h;->d:C

    .line 211
    .line 212
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    new-array v7, v12, [Ljava/lang/Object;

    .line 217
    .line 218
    aput-object v3, v7, v19

    .line 219
    .line 220
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 221
    .line 222
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    const/16 v9, 0x8

    .line 227
    .line 228
    if-eqz v8, :cond_5

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    shr-int/2addr v8, v9

    .line 236
    rsub-int v8, v8, 0x470c

    .line 237
    .line 238
    int-to-char v8, v8

    .line 239
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    shr-int/2addr v10, v9

    .line 244
    add-int/lit8 v10, v10, 0xb

    .line 245
    .line 246
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    shr-int/lit8 v11, v11, 0x10

    .line 251
    .line 252
    add-int/lit16 v11, v11, 0x1c6

    .line 253
    .line 254
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    check-cast v8, Ljava/lang/Class;

    .line 259
    .line 260
    sget v10, Lo/dc/h;->j:I

    .line 261
    .line 262
    and-int/2addr v10, v12

    .line 263
    int-to-byte v10, v10

    .line 264
    add-int/lit8 v11, v10, -0x1

    .line 265
    .line 266
    int-to-byte v11, v11

    .line 267
    int-to-byte v13, v11

    .line 268
    new-array v14, v12, [Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {v10, v11, v13, v14}, Lo/dc/h;->f(IBB[Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    aget-object v10, v14, v19

    .line 274
    .line 275
    check-cast v10, Ljava/lang/String;

    .line 276
    .line 277
    new-array v11, v12, [Ljava/lang/Class;

    .line 278
    .line 279
    aput-object v6, v11, v19

    .line 280
    .line 281
    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-interface {v3, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    .line 289
    .line 290
    const/4 v2, 0x0

    .line 291
    invoke-virtual {v8, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Ljava/lang/Character;

    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 298
    .line 299
    .line 300
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 301
    new-array v3, v0, [C

    .line 302
    .line 303
    rem-int/lit8 v7, v0, 0x2

    .line 304
    .line 305
    if-eqz v7, :cond_6

    .line 306
    .line 307
    add-int/lit8 v7, v0, -0x1

    .line 308
    .line 309
    aget-char v8, v20, v7

    .line 310
    .line 311
    sub-int v8, v8, p0

    .line 312
    .line 313
    int-to-char v8, v8

    .line 314
    aput-char v8, v3, v7

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_6
    move v7, v0

    .line 318
    :goto_7
    if-le v7, v12, :cond_d

    .line 319
    .line 320
    move/from16 v8, v19

    .line 321
    .line 322
    iput v8, v4, Lo/d/l;->d:I

    .line 323
    .line 324
    :goto_8
    iget v8, v4, Lo/d/l;->d:I

    .line 325
    .line 326
    if-ge v8, v7, :cond_d

    .line 327
    .line 328
    sget v10, Lo/dc/h;->h:I

    .line 329
    .line 330
    add-int/lit8 v10, v10, 0x67

    .line 331
    .line 332
    rem-int/lit16 v11, v10, 0x80

    .line 333
    .line 334
    sput v11, Lo/dc/h;->g:I

    .line 335
    .line 336
    const/4 v11, 0x2

    .line 337
    rem-int/2addr v10, v11

    .line 338
    if-eqz v10, :cond_7

    .line 339
    .line 340
    aget-char v10, v20, v8

    .line 341
    .line 342
    iput-char v10, v4, Lo/d/l;->e:C

    .line 343
    .line 344
    div-int/lit8 v13, v8, 0x0

    .line 345
    .line 346
    aget-char v13, v20, v13

    .line 347
    .line 348
    iput-char v13, v4, Lo/d/l;->c:C

    .line 349
    .line 350
    if-ne v10, v13, :cond_8

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_7
    aget-char v10, v20, v8

    .line 354
    .line 355
    iput-char v10, v4, Lo/d/l;->e:C

    .line 356
    .line 357
    add-int/lit8 v13, v8, 0x1

    .line 358
    .line 359
    aget-char v13, v20, v13

    .line 360
    .line 361
    iput-char v13, v4, Lo/d/l;->c:C

    .line 362
    .line 363
    if-ne v10, v13, :cond_8

    .line 364
    .line 365
    :goto_9
    iget-char v10, v4, Lo/d/l;->e:C

    .line 366
    .line 367
    sub-int v10, v10, p0

    .line 368
    .line 369
    int-to-char v10, v10

    .line 370
    aput-char v10, v3, v8

    .line 371
    .line 372
    add-int/lit8 v8, v8, 0x1

    .line 373
    .line 374
    iget-char v10, v4, Lo/d/l;->c:C

    .line 375
    .line 376
    sub-int v10, v10, p0

    .line 377
    .line 378
    int-to-char v10, v10

    .line 379
    aput-char v10, v3, v8

    .line 380
    .line 381
    move/from16 v13, p2

    .line 382
    .line 383
    move/from16 v26, v9

    .line 384
    .line 385
    move/from16 v27, v11

    .line 386
    .line 387
    const/4 v8, 0x0

    .line 388
    goto/16 :goto_c

    .line 389
    .line 390
    :cond_8
    const/16 v8, 0xd

    .line 391
    .line 392
    :try_start_2
    new-array v10, v8, [Ljava/lang/Object;

    .line 393
    .line 394
    const/16 v13, 0xc

    .line 395
    .line 396
    aput-object v4, v10, v13

    .line 397
    .line 398
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    aput-object v14, v10, p2

    .line 403
    .line 404
    const/16 v14, 0xa

    .line 405
    .line 406
    aput-object v4, v10, v14

    .line 407
    .line 408
    const/16 v15, 0x9

    .line 409
    .line 410
    aput-object v4, v10, v15

    .line 411
    .line 412
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v21

    .line 416
    aput-object v21, v10, v9

    .line 417
    .line 418
    const/16 v21, 0x7

    .line 419
    .line 420
    aput-object v4, v10, v21

    .line 421
    .line 422
    const/16 v22, 0x6

    .line 423
    .line 424
    aput-object v4, v10, v22

    .line 425
    .line 426
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v23

    .line 430
    const/16 v24, 0x5

    .line 431
    .line 432
    aput-object v23, v10, v24

    .line 433
    .line 434
    const/16 v23, 0x4

    .line 435
    .line 436
    aput-object v4, v10, v23

    .line 437
    .line 438
    const/16 v25, 0x3

    .line 439
    .line 440
    aput-object v4, v10, v25

    .line 441
    .line 442
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v26

    .line 446
    aput-object v26, v10, v11

    .line 447
    .line 448
    aput-object v4, v10, v12

    .line 449
    .line 450
    move/from16 v26, v9

    .line 451
    .line 452
    const/4 v9, 0x0

    .line 453
    aput-object v4, v10, v9

    .line 454
    .line 455
    move/from16 v27, v11

    .line 456
    .line 457
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 458
    .line 459
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 463
    const-class v28, Ljava/lang/Object;

    .line 464
    .line 465
    move/from16 v29, v13

    .line 466
    .line 467
    const-string v13, ""

    .line 468
    .line 469
    if-eqz v19, :cond_9

    .line 470
    .line 471
    move/from16 v30, v14

    .line 472
    .line 473
    move/from16 v32, v15

    .line 474
    .line 475
    move-object/from16 v8, v19

    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_9
    move/from16 v30, v14

    .line 479
    .line 480
    :try_start_3
    invoke-static {v13, v13, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 481
    .line 482
    .line 483
    move-result v14

    .line 484
    add-int/lit16 v14, v14, 0x696a

    .line 485
    .line 486
    int-to-char v14, v14

    .line 487
    invoke-static {v9}, Landroid/os/Process;->getThreadPriority(I)I

    .line 488
    .line 489
    .line 490
    move-result v19

    .line 491
    add-int/lit8 v19, v19, 0x14

    .line 492
    .line 493
    shr-int/lit8 v19, v19, 0x6

    .line 494
    .line 495
    move/from16 v31, v9

    .line 496
    .line 497
    rsub-int/lit8 v9, v19, 0xb

    .line 498
    .line 499
    move/from16 v32, v15

    .line 500
    .line 501
    invoke-static/range {v31 .. v31}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 502
    .line 503
    .line 504
    move-result v15

    .line 505
    rsub-int v15, v15, 0x25a

    .line 506
    .line 507
    invoke-static {v14, v9, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    check-cast v9, Ljava/lang/Class;

    .line 512
    .line 513
    const-string v14, "q"

    .line 514
    .line 515
    new-array v8, v8, [Ljava/lang/Class;

    .line 516
    .line 517
    const/16 v19, 0x0

    .line 518
    .line 519
    aput-object v28, v8, v19

    .line 520
    .line 521
    aput-object v28, v8, v12

    .line 522
    .line 523
    aput-object v6, v8, v27

    .line 524
    .line 525
    aput-object v28, v8, v25

    .line 526
    .line 527
    aput-object v28, v8, v23

    .line 528
    .line 529
    aput-object v6, v8, v24

    .line 530
    .line 531
    aput-object v28, v8, v22

    .line 532
    .line 533
    aput-object v28, v8, v21

    .line 534
    .line 535
    aput-object v6, v8, v26

    .line 536
    .line 537
    aput-object v28, v8, v32

    .line 538
    .line 539
    aput-object v28, v8, v30

    .line 540
    .line 541
    aput-object v6, v8, p2

    .line 542
    .line 543
    aput-object v28, v8, v29

    .line 544
    .line 545
    invoke-virtual {v9, v14, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    invoke-interface {v11, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    :goto_a
    check-cast v8, Ljava/lang/reflect/Method;

    .line 553
    .line 554
    const/4 v9, 0x0

    .line 555
    invoke-virtual {v8, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    check-cast v8, Ljava/lang/Integer;

    .line 560
    .line 561
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 562
    .line 563
    .line 564
    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 565
    iget v9, v4, Lo/d/l;->f:I

    .line 566
    .line 567
    if-ne v8, v9, :cond_b

    .line 568
    .line 569
    sget v8, Lo/dc/h;->g:I

    .line 570
    .line 571
    add-int/lit8 v8, v8, 0x47

    .line 572
    .line 573
    rem-int/lit16 v8, v8, 0x80

    .line 574
    .line 575
    sput v8, Lo/dc/h;->h:I

    .line 576
    .line 577
    move/from16 v8, p2

    .line 578
    .line 579
    :try_start_4
    new-array v9, v8, [Ljava/lang/Object;

    .line 580
    .line 581
    aput-object v4, v9, v30

    .line 582
    .line 583
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    aput-object v8, v9, v32

    .line 588
    .line 589
    aput-object v4, v9, v26

    .line 590
    .line 591
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    aput-object v8, v9, v21

    .line 596
    .line 597
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    aput-object v8, v9, v22

    .line 602
    .line 603
    aput-object v4, v9, v24

    .line 604
    .line 605
    aput-object v4, v9, v23

    .line 606
    .line 607
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v8

    .line 611
    aput-object v8, v9, v25

    .line 612
    .line 613
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    aput-object v8, v9, v27

    .line 618
    .line 619
    aput-object v4, v9, v12

    .line 620
    .line 621
    const/16 v19, 0x0

    .line 622
    .line 623
    aput-object v4, v9, v19

    .line 624
    .line 625
    const v8, -0x4e6fdfbc

    .line 626
    .line 627
    .line 628
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v10

    .line 636
    if-eqz v10, :cond_a

    .line 637
    .line 638
    const/16 v13, 0xb

    .line 639
    .line 640
    goto :goto_b

    .line 641
    :cond_a
    const/16 v10, 0x30

    .line 642
    .line 643
    invoke-static {v13, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 644
    .line 645
    .line 646
    move-result v10

    .line 647
    rsub-int v10, v10, 0x193e

    .line 648
    .line 649
    int-to-char v10, v10

    .line 650
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 651
    .line 652
    .line 653
    move-result-wide v13

    .line 654
    cmp-long v13, v13, v17

    .line 655
    .line 656
    add-int/lit8 v13, v13, 0x9

    .line 657
    .line 658
    const/4 v14, 0x0

    .line 659
    invoke-static {v14}, Landroid/graphics/Color;->alpha(I)I

    .line 660
    .line 661
    .line 662
    move-result v15

    .line 663
    rsub-int v15, v15, 0x13b

    .line 664
    .line 665
    invoke-static {v10, v13, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    check-cast v10, Ljava/lang/Class;

    .line 670
    .line 671
    int-to-byte v13, v14

    .line 672
    int-to-byte v15, v13

    .line 673
    move/from16 v29, v8

    .line 674
    .line 675
    int-to-byte v8, v15

    .line 676
    move/from16 v19, v14

    .line 677
    .line 678
    new-array v14, v12, [Ljava/lang/Object;

    .line 679
    .line 680
    invoke-static {v13, v15, v8, v14}, Lo/dc/h;->f(IBB[Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    aget-object v8, v14, v19

    .line 684
    .line 685
    check-cast v8, Ljava/lang/String;

    .line 686
    .line 687
    const/16 v13, 0xb

    .line 688
    .line 689
    new-array v14, v13, [Ljava/lang/Class;

    .line 690
    .line 691
    aput-object v28, v14, v19

    .line 692
    .line 693
    aput-object v28, v14, v12

    .line 694
    .line 695
    aput-object v6, v14, v27

    .line 696
    .line 697
    aput-object v6, v14, v25

    .line 698
    .line 699
    aput-object v28, v14, v23

    .line 700
    .line 701
    aput-object v28, v14, v24

    .line 702
    .line 703
    aput-object v6, v14, v22

    .line 704
    .line 705
    aput-object v6, v14, v21

    .line 706
    .line 707
    aput-object v28, v14, v26

    .line 708
    .line 709
    aput-object v6, v14, v32

    .line 710
    .line 711
    aput-object v28, v14, v30

    .line 712
    .line 713
    invoke-virtual {v10, v8, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 714
    .line 715
    .line 716
    move-result-object v10

    .line 717
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 718
    .line 719
    .line 720
    move-result-object v8

    .line 721
    invoke-interface {v11, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    :goto_b
    check-cast v10, Ljava/lang/reflect/Method;

    .line 725
    .line 726
    const/4 v8, 0x0

    .line 727
    invoke-virtual {v10, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v9

    .line 731
    check-cast v9, Ljava/lang/Integer;

    .line 732
    .line 733
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 734
    .line 735
    .line 736
    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 737
    iget v10, v4, Lo/d/l;->b:I

    .line 738
    .line 739
    mul-int/2addr v10, v2

    .line 740
    iget v11, v4, Lo/d/l;->f:I

    .line 741
    .line 742
    add-int/2addr v10, v11

    .line 743
    iget v11, v4, Lo/d/l;->d:I

    .line 744
    .line 745
    aget-char v9, v5, v9

    .line 746
    .line 747
    aput-char v9, v3, v11

    .line 748
    .line 749
    add-int/2addr v11, v12

    .line 750
    aget-char v9, v5, v10

    .line 751
    .line 752
    aput-char v9, v3, v11

    .line 753
    .line 754
    goto :goto_c

    .line 755
    :cond_b
    move/from16 v13, p2

    .line 756
    .line 757
    const/4 v8, 0x0

    .line 758
    iget v10, v4, Lo/d/l;->a:I

    .line 759
    .line 760
    iget v11, v4, Lo/d/l;->b:I

    .line 761
    .line 762
    if-ne v10, v11, :cond_c

    .line 763
    .line 764
    iget v14, v4, Lo/d/l;->i:I

    .line 765
    .line 766
    add-int/2addr v14, v2

    .line 767
    sub-int/2addr v14, v12

    .line 768
    rem-int/2addr v14, v2

    .line 769
    iput v14, v4, Lo/d/l;->i:I

    .line 770
    .line 771
    add-int/2addr v9, v2

    .line 772
    sub-int/2addr v9, v12

    .line 773
    rem-int/2addr v9, v2

    .line 774
    iput v9, v4, Lo/d/l;->f:I

    .line 775
    .line 776
    mul-int/2addr v10, v2

    .line 777
    add-int/2addr v10, v14

    .line 778
    mul-int/2addr v11, v2

    .line 779
    add-int/2addr v11, v9

    .line 780
    iget v9, v4, Lo/d/l;->d:I

    .line 781
    .line 782
    aget-char v10, v5, v10

    .line 783
    .line 784
    aput-char v10, v3, v9

    .line 785
    .line 786
    add-int/2addr v9, v12

    .line 787
    aget-char v10, v5, v11

    .line 788
    .line 789
    aput-char v10, v3, v9

    .line 790
    .line 791
    goto :goto_c

    .line 792
    :cond_c
    mul-int/2addr v10, v2

    .line 793
    add-int/2addr v10, v9

    .line 794
    mul-int/2addr v11, v2

    .line 795
    iget v9, v4, Lo/d/l;->i:I

    .line 796
    .line 797
    add-int/2addr v11, v9

    .line 798
    iget v9, v4, Lo/d/l;->d:I

    .line 799
    .line 800
    aget-char v10, v5, v10

    .line 801
    .line 802
    aput-char v10, v3, v9

    .line 803
    .line 804
    add-int/2addr v9, v12

    .line 805
    aget-char v10, v5, v11

    .line 806
    .line 807
    aput-char v10, v3, v9

    .line 808
    .line 809
    :goto_c
    iget v9, v4, Lo/d/l;->d:I

    .line 810
    .line 811
    add-int/lit8 v9, v9, 0x2

    .line 812
    .line 813
    iput v9, v4, Lo/d/l;->d:I

    .line 814
    .line 815
    move/from16 p2, v13

    .line 816
    .line 817
    move/from16 v9, v26

    .line 818
    .line 819
    goto/16 :goto_8

    .line 820
    .line 821
    :cond_d
    const/4 v8, 0x0

    .line 822
    :goto_d
    if-ge v8, v0, :cond_e

    .line 823
    .line 824
    aget-char v1, v3, v8

    .line 825
    .line 826
    xor-int/lit16 v1, v1, 0x359a

    .line 827
    .line 828
    int-to-char v1, v1

    .line 829
    aput-char v1, v3, v8

    .line 830
    .line 831
    add-int/lit8 v8, v8, 0x1

    .line 832
    .line 833
    goto :goto_d

    .line 834
    :cond_e
    new-instance v0, Ljava/lang/String;

    .line 835
    .line 836
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    .line 837
    .line 838
    .line 839
    const/16 v19, 0x0

    .line 840
    .line 841
    aput-object v0, p3, v19

    .line 842
    .line 843
    return-void

    .line 844
    :catchall_0
    move-exception v0

    .line 845
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    if-eqz v1, :cond_f

    .line 850
    .line 851
    throw v1

    .line 852
    :cond_f
    throw v0
.end method

.method private static e(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 18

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
    sget v2, Lo/dc/h;->g:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x7

    .line 18
    .line 19
    rem-int/lit16 v2, v2, 0x80

    .line 20
    .line 21
    sput v2, Lo/dc/h;->h:I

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
    sget v3, Lo/dc/h;->h:I

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x6d

    .line 32
    .line 33
    rem-int/lit16 v3, v3, 0x80

    .line 34
    .line 35
    sput v3, Lo/dc/h;->g:I

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object/from16 v2, p0

    .line 39
    .line 40
    :goto_1
    check-cast v2, [C

    .line 41
    .line 42
    new-instance v3, Lo/d/j;

    .line 43
    .line 44
    invoke-direct {v3}, Lo/d/j;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-wide v4, Lo/dc/h;->b:J

    .line 48
    .line 49
    const-wide v6, -0x38a78c716e7ac0fdL    # -5.078355885789758E35

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    xor-long/2addr v4, v6

    .line 55
    move/from16 v6, p1

    .line 56
    .line 57
    invoke-static {v4, v5, v2, v6}, Lo/d/j;->b(J[CI)[C

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v4, 0x4

    .line 62
    iput v4, v3, Lo/d/j;->e:I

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
    sget v6, Lo/dc/h;->g:I

    .line 71
    .line 72
    add-int/lit8 v6, v6, 0x69

    .line 73
    .line 74
    rem-int/lit16 v6, v6, 0x80

    .line 75
    .line 76
    sput v6, Lo/dc/h;->h:I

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
    sget-wide v12, Lo/dc/h;->b:J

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

    .line 122
    if-eqz v9, :cond_2

    .line 123
    .line 124
    move/from16 p0, v4

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_2
    invoke-static {v7, v7, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    const v10, 0xb376

    .line 132
    .line 133
    .line 134
    sub-int/2addr v10, v9

    .line 135
    int-to-char v9, v10

    .line 136
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    shr-int/lit8 v10, v10, 0x18

    .line 141
    .line 142
    rsub-int/lit8 v10, v10, 0xb

    .line 143
    .line 144
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    int-to-byte v12, v12

    .line 149
    add-int/lit16 v12, v12, 0x17b

    .line 150
    .line 151
    invoke-static {v9, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    check-cast v9, Ljava/lang/Class;

    .line 156
    .line 157
    sget v10, Lo/dc/h;->j:I

    .line 158
    .line 159
    and-int/lit8 v10, v10, 0x3c

    .line 160
    .line 161
    int-to-byte v10, v10

    .line 162
    int-to-byte v12, v7

    .line 163
    int-to-byte v15, v12

    .line 164
    move/from16 p0, v4

    .line 165
    .line 166
    new-array v4, v11, [Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v10, v12, v15, v4}, Lo/dc/h;->f(IBB[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    aget-object v4, v4, v7

    .line 172
    .line 173
    check-cast v4, Ljava/lang/String;

    .line 174
    .line 175
    new-array v6, v6, [Ljava/lang/Class;

    .line 176
    .line 177
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 178
    .line 179
    aput-object v10, v6, v7

    .line 180
    .line 181
    aput-object v10, v6, v11

    .line 182
    .line 183
    aput-object v10, v6, v13

    .line 184
    .line 185
    invoke-virtual {v9, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-interface {v8, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    :goto_3
    check-cast v9, Ljava/lang/reflect/Method;

    .line 193
    .line 194
    const/4 v4, 0x0

    .line 195
    invoke-virtual {v9, v4, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Ljava/lang/Character;

    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 202
    .line 203
    .line 204
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    aput-char v6, v2, v5

    .line 206
    .line 207
    :try_start_1
    new-array v5, v13, [Ljava/lang/Object;

    .line 208
    .line 209
    aput-object v3, v5, v11

    .line 210
    .line 211
    aput-object v3, v5, v7

    .line 212
    .line 213
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    if-eqz v6, :cond_3

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    shr-int/lit8 v6, v6, 0x10

    .line 225
    .line 226
    int-to-char v6, v6

    .line 227
    invoke-static {v7, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    rsub-int/lit8 v9, v9, 0xb

    .line 232
    .line 233
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 234
    .line 235
    .line 236
    move-result-wide v14

    .line 237
    const-wide/16 v16, 0x0

    .line 238
    .line 239
    cmp-long v10, v14, v16

    .line 240
    .line 241
    add-int/lit16 v10, v10, 0x243

    .line 242
    .line 243
    invoke-static {v6, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    check-cast v6, Ljava/lang/Class;

    .line 248
    .line 249
    const-string v9, "L"

    .line 250
    .line 251
    new-array v10, v13, [Ljava/lang/Class;

    .line 252
    .line 253
    const-class v12, Ljava/lang/Object;

    .line 254
    .line 255
    aput-object v12, v10, v7

    .line 256
    .line 257
    aput-object v12, v10, v11

    .line 258
    .line 259
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-interface {v8, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 267
    .line 268
    invoke-virtual {v6, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 269
    .line 270
    .line 271
    move/from16 v4, p0

    .line 272
    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :catchall_0
    move-exception v0

    .line 276
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-eqz v1, :cond_4

    .line 281
    .line 282
    throw v1

    .line 283
    :cond_4
    throw v0

    .line 284
    :cond_5
    move/from16 p0, v4

    .line 285
    .line 286
    new-instance v0, Ljava/lang/String;

    .line 287
    .line 288
    array-length v1, v2

    .line 289
    add-int/lit8 v1, v1, -0x4

    .line 290
    .line 291
    move/from16 v3, p0

    .line 292
    .line 293
    invoke-direct {v0, v2, v3, v1}, Ljava/lang/String;-><init>([CII)V

    .line 294
    .line 295
    .line 296
    aput-object v0, p2, v7

    .line 297
    .line 298
    return-void
.end method

.method private static f(IBB[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x1

    sget-object v0, Lo/dc/h;->i:[B

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x72

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p0, p2

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    aput-byte v5, v1, v3

    if-ne v4, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    move-object v6, v0

    move v0, p1

    move p1, v3

    move-object v3, v6

    :goto_2
    neg-int p1, p1

    add-int/2addr p0, p1

    add-int/lit8 p1, v0, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_1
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
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/dc/h;->i:[B

    const/16 v0, 0xd7

    sput v0, Lo/dc/h;->j:I

    return-void

    :array_0
    .array-data 1
        0x26t
        -0x5bt
        0x78t
        0x63t
    .end array-data
.end method


# virtual methods
.method public final b(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/h;->e:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dc/h;->f:I

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lo/dc/h;->a:Lo/dc/e;

    .line 3
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int/lit8 v1, v1, 0x47

    int-to-byte v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int/lit8 v2, v2, 0x2f

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "\u0002\"\u0005\t\u0015\u0012\u001c*\u000c\u0006\u0005\t\u0015\u0012\u001c*\u000c\u0006,\u0018\u001c*\u0013.!\t\u001f\t\u001f\u0014/\n\u001c\u00170\u001d\u0002!\u001b\u0000\u0017\u001c\u0016\u001a\u0018\u0016\u3630"

    invoke-static {v1, v2, v5, v4}, Lo/dc/h;->d(BILjava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v2, v4, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 4
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    rsub-int/lit8 v2, v2, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const-string/jumbo v4, "\u2eb5\u2ed9\u5c09\udcf6\u7e14\ucabe\uf121\ubaad\u75b2\uae34\u55b2\u5e76"

    invoke-static {v4, v2, v3}, Lo/dc/h;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v3, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 5
    sget p1, Lo/dc/h;->f:I

    add-int/lit8 p1, p1, 0x79

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lo/dc/h;->e:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    throw v0
.end method

.method public final b(Landroid/content/Context;Lo/dc/e;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/dc/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, 0x5350c3a9

    const v1, -0x5350c3a9

    invoke-static {v0, p2, v1, p1}, Lo/dc/h;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final c(Landroid/content/Context;)Lo/dc/e;
    .locals 7
    .param p1    # Landroid/content/Context;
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

    .line 9
    :goto_0
    sget v0, Lo/dc/h;->e:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dc/h;->f:I

    .line 10
    iget-object v1, p0, Lo/dc/h;->a:Lo/dc/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, 0x65

    .line 11
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/dc/h;->e:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-object v1

    .line 12
    :cond_1
    throw v2

    :cond_2
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    add-int/lit8 v1, v1, 0x47

    int-to-byte v1, v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    cmp-long v3, v3, v5

    add-int/lit8 v3, v3, 0x2e

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "\u0002\"\u0005\t\u0015\u0012\u001c*\u000c\u0006\u0005\t\u0015\u0012\u001c*\u000c\u0006,\u0018\u001c*\u0013.!\t\u001f\t\u001f\u0014/\n\u001c\u00170\u001d\u0002!\u001b\u0000\u0017\u001c\u0016\u001a\u0018\u0016\u3630"

    invoke-static {v1, v3, v6, v5}, Lo/dc/h;->d(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v5, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 14
    const-string v1, ""

    invoke-static {v1, v1, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v3

    add-int/2addr v3, v4

    new-array v4, v4, [Ljava/lang/Object;

    const-string/jumbo v5, "\u2eb5\u2ed9\u5c09\udcf6\u7e14\ucabe\uf121\ubaad\u75b2\uae34\u55b2\u5e76"

    invoke-static {v5, v3, v4}, Lo/dc/h;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v4, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3, v1}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-static {}, Lo/en/g;->a()Z

    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 17
    sget p1, Lo/dc/h;->e:I

    add-int/lit8 p1, p1, 0x41

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/dc/h;->f:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_3

    return-object v2

    :cond_3
    throw v2

    .line 18
    :cond_4
    invoke-static {p1}, Lo/dc/h;->b(Ljava/lang/String;)Lo/dc/e;

    move-result-object p1

    iput-object p1, p0, Lo/dc/h;->a:Lo/dc/e;

    .line 19
    sget v1, Lo/dc/h;->e:I

    add-int/lit8 v1, v1, 0x39

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dc/h;->f:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_5

    const/16 v1, 0x1e

    div-int/2addr v1, v0

    :cond_5
    return-object p1
.end method
