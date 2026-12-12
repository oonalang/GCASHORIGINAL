.class public final Lo/dy/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:[C = null

.field private static c:C = '\u0000'

.field private static d:I = 0x0

.field private static e:I = 0x1


# instance fields
.field private final a:Lo/dy/n;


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
    invoke-static {}, Lo/dy/h;->b()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 9
    .line 10
    .line 11
    sget v1, Lo/dy/h;->e:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x35

    .line 14
    .line 15
    rem-int/lit16 v2, v1, 0x80

    .line 16
    .line 17
    sput v2, Lo/dy/h;->d:I

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    div-int/2addr v1, v0

    .line 25
    :cond_1
    return-void
.end method

.method public constructor <init>(Lo/dy/n;)V
    .locals 1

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
    iput-object p1, p0, Lo/dy/h;->a:Lo/dy/n;

    .line 5
    .line 6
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
    const/16 v0, 0x24

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/dy/h;->b:[C

    .line 9
    .line 10
    const/16 v0, 0x35f1

    .line 11
    .line 12
    sput-char v0, Lo/dy/h;->c:C

    .line 13
    .line 14
    return-void

    nop

    .line 15
    :array_0
    .array-data 2
        0xes
        0x3f1s
        0x1bs
        0x3f5s
        0x3f4s
        0x1es
        0x18s
        0x3f2s
        0x3s
        0x5s
        0x19s
        0x2as
        0x4s
        0x57s
        0x4ds
        0xds
        0x26s
        0x3f6s
        0x1s
        0x1fs
        0x2s
        0xas
        0xcs
        0x1as
        0x17s
        0x0s
        0x5fs
        0x3as
        0x6s
        0x8s
        0xbs
        0x40s
        0x3f7s
        0x9s
        0x3f3s
        0x1ds
    .end array-data
.end method


# virtual methods
.method final a(Lo/di/b;)Lo/dt/a;
    .locals 8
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
    sget v0, Lo/dy/h;->d:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    rem-int/lit16 v2, v0, 0x80

    .line 7
    .line 8
    sput v2, Lo/dy/h;->e:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    rem-int/2addr v0, v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_8

    .line 14
    .line 15
    iget-object v0, p0, Lo/dy/h;->a:Lo/dy/n;

    .line 16
    .line 17
    invoke-virtual {v0}, Lo/dy/n;->s()Lo/dy/k;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v4, Lo/dy/k;->e:Lo/dy/k;

    .line 22
    .line 23
    if-eq v0, v4, :cond_7

    .line 24
    .line 25
    sget v0, Lo/dy/h;->d:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x2d

    .line 28
    .line 29
    rem-int/lit16 v4, v0, 0x80

    .line 30
    .line 31
    sput v4, Lo/dy/h;->e:I

    .line 32
    .line 33
    rem-int/2addr v0, v2

    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    iget-object v0, p0, Lo/dy/h;->a:Lo/dy/n;

    .line 37
    .line 38
    invoke-virtual {v0}, Lo/dy/n;->s()Lo/dy/k;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v3, Lo/dy/k;->d:Lo/dy/k;

    .line 43
    .line 44
    if-ne v0, v3, :cond_1

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_1
    new-instance v0, Lo/dy/l;

    .line 49
    .line 50
    invoke-virtual {p1}, Lo/di/b;->c()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-direct {v0, v3}, Lo/dy/l;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lo/di/b;->i()[B

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    sget v4, Lo/dy/h;->e:I

    .line 64
    .line 65
    add-int/lit8 v4, v4, 0x57

    .line 66
    .line 67
    rem-int/lit16 v4, v4, 0x80

    .line 68
    .line 69
    sput v4, Lo/dy/h;->d:I

    .line 70
    .line 71
    array-length v3, v3

    .line 72
    if-ge v3, v1, :cond_2

    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_2
    :try_start_0
    new-instance v1, Lo/dy/c;

    .line 77
    .line 78
    invoke-virtual {p1}, Lo/di/b;->i()[B

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {v1, p1}, Lo/dy/c;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    sget p1, Lo/dy/h;->d:I

    .line 86
    .line 87
    add-int/lit8 p1, p1, 0x7

    .line 88
    .line 89
    rem-int/lit16 p1, p1, 0x80

    .line 90
    .line 91
    sput p1, Lo/dy/h;->e:I

    .line 92
    .line 93
    iget-object p1, p0, Lo/dy/h;->a:Lo/dy/n;

    .line 94
    .line 95
    new-array v3, v2, [Ljava/lang/Object;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    aput-object p1, v3, v4

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    aput-object v1, v3, v5

    .line 102
    .line 103
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    const v1, 0x317d5fec

    .line 108
    .line 109
    .line 110
    const v6, -0x317d5fe9

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v1, v6, p1}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lo/dy/h;->a:Lo/dy/n;

    .line 117
    .line 118
    invoke-virtual {p1}, Lo/dy/n;->s()Lo/dy/k;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    sget-object v1, Lo/dy/k;->b:Lo/dy/k;

    .line 123
    .line 124
    if-ne p1, v1, :cond_3

    .line 125
    .line 126
    invoke-static {}, Lo/en/g;->a()Z

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lo/dy/h;->a:Lo/dy/n;

    .line 130
    .line 131
    invoke-virtual {p1}, Lo/ea/d;->u()Lo/ea/a;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-array v3, v2, [Ljava/lang/Object;

    .line 136
    .line 137
    aput-object p1, v3, v4

    .line 138
    .line 139
    aput-object v1, v3, v5

    .line 140
    .line 141
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    const v1, -0x546bda4e

    .line 146
    .line 147
    .line 148
    const v6, 0x546bda5e

    .line 149
    .line 150
    .line 151
    invoke-static {v3, v1, v6, p1}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lo/dy/h;->a:Lo/dy/n;

    .line 155
    .line 156
    invoke-static {v5, p1}, Lo/dy/q;->c(ZLo/dy/n;)Lo/dt/a;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object v3, p0, Lo/dy/h;->a:Lo/dy/n;

    .line 161
    .line 162
    invoke-virtual {v3}, Lo/ea/d;->u()Lo/ea/a;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    new-array v2, v2, [Ljava/lang/Object;

    .line 167
    .line 168
    aput-object v3, v2, v4

    .line 169
    .line 170
    aput-object v7, v2, v5

    .line 171
    .line 172
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-static {v2, v1, v6, v3}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    if-eqz p1, :cond_3

    .line 180
    .line 181
    return-object p1

    .line 182
    :cond_3
    iget-object p1, p0, Lo/dy/h;->a:Lo/dy/n;

    .line 183
    .line 184
    invoke-virtual {v0}, Lo/dy/l;->a()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-static {v5, p1, v0}, Lo/dy/q;->l(ZLo/dy/n;Z)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_4

    .line 193
    .line 194
    new-instance p1, Lo/dt/a;

    .line 195
    .line 196
    iget-object v0, p0, Lo/dy/h;->a:Lo/dy/n;

    .line 197
    .line 198
    invoke-virtual {v0}, Lo/ea/d;->I()Lo/di/h;

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lo/di/g;->g()[B

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget-object v1, Lo/do/d;->s:Lo/do/d;

    .line 206
    .line 207
    invoke-direct {p1, v0, v1}, Lo/dt/a;-><init>([BLo/do/d;)V

    .line 208
    .line 209
    .line 210
    return-object p1

    .line 211
    :cond_4
    iget-object p1, p0, Lo/dy/h;->a:Lo/dy/n;

    .line 212
    .line 213
    invoke-static {v5, p1}, Lo/dy/q;->f(ZLo/dy/n;)Lo/dt/a;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    return-object p1

    .line 218
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 219
    .line 220
    .line 221
    new-instance p1, Lo/dt/a;

    .line 222
    .line 223
    iget-object v0, p0, Lo/dy/h;->a:Lo/dy/n;

    .line 224
    .line 225
    invoke-virtual {v0}, Lo/ea/d;->I()Lo/di/h;

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lo/di/g;->b()[B

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sget-object v1, Lo/do/d;->s:Lo/do/d;

    .line 233
    .line 234
    invoke-direct {p1, v0, v1}, Lo/dt/a;-><init>([BLo/do/d;)V

    .line 235
    .line 236
    .line 237
    return-object p1

    .line 238
    :cond_5
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 239
    .line 240
    .line 241
    new-instance p1, Lo/dt/a;

    .line 242
    .line 243
    iget-object v0, p0, Lo/dy/h;->a:Lo/dy/n;

    .line 244
    .line 245
    invoke-virtual {v0}, Lo/ea/d;->I()Lo/di/h;

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lo/di/g;->b()[B

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sget-object v1, Lo/do/d;->s:Lo/do/d;

    .line 253
    .line 254
    invoke-direct {p1, v0, v1}, Lo/dt/a;-><init>([BLo/do/d;)V

    .line 255
    .line 256
    .line 257
    return-object p1

    .line 258
    :cond_6
    iget-object p1, p0, Lo/dy/h;->a:Lo/dy/n;

    .line 259
    .line 260
    invoke-virtual {p1}, Lo/dy/n;->s()Lo/dy/k;

    .line 261
    .line 262
    .line 263
    sget-object p1, Lo/dy/k;->e:Lo/dy/k;

    .line 264
    .line 265
    throw v3

    .line 266
    :cond_7
    :goto_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 267
    .line 268
    .line 269
    new-instance p1, Lo/dt/a;

    .line 270
    .line 271
    iget-object v0, p0, Lo/dy/h;->a:Lo/dy/n;

    .line 272
    .line 273
    invoke-virtual {v0}, Lo/ea/d;->I()Lo/di/h;

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lo/di/g;->g()[B

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    sget-object v1, Lo/do/d;->s:Lo/do/d;

    .line 281
    .line 282
    invoke-direct {p1, v0, v1}, Lo/dt/a;-><init>([BLo/do/d;)V

    .line 283
    .line 284
    .line 285
    return-object p1

    .line 286
    :cond_8
    iget-object p1, p0, Lo/dy/h;->a:Lo/dy/n;

    .line 287
    .line 288
    invoke-virtual {p1}, Lo/dy/n;->s()Lo/dy/k;

    .line 289
    .line 290
    .line 291
    sget-object p1, Lo/dy/k;->e:Lo/dy/k;

    .line 292
    .line 293
    throw v3
.end method
