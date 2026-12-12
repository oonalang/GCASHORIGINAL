.class final enum Lo/bt/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/bt/j;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum a:Lo/bt/j;

.field public static final enum b:Lo/bt/j;

.field public static final enum c:Lo/bt/j;

.field public static final enum d:Lo/bt/j;

.field public static final enum e:Lo/bt/j;

.field public static final enum f:Lo/bt/j;

.field public static final enum h:Lo/bt/j;

.field private static final synthetic i:[Lo/bt/j;

.field public static final enum j:Lo/bt/j;

.field private static k:I

.field private static l:Z

.field private static m:Z

.field private static n:[C

.field private static o:I

.field private static t:I


# instance fields
.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/bt/j;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bt/j;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bt/j;->$11:I

    .line 9
    .line 10
    sput v0, Lo/bt/j;->o:I

    .line 11
    .line 12
    sput v1, Lo/bt/j;->t:I

    .line 13
    .line 14
    invoke-static {}, Lo/bt/j;->b()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/bt/j;

    .line 18
    .line 19
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    rsub-int/lit8 v3, v3, 0x7f

    .line 24
    .line 25
    new-array v4, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const-string/jumbo v6, "\u0087\u0085\u0086\u0083\u0085\u0084\u0083\u0082\u0081"

    .line 29
    .line 30
    .line 31
    invoke-static {v5, v3, v5, v6, v4}, Lo/bt/j;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    aget-object v3, v4, v0

    .line 35
    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v2, v3, v0, v0}, Lo/bt/j;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    sput-object v2, Lo/bt/j;->c:Lo/bt/j;

    .line 46
    .line 47
    new-instance v2, Lo/bt/j;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {v0, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    cmpl-float v4, v4, v3

    .line 55
    .line 56
    rsub-int/lit8 v4, v4, 0x7f

    .line 57
    .line 58
    new-array v6, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string/jumbo v7, "\u008d\u008c\u0084\u008b\u0083\u008a\u0089\u0088"

    .line 61
    .line 62
    .line 63
    invoke-static {v5, v4, v5, v7, v6}, Lo/bt/j;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    aget-object v4, v6, v0

    .line 67
    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/16 v6, 0xa

    .line 75
    .line 76
    invoke-direct {v2, v4, v1, v6}, Lo/bt/j;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v2, Lo/bt/j;->d:Lo/bt/j;

    .line 80
    .line 81
    new-instance v2, Lo/bt/j;

    .line 82
    .line 83
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    rsub-int/lit8 v4, v4, 0x7f

    .line 88
    .line 89
    new-array v6, v1, [Ljava/lang/Object;

    .line 90
    .line 91
    const-string/jumbo v7, "\u008a\u0087\u0091\u0084\u0090\u008f\u0087\u008e\u0087\u008b\u0083\u008a\u0089\u0088"

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v4, v5, v7, v6}, Lo/bt/j;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    aget-object v4, v6, v0

    .line 98
    .line 99
    check-cast v4, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const/16 v6, 0x14

    .line 106
    .line 107
    const/4 v7, 0x2

    .line 108
    invoke-direct {v2, v4, v7, v6}, Lo/bt/j;-><init>(Ljava/lang/String;II)V

    .line 109
    .line 110
    .line 111
    sput-object v2, Lo/bt/j;->a:Lo/bt/j;

    .line 112
    .line 113
    new-instance v2, Lo/bt/j;

    .line 114
    .line 115
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    const/16 v6, 0x10

    .line 120
    .line 121
    shr-int/2addr v4, v6

    .line 122
    rsub-int/lit8 v4, v4, 0x7f

    .line 123
    .line 124
    new-array v8, v1, [Ljava/lang/Object;

    .line 125
    .line 126
    const-string/jumbo v9, "\u008a\u0087\u0085\u0086\u0083\u0093\u0084\u0092"

    .line 127
    .line 128
    .line 129
    invoke-static {v5, v4, v5, v9, v8}, Lo/bt/j;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    aget-object v4, v8, v0

    .line 133
    .line 134
    check-cast v4, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const/4 v8, 0x3

    .line 141
    const/16 v9, 0x1e

    .line 142
    .line 143
    invoke-direct {v2, v4, v8, v9}, Lo/bt/j;-><init>(Ljava/lang/String;II)V

    .line 144
    .line 145
    .line 146
    sput-object v2, Lo/bt/j;->b:Lo/bt/j;

    .line 147
    .line 148
    new-instance v2, Lo/bt/j;

    .line 149
    .line 150
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    shr-int/2addr v4, v6

    .line 155
    rsub-int/lit8 v4, v4, 0x7f

    .line 156
    .line 157
    new-array v8, v1, [Ljava/lang/Object;

    .line 158
    .line 159
    const-string/jumbo v9, "\u008a\u0084\u0085\u0083\u0082\u008c\u0094"

    .line 160
    .line 161
    .line 162
    invoke-static {v5, v4, v5, v9, v8}, Lo/bt/j;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    aget-object v4, v8, v0

    .line 166
    .line 167
    check-cast v4, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const/4 v8, 0x4

    .line 174
    const/16 v9, 0x28

    .line 175
    .line 176
    invoke-direct {v2, v4, v8, v9}, Lo/bt/j;-><init>(Ljava/lang/String;II)V

    .line 177
    .line 178
    .line 179
    sput-object v2, Lo/bt/j;->e:Lo/bt/j;

    .line 180
    .line 181
    new-instance v2, Lo/bt/j;

    .line 182
    .line 183
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    shr-int/lit8 v4, v4, 0x8

    .line 188
    .line 189
    rsub-int/lit8 v4, v4, 0x7f

    .line 190
    .line 191
    new-array v8, v1, [Ljava/lang/Object;

    .line 192
    .line 193
    const-string/jumbo v9, "\u008a\u0085\u0098\u0097\u0097\u0096\u0087\u0095\u0084\u0082\u0087\u0092"

    .line 194
    .line 195
    .line 196
    invoke-static {v5, v4, v5, v9, v8}, Lo/bt/j;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    aget-object v4, v8, v0

    .line 200
    .line 201
    check-cast v4, Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    const/4 v8, 0x5

    .line 208
    const/16 v9, 0x32

    .line 209
    .line 210
    invoke-direct {v2, v4, v8, v9}, Lo/bt/j;-><init>(Ljava/lang/String;II)V

    .line 211
    .line 212
    .line 213
    sput-object v2, Lo/bt/j;->h:Lo/bt/j;

    .line 214
    .line 215
    new-instance v2, Lo/bt/j;

    .line 216
    .line 217
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    cmpl-float v3, v4, v3

    .line 222
    .line 223
    rsub-int/lit8 v3, v3, 0x7f

    .line 224
    .line 225
    new-array v4, v1, [Ljava/lang/Object;

    .line 226
    .line 227
    const-string/jumbo v8, "\u008d\u008c\u0084\u0093\u0093\u0084\u0099"

    .line 228
    .line 229
    .line 230
    invoke-static {v5, v3, v5, v8, v4}, Lo/bt/j;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    aget-object v3, v4, v0

    .line 234
    .line 235
    check-cast v3, Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    const/4 v4, 0x6

    .line 242
    const/16 v8, 0x3c

    .line 243
    .line 244
    invoke-direct {v2, v3, v4, v8}, Lo/bt/j;-><init>(Ljava/lang/String;II)V

    .line 245
    .line 246
    .line 247
    sput-object v2, Lo/bt/j;->f:Lo/bt/j;

    .line 248
    .line 249
    new-instance v2, Lo/bt/j;

    .line 250
    .line 251
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    add-int/lit8 v3, v3, 0x7f

    .line 256
    .line 257
    new-array v1, v1, [Ljava/lang/Object;

    .line 258
    .line 259
    const-string/jumbo v4, "\u008a\u0087\u0091\u0090\u008d\u0084\u009c\u008c\u0097\u009b\u008b\u0097\u009a"

    .line 260
    .line 261
    .line 262
    invoke-static {v5, v3, v5, v4, v1}, Lo/bt/j;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    aget-object v1, v1, v0

    .line 266
    .line 267
    check-cast v1, Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const/4 v3, 0x7

    .line 274
    const/16 v4, 0x46

    .line 275
    .line 276
    invoke-direct {v2, v1, v3, v4}, Lo/bt/j;-><init>(Ljava/lang/String;II)V

    .line 277
    .line 278
    .line 279
    sput-object v2, Lo/bt/j;->j:Lo/bt/j;

    .line 280
    .line 281
    invoke-static {}, Lo/bt/j;->e()[Lo/bt/j;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    sput-object v1, Lo/bt/j;->i:[Lo/bt/j;

    .line 286
    .line 287
    sget v1, Lo/bt/j;->o:I

    .line 288
    .line 289
    add-int/lit8 v1, v1, 0x73

    .line 290
    .line 291
    rem-int/lit16 v2, v1, 0x80

    .line 292
    .line 293
    sput v2, Lo/bt/j;->t:I

    .line 294
    .line 295
    rem-int/2addr v1, v7

    .line 296
    if-nez v1, :cond_1

    .line 297
    .line 298
    div-int/2addr v6, v0

    .line 299
    :cond_1
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lo/bt/j;->g:I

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
    const/16 v0, 0x1c

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/bt/j;->n:[C

    .line 9
    .line 10
    const v0, -0x71dfdc6f

    .line 11
    .line 12
    .line 13
    sput v0, Lo/bt/j;->k:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lo/bt/j;->m:Z

    .line 17
    .line 18
    sput-boolean v0, Lo/bt/j;->l:Z

    .line 19
    .line 20
    return-void

    nop

    :array_0
    .array-data 2
        0x2352s
        0x2307s
        0x2332s
        0x233as
        0x233ds
        0x2333s
        0x2336s
        0x2326s
        0x2301s
        0x2335s
        0x2305s
        0x233fs
        0x2338s
        0x2323s
        0x2302s
        0x2306s
        0x2303s
        0x2355s
        0x2304s
        0x235as
        0x2334s
        0x2325s
        0x2300s
        0x2320s
        0x235es
        0x235fs
        0x2354s
        0x2337s
    .end array-data
.end method

.method private static synthetic e()[Lo/bt/j;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bt/j;->t:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x75

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bt/j;->o:I

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    new-array v1, v1, [Lo/bt/j;

    .line 12
    .line 13
    sget-object v2, Lo/bt/j;->c:Lo/bt/j;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    sget-object v2, Lo/bt/j;->d:Lo/bt/j;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    sget-object v2, Lo/bt/j;->a:Lo/bt/j;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    aput-object v2, v1, v3

    .line 27
    .line 28
    sget-object v2, Lo/bt/j;->b:Lo/bt/j;

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    aput-object v2, v1, v4

    .line 32
    .line 33
    sget-object v2, Lo/bt/j;->e:Lo/bt/j;

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    aput-object v2, v1, v4

    .line 37
    .line 38
    sget-object v2, Lo/bt/j;->h:Lo/bt/j;

    .line 39
    .line 40
    const/4 v4, 0x5

    .line 41
    aput-object v2, v1, v4

    .line 42
    .line 43
    sget-object v2, Lo/bt/j;->f:Lo/bt/j;

    .line 44
    .line 45
    const/4 v4, 0x6

    .line 46
    aput-object v2, v1, v4

    .line 47
    .line 48
    sget-object v2, Lo/bt/j;->j:Lo/bt/j;

    .line 49
    .line 50
    const/4 v4, 0x7

    .line 51
    aput-object v2, v1, v4

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x23

    .line 54
    .line 55
    rem-int/lit16 v2, v0, 0x80

    .line 56
    .line 57
    sput v2, Lo/bt/j;->t:I

    .line 58
    .line 59
    rem-int/2addr v0, v3

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    throw v0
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

    sput-object v0, Lo/bt/j;->$$a:[B

    const/16 v0, 0x2a

    sput v0, Lo/bt/j;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x52t
        -0xat
        -0x18t
        -0x63t
    .end array-data
.end method

.method private static p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 22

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
    sget v5, Lo/bt/j;->$10:I

    .line 27
    .line 28
    add-int/lit8 v5, v5, 0x21

    .line 29
    .line 30
    rem-int/lit16 v6, v5, 0x80

    .line 31
    .line 32
    sput v6, Lo/bt/j;->$11:I

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    rem-int/2addr v5, v6

    .line 36
    if-eqz v5, :cond_11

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
    sget v5, Lo/bt/j;->$11:I

    .line 47
    .line 48
    add-int/lit8 v5, v5, 0x21

    .line 49
    .line 50
    rem-int/lit16 v5, v5, 0x80

    .line 51
    .line 52
    sput v5, Lo/bt/j;->$10:I

    .line 53
    .line 54
    :cond_1
    check-cast v1, [B

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    sget v5, Lo/bt/j;->$11:I

    .line 59
    .line 60
    add-int/lit8 v5, v5, 0x25

    .line 61
    .line 62
    rem-int/lit16 v5, v5, 0x80

    .line 63
    .line 64
    sput v5, Lo/bt/j;->$10:I

    .line 65
    .line 66
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object/from16 v5, p0

    .line 72
    .line 73
    :goto_1
    check-cast v5, [C

    .line 74
    .line 75
    new-instance v8, Lo/d/n;

    .line 76
    .line 77
    invoke-direct {v8}, Lo/d/n;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v9, Lo/bt/j;->n:[C

    .line 81
    .line 82
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 83
    .line 84
    const/4 v11, 0x1

    .line 85
    const/4 v12, 0x0

    .line 86
    if-eqz v9, :cond_7

    .line 87
    .line 88
    array-length v13, v9

    .line 89
    new-array v14, v13, [C

    .line 90
    .line 91
    move v15, v12

    .line 92
    :goto_2
    if-ge v15, v13, :cond_6

    .line 93
    .line 94
    sget v16, Lo/bt/j;->$10:I

    .line 95
    .line 96
    move/from16 v17, v6

    .line 97
    .line 98
    add-int/lit8 v6, v16, 0x79

    .line 99
    .line 100
    rem-int/lit16 v7, v6, 0x80

    .line 101
    .line 102
    sput v7, Lo/bt/j;->$11:I

    .line 103
    .line 104
    rem-int/lit8 v6, v6, 0x2

    .line 105
    .line 106
    if-nez v6, :cond_4

    .line 107
    .line 108
    aget-char v6, v9, v15

    .line 109
    .line 110
    :try_start_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    new-array v7, v11, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v6, v7, v12

    .line 117
    .line 118
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 119
    .line 120
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v18

    .line 124
    if-eqz v18, :cond_3

    .line 125
    .line 126
    move-object/from16 v19, v9

    .line 127
    .line 128
    move/from16 v20, v13

    .line 129
    .line 130
    move-object/from16 v21, v14

    .line 131
    .line 132
    move-object/from16 v9, v18

    .line 133
    .line 134
    move-object/from16 v18, v10

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_3
    invoke-static {v12}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 138
    .line 139
    .line 140
    move-result v18

    .line 141
    rsub-int/lit8 v11, v18, -0x1

    .line 142
    .line 143
    int-to-char v11, v11

    .line 144
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 145
    .line 146
    .line 147
    move-result v18

    .line 148
    shr-int/lit8 v18, v18, 0x16

    .line 149
    .line 150
    add-int/lit8 v12, v18, 0x13

    .line 151
    .line 152
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 153
    .line 154
    .line 155
    move-result v18

    .line 156
    move-object/from16 v19, v9

    .line 157
    .line 158
    shr-int/lit8 v9, v18, 0x10

    .line 159
    .line 160
    add-int/lit16 v9, v9, 0x8c

    .line 161
    .line 162
    invoke-static {v11, v12, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    check-cast v9, Ljava/lang/Class;

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    int-to-byte v12, v11

    .line 170
    move/from16 p3, v11

    .line 171
    .line 172
    int-to-byte v11, v12

    .line 173
    move-object/from16 v18, v10

    .line 174
    .line 175
    add-int/lit8 v10, v11, 0x3

    .line 176
    .line 177
    int-to-byte v10, v10

    .line 178
    move/from16 v20, v13

    .line 179
    .line 180
    move-object/from16 v21, v14

    .line 181
    .line 182
    const/4 v13, 0x1

    .line 183
    new-array v14, v13, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v12, v11, v10, v14}, Lo/bt/j;->q(IIB[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    aget-object v10, v14, p3

    .line 189
    .line 190
    check-cast v10, Ljava/lang/String;

    .line 191
    .line 192
    new-array v11, v13, [Ljava/lang/Class;

    .line 193
    .line 194
    aput-object v18, v11, p3

    .line 195
    .line 196
    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-interface {v6, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :goto_3
    check-cast v9, Ljava/lang/reflect/Method;

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    invoke-virtual {v9, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    check-cast v7, Ljava/lang/Character;

    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 213
    .line 214
    .line 215
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    aput-char v6, v21, v15

    .line 217
    .line 218
    add-int/lit8 v15, v15, -0x1

    .line 219
    .line 220
    :goto_4
    move/from16 v6, v17

    .line 221
    .line 222
    move-object/from16 v10, v18

    .line 223
    .line 224
    move-object/from16 v9, v19

    .line 225
    .line 226
    move/from16 v13, v20

    .line 227
    .line 228
    move-object/from16 v14, v21

    .line 229
    .line 230
    const/4 v11, 0x1

    .line 231
    const/4 v12, 0x0

    .line 232
    goto/16 :goto_2

    .line 233
    .line 234
    :cond_4
    move-object/from16 v19, v9

    .line 235
    .line 236
    move-object/from16 v18, v10

    .line 237
    .line 238
    move/from16 v20, v13

    .line 239
    .line 240
    move-object/from16 v21, v14

    .line 241
    .line 242
    aget-char v6, v19, v15

    .line 243
    .line 244
    :try_start_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    const/4 v13, 0x1

    .line 249
    new-array v7, v13, [Ljava/lang/Object;

    .line 250
    .line 251
    const/4 v11, 0x0

    .line 252
    aput-object v6, v7, v11

    .line 253
    .line 254
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 255
    .line 256
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    if-eqz v9, :cond_5

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    shr-int/lit8 v9, v9, 0x10

    .line 268
    .line 269
    int-to-char v9, v9

    .line 270
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    shr-int/lit8 v10, v10, 0x8

    .line 275
    .line 276
    add-int/lit8 v10, v10, 0x13

    .line 277
    .line 278
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    shr-int/lit8 v11, v11, 0x10

    .line 283
    .line 284
    rsub-int v11, v11, 0x8c

    .line 285
    .line 286
    invoke-static {v9, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    check-cast v9, Ljava/lang/Class;

    .line 291
    .line 292
    const/4 v11, 0x0

    .line 293
    int-to-byte v10, v11

    .line 294
    int-to-byte v12, v10

    .line 295
    add-int/lit8 v13, v12, 0x3

    .line 296
    .line 297
    int-to-byte v13, v13

    .line 298
    move/from16 p3, v11

    .line 299
    .line 300
    const/4 v14, 0x1

    .line 301
    new-array v11, v14, [Ljava/lang/Object;

    .line 302
    .line 303
    invoke-static {v10, v12, v13, v11}, Lo/bt/j;->q(IIB[Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    aget-object v10, v11, p3

    .line 307
    .line 308
    check-cast v10, Ljava/lang/String;

    .line 309
    .line 310
    new-array v11, v14, [Ljava/lang/Class;

    .line 311
    .line 312
    aput-object v18, v11, p3

    .line 313
    .line 314
    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    invoke-interface {v6, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    :goto_5
    check-cast v9, Ljava/lang/reflect/Method;

    .line 322
    .line 323
    const/4 v6, 0x0

    .line 324
    invoke-virtual {v9, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    check-cast v7, Ljava/lang/Character;

    .line 329
    .line 330
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 331
    .line 332
    .line 333
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 334
    aput-char v6, v21, v15

    .line 335
    .line 336
    add-int/lit8 v15, v15, 0x1

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_6
    move-object/from16 v21, v14

    .line 340
    .line 341
    move-object/from16 v9, v21

    .line 342
    .line 343
    :goto_6
    move/from16 v17, v6

    .line 344
    .line 345
    move-object/from16 v18, v10

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_7
    move-object/from16 v19, v9

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :goto_7
    sget v4, Lo/bt/j;->k:I

    .line 352
    .line 353
    :try_start_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    const/4 v13, 0x1

    .line 358
    new-array v6, v13, [Ljava/lang/Object;

    .line 359
    .line 360
    const/4 v11, 0x0

    .line 361
    aput-object v4, v6, v11

    .line 362
    .line 363
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 364
    .line 365
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    const-wide/16 v10, 0x0

    .line 370
    .line 371
    if-eqz v7, :cond_8

    .line 372
    .line 373
    move-wide/from16 v19, v10

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 377
    .line 378
    .line 379
    move-result-wide v12

    .line 380
    cmp-long v7, v12, v10

    .line 381
    .line 382
    add-int/lit8 v7, v7, -0x1

    .line 383
    .line 384
    int-to-char v7, v7

    .line 385
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 386
    .line 387
    .line 388
    move-result v12

    .line 389
    shr-int/lit8 v12, v12, 0x10

    .line 390
    .line 391
    rsub-int/lit8 v12, v12, 0x13

    .line 392
    .line 393
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 394
    .line 395
    .line 396
    move-result v13

    .line 397
    shr-int/lit8 v13, v13, 0x10

    .line 398
    .line 399
    add-int/lit16 v13, v13, 0x9f

    .line 400
    .line 401
    invoke-static {v7, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    check-cast v7, Ljava/lang/Class;

    .line 406
    .line 407
    const/4 v12, 0x0

    .line 408
    int-to-byte v13, v12

    .line 409
    int-to-byte v14, v13

    .line 410
    or-int/lit8 v15, v14, 0x38

    .line 411
    .line 412
    int-to-byte v15, v15

    .line 413
    move-wide/from16 v19, v10

    .line 414
    .line 415
    const/4 v10, 0x1

    .line 416
    new-array v11, v10, [Ljava/lang/Object;

    .line 417
    .line 418
    invoke-static {v13, v14, v15, v11}, Lo/bt/j;->q(IIB[Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    aget-object v11, v11, v12

    .line 422
    .line 423
    check-cast v11, Ljava/lang/String;

    .line 424
    .line 425
    new-array v13, v10, [Ljava/lang/Class;

    .line 426
    .line 427
    aput-object v18, v13, v12

    .line 428
    .line 429
    invoke-virtual {v7, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    invoke-interface {v4, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    :goto_8
    check-cast v7, Ljava/lang/reflect/Method;

    .line 437
    .line 438
    const/4 v2, 0x0

    .line 439
    invoke-virtual {v7, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    check-cast v4, Ljava/lang/Integer;

    .line 444
    .line 445
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 446
    .line 447
    .line 448
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 449
    sget-boolean v4, Lo/bt/j;->l:Z

    .line 450
    .line 451
    const v6, 0xab55

    .line 452
    .line 453
    .line 454
    const-class v7, Ljava/lang/Object;

    .line 455
    .line 456
    if-eqz v4, :cond_b

    .line 457
    .line 458
    array-length v0, v1

    .line 459
    iput v0, v8, Lo/d/n;->a:I

    .line 460
    .line 461
    new-array v0, v0, [C

    .line 462
    .line 463
    const/4 v11, 0x0

    .line 464
    iput v11, v8, Lo/d/n;->d:I

    .line 465
    .line 466
    :goto_9
    iget v4, v8, Lo/d/n;->d:I

    .line 467
    .line 468
    iget v5, v8, Lo/d/n;->a:I

    .line 469
    .line 470
    if-ge v4, v5, :cond_a

    .line 471
    .line 472
    add-int/lit8 v5, v5, -0x1

    .line 473
    .line 474
    sub-int/2addr v5, v4

    .line 475
    aget-byte v5, v1, v5

    .line 476
    .line 477
    add-int v5, v5, p1

    .line 478
    .line 479
    aget-char v5, v9, v5

    .line 480
    .line 481
    sub-int/2addr v5, v2

    .line 482
    int-to-char v5, v5

    .line 483
    aput-char v5, v0, v4

    .line 484
    .line 485
    move/from16 v4, v17

    .line 486
    .line 487
    :try_start_3
    new-array v5, v4, [Ljava/lang/Object;

    .line 488
    .line 489
    const/4 v13, 0x1

    .line 490
    aput-object v8, v5, v13

    .line 491
    .line 492
    const/4 v11, 0x0

    .line 493
    aput-object v8, v5, v11

    .line 494
    .line 495
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 496
    .line 497
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    if-eqz v10, :cond_9

    .line 502
    .line 503
    move/from16 v18, v6

    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_9
    invoke-static {v11, v11}, Landroid/view/View;->resolveSize(II)I

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    sub-int v10, v6, v10

    .line 511
    .line 512
    int-to-char v10, v10

    .line 513
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    shr-int/lit8 v11, v11, 0x10

    .line 518
    .line 519
    add-int/lit8 v11, v11, 0xa

    .line 520
    .line 521
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 522
    .line 523
    .line 524
    move-result v12

    .line 525
    shr-int/lit8 v12, v12, 0x8

    .line 526
    .line 527
    rsub-int v12, v12, 0x1bc

    .line 528
    .line 529
    invoke-static {v10, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    check-cast v10, Ljava/lang/Class;

    .line 534
    .line 535
    const/4 v11, 0x0

    .line 536
    int-to-byte v12, v11

    .line 537
    int-to-byte v13, v12

    .line 538
    int-to-byte v14, v13

    .line 539
    move/from16 v18, v6

    .line 540
    .line 541
    const/4 v15, 0x1

    .line 542
    new-array v6, v15, [Ljava/lang/Object;

    .line 543
    .line 544
    invoke-static {v12, v13, v14, v6}, Lo/bt/j;->q(IIB[Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    aget-object v6, v6, v11

    .line 548
    .line 549
    check-cast v6, Ljava/lang/String;

    .line 550
    .line 551
    const/4 v12, 0x2

    .line 552
    new-array v13, v12, [Ljava/lang/Class;

    .line 553
    .line 554
    aput-object v7, v13, v11

    .line 555
    .line 556
    const/4 v14, 0x1

    .line 557
    aput-object v7, v13, v14

    .line 558
    .line 559
    invoke-virtual {v10, v6, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    invoke-interface {v4, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    :goto_a
    check-cast v10, Ljava/lang/reflect/Method;

    .line 567
    .line 568
    const/4 v6, 0x0

    .line 569
    invoke-virtual {v10, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 570
    .line 571
    .line 572
    move/from16 v6, v18

    .line 573
    .line 574
    const/16 v17, 0x2

    .line 575
    .line 576
    goto :goto_9

    .line 577
    :cond_a
    new-instance v1, Ljava/lang/String;

    .line 578
    .line 579
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 580
    .line 581
    .line 582
    const/4 v11, 0x0

    .line 583
    aput-object v1, p4, v11

    .line 584
    .line 585
    return-void

    .line 586
    :cond_b
    move/from16 v18, v6

    .line 587
    .line 588
    const/4 v11, 0x0

    .line 589
    sget-boolean v1, Lo/bt/j;->m:Z

    .line 590
    .line 591
    if-eqz v1, :cond_e

    .line 592
    .line 593
    array-length v0, v5

    .line 594
    iput v0, v8, Lo/d/n;->a:I

    .line 595
    .line 596
    new-array v0, v0, [C

    .line 597
    .line 598
    iput v11, v8, Lo/d/n;->d:I

    .line 599
    .line 600
    :goto_b
    iget v1, v8, Lo/d/n;->d:I

    .line 601
    .line 602
    iget v4, v8, Lo/d/n;->a:I

    .line 603
    .line 604
    if-ge v1, v4, :cond_d

    .line 605
    .line 606
    add-int/lit8 v4, v4, -0x1

    .line 607
    .line 608
    sub-int/2addr v4, v1

    .line 609
    aget-char v4, v5, v4

    .line 610
    .line 611
    sub-int v4, v4, p1

    .line 612
    .line 613
    aget-char v4, v9, v4

    .line 614
    .line 615
    sub-int/2addr v4, v2

    .line 616
    int-to-char v4, v4

    .line 617
    aput-char v4, v0, v1

    .line 618
    .line 619
    const/4 v12, 0x2

    .line 620
    :try_start_4
    new-array v1, v12, [Ljava/lang/Object;

    .line 621
    .line 622
    const/4 v13, 0x1

    .line 623
    aput-object v8, v1, v13

    .line 624
    .line 625
    const/4 v11, 0x0

    .line 626
    aput-object v8, v1, v11

    .line 627
    .line 628
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 629
    .line 630
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    if-eqz v6, :cond_c

    .line 635
    .line 636
    const/4 v12, 0x2

    .line 637
    const/4 v14, 0x1

    .line 638
    goto :goto_c

    .line 639
    :cond_c
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    shr-int/lit8 v6, v6, 0x8

    .line 644
    .line 645
    add-int v6, v6, v18

    .line 646
    .line 647
    int-to-char v6, v6

    .line 648
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 649
    .line 650
    .line 651
    move-result-wide v10

    .line 652
    cmp-long v10, v10, v19

    .line 653
    .line 654
    rsub-int/lit8 v10, v10, 0xb

    .line 655
    .line 656
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 657
    .line 658
    .line 659
    move-result v11

    .line 660
    shr-int/lit8 v11, v11, 0x10

    .line 661
    .line 662
    rsub-int v11, v11, 0x1bc

    .line 663
    .line 664
    invoke-static {v6, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    check-cast v6, Ljava/lang/Class;

    .line 669
    .line 670
    const/4 v11, 0x0

    .line 671
    int-to-byte v10, v11

    .line 672
    int-to-byte v12, v10

    .line 673
    int-to-byte v13, v12

    .line 674
    const/4 v14, 0x1

    .line 675
    new-array v15, v14, [Ljava/lang/Object;

    .line 676
    .line 677
    invoke-static {v10, v12, v13, v15}, Lo/bt/j;->q(IIB[Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    aget-object v10, v15, v11

    .line 681
    .line 682
    check-cast v10, Ljava/lang/String;

    .line 683
    .line 684
    const/4 v12, 0x2

    .line 685
    new-array v13, v12, [Ljava/lang/Class;

    .line 686
    .line 687
    aput-object v7, v13, v11

    .line 688
    .line 689
    const/4 v14, 0x1

    .line 690
    aput-object v7, v13, v14

    .line 691
    .line 692
    invoke-virtual {v6, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    :goto_c
    check-cast v6, Ljava/lang/reflect/Method;

    .line 700
    .line 701
    const/4 v4, 0x0

    .line 702
    invoke-virtual {v6, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 703
    .line 704
    .line 705
    goto :goto_b

    .line 706
    :cond_d
    new-instance v1, Ljava/lang/String;

    .line 707
    .line 708
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 709
    .line 710
    .line 711
    const/4 v11, 0x0

    .line 712
    aput-object v1, p4, v11

    .line 713
    .line 714
    return-void

    .line 715
    :cond_e
    array-length v1, v0

    .line 716
    iput v1, v8, Lo/d/n;->a:I

    .line 717
    .line 718
    new-array v1, v1, [C

    .line 719
    .line 720
    iput v11, v8, Lo/d/n;->d:I

    .line 721
    .line 722
    :goto_d
    iget v3, v8, Lo/d/n;->d:I

    .line 723
    .line 724
    iget v4, v8, Lo/d/n;->a:I

    .line 725
    .line 726
    if-ge v3, v4, :cond_f

    .line 727
    .line 728
    add-int/lit8 v4, v4, -0x1

    .line 729
    .line 730
    sub-int/2addr v4, v3

    .line 731
    aget v4, v0, v4

    .line 732
    .line 733
    sub-int v4, v4, p1

    .line 734
    .line 735
    aget-char v4, v9, v4

    .line 736
    .line 737
    sub-int/2addr v4, v2

    .line 738
    int-to-char v4, v4

    .line 739
    aput-char v4, v1, v3

    .line 740
    .line 741
    add-int/lit8 v3, v3, 0x1

    .line 742
    .line 743
    iput v3, v8, Lo/d/n;->d:I

    .line 744
    .line 745
    goto :goto_d

    .line 746
    :cond_f
    new-instance v0, Ljava/lang/String;

    .line 747
    .line 748
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 749
    .line 750
    .line 751
    const/4 v11, 0x0

    .line 752
    aput-object v0, p4, v11

    .line 753
    .line 754
    return-void

    .line 755
    :catchall_0
    move-exception v0

    .line 756
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    if-eqz v1, :cond_10

    .line 761
    .line 762
    throw v1

    .line 763
    :cond_10
    throw v0

    .line 764
    :cond_11
    const/16 v16, 0x0

    .line 765
    .line 766
    throw v16
.end method

.method private static q(IIB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    rsub-int/lit8 p2, p2, 0x7a

    sget-object v0, Lo/bt/j;->$$a:[B

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x4

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v4, p2

    move v3, v2

    move p2, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p0

    :goto_2
    add-int/2addr p2, v4

    add-int/lit8 p0, p0, 0x1

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo/bt/j;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bt/j;->t:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x67

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bt/j;->o:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-class v1, Lo/bt/j;

    .line 12
    .line 13
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lo/bt/j;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x3c

    .line 22
    .line 23
    div-int/lit8 v0, v0, 0x0

    .line 24
    .line 25
    :cond_1
    sget v0, Lo/bt/j;->o:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x25

    .line 28
    .line 29
    rem-int/lit16 v1, v0, 0x80

    .line 30
    .line 31
    sput v1, Lo/bt/j;->t:I

    .line 32
    .line 33
    rem-int/lit8 v0, v0, 0x2

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    throw p0
.end method

.method public static values()[Lo/bt/j;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bt/j;->o:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x71

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bt/j;->t:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    sget-object v0, Lo/bt/j;->i:[Lo/bt/j;

    .line 15
    .line 16
    invoke-virtual {v0}, [Lo/bt/j;->clone()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, [Lo/bt/j;

    .line 21
    .line 22
    sget v2, Lo/bt/j;->t:I

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x7

    .line 25
    .line 26
    rem-int/lit16 v3, v2, 0x80

    .line 27
    .line 28
    sput v3, Lo/bt/j;->o:I

    .line 29
    .line 30
    rem-int/lit8 v2, v2, 0x2

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    throw v1

    .line 36
    :cond_2
    sget-object v0, Lo/bt/j;->i:[Lo/bt/j;

    .line 37
    .line 38
    invoke-virtual {v0}, [Lo/bt/j;->clone()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    throw v1
.end method


# virtual methods
.method public final c()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bt/j;->o:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x25

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bt/j;->t:I

    .line 8
    .line 9
    iget v1, p0, Lo/bt/j;->g:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x41

    .line 12
    .line 13
    rem-int/lit16 v2, v0, 0x80

    .line 14
    .line 15
    sput v2, Lo/bt/j;->o:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x42

    .line 22
    .line 23
    div-int/lit8 v0, v0, 0x0

    .line 24
    .line 25
    :cond_1
    return v1
.end method
