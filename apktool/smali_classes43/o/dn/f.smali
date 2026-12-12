.class public final Lo/dn/f;
.super Lo/dt/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/dt/b<",
        "Lo/dn/k;",
        "Lo/fa/c;",
        ">;"
    }
.end annotation


# static fields
.field private static A:I

.field private static B:I

.field private static C:I

.field private static final D:[B

.field private static final E:I

.field private static w:[I

.field private static x:[C

.field private static y:J

.field private static z:I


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
    invoke-static {}, Lo/dn/f;->p()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dn/f;->B:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dn/f;->C:I

    .line 9
    .line 10
    sput v0, Lo/dn/f;->z:I

    .line 11
    .line 12
    sput v1, Lo/dn/f;->A:I

    .line 13
    .line 14
    invoke-static {}, Lo/dn/f;->w()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    const/16 v2, 0x30

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 22
    .line 23
    .line 24
    sget v1, Lo/dn/f;->z:I

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x55

    .line 27
    .line 28
    rem-int/lit16 v2, v1, 0x80

    .line 29
    .line 30
    sput v2, Lo/dn/f;->A:I

    .line 31
    .line 32
    rem-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    const/16 v1, 0x5a

    .line 37
    .line 38
    div-int/2addr v1, v0

    .line 39
    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo/dj/a;Lo/do/a;Lo/e/b;Lo/ex/a;Lo/ev/a;Lo/ev/i;Lo/fa/c;Lo/dt/h;)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v8, Lo/dn/l;

    .line 2
    .line 3
    invoke-direct {v8}, Lo/dn/l;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v9, Lo/dn/k;

    .line 7
    .line 8
    new-instance v15, Lo/dn/l;

    .line 9
    .line 10
    invoke-direct {v15}, Lo/dn/l;-><init>()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v10, p1

    .line 14
    .line 15
    move-object/from16 v11, p2

    .line 16
    .line 17
    move-object/from16 v12, p3

    .line 18
    .line 19
    move-object/from16 v13, p4

    .line 20
    .line 21
    move-object/from16 v14, p5

    .line 22
    .line 23
    move-object/from16 v17, p6

    .line 24
    .line 25
    move-object/from16 v18, p7

    .line 26
    .line 27
    move-object/from16 v19, p8

    .line 28
    .line 29
    move-object/from16 v16, p9

    .line 30
    .line 31
    invoke-direct/range {v9 .. v19}, Lo/dn/k;-><init>(Landroid/content/Context;Lo/dj/a;Lo/do/a;Lo/e/b;Lo/ex/a;Lo/di/h;Lo/dt/h;Lo/ev/a;Lo/ev/i;Lo/fa/c;)V

    .line 32
    .line 33
    .line 34
    new-instance v10, Lo/di/i;

    .line 35
    .line 36
    new-instance v0, Lo/dn/l;

    .line 37
    .line 38
    invoke-direct {v0}, Lo/dn/l;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-direct {v10, v0}, Lo/di/i;-><init>(Lo/di/h;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v0, p0

    .line 45
    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    move-object/from16 v2, p2

    .line 49
    .line 50
    move-object/from16 v6, p3

    .line 51
    .line 52
    move-object/from16 v3, p4

    .line 53
    .line 54
    move-object/from16 v4, p5

    .line 55
    .line 56
    move-object/from16 v5, p8

    .line 57
    .line 58
    move-object/from16 v7, p9

    .line 59
    .line 60
    invoke-direct/range {v0 .. v10}, Lo/dt/b;-><init>(Landroid/content/Context;Lo/dj/a;Lo/e/b;Lo/ex/a;Lo/fa/d;Lo/do/a;Lo/dt/h;Lo/di/h;Lo/ea/d;Lo/di/i;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method static p()V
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

    sput-object v0, Lo/dn/f;->D:[B

    const/16 v0, 0x80

    sput v0, Lo/dn/f;->E:I

    return-void

    :array_0
    .array-data 1
        0x2et
        -0x34t
        0x53t
        0x62t
    .end array-data
.end method

.method private u(Lo/di/b;)Lo/dt/a;
    .locals 5
    .param p1    # Lo/di/b;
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
    sget v0, Lo/dn/f;->A:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dn/f;->z:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lo/di/b;->a()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    and-int/lit16 v1, v1, 0xf8

    .line 21
    .line 22
    shr-int/lit8 v1, v1, 0x3

    .line 23
    .line 24
    invoke-virtual {p1}, Lo/di/b;->c()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/16 v2, 0xb

    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lo/en/g;->a()Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lo/dt/d;->m()Lo/di/h;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lo/di/g;->g()[B

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/4 v2, 0x1

    .line 44
    new-array v2, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object p0, v2, v0

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const v3, 0x7ba79c8d

    .line 53
    .line 54
    .line 55
    const v4, -0x7ba79c8b

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3, v4, v0}, Lo/dt/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lo/fa/d;

    .line 63
    .line 64
    invoke-virtual {v0, v1, p1}, Lo/fa/d;->e(II)[B

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    sget v0, Lo/dn/f;->A:I

    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x17

    .line 73
    .line 74
    rem-int/lit16 v0, v0, 0x80

    .line 75
    .line 76
    sput v0, Lo/dn/f;->z:I

    .line 77
    .line 78
    array-length v0, p1

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lo/dt/d;->m()Lo/di/h;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lo/di/h;->m()[B

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 98
    .line 99
    .line 100
    new-instance v0, Lo/dt/a;

    .line 101
    .line 102
    invoke-direct {v0, p1}, Lo/dt/a;-><init>([B)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method

.method private v(Lo/di/b;)Lo/dt/a;
    .locals 9
    .param p1    # Lo/di/b;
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
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lo/en/g;->a()Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lo/di/b;->i()[B

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_9

    .line 13
    .line 14
    sget v2, Lo/dn/f;->A:I

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x9

    .line 17
    .line 18
    rem-int/lit16 v2, v2, 0x80

    .line 19
    .line 20
    sput v2, Lo/dn/f;->z:I

    .line 21
    .line 22
    invoke-virtual {p1}, Lo/di/b;->e()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x6

    .line 27
    const/4 v4, 0x3

    .line 28
    if-ne v2, v4, :cond_1

    .line 29
    .line 30
    array-length v2, v1

    .line 31
    if-eq v2, v4, :cond_2

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p1}, Lo/di/b;->e()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-ne p1, v3, :cond_9

    .line 38
    .line 39
    array-length p1, v1

    .line 40
    if-eq p1, v3, :cond_2

    .line 41
    .line 42
    goto/16 :goto_7

    .line 43
    .line 44
    :cond_2
    aget-byte p1, v1, v0

    .line 45
    .line 46
    const/16 v2, -0x7d

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    const/4 v6, 0x2

    .line 50
    if-ne p1, v2, :cond_3

    .line 51
    .line 52
    aget-byte v7, v1, v5

    .line 53
    .line 54
    if-ne v7, v5, :cond_3

    .line 55
    .line 56
    array-length v7, v1

    .line 57
    if-ne v7, v4, :cond_3

    .line 58
    .line 59
    invoke-static {}, Lo/en/g;->a()Z

    .line 60
    .line 61
    .line 62
    aget-byte p1, v1, v6

    .line 63
    .line 64
    sget v2, Lo/dn/f;->z:I

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x71

    .line 67
    .line 68
    :goto_1
    rem-int/lit16 v2, v2, 0x80

    .line 69
    .line 70
    sput v2, Lo/dn/f;->A:I

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    if-ne p1, v2, :cond_8

    .line 74
    .line 75
    aget-byte p1, v1, v5

    .line 76
    .line 77
    const/4 v2, 0x4

    .line 78
    if-ne p1, v2, :cond_8

    .line 79
    .line 80
    invoke-static {}, Lo/en/g;->a()Z

    .line 81
    .line 82
    .line 83
    aget-byte p1, v1, v6

    .line 84
    .line 85
    invoke-virtual {p0}, Lo/dt/d;->s()Lo/ea/d;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lo/dn/k;

    .line 90
    .line 91
    invoke-static {v1, v4, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2, v3}, Lo/dn/k;->b([B)V

    .line 96
    .line 97
    .line 98
    sget v2, Lo/dn/f;->z:I

    .line 99
    .line 100
    add-int/lit8 v2, v2, 0x5b

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :goto_2
    invoke-virtual {p0}, Lo/dt/d;->s()Lo/ea/d;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lo/dn/k;

    .line 108
    .line 109
    new-array v3, v6, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object v2, v3, v0

    .line 112
    .line 113
    aput-object v1, v3, v5

    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const v2, -0x292dd38c

    .line 120
    .line 121
    .line 122
    const v4, 0x292dd38f

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v2, v4, v1}, Lo/dn/k;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    and-int/lit8 v1, p1, 0x3

    .line 129
    .line 130
    if-nez v1, :cond_4

    .line 131
    .line 132
    invoke-static {}, Lo/en/g;->a()Z

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lo/dt/b;->d:Lo/fa/d;

    .line 136
    .line 137
    check-cast p1, Lo/fa/c;

    .line 138
    .line 139
    new-array v1, v5, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object p1, v1, v0

    .line 142
    .line 143
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    const v2, -0x1ba851f8

    .line 148
    .line 149
    .line 150
    const v3, 0x1ba851f9

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v2, v3, p1}, Lo/fa/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lo/dl/b;

    .line 158
    .line 159
    iget-object v1, p0, Lo/dt/b;->d:Lo/fa/d;

    .line 160
    .line 161
    check-cast v1, Lo/fa/c;

    .line 162
    .line 163
    invoke-virtual {v1}, Lo/fa/c;->S()Lo/dl/b;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    move v2, v5

    .line 168
    goto :goto_4

    .line 169
    :cond_4
    and-int/2addr p1, v6

    .line 170
    if-ne p1, v6, :cond_5

    .line 171
    .line 172
    invoke-static {}, Lo/en/g;->a()Z

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lo/dt/b;->d:Lo/fa/d;

    .line 176
    .line 177
    check-cast p1, Lo/fa/c;

    .line 178
    .line 179
    new-array v1, v5, [Ljava/lang/Object;

    .line 180
    .line 181
    aput-object p1, v1, v0

    .line 182
    .line 183
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    const v2, 0x95a9311

    .line 188
    .line 189
    .line 190
    const v3, -0x95a930e

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v2, v3, p1}, Lo/fa/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Lo/dl/b;

    .line 198
    .line 199
    iget-object v1, p0, Lo/dt/b;->d:Lo/fa/d;

    .line 200
    .line 201
    check-cast v1, Lo/fa/c;

    .line 202
    .line 203
    new-array v2, v5, [Ljava/lang/Object;

    .line 204
    .line 205
    aput-object v1, v2, v0

    .line 206
    .line 207
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    const v3, -0x3e91e0d7

    .line 212
    .line 213
    .line 214
    const v4, 0x3e91e0df

    .line 215
    .line 216
    .line 217
    invoke-static {v2, v3, v4, v1}, Lo/fa/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Lo/dl/b;

    .line 222
    .line 223
    :goto_3
    move v2, v0

    .line 224
    goto :goto_4

    .line 225
    :cond_5
    invoke-static {}, Lo/en/g;->a()Z

    .line 226
    .line 227
    .line 228
    const/4 p1, 0x0

    .line 229
    move-object v1, p1

    .line 230
    goto :goto_3

    .line 231
    :goto_4
    if-eqz p1, :cond_7

    .line 232
    .line 233
    sget v3, Lo/dn/f;->z:I

    .line 234
    .line 235
    add-int/lit8 v3, v3, 0x5d

    .line 236
    .line 237
    rem-int/lit16 v4, v3, 0x80

    .line 238
    .line 239
    sput v4, Lo/dn/f;->A:I

    .line 240
    .line 241
    rem-int/2addr v3, v6

    .line 242
    if-nez v3, :cond_6

    .line 243
    .line 244
    const/16 v3, 0x52

    .line 245
    .line 246
    div-int/2addr v3, v0

    .line 247
    if-eqz v1, :cond_7

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_6
    if-eqz v1, :cond_7

    .line 251
    .line 252
    :goto_5
    invoke-virtual {p0}, Lo/dt/d;->s()Lo/ea/d;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lo/dn/k;

    .line 257
    .line 258
    invoke-virtual {p1}, Lo/dl/b;->e()[B

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v3, v4}, Lo/dn/k;->e([B)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lo/dt/d;->s()Lo/ea/d;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Lo/dn/k;

    .line 270
    .line 271
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    new-array v4, v6, [Ljava/lang/Object;

    .line 276
    .line 277
    aput-object v3, v4, v0

    .line 278
    .line 279
    aput-object v2, v4, v5

    .line 280
    .line 281
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    const v3, 0x7747820a

    .line 286
    .line 287
    .line 288
    const v7, -0x77478209

    .line 289
    .line 290
    .line 291
    invoke-static {v4, v3, v7, v2}, Lo/dn/k;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    new-instance v2, Lo/dt/a;

    .line 295
    .line 296
    const-string v3, ""

    .line 297
    .line 298
    invoke-static {v3, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    rsub-int/lit8 v4, v4, 0x2

    .line 303
    .line 304
    invoke-static {v3, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    int-to-char v7, v7

    .line 309
    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    rsub-int v3, v3, 0x165

    .line 314
    .line 315
    new-array v8, v5, [Ljava/lang/Object;

    .line 316
    .line 317
    invoke-static {v4, v7, v3, v8}, Lo/dn/f;->x(ICI[Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    aget-object v3, v8, v0

    .line 321
    .line 322
    check-cast v3, Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {p1}, Lo/dl/b;->c()[B

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {v1}, Lo/dl/b;->c()[B

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    new-array v4, v6, [[B

    .line 337
    .line 338
    aput-object p1, v4, v0

    .line 339
    .line 340
    aput-object v1, v4, v5

    .line 341
    .line 342
    invoke-static {v3, v4}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {p0}, Lo/dt/d;->m()Lo/di/h;

    .line 347
    .line 348
    .line 349
    invoke-static {}, Lo/di/g;->d()[B

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {p1, v0}, Lo/ep/a;->e([B[B)[B

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    sget-object v0, Lo/dt/b$e;->e:Lo/dt/b$e;

    .line 358
    .line 359
    new-instance v1, Lo/dt/c;

    .line 360
    .line 361
    sget-object v3, Lfr/antelop/sdk/transaction/hce/HceTransactionStepName;->ProcessingOptionsReturned:Lfr/antelop/sdk/transaction/hce/HceTransactionStepName;

    .line 362
    .line 363
    invoke-direct {v1, v3, v6}, Lo/dt/c;-><init>(Lfr/antelop/sdk/transaction/hce/HceTransactionStepName;I)V

    .line 364
    .line 365
    .line 366
    invoke-direct {v2, p1, v0, v1}, Lo/dt/a;-><init>([BLo/dt/b$e;Lo/dt/c;)V

    .line 367
    .line 368
    .line 369
    sget p1, Lo/dn/f;->z:I

    .line 370
    .line 371
    add-int/lit8 p1, p1, 0x6f

    .line 372
    .line 373
    rem-int/lit16 p1, p1, 0x80

    .line 374
    .line 375
    sput p1, Lo/dn/f;->A:I

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_7
    invoke-static {}, Lo/en/g;->a()Z

    .line 379
    .line 380
    .line 381
    new-instance v2, Lo/dt/a;

    .line 382
    .line 383
    invoke-virtual {p0}, Lo/dt/d;->m()Lo/di/h;

    .line 384
    .line 385
    .line 386
    invoke-static {}, Lo/di/g;->g()[B

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-direct {v2, p1}, Lo/dt/a;-><init>([B)V

    .line 391
    .line 392
    .line 393
    :goto_6
    invoke-static {}, Lo/en/g;->a()Z

    .line 394
    .line 395
    .line 396
    return-object v2

    .line 397
    :cond_8
    invoke-static {}, Lo/en/g;->a()Z

    .line 398
    .line 399
    .line 400
    new-instance p1, Lo/dt/a;

    .line 401
    .line 402
    invoke-virtual {p0}, Lo/dt/d;->m()Lo/di/h;

    .line 403
    .line 404
    .line 405
    invoke-static {}, Lo/di/g;->h()[B

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-direct {p1, v0}, Lo/dt/a;-><init>([B)V

    .line 410
    .line 411
    .line 412
    return-object p1

    .line 413
    :cond_9
    :goto_7
    invoke-static {}, Lo/en/g;->a()Z

    .line 414
    .line 415
    .line 416
    new-instance p1, Lo/dt/a;

    .line 417
    .line 418
    invoke-virtual {p0}, Lo/dt/d;->m()Lo/di/h;

    .line 419
    .line 420
    .line 421
    invoke-static {}, Lo/di/g;->b()[B

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-direct {p1, v0}, Lo/dt/a;-><init>([B)V

    .line 426
    .line 427
    .line 428
    return-object p1
.end method

.method static w()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/dn/f;->w:[I

    .line 9
    .line 10
    const/16 v0, 0x1e6

    .line 11
    .line 12
    new-array v0, v0, [C

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lo/dn/f;->x:[C

    .line 18
    .line 19
    const-wide v0, -0x10b5ac7623415ce5L    # -1.2473172537226668E228

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    sput-wide v0, Lo/dn/f;->y:J

    .line 25
    .line 26
    return-void

    nop

    .line 27
    :array_0
    .array-data 4
        -0x6a840ed0
        0x7564b14c
        -0x5f1cf947
        0x4dc98e65    # 4.2269405E8f
        -0x1be32f6f
        0x2a3ade8d
        0x486c9249
        -0x3c1b3832
        0x6bd9107d
        -0x7c3d6b7
        0x62a73394
        0x79290cd
        0x51166ea7
        -0x72d8332c
        -0x44403989
        0x5e9a3afe
        -0xadeb7cf
        0x31220ad5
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
    :array_1
    .array-data 2
        -0x113as
        -0x5c97s
        0x7583s
        0x7d2s
        -0x2799s
        0x6aa4s
        0x3ccbs
        -0xeb4s
        -0x7c52s
        0x55c7s
        -0x19ffs
        -0x4707s
        0x4a87s
        0x1f5fs
        -0x2e57s
        0x63fbs
        0x3410s
        -0x3956s
        -0x6710s
        0x2d08s
        -0xaas
        -0x4e59s
        0x4229s
        0x146ds
        -0x5936s
        0x7b06s
        0xd04s
        -0x2005s
        -0x6fc1s
        0x224cs
        -0xb6bs
        -0x76d4s
        0x5b60s
        -0x1262s
        -0x41d8s
        0x7031s
        0x284s
        -0x2b3bs
        0x6977s
        0x3b80s
        -0x3262s
        -0x619fs
        0x50ads
        -0x1d33s
        -0x4891s
        0x49acs
        0x1b8cs
        -0x53abs
        0x7eb4s
        0x30ces
        -0x3af8s
        -0x684cs
        0x29e0s
        -0x5f7s
        -0x7353s
        0x5ef9s
        0x134es
        -0x5aaas
        0x77f6s
        0x81bs
        -0x25abs
        0x6cfds
        0x2170s
        -0xc9as
        -0x7a67s
        0x563fs
        -0x17b7s
        -0x452fs
        0x4f78s
        -0x113as
        -0x5c97s
        0x7583s
        0x7d2s
        -0x2799s
        0x6aa4s
        0x3ccbs
        -0xeb4s
        -0x7c52s
        0x55c7s
        -0x19ffs
        -0x4707s
        0x4a87s
        0x1f5fs
        -0x2e57s
        0x63fbs
        0x3405s
        -0x395cs
        -0x670fs
        0x2d08s
        -0xa4s
        -0x4e20s
        0x4248s
        0x147cs
        -0x5922s
        0x7b17s
        0xd71s
        -0x2057s
        -0x6fces
        0x224es
        -0xb7ds
        -0x769bs
        0x5b77s
        -0x1225s
        -0x41c6s
        0x7070s
        0x28es
        -0x2b22s
        0x697cs
        0x3bcds
        -0x3233s
        -0x6189s
        0x50a6s
        -0x1d34s
        -0x4897s
        0x49abs
        0x1bd5s
        -0x53f9s
        0x7ea3s
        -0x113as
        -0x5c97s
        0x7583s
        0x7d2s
        -0x2799s
        0x6aa4s
        0x3ccbs
        -0xeb4s
        -0x7c52s
        0x55c7s
        -0x19ffs
        -0x4707s
        0x4a87s
        0x1f5fs
        -0x2e79s
        0x63c5s
        0x3429s
        -0x3915s
        -0x6712s
        0x2d04s
        -0xbds
        -0x4e0es
        0x420ds
        0x144es
        -0x5906s
        0x7b73s
        0xd56s
        -0x2014s
        -0x6fc7s
        0x224as
        -0xb67s
        -0x76cds
        0x5b73s
        -0x1261s
        -0x4194s
        0x7066s
        0x28as
        -0x2b22s
        0x6974s
        0x3b88s
        -0x3262s
        -0x6196s
        0x50bas
        -0x1d67s
        -0x48bds
        0x49b1s
        0x1bc9s
        -0x53ffs
        0x7eafs
        0x30cas
        -0x3af8s
        -0x685cs
        0x29f6s
        -0x5b9s
        -0x7345s
        0x5ee9s
        0x130fs
        -0x5ab9s
        0x77e1s
        0x849s
        -0x2600s
        0x6cafs
        0x213es
        -0xcb6s
        -0x7a2as
        0x562bs
        -0x17a2s
        -0x4562s
        0x4f21s
        0x172s
        -0x2c75s
        0x643es
        0x3677s
        -0x3773s
        -0x652ds
        -0x113as
        -0x5c97s
        0x7583s
        0x7d2s
        -0x2799s
        0x6aa4s
        0x3ccbs
        -0xeb6s
        -0x7c52s
        0x55ccs
        -0x19acs
        -0x470cs
        0x4a8as
        0x1f36s
        -0x2e52s
        0x63e3s
        0x3407s
        -0x3959s
        -0x670bs
        0x2d05s
        -0xees
        -0x4e3cs
        0x4207s
        0x1450s
        -0x591ds
        0x7b32s
        0xd4as
        -0x2013s
        -0x6f86s
        0x224es
        -0xb80s
        -0x76dfs
        0x5b63s
        -0x1225s
        -0x4200s
        0x7074s
        0x28cs
        -0x2b30s
        0x696cs
        0x3b85s
        -0x3a96s
        -0x773bs
        0x5e2fs
        0x2c7es
        -0xc35s
        0x4108s
        0x1767s
        -0x251as
        -0x57fes
        0x7e60s
        -0x3208s
        -0x6ca8s
        0x6126s
        0x34a0s
        -0x5fcs
        0x4856s
        0x1fb8s
        -0x12eds
        -0x4cf0s
        0x6aas
        -0x2b12s
        -0x65bcs
        0x69e4s
        0x3ff2s
        -0x72b3s
        0x5092s
        0x26e5s
        -0xbbcs
        -0x4468s
        0x9e7s
        -0x6c92s
        -0x213fs
        0x82bs
        0x7a7as
        -0x5a31s
        0x170cs
        0x4163s
        -0x731es
        -0x1fas
        0x2864s
        -0x6404s
        -0x3aa4s
        0x3722s
        0x62bbs
        -0x53f9s
        0x1e53s
        0x49a9s
        -0x44bds
        -0x1aads
        0x50b9s
        -0x7d0bs
        -0x33f1s
        0x3fa3s
        0x69fas
        -0x24b5s
        0x696s
        0x70eds
        -0x5db1s
        -0x126as
        -0x113as
        -0x5c97s
        0x7583s
        0x7d2s
        -0x2799s
        0x6aa4s
        0x3ccbs
        -0xeb6s
        -0x7c52s
        0x55ccs
        -0x19acs
        -0x470cs
        0x4a8as
        0x1f2fs
        -0x2e71s
        0x63c6s
        0x3446s
        -0x3948s
        -0x6717s
        0x2d11s
        -0xbes
        -0x4e18s
        0x421as
        0x1449s
        -0x5903s
        0x7b73s
        0xd61s
        -0x203cs
        -0x6ff4s
        0x3f8es
        0x7221s
        -0x5b35s
        -0x2966s
        0x92fs
        -0x4414s
        -0x127ds
        0x2002s
        0x52e6s
        -0x7b7cs
        0x371cs
        0x69bcs
        -0x643es
        -0x3199s
        0xc7s
        -0x4d72s
        -0x1af2s
        0x17e7s
        0x49bbs
        -0x3b4s
        0x2e09s
        0x60efs
        -0x6cb2s
        -0x3ae6s
        0x77b2s
        -0x55c5s
        -0x23e1s
        0xeb4s
        0x4162s
        -0xce9s
        0x25d7s
        0x587fs
        -0x75d6s
        0x3c93s
        0x6f41s
        -0x5eecs
        -0x2c04s
        -0x117fs
        -0x5cd4s
        -0x5793s
        -0x1a3es
        0x3328s
        0x4179s
        -0x6134s
        0x2c0fs
        0x7a60s
        -0x480cs
        -0x3af0s
        0x1369s
        -0x5f45s
        -0x1e0s
        0xc64s
        0x59b7s
        -0x68fcs
        0x254cs
        0x72a9s
        -0x7fc0s
        -0x21e6s
        0x6beas
        -0x4616s
        -0x8a8s
        0x4a2s
        0x52e4s
        -0x1fafs
        -0x113as
        -0x5c97s
        0x7583s
        0x7d2s
        -0x2799s
        0x6aa4s
        0x3ccbs
        -0xea1s
        -0x7c45s
        0x55c2s
        -0x19f0s
        -0x4775s
        0x4acfs
        0x1f1cs
        -0x2e51s
        0x63e7s
        0x3402s
        -0x3915s
        -0x674fs
        0x2d41s
        -0x84s
        -0x4e18s
        0x4248s
        0x1449s
        -0x5904s
        0x7b32s
        0xd4as
        -0x2006s
        -0x6fc5s
        0x224cs
        -0xb7cs
        -0x76d4s
        0x5b79s
        -0x126bs
        -0x4194s
        0x707ds
        0x28ds
        -0x2b30s
        0x6938s
        0x3b8bs
        -0x3229s
        -0x6191s
        0x50b1s
        -0x1d67s
        -0x4887s
        0x49aas
        0x1bd0s
        -0x53fbs
        0x7ea9s
        0x30d9s
        -0x3af8s
        -0x54f5s
        -0x195cs
        0x304es
        0x421fs
        -0x6256s
        0x2f69s
        0x7906s
        -0x4b6es
        -0x398as
        0x100fs
        -0x5c23s
        -0x2bas
        0xf02s
        0x5ad1s
        -0x6b9es
        0x262as
        0x71cfs
        -0x7cd2s
        -0x2288s
        0x688cs
        -0x452es
        -0xb96s
        0x7f7s
        0x5195s
        -0x1ce0s
        0x3ef1s
        0x489bs
        -0x65e0s
        -0x2a49s
        0x6784s
        -0x4eaes
        -0x3303s
        0x1eb5s
        -0x57aes
        -0x45fs
        0x35bds
        0x4741s
        -0x6ee2s
        0x2cf5s
        0x7e54s
        -0x77ffs
        -0x2451s
        0x1577s
        -0x58f9s
        -0xd56s
        0xc7bs
        0x5e19s
        -0x1634s
        0x3b6es
        0x7502s
    .end array-data
.end method

.method private static x(ICI[Ljava/lang/Object;)V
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
    const-string v11, ""

    .line 37
    .line 38
    const-class v13, Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x1

    .line 42
    if-ge v7, v0, :cond_4

    .line 43
    .line 44
    sget-object v16, Lo/dn/f;->x:[C

    .line 45
    .line 46
    add-int v17, p2, v7

    .line 47
    .line 48
    aget-char v16, v16, v17

    .line 49
    .line 50
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v16

    .line 54
    const v17, 0x9154

    .line 55
    .line 56
    .line 57
    new-array v8, v15, [Ljava/lang/Object;

    .line 58
    .line 59
    aput-object v16, v8, v6

    .line 60
    .line 61
    const-wide/16 v18, 0x0

    .line 62
    .line 63
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 70
    .line 71
    if-eqz v10, :cond_1

    .line 72
    .line 73
    move/from16 v22, v6

    .line 74
    .line 75
    const/16 v21, 0x2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    :try_start_1
    invoke-static {v11, v6}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    int-to-char v10, v10

    .line 83
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 84
    .line 85
    .line 86
    move-result v20

    .line 87
    const/16 v21, 0x0

    .line 88
    .line 89
    cmpl-float v20, v20, v21

    .line 90
    .line 91
    const/16 v21, 0x2

    .line 92
    .line 93
    add-int/lit8 v12, v20, 0xa

    .line 94
    .line 95
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 96
    .line 97
    .line 98
    move-result v20

    .line 99
    shr-int/lit8 v20, v20, 0x10

    .line 100
    .line 101
    move/from16 v22, v6

    .line 102
    .line 103
    add-int/lit8 v6, v20, 0x20

    .line 104
    .line 105
    invoke-static {v10, v12, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Ljava/lang/Class;

    .line 110
    .line 111
    const-string v10, "b"

    .line 112
    .line 113
    new-array v12, v15, [Ljava/lang/Class;

    .line 114
    .line 115
    aput-object v16, v12, v22

    .line 116
    .line 117
    invoke-virtual {v6, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-interface {v9, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :goto_2
    check-cast v10, Ljava/lang/reflect/Method;

    .line 125
    .line 126
    invoke-virtual {v10, v14, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Ljava/lang/Long;

    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    .line 134
    .line 135
    iget v8, v4, Lo/d/m;->d:I

    .line 136
    .line 137
    move v12, v15

    .line 138
    int-to-long v14, v8

    .line 139
    sget-wide v23, Lo/dn/f;->y:J

    .line 140
    .line 141
    const/4 v8, 0x4

    .line 142
    :try_start_2
    new-array v10, v8, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v25

    .line 148
    const/16 v26, 0x3

    .line 149
    .line 150
    aput-object v25, v10, v26

    .line 151
    .line 152
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v23

    .line 156
    aput-object v23, v10, v21

    .line 157
    .line 158
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    aput-object v14, v10, v12

    .line 163
    .line 164
    aput-object v6, v10, v22

    .line 165
    .line 166
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-eqz v6, :cond_2

    .line 171
    .line 172
    move-object/from16 v25, v2

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_2
    invoke-static/range {v22 .. v22}, Landroid/os/Process;->getThreadPriority(I)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    add-int/lit8 v6, v6, 0x14

    .line 180
    .line 181
    shr-int/lit8 v6, v6, 0x6

    .line 182
    .line 183
    int-to-char v6, v6

    .line 184
    invoke-static/range {v22 .. v22}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    add-int/lit8 v14, v14, 0xc

    .line 189
    .line 190
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    add-int/lit16 v15, v15, 0x81

    .line 195
    .line 196
    invoke-static {v6, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Ljava/lang/Class;

    .line 201
    .line 202
    move/from16 v14, v22

    .line 203
    .line 204
    int-to-byte v15, v14

    .line 205
    int-to-byte v12, v15

    .line 206
    move/from16 v23, v14

    .line 207
    .line 208
    int-to-byte v14, v12

    .line 209
    move-object/from16 v25, v2

    .line 210
    .line 211
    const/4 v8, 0x1

    .line 212
    new-array v2, v8, [Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v15, v12, v14, v2}, Lo/dn/f;->y(SIS[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    aget-object v2, v2, v23

    .line 218
    .line 219
    check-cast v2, Ljava/lang/String;

    .line 220
    .line 221
    const/4 v12, 0x4

    .line 222
    new-array v14, v12, [Ljava/lang/Class;

    .line 223
    .line 224
    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 225
    .line 226
    aput-object v15, v14, v23

    .line 227
    .line 228
    const/4 v12, 0x1

    .line 229
    aput-object v15, v14, v12

    .line 230
    .line 231
    aput-object v15, v14, v21

    .line 232
    .line 233
    aput-object v16, v14, v26

    .line 234
    .line 235
    invoke-virtual {v6, v2, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-interface {v9, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    invoke-virtual {v6, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    check-cast v6, Ljava/lang/Long;

    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 252
    .line 253
    .line 254
    move-result-wide v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 255
    aput-wide v14, v5, v7

    .line 256
    .line 257
    move/from16 v2, v21

    .line 258
    .line 259
    :try_start_3
    new-array v6, v2, [Ljava/lang/Object;

    .line 260
    .line 261
    const/4 v12, 0x1

    .line 262
    aput-object v4, v6, v12

    .line 263
    .line 264
    const/16 v22, 0x0

    .line 265
    .line 266
    aput-object v4, v6, v22

    .line 267
    .line 268
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-eqz v2, :cond_3

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_3
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    sub-int v8, v17, v2

    .line 280
    .line 281
    int-to-char v2, v8

    .line 282
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    shr-int/lit8 v7, v7, 0x8

    .line 287
    .line 288
    add-int/lit8 v7, v7, 0x11

    .line 289
    .line 290
    const/16 v8, 0x30

    .line 291
    .line 292
    const/4 v14, 0x0

    .line 293
    invoke-static {v11, v8, v14, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    rsub-int v8, v8, 0xe0

    .line 298
    .line 299
    invoke-static {v2, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Ljava/lang/Class;

    .line 304
    .line 305
    int-to-byte v7, v14

    .line 306
    add-int/lit8 v8, v7, 0x1

    .line 307
    .line 308
    int-to-byte v8, v8

    .line 309
    add-int/lit8 v11, v8, -0x1

    .line 310
    .line 311
    int-to-byte v11, v11

    .line 312
    const/4 v12, 0x1

    .line 313
    new-array v15, v12, [Ljava/lang/Object;

    .line 314
    .line 315
    invoke-static {v7, v8, v11, v15}, Lo/dn/f;->y(SIS[Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    aget-object v7, v15, v14

    .line 319
    .line 320
    check-cast v7, Ljava/lang/String;

    .line 321
    .line 322
    const/4 v8, 0x2

    .line 323
    new-array v8, v8, [Ljava/lang/Class;

    .line 324
    .line 325
    aput-object v13, v8, v14

    .line 326
    .line 327
    const/4 v12, 0x1

    .line 328
    aput-object v13, v8, v12

    .line 329
    .line 330
    invoke-virtual {v2, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-interface {v9, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    :goto_4
    check-cast v2, Ljava/lang/reflect/Method;

    .line 338
    .line 339
    const/4 v10, 0x0

    .line 340
    invoke-virtual {v2, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 341
    .line 342
    .line 343
    move-object/from16 v2, v25

    .line 344
    .line 345
    const/4 v6, 0x0

    .line 346
    goto/16 :goto_1

    .line 347
    .line 348
    :cond_4
    const v17, 0x9154

    .line 349
    .line 350
    .line 351
    const-wide/16 v18, 0x0

    .line 352
    .line 353
    new-array v1, v0, [C

    .line 354
    .line 355
    const/4 v14, 0x0

    .line 356
    iput v14, v4, Lo/d/m;->d:I

    .line 357
    .line 358
    sget v2, Lo/dn/f;->C:I

    .line 359
    .line 360
    add-int/lit8 v2, v2, 0x51

    .line 361
    .line 362
    rem-int/lit16 v2, v2, 0x80

    .line 363
    .line 364
    sput v2, Lo/dn/f;->B:I

    .line 365
    .line 366
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 367
    .line 368
    if-ge v2, v0, :cond_9

    .line 369
    .line 370
    sget v6, Lo/dn/f;->B:I

    .line 371
    .line 372
    add-int/lit8 v6, v6, 0x69

    .line 373
    .line 374
    rem-int/lit16 v7, v6, 0x80

    .line 375
    .line 376
    sput v7, Lo/dn/f;->C:I

    .line 377
    .line 378
    const/4 v8, 0x2

    .line 379
    rem-int/2addr v6, v8

    .line 380
    if-nez v6, :cond_6

    .line 381
    .line 382
    aget-wide v6, v5, v2

    .line 383
    .line 384
    long-to-int v0, v6

    .line 385
    int-to-char v0, v0

    .line 386
    aput-char v0, v1, v2

    .line 387
    .line 388
    :try_start_4
    new-array v0, v8, [Ljava/lang/Object;

    .line 389
    .line 390
    const/4 v12, 0x1

    .line 391
    aput-object v4, v0, v12

    .line 392
    .line 393
    const/4 v14, 0x0

    .line 394
    aput-object v4, v0, v14

    .line 395
    .line 396
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 397
    .line 398
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    if-eqz v2, :cond_5

    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_5
    invoke-static {v14}, Landroid/os/Process;->getThreadPriority(I)I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    add-int/lit8 v2, v2, 0x14

    .line 410
    .line 411
    shr-int/lit8 v2, v2, 0x6

    .line 412
    .line 413
    const v4, 0x9155

    .line 414
    .line 415
    .line 416
    sub-int/2addr v4, v2

    .line 417
    int-to-char v2, v4

    .line 418
    invoke-static {v11, v14}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    rsub-int/lit8 v4, v4, 0x11

    .line 423
    .line 424
    invoke-static {v14}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    rsub-int v5, v5, 0xe1

    .line 429
    .line 430
    invoke-static {v2, v4, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Ljava/lang/Class;

    .line 435
    .line 436
    int-to-byte v4, v14

    .line 437
    add-int/lit8 v5, v4, 0x1

    .line 438
    .line 439
    int-to-byte v5, v5

    .line 440
    add-int/lit8 v6, v5, -0x1

    .line 441
    .line 442
    int-to-byte v6, v6

    .line 443
    const/4 v12, 0x1

    .line 444
    new-array v7, v12, [Ljava/lang/Object;

    .line 445
    .line 446
    invoke-static {v4, v5, v6, v7}, Lo/dn/f;->y(SIS[Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    aget-object v4, v7, v14

    .line 450
    .line 451
    check-cast v4, Ljava/lang/String;

    .line 452
    .line 453
    const/4 v8, 0x2

    .line 454
    new-array v5, v8, [Ljava/lang/Class;

    .line 455
    .line 456
    aput-object v13, v5, v14

    .line 457
    .line 458
    const/4 v12, 0x1

    .line 459
    aput-object v13, v5, v12

    .line 460
    .line 461
    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    :goto_6
    check-cast v2, Ljava/lang/reflect/Method;

    .line 469
    .line 470
    const/4 v10, 0x0

    .line 471
    invoke-virtual {v2, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 472
    .line 473
    .line 474
    throw v10

    .line 475
    :cond_6
    aget-wide v6, v5, v2

    .line 476
    .line 477
    long-to-int v6, v6

    .line 478
    int-to-char v6, v6

    .line 479
    aput-char v6, v1, v2

    .line 480
    .line 481
    const/4 v8, 0x2

    .line 482
    :try_start_5
    new-array v2, v8, [Ljava/lang/Object;

    .line 483
    .line 484
    const/4 v12, 0x1

    .line 485
    aput-object v4, v2, v12

    .line 486
    .line 487
    const/16 v22, 0x0

    .line 488
    .line 489
    aput-object v4, v2, v22

    .line 490
    .line 491
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 492
    .line 493
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    if-eqz v7, :cond_7

    .line 498
    .line 499
    const/4 v9, 0x2

    .line 500
    const/4 v12, 0x1

    .line 501
    goto :goto_7

    .line 502
    :cond_7
    invoke-static/range {v22 .. v22}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    sub-int v8, v17, v7

    .line 507
    .line 508
    int-to-char v7, v8

    .line 509
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 510
    .line 511
    .line 512
    move-result v8

    .line 513
    shr-int/lit8 v8, v8, 0x10

    .line 514
    .line 515
    add-int/lit8 v8, v8, 0x11

    .line 516
    .line 517
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 518
    .line 519
    .line 520
    move-result-wide v14

    .line 521
    cmp-long v9, v14, v18

    .line 522
    .line 523
    rsub-int v9, v9, 0xe2

    .line 524
    .line 525
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    check-cast v7, Ljava/lang/Class;

    .line 530
    .line 531
    const/4 v14, 0x0

    .line 532
    int-to-byte v8, v14

    .line 533
    add-int/lit8 v9, v8, 0x1

    .line 534
    .line 535
    int-to-byte v9, v9

    .line 536
    add-int/lit8 v15, v9, -0x1

    .line 537
    .line 538
    int-to-byte v15, v15

    .line 539
    const/4 v12, 0x1

    .line 540
    new-array v10, v12, [Ljava/lang/Object;

    .line 541
    .line 542
    invoke-static {v8, v9, v15, v10}, Lo/dn/f;->y(SIS[Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    aget-object v8, v10, v14

    .line 546
    .line 547
    check-cast v8, Ljava/lang/String;

    .line 548
    .line 549
    const/4 v9, 0x2

    .line 550
    new-array v10, v9, [Ljava/lang/Class;

    .line 551
    .line 552
    aput-object v13, v10, v14

    .line 553
    .line 554
    const/4 v12, 0x1

    .line 555
    aput-object v13, v10, v12

    .line 556
    .line 557
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 565
    .line 566
    const/4 v10, 0x0

    .line 567
    invoke-virtual {v7, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 568
    .line 569
    .line 570
    goto/16 :goto_5

    .line 571
    .line 572
    :catchall_0
    move-exception v0

    .line 573
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    if-eqz v1, :cond_8

    .line 578
    .line 579
    throw v1

    .line 580
    :cond_8
    throw v0

    .line 581
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 582
    .line 583
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 584
    .line 585
    .line 586
    const/16 v22, 0x0

    .line 587
    .line 588
    aput-object v0, p3, v22

    .line 589
    .line 590
    return-void
.end method

.method private static y(SIS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x4

    add-int/lit8 p1, p1, 0x6c

    sget-object v0, Lo/dn/f;->D:[B

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 v1, p0, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    const/4 v3, -0x1

    if-nez v0, :cond_1

    move p1, p0

    move v4, v3

    move-object v3, v0

    move v0, p2

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p1

    aput-byte v4, v1, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p2

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    add-int/2addr p1, p2

    add-int/lit8 p2, v0, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final b()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dn/f;->A:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dn/f;->z:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final d([B)Lo/dt/a;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lo/dt/d;->k()Lo/di/i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lo/di/i;->a([B)Lo/di/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    new-instance p1, Lo/dt/a;

    .line 17
    .line 18
    invoke-virtual {p0}, Lo/dt/d;->m()Lo/di/h;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lo/di/g;->g()[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p1, v0}, Lo/dt/a;-><init>([B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    invoke-virtual {p1}, Lo/di/b;->h()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lo/en/g;->a()Z

    .line 36
    .line 37
    .line 38
    new-instance v0, Lo/dt/a;

    .line 39
    .line 40
    invoke-virtual {p1}, Lo/di/b;->j()[B

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v0, p1}, Lo/dt/a;-><init>([B)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    invoke-virtual {p1}, Lo/di/b;->d()Lo/di/d;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {}, Lo/en/g;->a()Z

    .line 53
    .line 54
    .line 55
    sget-object v1, Lo/dn/f$a;->a:[I

    .line 56
    .line 57
    invoke-virtual {p0}, Lo/dt/d;->c()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v2}, Lo/dt/b$e;->b(I)Lo/dt/b$e;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    aget v1, v1, v2

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    if-eq v1, v2, :cond_7

    .line 73
    .line 74
    const/4 v3, 0x2

    .line 75
    if-eq v1, v3, :cond_3

    .line 76
    .line 77
    invoke-static {}, Lo/en/g;->a()Z

    .line 78
    .line 79
    .line 80
    new-instance p1, Lo/dt/a;

    .line 81
    .line 82
    invoke-virtual {p0}, Lo/dt/d;->m()Lo/di/h;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lo/di/g;->e()[B

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v1, Lo/do/d;->k:Lo/do/d;

    .line 90
    .line 91
    invoke-direct {p1, v0, v1}, Lo/dt/a;-><init>([BLo/do/d;)V

    .line 92
    .line 93
    .line 94
    sget v0, Lo/dn/f;->z:I

    .line 95
    .line 96
    add-int/lit8 v0, v0, 0x49

    .line 97
    .line 98
    rem-int/lit16 v0, v0, 0x80

    .line 99
    .line 100
    sput v0, Lo/dn/f;->A:I

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_3
    sget-object v1, Lo/di/d;->a:Lo/di/d;

    .line 104
    .line 105
    if-ne v0, v1, :cond_4

    .line 106
    .line 107
    invoke-static {}, Lo/en/g;->a()Z

    .line 108
    .line 109
    .line 110
    new-instance p1, Lo/dt/a;

    .line 111
    .line 112
    invoke-virtual {p0}, Lo/dt/d;->m()Lo/di/h;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lo/di/g;->g()[B

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v1, Lo/do/d;->k:Lo/do/d;

    .line 120
    .line 121
    invoke-direct {p1, v0, v1}, Lo/dt/a;-><init>([BLo/do/d;)V

    .line 122
    .line 123
    .line 124
    sget v0, Lo/dn/f;->z:I

    .line 125
    .line 126
    add-int/lit8 v0, v0, 0x61

    .line 127
    .line 128
    rem-int/lit16 v0, v0, 0x80

    .line 129
    .line 130
    sput v0, Lo/dn/f;->A:I

    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_4
    sget-object v1, Lo/di/d;->b:Lo/di/d;

    .line 134
    .line 135
    if-ne v0, v1, :cond_5

    .line 136
    .line 137
    invoke-direct {p0, p1}, Lo/dn/f;->u(Lo/di/b;)Lo/dt/a;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :cond_5
    sget-object v1, Lo/di/d;->c:Lo/di/d;

    .line 143
    .line 144
    if-ne v0, v1, :cond_6

    .line 145
    .line 146
    invoke-virtual {p0}, Lo/dt/d;->i()Lo/do/a;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v1, Lfr/antelop/sdk/transaction/hce/HceTransactionStep;

    .line 151
    .line 152
    new-instance v4, Lo/dt/c;

    .line 153
    .line 154
    sget-object v5, Lfr/antelop/sdk/transaction/hce/HceTransactionStepName;->AllRecordsReturned:Lfr/antelop/sdk/transaction/hce/HceTransactionStepName;

    .line 155
    .line 156
    const/4 v6, 0x3

    .line 157
    invoke-direct {v4, v5, v6}, Lo/dt/c;-><init>(Lfr/antelop/sdk/transaction/hce/HceTransactionStepName;I)V

    .line 158
    .line 159
    .line 160
    invoke-direct {v1, v4}, Lfr/antelop/sdk/transaction/hce/HceTransactionStep;-><init>(Lo/dt/c;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v1}, Lo/do/a;->e(Lfr/antelop/sdk/transaction/hce/HceTransactionStep;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lo/dn/h;

    .line 167
    .line 168
    invoke-virtual {p0}, Lo/dt/d;->s()Lo/ea/d;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lo/dn/k;

    .line 173
    .line 174
    invoke-direct {v0, v1}, Lo/dn/h;-><init>(Lo/dn/k;)V

    .line 175
    .line 176
    .line 177
    new-array v1, v3, [Ljava/lang/Object;

    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    aput-object v0, v1, v3

    .line 181
    .line 182
    aput-object p1, v1, v2

    .line 183
    .line 184
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    const v0, 0x4ab3e135    # 5894298.5f

    .line 189
    .line 190
    .line 191
    const v2, -0x4ab3e134

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v0, v2, p1}, Lo/dn/h;->j([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lo/dt/a;

    .line 199
    .line 200
    return-object p1

    .line 201
    :cond_6
    invoke-static {}, Lo/en/g;->a()Z

    .line 202
    .line 203
    .line 204
    new-instance p1, Lo/dt/a;

    .line 205
    .line 206
    invoke-virtual {p0}, Lo/dt/d;->m()Lo/di/h;

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lo/di/g;->e()[B

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sget-object v1, Lo/do/d;->k:Lo/do/d;

    .line 214
    .line 215
    invoke-direct {p1, v0, v1}, Lo/dt/a;-><init>([BLo/do/d;)V

    .line 216
    .line 217
    .line 218
    return-object p1

    .line 219
    :cond_7
    sget-object v1, Lo/di/d;->a:Lo/di/d;

    .line 220
    .line 221
    if-ne v0, v1, :cond_8

    .line 222
    .line 223
    invoke-direct {p0, p1}, Lo/dn/f;->v(Lo/di/b;)Lo/dt/a;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    return-object p1

    .line 228
    :cond_8
    sget-object p1, Lo/di/d;->b:Lo/di/d;

    .line 229
    .line 230
    if-ne v0, p1, :cond_9

    .line 231
    .line 232
    invoke-static {}, Lo/en/g;->a()Z

    .line 233
    .line 234
    .line 235
    new-instance p1, Lo/dt/a;

    .line 236
    .line 237
    invoke-virtual {p0}, Lo/dt/d;->m()Lo/di/h;

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lo/di/g;->g()[B

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    sget-object v1, Lo/do/d;->k:Lo/do/d;

    .line 245
    .line 246
    invoke-direct {p1, v0, v1}, Lo/dt/a;-><init>([BLo/do/d;)V

    .line 247
    .line 248
    .line 249
    return-object p1

    .line 250
    :cond_9
    invoke-static {}, Lo/en/g;->a()Z

    .line 251
    .line 252
    .line 253
    new-instance p1, Lo/dt/a;

    .line 254
    .line 255
    invoke-virtual {p0}, Lo/dt/d;->m()Lo/di/h;

    .line 256
    .line 257
    .line 258
    invoke-static {}, Lo/di/g;->g()[B

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    sget-object v1, Lo/do/d;->k:Lo/do/d;

    .line 263
    .line 264
    invoke-direct {p1, v0, v1}, Lo/dt/a;-><init>([BLo/do/d;)V

    .line 265
    .line 266
    .line 267
    return-object p1
.end method
