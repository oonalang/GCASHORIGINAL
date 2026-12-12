.class final Lo/cu/c$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/cu/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "e"
.end annotation


# static fields
.field private static g:I

.field private static h:[C

.field private static i:I

.field private static j:Z

.field private static k:Z

.field private static l:I

.field private static m:I

.field private static n:I

.field private static o:I

.field private static final p:[B

.field private static final q:I


# instance fields
.field final a:Z

.field final b:Lo/dl/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field final c:Lo/dl/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field final d:B

.field final e:Lo/cu/c$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field final f:Lo/cu/c$a;
    .annotation build Landroidx/annotation/Nullable;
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
    invoke-static {}, Lo/cu/c$e;->b()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cu/c$e;->n:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/cu/c$e;->o:I

    .line 9
    .line 10
    sput v0, Lo/cu/c$e;->l:I

    .line 11
    .line 12
    sput v1, Lo/cu/c$e;->m:I

    .line 13
    .line 14
    const v0, -0x4b64cec6

    .line 15
    .line 16
    .line 17
    sput v0, Lo/cu/c$e;->g:I

    .line 18
    .line 19
    const/16 v0, 0x1a

    .line 20
    .line 21
    new-array v0, v0, [C

    .line 22
    .line 23
    fill-array-data v0, :array_0

    .line 24
    .line 25
    .line 26
    sput-object v0, Lo/cu/c$e;->h:[C

    .line 27
    .line 28
    const v0, -0x71dfdc07

    .line 29
    .line 30
    .line 31
    sput v0, Lo/cu/c$e;->i:I

    .line 32
    .line 33
    sput-boolean v1, Lo/cu/c$e;->j:Z

    .line 34
    .line 35
    sput-boolean v1, Lo/cu/c$e;->k:Z

    .line 36
    .line 37
    return-void

    .line 38
    .line 39
    :array_0
    .array-data 2
        0x239as
        0x2369s
        0x23bfs
        0x2362s
        0x2365s
        0x239es
        0x2385s
        0x2368s
        0x239cs
        0x236ds
        0x236bs
        0x2389s
        0x236es
        0x239bs
        0x2384s
        0x2372s
        0x2382s
        0x2367s
        0x239ds
        0x2371s
        0x23bcs
        0x2364s
        0x23bbs
        0x239fs
        0x2366s
        0x23bds
    .end array-data
.end method

.method constructor <init>(Lo/et/a;)V
    .locals 14
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/Nullable;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    iput-boolean v1, p0, Lo/cu/c$e;->a:Z

    .line 9
    .line 10
    iput-object v0, p0, Lo/cu/c$e;->b:Lo/dl/b;

    .line 11
    .line 12
    iput-object v0, p0, Lo/cu/c$e;->c:Lo/dl/b;

    .line 13
    .line 14
    iput-byte v1, p0, Lo/cu/c$e;->d:B

    .line 15
    .line 16
    iput-object v0, p0, Lo/cu/c$e;->e:Lo/cu/c$a;

    .line 17
    .line 18
    iput-object v0, p0, Lo/cu/c$e;->f:Lo/cu/c$a;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v2, 0x1

    .line 22
    iput-boolean v2, p0, Lo/cu/c$e;->a:Z

    .line 23
    .line 24
    new-instance v3, Lo/dl/b;

    .line 25
    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    rsub-int/lit8 v7, v6, 0x2

    .line 33
    .line 34
    invoke-static {v1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    add-int/lit8 v8, v6, 0x60

    .line 39
    .line 40
    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    neg-int v11, v6

    .line 45
    new-array v12, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    const-string v10, "\u0003\ufffd"

    .line 49
    .line 50
    invoke-static/range {v7 .. v12}, Lo/cu/c$e;->c(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    aget-object v6, v12, v1

    .line 54
    .line 55
    check-cast v6, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    shr-int/lit8 v7, v7, 0x10

    .line 66
    .line 67
    rsub-int/lit8 v8, v7, 0xa

    .line 68
    .line 69
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    rsub-int v9, v7, 0x93

    .line 74
    .line 75
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    rsub-int/lit8 v12, v7, 0x9

    .line 80
    .line 81
    new-array v13, v2, [Ljava/lang/Object;

    .line 82
    .line 83
    const/4 v10, 0x1

    .line 84
    const-string v11, "\u0004\u0001\ufffe\u0007\n\uffe8\u0008\u0008\ufff9\ufffd"

    .line 85
    .line 86
    invoke-static/range {v8 .. v13}, Lo/cu/c$e;->c(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    aget-object v7, v13, v1

    .line 90
    .line 91
    check-cast v7, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {p1, v7}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-direct {v3, v6, v7}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    .line 102
    .line 103
    .line 104
    iput-object v3, p0, Lo/cu/c$e;->b:Lo/dl/b;

    .line 105
    .line 106
    new-instance v3, Lo/dl/b;

    .line 107
    .line 108
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    shr-int/lit8 v6, v6, 0x16

    .line 113
    .line 114
    rsub-int/lit8 v7, v6, 0x2

    .line 115
    .line 116
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    int-to-byte v6, v6

    .line 121
    add-int/lit8 v8, v6, 0x62

    .line 122
    .line 123
    const-string v6, ""

    .line 124
    .line 125
    invoke-static {v6}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    rsub-int/lit8 v11, v6, 0x1

    .line 130
    .line 131
    new-array v12, v2, [Ljava/lang/Object;

    .line 132
    .line 133
    const/4 v9, 0x1

    .line 134
    const-string/jumbo v10, "\ufffe\u0003"

    .line 135
    .line 136
    .line 137
    invoke-static/range {v7 .. v12}, Lo/cu/c$e;->c(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    aget-object v6, v12, v1

    .line 141
    .line 142
    check-cast v6, Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-static {v1, v1}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    rsub-int/lit8 v7, v7, 0x7f

    .line 153
    .line 154
    new-array v8, v2, [Ljava/lang/Object;

    .line 155
    .line 156
    const-string/jumbo v9, "\u008b\u0088\u008a\u0081\u0089\u0088\u0087\u0086\u0085\u0084\u0083\u0082\u0082\u0081"

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v7, v0, v9, v8}, Lo/cu/c$e;->d(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    aget-object v7, v8, v1

    .line 163
    .line 164
    check-cast v7, Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {p1, v7}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-direct {v3, v6, v7}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    .line 175
    .line 176
    .line 177
    iput-object v3, p0, Lo/cu/c$e;->c:Lo/dl/b;

    .line 178
    .line 179
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    cmp-long v3, v6, v4

    .line 184
    .line 185
    add-int/lit8 v3, v3, 0x7e

    .line 186
    .line 187
    new-array v4, v2, [Ljava/lang/Object;

    .line 188
    .line 189
    const-string/jumbo v5, "\u0094\u0086\u0093\u0092\u0091\u0090\u0086\u008f\u008e\u008d\u008c\u0081\u0089"

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v3, v0, v5, v4}, Lo/cu/c$e;->d(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    aget-object v3, v4, v1

    .line 196
    .line 197
    check-cast v3, Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {p1, v3}, Lo/et/a;->B(Ljava/lang/String;)Ljava/lang/Byte;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    iput-byte v3, p0, Lo/cu/c$e;->d:B

    .line 212
    .line 213
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    shr-int/lit8 v3, v3, 0x10

    .line 218
    .line 219
    add-int/lit8 v3, v3, 0x7f

    .line 220
    .line 221
    new-array v4, v2, [Ljava/lang/Object;

    .line 222
    .line 223
    const-string/jumbo v5, "\u008a\u008b\u0086\u0095\u0090\u0086\u008f\u008e\u008d\u008c\u0089\u0089\u0084"

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v3, v0, v5, v4}, Lo/cu/c$e;->d(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    aget-object v3, v4, v1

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
    invoke-virtual {p1, v3}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static {v3}, Lo/cu/c$e;->a(Lo/et/a;)Lo/cu/c$a;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    iput-object v3, p0, Lo/cu/c$e;->e:Lo/cu/c$a;

    .line 246
    .line 247
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    shr-int/lit8 v3, v3, 0x10

    .line 252
    .line 253
    add-int/lit8 v3, v3, 0x7f

    .line 254
    .line 255
    new-array v2, v2, [Ljava/lang/Object;

    .line 256
    .line 257
    const-string/jumbo v4, "\u008a\u008b\u0086\u0095\u0090\u0086\u008f\u008e\u008d\u008c\u0092\u0084\u0097\u0092\u0086\u0096\u0088\u008a"

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v3, v0, v4, v2}, Lo/cu/c$e;->d(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    aget-object v0, v2, v1

    .line 264
    .line 265
    check-cast v0, Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {p1, v0}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {p1}, Lo/cu/c$e;->a(Lo/et/a;)Lo/cu/c$a;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    iput-object p1, p0, Lo/cu/c$e;->f:Lo/cu/c$a;

    .line 280
    .line 281
    return-void
.end method

.method private static a(Lo/et/a;)Lo/cu/c$a;
    .locals 15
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
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1, v1}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    cmpl-float v2, v2, v1

    .line 8
    .line 9
    add-int/lit8 v2, v2, 0x7f

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    new-array v4, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const-string/jumbo v6, "\u0086\u008a\u0081\u0089\u0084\u0098\u0084\u008a\u008b\u0086\u0089"

    .line 16
    .line 17
    .line 18
    invoke-static {v5, v2, v5, v6, v4}, Lo/cu/c$e;->d(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    aget-object v2, v4, v0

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
    invoke-virtual {p0, v2}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    rsub-int/lit8 v4, v4, 0x7f

    .line 38
    .line 39
    new-array v6, v3, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v7, "\u008a\u0092\u0086\u0092\u0088\u0082\u0094\u0086"

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v4, v5, v7, v6}, Lo/cu/c$e;->d(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    aget-object v4, v6, v0

    .line 48
    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {p0, v4}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    add-int/lit8 v6, v6, 0x7f

    .line 64
    .line 65
    new-array v7, v3, [Ljava/lang/Object;

    .line 66
    .line 67
    const-string/jumbo v8, "\u008b\u0086\u0093\u0092\u0084\u0081\u0099\u0086\u008b"

    .line 68
    .line 69
    .line 70
    invoke-static {v5, v6, v5, v8, v7}, Lo/cu/c$e;->d(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    aget-object v6, v7, v0

    .line 74
    .line 75
    check-cast v6, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const/4 v7, 0x3

    .line 82
    new-array v7, v7, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object p0, v7, v0

    .line 85
    .line 86
    aput-object v6, v7, v3

    .line 87
    .line 88
    const/4 v6, 0x2

    .line 89
    const-string v8, ""

    .line 90
    .line 91
    aput-object v8, v7, v6

    .line 92
    .line 93
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    const v10, 0x573a0e84

    .line 98
    .line 99
    .line 100
    const v11, -0x573a0e7e

    .line 101
    .line 102
    .line 103
    invoke-static {v7, v10, v11, v9}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v8}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    rsub-int/lit8 v9, v9, 0x7f

    .line 114
    .line 115
    new-array v10, v3, [Ljava/lang/Object;

    .line 116
    .line 117
    const-string/jumbo v11, "\u0086\u008a\u0081\u009a\u0092\u0088\u0084\u008a\u0081\u008b\u0084\u0082\u0094\u0086"

    .line 118
    .line 119
    .line 120
    invoke-static {v5, v9, v5, v11, v10}, Lo/cu/c$e;->d(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    aget-object v5, v10, v0

    .line 124
    .line 125
    check-cast v5, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {p0, v5}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 136
    .line 137
    .line 138
    move-result-wide v9

    .line 139
    const-wide/16 v11, 0x0

    .line 140
    .line 141
    cmp-long v5, v9, v11

    .line 142
    .line 143
    add-int/lit8 v9, v5, 0x4

    .line 144
    .line 145
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    shr-int/lit8 v5, v5, 0x10

    .line 150
    .line 151
    add-int/lit16 v10, v5, 0x99

    .line 152
    .line 153
    const/16 v5, 0x30

    .line 154
    .line 155
    invoke-static {v8, v5, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    add-int/lit8 v13, v5, 0x6

    .line 160
    .line 161
    new-array v14, v3, [Ljava/lang/Object;

    .line 162
    .line 163
    const/4 v11, 0x1

    .line 164
    const-string/jumbo v12, "\ufffa\u0006\u0000\u0001\uffff"

    .line 165
    .line 166
    .line 167
    invoke-static/range {v9 .. v14}, Lo/cu/c$e;->c(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    aget-object v5, v14, v0

    .line 171
    .line 172
    check-cast v5, Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {p0, v5}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    cmpl-float v8, v8, v1

    .line 191
    .line 192
    rsub-int/lit8 v9, v8, 0x4

    .line 193
    .line 194
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    rsub-int v10, v8, 0x97

    .line 199
    .line 200
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    cmpl-float v13, v8, v1

    .line 205
    .line 206
    new-array v14, v3, [Ljava/lang/Object;

    .line 207
    .line 208
    const/4 v11, 0x0

    .line 209
    const-string v12, "\u0006\r\ufff9\ufff5"

    .line 210
    .line 211
    invoke-static/range {v9 .. v14}, Lo/cu/c$e;->c(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    aget-object v1, v14, v0

    .line 215
    .line 216
    check-cast v1, Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {p0, v1}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    invoke-static {v5, p0}, Lo/dm/b;->e(II)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    new-instance p0, Lo/cu/c$a;

    .line 234
    .line 235
    invoke-static {v2, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v7, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-direct {p0, v1, v4, v2}, Lo/cu/c$a;-><init>([B[B[B)V

    .line 244
    .line 245
    .line 246
    sget v1, Lo/cu/c$e;->m:I

    .line 247
    .line 248
    add-int/lit8 v1, v1, 0x5

    .line 249
    .line 250
    rem-int/lit16 v2, v1, 0x80

    .line 251
    .line 252
    sput v2, Lo/cu/c$e;->l:I

    .line 253
    .line 254
    rem-int/2addr v1, v6

    .line 255
    if-eqz v1, :cond_1

    .line 256
    .line 257
    const/16 v1, 0x32

    .line 258
    .line 259
    div-int/2addr v1, v0

    .line 260
    :cond_1
    return-object p0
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
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/cu/c$e;->p:[B

    const/16 v0, 0x51

    sput v0, Lo/cu/c$e;->q:I

    return-void

    :array_0
    .array-data 1
        0x1et
        0x5t
        -0x53t
        0x35t
    .end array-data
.end method

.method private static c(IIZLjava/lang/String;I[Ljava/lang/Object;)V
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
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object/from16 v4, p3

    .line 27
    .line 28
    :goto_1
    check-cast v4, [C

    .line 29
    .line 30
    new-instance v5, Lo/d/g;

    .line 31
    .line 32
    invoke-direct {v5}, Lo/d/g;-><init>()V

    .line 33
    .line 34
    .line 35
    new-array v6, v0, [C

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    iput v7, v5, Lo/d/g;->c:I

    .line 39
    .line 40
    :goto_2
    iget v8, v5, Lo/d/g;->c:I

    .line 41
    .line 42
    const-string v9, ""

    .line 43
    .line 44
    const-class v13, Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v14, 0x2

    .line 47
    const/4 v15, 0x1

    .line 48
    if-ge v8, v0, :cond_4

    .line 49
    .line 50
    sget v16, Lo/cu/c$e;->o:I

    .line 51
    .line 52
    const-wide/16 v17, 0x0

    .line 53
    .line 54
    add-int/lit8 v10, v16, 0x63

    .line 55
    .line 56
    rem-int/lit16 v10, v10, 0x80

    .line 57
    .line 58
    sput v10, Lo/cu/c$e;->n:I

    .line 59
    .line 60
    aget-char v10, v4, v8

    .line 61
    .line 62
    iput v10, v5, Lo/d/g;->d:I

    .line 63
    .line 64
    add-int v10, p1, v10

    .line 65
    .line 66
    int-to-char v10, v10

    .line 67
    aput-char v10, v6, v8

    .line 68
    .line 69
    sget v11, Lo/cu/c$e;->g:I

    .line 70
    .line 71
    :try_start_0
    new-array v12, v14, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    aput-object v11, v12, v15

    .line 78
    .line 79
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    aput-object v10, v12, v7

    .line 84
    .line 85
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 86
    .line 87
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    if-eqz v11, :cond_2

    .line 92
    .line 93
    move-object/from16 v21, v4

    .line 94
    .line 95
    move/from16 v20, v7

    .line 96
    .line 97
    move/from16 v22, v8

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    shr-int/lit8 v11, v11, 0x10

    .line 105
    .line 106
    int-to-char v11, v11

    .line 107
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v19

    .line 111
    cmp-long v16, v19, v17

    .line 112
    .line 113
    rsub-int/lit8 v14, v16, 0xc

    .line 114
    .line 115
    invoke-static {v7, v7, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    add-int/lit16 v15, v15, 0x1b1

    .line 120
    .line 121
    invoke-static {v11, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    check-cast v11, Ljava/lang/Class;

    .line 126
    .line 127
    int-to-byte v14, v7

    .line 128
    int-to-byte v15, v14

    .line 129
    move/from16 v20, v7

    .line 130
    .line 131
    or-int/lit8 v7, v15, 0x23

    .line 132
    .line 133
    int-to-byte v7, v7

    .line 134
    move-object/from16 v21, v4

    .line 135
    .line 136
    move/from16 v22, v8

    .line 137
    .line 138
    const/4 v4, 0x1

    .line 139
    new-array v8, v4, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {v14, v15, v7, v8}, Lo/cu/c$e;->e(III[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    aget-object v4, v8, v20

    .line 145
    .line 146
    check-cast v4, Ljava/lang/String;

    .line 147
    .line 148
    const/4 v7, 0x2

    .line 149
    new-array v8, v7, [Ljava/lang/Class;

    .line 150
    .line 151
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 152
    .line 153
    aput-object v7, v8, v20

    .line 154
    .line 155
    const/16 v16, 0x1

    .line 156
    .line 157
    aput-object v7, v8, v16

    .line 158
    .line 159
    invoke-virtual {v11, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-interface {v10, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :goto_3
    check-cast v11, Ljava/lang/reflect/Method;

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    invoke-virtual {v11, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Ljava/lang/Character;

    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 176
    .line 177
    .line 178
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    aput-char v4, v6, v22

    .line 180
    .line 181
    const/4 v7, 0x2

    .line 182
    :try_start_1
    new-array v4, v7, [Ljava/lang/Object;

    .line 183
    .line 184
    const/16 v16, 0x1

    .line 185
    .line 186
    aput-object v5, v4, v16

    .line 187
    .line 188
    aput-object v5, v4, v20

    .line 189
    .line 190
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    if-eqz v7, :cond_3

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_3
    const/16 v7, 0x30

    .line 198
    .line 199
    move/from16 v8, v20

    .line 200
    .line 201
    invoke-static {v9, v7, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    const v11, 0x8b31

    .line 206
    .line 207
    .line 208
    add-int/2addr v7, v11

    .line 209
    int-to-char v7, v7

    .line 210
    invoke-static {v9, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    add-int/lit8 v9, v9, 0xc

    .line 215
    .line 216
    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    add-int/lit16 v11, v11, 0x1fe

    .line 221
    .line 222
    invoke-static {v7, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Ljava/lang/Class;

    .line 227
    .line 228
    int-to-byte v9, v8

    .line 229
    int-to-byte v11, v9

    .line 230
    or-int/lit8 v12, v11, 0x1f

    .line 231
    .line 232
    int-to-byte v12, v12

    .line 233
    const/4 v14, 0x1

    .line 234
    new-array v15, v14, [Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {v9, v11, v12, v15}, Lo/cu/c$e;->e(III[Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    aget-object v9, v15, v8

    .line 240
    .line 241
    check-cast v9, Ljava/lang/String;

    .line 242
    .line 243
    const/4 v11, 0x2

    .line 244
    new-array v11, v11, [Ljava/lang/Class;

    .line 245
    .line 246
    aput-object v13, v11, v8

    .line 247
    .line 248
    const/16 v16, 0x1

    .line 249
    .line 250
    aput-object v13, v11, v16

    .line 251
    .line 252
    invoke-virtual {v7, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-interface {v10, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    invoke-virtual {v7, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 263
    .line 264
    .line 265
    move-object/from16 v4, v21

    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    goto/16 :goto_2

    .line 269
    .line 270
    :cond_4
    const-wide/16 v17, 0x0

    .line 271
    .line 272
    if-lez v1, :cond_5

    .line 273
    .line 274
    sget v2, Lo/cu/c$e;->n:I

    .line 275
    .line 276
    add-int/lit8 v2, v2, 0x61

    .line 277
    .line 278
    rem-int/lit16 v2, v2, 0x80

    .line 279
    .line 280
    sput v2, Lo/cu/c$e;->o:I

    .line 281
    .line 282
    iput v1, v5, Lo/d/g;->b:I

    .line 283
    .line 284
    new-array v1, v0, [C

    .line 285
    .line 286
    const/4 v8, 0x0

    .line 287
    invoke-static {v6, v8, v1, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 288
    .line 289
    .line 290
    iget v2, v5, Lo/d/g;->b:I

    .line 291
    .line 292
    sub-int v4, v0, v2

    .line 293
    .line 294
    invoke-static {v1, v8, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 295
    .line 296
    .line 297
    iget v2, v5, Lo/d/g;->b:I

    .line 298
    .line 299
    sub-int v4, v0, v2

    .line 300
    .line 301
    invoke-static {v1, v2, v6, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_5
    const/4 v8, 0x0

    .line 306
    :goto_5
    if-eqz p2, :cond_b

    .line 307
    .line 308
    new-array v1, v0, [C

    .line 309
    .line 310
    iput v8, v5, Lo/d/g;->c:I

    .line 311
    .line 312
    :goto_6
    iget v2, v5, Lo/d/g;->c:I

    .line 313
    .line 314
    if-ge v2, v0, :cond_a

    .line 315
    .line 316
    sget v4, Lo/cu/c$e;->o:I

    .line 317
    .line 318
    add-int/lit8 v4, v4, 0x77

    .line 319
    .line 320
    rem-int/lit16 v7, v4, 0x80

    .line 321
    .line 322
    sput v7, Lo/cu/c$e;->n:I

    .line 323
    .line 324
    const/4 v7, 0x2

    .line 325
    rem-int/2addr v4, v7

    .line 326
    if-eqz v4, :cond_7

    .line 327
    .line 328
    add-int v4, v0, v2

    .line 329
    .line 330
    const/16 v16, 0x1

    .line 331
    .line 332
    shl-int/lit8 v4, v4, 0x1

    .line 333
    .line 334
    aget-char v4, v6, v4

    .line 335
    .line 336
    aput-char v4, v1, v2

    .line 337
    .line 338
    :try_start_2
    new-array v2, v7, [Ljava/lang/Object;

    .line 339
    .line 340
    aput-object v5, v2, v16

    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    aput-object v5, v2, v20

    .line 345
    .line 346
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 347
    .line 348
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    if-eqz v7, :cond_6

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    shr-int/lit8 v7, v7, 0x10

    .line 360
    .line 361
    const v8, 0x8b30

    .line 362
    .line 363
    .line 364
    sub-int/2addr v8, v7

    .line 365
    int-to-char v7, v8

    .line 366
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    add-int/lit8 v8, v8, 0xc

    .line 371
    .line 372
    const/4 v10, 0x0

    .line 373
    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    add-int/lit16 v11, v11, 0x1fe

    .line 378
    .line 379
    invoke-static {v7, v8, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    check-cast v7, Ljava/lang/Class;

    .line 384
    .line 385
    int-to-byte v8, v10

    .line 386
    int-to-byte v11, v8

    .line 387
    or-int/lit8 v12, v11, 0x1f

    .line 388
    .line 389
    int-to-byte v12, v12

    .line 390
    const/4 v14, 0x1

    .line 391
    new-array v15, v14, [Ljava/lang/Object;

    .line 392
    .line 393
    invoke-static {v8, v11, v12, v15}, Lo/cu/c$e;->e(III[Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    aget-object v8, v15, v10

    .line 397
    .line 398
    check-cast v8, Ljava/lang/String;

    .line 399
    .line 400
    const/4 v11, 0x2

    .line 401
    new-array v12, v11, [Ljava/lang/Class;

    .line 402
    .line 403
    aput-object v13, v12, v10

    .line 404
    .line 405
    const/16 v16, 0x1

    .line 406
    .line 407
    aput-object v13, v12, v16

    .line 408
    .line 409
    invoke-virtual {v7, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 417
    .line 418
    const/4 v4, 0x0

    .line 419
    invoke-virtual {v7, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 420
    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_7
    sub-int v4, v0, v2

    .line 424
    .line 425
    const/16 v16, 0x1

    .line 426
    .line 427
    add-int/lit8 v4, v4, -0x1

    .line 428
    .line 429
    aget-char v4, v6, v4

    .line 430
    .line 431
    aput-char v4, v1, v2

    .line 432
    .line 433
    const/4 v7, 0x2

    .line 434
    :try_start_3
    new-array v2, v7, [Ljava/lang/Object;

    .line 435
    .line 436
    aput-object v5, v2, v16

    .line 437
    .line 438
    const/16 v20, 0x0

    .line 439
    .line 440
    aput-object v5, v2, v20

    .line 441
    .line 442
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 443
    .line 444
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    if-eqz v7, :cond_8

    .line 449
    .line 450
    const/16 v16, 0x1

    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_8
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    const v8, 0x8b2f

    .line 458
    .line 459
    .line 460
    sub-int/2addr v8, v7

    .line 461
    int-to-char v7, v8

    .line 462
    const/4 v8, 0x0

    .line 463
    invoke-static {v9, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    add-int/lit8 v10, v10, 0xc

    .line 468
    .line 469
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    shr-int/lit8 v8, v8, 0x16

    .line 474
    .line 475
    add-int/lit16 v8, v8, 0x1fe

    .line 476
    .line 477
    invoke-static {v7, v10, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    check-cast v7, Ljava/lang/Class;

    .line 482
    .line 483
    const/4 v8, 0x0

    .line 484
    int-to-byte v10, v8

    .line 485
    int-to-byte v11, v10

    .line 486
    or-int/lit8 v12, v11, 0x1f

    .line 487
    .line 488
    int-to-byte v12, v12

    .line 489
    const/4 v14, 0x1

    .line 490
    new-array v15, v14, [Ljava/lang/Object;

    .line 491
    .line 492
    invoke-static {v10, v11, v12, v15}, Lo/cu/c$e;->e(III[Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    aget-object v10, v15, v8

    .line 496
    .line 497
    check-cast v10, Ljava/lang/String;

    .line 498
    .line 499
    const/4 v11, 0x2

    .line 500
    new-array v12, v11, [Ljava/lang/Class;

    .line 501
    .line 502
    aput-object v13, v12, v8

    .line 503
    .line 504
    const/16 v16, 0x1

    .line 505
    .line 506
    aput-object v13, v12, v16

    .line 507
    .line 508
    invoke-virtual {v7, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    :goto_8
    check-cast v7, Ljava/lang/reflect/Method;

    .line 516
    .line 517
    const/4 v4, 0x0

    .line 518
    invoke-virtual {v7, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 519
    .line 520
    .line 521
    goto/16 :goto_6

    .line 522
    .line 523
    :catchall_0
    move-exception v0

    .line 524
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    if-eqz v1, :cond_9

    .line 529
    .line 530
    throw v1

    .line 531
    :cond_9
    throw v0

    .line 532
    :cond_a
    move-object v6, v1

    .line 533
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 534
    .line 535
    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    .line 536
    .line 537
    .line 538
    sget v1, Lo/cu/c$e;->n:I

    .line 539
    .line 540
    add-int/lit8 v1, v1, 0x57

    .line 541
    .line 542
    rem-int/lit16 v2, v1, 0x80

    .line 543
    .line 544
    sput v2, Lo/cu/c$e;->o:I

    .line 545
    .line 546
    const/16 v19, 0x2

    .line 547
    .line 548
    rem-int/lit8 v1, v1, 0x2

    .line 549
    .line 550
    if-eqz v1, :cond_c

    .line 551
    .line 552
    const/16 v20, 0x0

    .line 553
    .line 554
    aput-object v0, p5, v20

    .line 555
    .line 556
    return-void

    .line 557
    :cond_c
    const/4 v4, 0x0

    .line 558
    throw v4
.end method

.method private static d(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 26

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
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string v5, "ISO-8859-1"

    .line 29
    .line 30
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    check-cast v1, [B

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object/from16 v5, p0

    .line 44
    .line 45
    :goto_1
    check-cast v5, [C

    .line 46
    .line 47
    new-instance v6, Lo/d/n;

    .line 48
    .line 49
    invoke-direct {v6}, Lo/d/n;-><init>()V

    .line 50
    .line 51
    .line 52
    sget-object v7, Lo/cu/c$e;->h:[C

    .line 53
    .line 54
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 55
    .line 56
    const-string v10, ""

    .line 57
    .line 58
    const/4 v14, 0x1

    .line 59
    if-eqz v7, :cond_7

    .line 60
    .line 61
    const/16 p0, 0x2

    .line 62
    .line 63
    array-length v11, v7

    .line 64
    new-array v13, v11, [C

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    :goto_2
    if-ge v12, v11, :cond_6

    .line 68
    .line 69
    sget v16, Lo/cu/c$e;->o:I

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    add-int/lit8 v15, v16, 0x69

    .line 74
    .line 75
    rem-int/lit16 v9, v15, 0x80

    .line 76
    .line 77
    sput v9, Lo/cu/c$e;->n:I

    .line 78
    .line 79
    rem-int/lit8 v15, v15, 0x2

    .line 80
    .line 81
    if-eqz v15, :cond_4

    .line 82
    .line 83
    aget-char v15, v7, v12

    .line 84
    .line 85
    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    const/16 v18, 0x3

    .line 90
    .line 91
    new-array v9, v14, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object v15, v9, v17

    .line 94
    .line 95
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 96
    .line 97
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v19

    .line 101
    if-eqz v19, :cond_3

    .line 102
    .line 103
    move-object/from16 v21, v7

    .line 104
    .line 105
    move/from16 v23, v11

    .line 106
    .line 107
    move/from16 v22, v12

    .line 108
    .line 109
    move-object/from16 v24, v13

    .line 110
    .line 111
    move-object/from16 v7, v19

    .line 112
    .line 113
    move-object/from16 v19, v8

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    move/from16 v20, v14

    .line 117
    .line 118
    const/16 v14, 0x30

    .line 119
    .line 120
    invoke-static {v10, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 121
    .line 122
    .line 123
    move-result v19

    .line 124
    add-int/lit8 v14, v19, 0x1

    .line 125
    .line 126
    int-to-char v14, v14

    .line 127
    invoke-static {v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 128
    .line 129
    .line 130
    move-result v19

    .line 131
    move-object/from16 v21, v7

    .line 132
    .line 133
    add-int/lit8 v7, v19, 0x13

    .line 134
    .line 135
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 136
    .line 137
    .line 138
    move-result-wide v22

    .line 139
    const-wide/16 v24, -0x1

    .line 140
    .line 141
    move-object/from16 v19, v8

    .line 142
    .line 143
    cmp-long v8, v22, v24

    .line 144
    .line 145
    rsub-int v8, v8, 0x8d

    .line 146
    .line 147
    invoke-static {v14, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Ljava/lang/Class;

    .line 152
    .line 153
    move/from16 v8, v17

    .line 154
    .line 155
    int-to-byte v14, v8

    .line 156
    move/from16 v17, v8

    .line 157
    .line 158
    int-to-byte v8, v14

    .line 159
    sget-object v22, Lo/cu/c$e;->p:[B

    .line 160
    .line 161
    move/from16 v23, v11

    .line 162
    .line 163
    aget-byte v11, v22, v18

    .line 164
    .line 165
    int-to-byte v11, v11

    .line 166
    move/from16 v22, v12

    .line 167
    .line 168
    move-object/from16 v24, v13

    .line 169
    .line 170
    move/from16 v12, v20

    .line 171
    .line 172
    new-array v13, v12, [Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {v14, v8, v11, v13}, Lo/cu/c$e;->e(III[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    aget-object v8, v13, v17

    .line 178
    .line 179
    check-cast v8, Ljava/lang/String;

    .line 180
    .line 181
    new-array v11, v12, [Ljava/lang/Class;

    .line 182
    .line 183
    aput-object v19, v11, v17

    .line 184
    .line 185
    invoke-virtual {v7, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-interface {v15, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    .line 193
    .line 194
    const/4 v8, 0x0

    .line 195
    invoke-virtual {v7, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    check-cast v7, Ljava/lang/Character;

    .line 200
    .line 201
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 202
    .line 203
    .line 204
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    aput-char v7, v24, v22

    .line 206
    .line 207
    rem-int/lit8 v12, v22, 0x0

    .line 208
    .line 209
    :goto_4
    move-object/from16 v8, v19

    .line 210
    .line 211
    move-object/from16 v7, v21

    .line 212
    .line 213
    move/from16 v11, v23

    .line 214
    .line 215
    move-object/from16 v13, v24

    .line 216
    .line 217
    const/4 v14, 0x1

    .line 218
    goto/16 :goto_2

    .line 219
    .line 220
    :cond_4
    move-object/from16 v21, v7

    .line 221
    .line 222
    move-object/from16 v19, v8

    .line 223
    .line 224
    move/from16 v23, v11

    .line 225
    .line 226
    move/from16 v22, v12

    .line 227
    .line 228
    move-object/from16 v24, v13

    .line 229
    .line 230
    const/16 v18, 0x3

    .line 231
    .line 232
    aget-char v7, v21, v22

    .line 233
    .line 234
    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    const/4 v12, 0x1

    .line 239
    new-array v8, v12, [Ljava/lang/Object;

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    aput-object v7, v8, v17

    .line 244
    .line 245
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 246
    .line 247
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    if-eqz v9, :cond_5

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_5
    const/16 v16, 0x30

    .line 255
    .line 256
    invoke-static/range {v16 .. v16}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    rsub-int/lit8 v9, v9, 0x30

    .line 261
    .line 262
    int-to-char v9, v9

    .line 263
    const/4 v11, 0x0

    .line 264
    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    rsub-int/lit8 v12, v12, 0x13

    .line 269
    .line 270
    const/4 v13, 0x0

    .line 271
    invoke-static {v11, v13, v13}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    cmpl-float v14, v14, v13

    .line 276
    .line 277
    rsub-int v13, v14, 0x8c

    .line 278
    .line 279
    invoke-static {v9, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    check-cast v9, Ljava/lang/Class;

    .line 284
    .line 285
    int-to-byte v12, v11

    .line 286
    int-to-byte v13, v12

    .line 287
    sget-object v14, Lo/cu/c$e;->p:[B

    .line 288
    .line 289
    aget-byte v14, v14, v18

    .line 290
    .line 291
    int-to-byte v14, v14

    .line 292
    move/from16 v17, v11

    .line 293
    .line 294
    const/4 v15, 0x1

    .line 295
    new-array v11, v15, [Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static {v12, v13, v14, v11}, Lo/cu/c$e;->e(III[Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    aget-object v11, v11, v17

    .line 301
    .line 302
    check-cast v11, Ljava/lang/String;

    .line 303
    .line 304
    new-array v12, v15, [Ljava/lang/Class;

    .line 305
    .line 306
    aput-object v19, v12, v17

    .line 307
    .line 308
    invoke-virtual {v9, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    invoke-interface {v7, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    :goto_5
    check-cast v9, Ljava/lang/reflect/Method;

    .line 316
    .line 317
    const/4 v7, 0x0

    .line 318
    invoke-virtual {v9, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    check-cast v8, Ljava/lang/Character;

    .line 323
    .line 324
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 325
    .line 326
    .line 327
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 328
    aput-char v7, v24, v22

    .line 329
    .line 330
    add-int/lit8 v12, v22, 0x1

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_6
    move-object/from16 v24, v13

    .line 334
    .line 335
    move-object/from16 v7, v24

    .line 336
    .line 337
    :goto_6
    move-object/from16 v19, v8

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_7
    move-object/from16 v21, v7

    .line 341
    .line 342
    const/16 p0, 0x2

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :goto_7
    sget v3, Lo/cu/c$e;->i:I

    .line 346
    .line 347
    :try_start_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    const/4 v12, 0x1

    .line 352
    new-array v8, v12, [Ljava/lang/Object;

    .line 353
    .line 354
    const/4 v11, 0x0

    .line 355
    aput-object v3, v8, v11

    .line 356
    .line 357
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 358
    .line 359
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    if-eqz v9, :cond_8

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_8
    invoke-static {v11, v11}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    int-to-char v9, v9

    .line 371
    invoke-static {v11}, Landroid/os/Process;->getThreadPriority(I)I

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    add-int/lit8 v12, v12, 0x14

    .line 376
    .line 377
    shr-int/lit8 v11, v12, 0x6

    .line 378
    .line 379
    add-int/lit8 v11, v11, 0x13

    .line 380
    .line 381
    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    move-result v12

    .line 385
    rsub-int v12, v12, 0x9e

    .line 386
    .line 387
    invoke-static {v9, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    check-cast v9, Ljava/lang/Class;

    .line 392
    .line 393
    const/4 v11, 0x0

    .line 394
    int-to-byte v12, v11

    .line 395
    int-to-byte v13, v12

    .line 396
    int-to-byte v14, v13

    .line 397
    move/from16 v17, v11

    .line 398
    .line 399
    const/4 v15, 0x1

    .line 400
    new-array v11, v15, [Ljava/lang/Object;

    .line 401
    .line 402
    invoke-static {v12, v13, v14, v11}, Lo/cu/c$e;->e(III[Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    aget-object v11, v11, v17

    .line 406
    .line 407
    check-cast v11, Ljava/lang/String;

    .line 408
    .line 409
    new-array v12, v15, [Ljava/lang/Class;

    .line 410
    .line 411
    aput-object v19, v12, v17

    .line 412
    .line 413
    invoke-virtual {v9, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    invoke-interface {v3, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    :goto_8
    check-cast v9, Ljava/lang/reflect/Method;

    .line 421
    .line 422
    const/4 v2, 0x0

    .line 423
    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    check-cast v3, Ljava/lang/Integer;

    .line 428
    .line 429
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 433
    sget-boolean v3, Lo/cu/c$e;->k:Z

    .line 434
    .line 435
    const v8, 0xab56

    .line 436
    .line 437
    .line 438
    const-wide/16 v11, 0x0

    .line 439
    .line 440
    const-class v9, Ljava/lang/Object;

    .line 441
    .line 442
    if-eqz v3, :cond_d

    .line 443
    .line 444
    sget v0, Lo/cu/c$e;->n:I

    .line 445
    .line 446
    add-int/lit8 v0, v0, 0x6b

    .line 447
    .line 448
    rem-int/lit16 v0, v0, 0x80

    .line 449
    .line 450
    sput v0, Lo/cu/c$e;->o:I

    .line 451
    .line 452
    array-length v0, v1

    .line 453
    iput v0, v6, Lo/d/n;->a:I

    .line 454
    .line 455
    new-array v0, v0, [C

    .line 456
    .line 457
    const/4 v3, 0x0

    .line 458
    iput v3, v6, Lo/d/n;->d:I

    .line 459
    .line 460
    :goto_9
    iget v3, v6, Lo/d/n;->d:I

    .line 461
    .line 462
    iget v5, v6, Lo/d/n;->a:I

    .line 463
    .line 464
    if-ge v3, v5, :cond_c

    .line 465
    .line 466
    sget v13, Lo/cu/c$e;->o:I

    .line 467
    .line 468
    add-int/lit8 v13, v13, 0x13

    .line 469
    .line 470
    rem-int/lit16 v14, v13, 0x80

    .line 471
    .line 472
    sput v14, Lo/cu/c$e;->n:I

    .line 473
    .line 474
    rem-int/lit8 v13, v13, 0x2

    .line 475
    .line 476
    if-eqz v13, :cond_a

    .line 477
    .line 478
    rem-int/lit8 v5, v5, 0x0

    .line 479
    .line 480
    div-int/2addr v5, v3

    .line 481
    aget-byte v5, v1, v5

    .line 482
    .line 483
    ushr-int v5, v5, p1

    .line 484
    .line 485
    aget-char v5, v7, v5

    .line 486
    .line 487
    div-int/2addr v5, v2

    .line 488
    int-to-char v5, v5

    .line 489
    aput-char v5, v0, v3

    .line 490
    .line 491
    move/from16 v3, p0

    .line 492
    .line 493
    :try_start_3
    new-array v5, v3, [Ljava/lang/Object;

    .line 494
    .line 495
    const/16 v20, 0x1

    .line 496
    .line 497
    aput-object v6, v5, v20

    .line 498
    .line 499
    const/16 v17, 0x0

    .line 500
    .line 501
    aput-object v6, v5, v17

    .line 502
    .line 503
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 504
    .line 505
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v13

    .line 509
    if-eqz v13, :cond_9

    .line 510
    .line 511
    move/from16 p3, v8

    .line 512
    .line 513
    move-wide/from16 v18, v11

    .line 514
    .line 515
    goto :goto_a

    .line 516
    :cond_9
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 517
    .line 518
    .line 519
    move-result v13

    .line 520
    const/4 v14, 0x0

    .line 521
    cmpl-float v13, v13, v14

    .line 522
    .line 523
    sub-int v13, v8, v13

    .line 524
    .line 525
    int-to-char v13, v13

    .line 526
    const/4 v15, 0x0

    .line 527
    invoke-static {v15, v14, v14}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 528
    .line 529
    .line 530
    move-result v16

    .line 531
    cmpl-float v15, v16, v14

    .line 532
    .line 533
    add-int/lit8 v15, v15, 0xa

    .line 534
    .line 535
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 536
    .line 537
    .line 538
    move-result-wide v18

    .line 539
    move/from16 p3, v8

    .line 540
    .line 541
    cmp-long v8, v18, v11

    .line 542
    .line 543
    add-int/lit16 v8, v8, 0x1bb

    .line 544
    .line 545
    invoke-static {v13, v15, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    check-cast v8, Ljava/lang/Class;

    .line 550
    .line 551
    const/4 v15, 0x0

    .line 552
    int-to-byte v13, v15

    .line 553
    move-wide/from16 v18, v11

    .line 554
    .line 555
    int-to-byte v11, v13

    .line 556
    or-int/lit8 v12, v11, 0x38

    .line 557
    .line 558
    int-to-byte v12, v12

    .line 559
    move/from16 v17, v15

    .line 560
    .line 561
    const/4 v14, 0x1

    .line 562
    new-array v15, v14, [Ljava/lang/Object;

    .line 563
    .line 564
    invoke-static {v13, v11, v12, v15}, Lo/cu/c$e;->e(III[Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    aget-object v11, v15, v17

    .line 568
    .line 569
    check-cast v11, Ljava/lang/String;

    .line 570
    .line 571
    const/4 v12, 0x2

    .line 572
    new-array v13, v12, [Ljava/lang/Class;

    .line 573
    .line 574
    aput-object v9, v13, v17

    .line 575
    .line 576
    const/16 v20, 0x1

    .line 577
    .line 578
    aput-object v9, v13, v20

    .line 579
    .line 580
    invoke-virtual {v8, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 581
    .line 582
    .line 583
    move-result-object v13

    .line 584
    invoke-interface {v3, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    :goto_a
    check-cast v13, Ljava/lang/reflect/Method;

    .line 588
    .line 589
    const/4 v8, 0x0

    .line 590
    invoke-virtual {v13, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 591
    .line 592
    .line 593
    :goto_b
    move/from16 v8, p3

    .line 594
    .line 595
    move-wide/from16 v11, v18

    .line 596
    .line 597
    const/16 p0, 0x2

    .line 598
    .line 599
    goto/16 :goto_9

    .line 600
    .line 601
    :cond_a
    move/from16 p3, v8

    .line 602
    .line 603
    move-wide/from16 v18, v11

    .line 604
    .line 605
    add-int/lit8 v5, v5, -0x1

    .line 606
    .line 607
    sub-int/2addr v5, v3

    .line 608
    aget-byte v5, v1, v5

    .line 609
    .line 610
    add-int v5, v5, p1

    .line 611
    .line 612
    aget-char v5, v7, v5

    .line 613
    .line 614
    sub-int/2addr v5, v2

    .line 615
    int-to-char v5, v5

    .line 616
    aput-char v5, v0, v3

    .line 617
    .line 618
    const/4 v12, 0x2

    .line 619
    :try_start_4
    new-array v3, v12, [Ljava/lang/Object;

    .line 620
    .line 621
    const/16 v20, 0x1

    .line 622
    .line 623
    aput-object v6, v3, v20

    .line 624
    .line 625
    const/4 v11, 0x0

    .line 626
    aput-object v6, v3, v11

    .line 627
    .line 628
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 629
    .line 630
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    if-eqz v8, :cond_b

    .line 635
    .line 636
    goto :goto_c

    .line 637
    :cond_b
    invoke-static {v10, v11}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 638
    .line 639
    .line 640
    move-result v8

    .line 641
    const v11, 0xab55

    .line 642
    .line 643
    .line 644
    sub-int/2addr v11, v8

    .line 645
    int-to-char v8, v11

    .line 646
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 647
    .line 648
    .line 649
    move-result v11

    .line 650
    shr-int/lit8 v11, v11, 0x10

    .line 651
    .line 652
    add-int/lit8 v11, v11, 0xa

    .line 653
    .line 654
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 655
    .line 656
    .line 657
    move-result v12

    .line 658
    shr-int/lit8 v12, v12, 0x10

    .line 659
    .line 660
    rsub-int v12, v12, 0x1bc

    .line 661
    .line 662
    invoke-static {v8, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    check-cast v8, Ljava/lang/Class;

    .line 667
    .line 668
    const/4 v11, 0x0

    .line 669
    int-to-byte v12, v11

    .line 670
    int-to-byte v13, v12

    .line 671
    or-int/lit8 v14, v13, 0x38

    .line 672
    .line 673
    int-to-byte v14, v14

    .line 674
    move/from16 v17, v11

    .line 675
    .line 676
    const/4 v15, 0x1

    .line 677
    new-array v11, v15, [Ljava/lang/Object;

    .line 678
    .line 679
    invoke-static {v12, v13, v14, v11}, Lo/cu/c$e;->e(III[Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    aget-object v11, v11, v17

    .line 683
    .line 684
    check-cast v11, Ljava/lang/String;

    .line 685
    .line 686
    const/4 v12, 0x2

    .line 687
    new-array v13, v12, [Ljava/lang/Class;

    .line 688
    .line 689
    aput-object v9, v13, v17

    .line 690
    .line 691
    const/16 v20, 0x1

    .line 692
    .line 693
    aput-object v9, v13, v20

    .line 694
    .line 695
    invoke-virtual {v8, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    invoke-interface {v5, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    :goto_c
    check-cast v8, Ljava/lang/reflect/Method;

    .line 703
    .line 704
    const/4 v5, 0x0

    .line 705
    invoke-virtual {v8, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 706
    .line 707
    .line 708
    goto :goto_b

    .line 709
    :cond_c
    new-instance v1, Ljava/lang/String;

    .line 710
    .line 711
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 712
    .line 713
    .line 714
    const/4 v11, 0x0

    .line 715
    aput-object v1, p4, v11

    .line 716
    .line 717
    return-void

    .line 718
    :cond_d
    move/from16 p3, v8

    .line 719
    .line 720
    move-wide/from16 v18, v11

    .line 721
    .line 722
    const/4 v11, 0x0

    .line 723
    sget-boolean v1, Lo/cu/c$e;->j:Z

    .line 724
    .line 725
    if-eqz v1, :cond_10

    .line 726
    .line 727
    array-length v0, v5

    .line 728
    iput v0, v6, Lo/d/n;->a:I

    .line 729
    .line 730
    new-array v0, v0, [C

    .line 731
    .line 732
    iput v11, v6, Lo/d/n;->d:I

    .line 733
    .line 734
    :goto_d
    iget v1, v6, Lo/d/n;->d:I

    .line 735
    .line 736
    iget v3, v6, Lo/d/n;->a:I

    .line 737
    .line 738
    if-ge v1, v3, :cond_f

    .line 739
    .line 740
    add-int/lit8 v3, v3, -0x1

    .line 741
    .line 742
    sub-int/2addr v3, v1

    .line 743
    aget-char v3, v5, v3

    .line 744
    .line 745
    sub-int v3, v3, p1

    .line 746
    .line 747
    aget-char v3, v7, v3

    .line 748
    .line 749
    sub-int/2addr v3, v2

    .line 750
    int-to-char v3, v3

    .line 751
    aput-char v3, v0, v1

    .line 752
    .line 753
    const/4 v12, 0x2

    .line 754
    :try_start_5
    new-array v1, v12, [Ljava/lang/Object;

    .line 755
    .line 756
    const/16 v20, 0x1

    .line 757
    .line 758
    aput-object v6, v1, v20

    .line 759
    .line 760
    const/16 v17, 0x0

    .line 761
    .line 762
    aput-object v6, v1, v17

    .line 763
    .line 764
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 765
    .line 766
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    if-eqz v8, :cond_e

    .line 771
    .line 772
    const/4 v12, 0x2

    .line 773
    const/16 v16, 0x30

    .line 774
    .line 775
    const/16 v20, 0x1

    .line 776
    .line 777
    goto :goto_e

    .line 778
    :cond_e
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 779
    .line 780
    .line 781
    move-result-wide v10

    .line 782
    cmp-long v8, v10, v18

    .line 783
    .line 784
    sub-int v8, p3, v8

    .line 785
    .line 786
    int-to-char v8, v8

    .line 787
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 788
    .line 789
    .line 790
    move-result v10

    .line 791
    rsub-int/lit8 v10, v10, 0xa

    .line 792
    .line 793
    const/16 v16, 0x30

    .line 794
    .line 795
    invoke-static/range {v16 .. v16}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 796
    .line 797
    .line 798
    move-result v11

    .line 799
    add-int/lit16 v11, v11, 0x18c

    .line 800
    .line 801
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v8

    .line 805
    check-cast v8, Ljava/lang/Class;

    .line 806
    .line 807
    const/4 v11, 0x0

    .line 808
    int-to-byte v10, v11

    .line 809
    int-to-byte v12, v10

    .line 810
    or-int/lit8 v13, v12, 0x38

    .line 811
    .line 812
    int-to-byte v13, v13

    .line 813
    const/4 v15, 0x1

    .line 814
    new-array v14, v15, [Ljava/lang/Object;

    .line 815
    .line 816
    invoke-static {v10, v12, v13, v14}, Lo/cu/c$e;->e(III[Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    aget-object v10, v14, v11

    .line 820
    .line 821
    check-cast v10, Ljava/lang/String;

    .line 822
    .line 823
    const/4 v12, 0x2

    .line 824
    new-array v13, v12, [Ljava/lang/Class;

    .line 825
    .line 826
    aput-object v9, v13, v11

    .line 827
    .line 828
    const/16 v20, 0x1

    .line 829
    .line 830
    aput-object v9, v13, v20

    .line 831
    .line 832
    invoke-virtual {v8, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 833
    .line 834
    .line 835
    move-result-object v8

    .line 836
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    :goto_e
    check-cast v8, Ljava/lang/reflect/Method;

    .line 840
    .line 841
    const/4 v3, 0x0

    .line 842
    invoke-virtual {v8, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 843
    .line 844
    .line 845
    goto :goto_d

    .line 846
    :cond_f
    new-instance v1, Ljava/lang/String;

    .line 847
    .line 848
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 849
    .line 850
    .line 851
    const/4 v11, 0x0

    .line 852
    aput-object v1, p4, v11

    .line 853
    .line 854
    return-void

    .line 855
    :cond_10
    array-length v1, v0

    .line 856
    iput v1, v6, Lo/d/n;->a:I

    .line 857
    .line 858
    new-array v1, v1, [C

    .line 859
    .line 860
    iput v11, v6, Lo/d/n;->d:I

    .line 861
    .line 862
    :goto_f
    iget v3, v6, Lo/d/n;->d:I

    .line 863
    .line 864
    iget v4, v6, Lo/d/n;->a:I

    .line 865
    .line 866
    if-ge v3, v4, :cond_11

    .line 867
    .line 868
    sget v5, Lo/cu/c$e;->n:I

    .line 869
    .line 870
    add-int/lit8 v5, v5, 0x1d

    .line 871
    .line 872
    rem-int/lit16 v5, v5, 0x80

    .line 873
    .line 874
    sput v5, Lo/cu/c$e;->o:I

    .line 875
    .line 876
    add-int/lit8 v4, v4, -0x1

    .line 877
    .line 878
    sub-int/2addr v4, v3

    .line 879
    aget v4, v0, v4

    .line 880
    .line 881
    sub-int v4, v4, p1

    .line 882
    .line 883
    aget-char v4, v7, v4

    .line 884
    .line 885
    sub-int/2addr v4, v2

    .line 886
    int-to-char v4, v4

    .line 887
    aput-char v4, v1, v3

    .line 888
    .line 889
    add-int/lit8 v3, v3, 0x1

    .line 890
    .line 891
    iput v3, v6, Lo/d/n;->d:I

    .line 892
    .line 893
    add-int/lit8 v5, v5, 0x41

    .line 894
    .line 895
    rem-int/lit16 v5, v5, 0x80

    .line 896
    .line 897
    sput v5, Lo/cu/c$e;->n:I

    .line 898
    .line 899
    goto :goto_f

    .line 900
    :cond_11
    new-instance v0, Ljava/lang/String;

    .line 901
    .line 902
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 903
    .line 904
    .line 905
    const/16 v17, 0x0

    .line 906
    .line 907
    aput-object v0, p4, v17

    .line 908
    .line 909
    return-void

    .line 910
    :catchall_0
    move-exception v0

    .line 911
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    if-eqz v1, :cond_12

    .line 916
    .line 917
    throw v1

    .line 918
    :cond_12
    throw v0
.end method

.method private static e(III[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x4

    sget-object v0, Lo/cu/c$e;->p:[B

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 v1, p0, 0x1

    add-int/lit8 p2, p2, 0x42

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p0

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    :goto_2
    add-int/lit8 p1, p1, 0x1

    add-int/2addr p2, v3

    move v3, v4

    goto :goto_1
.end method
