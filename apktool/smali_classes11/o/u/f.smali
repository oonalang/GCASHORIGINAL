.class public final Lo/u/f;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/u/f$b;
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static a:I

.field private static b:J

.field private static e:I


# instance fields
.field private final d:Lo/u/f$b;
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
    invoke-static {}, Lo/u/f;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/u/f;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/u/f;->$11:I

    .line 9
    .line 10
    sput v0, Lo/u/f;->a:I

    .line 11
    .line 12
    sput v1, Lo/u/f;->e:I

    .line 13
    .line 14
    const-wide v0, -0x5a16f50a29211ae2L    # -4.624395270385271E-126

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    sput-wide v0, Lo/u/f;->b:J

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lo/u/f$b;)V
    .locals 1
    .param p1    # Lo/u/f$b;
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
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/u/f;->d:Lo/u/f$b;

    .line 5
    .line 6
    return-void
.end method

.method private static c(Ljava/lang/String;I[Ljava/lang/Object;)V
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
    sget v2, Lo/u/f;->$10:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x3b

    .line 18
    .line 19
    rem-int/lit16 v2, v2, 0x80

    .line 20
    .line 21
    sput v2, Lo/u/f;->$11:I

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x21

    .line 26
    .line 27
    rem-int/lit16 v2, v2, 0x80

    .line 28
    .line 29
    sput v2, Lo/u/f;->$10:I

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v2, p0

    .line 37
    .line 38
    :goto_1
    check-cast v2, [C

    .line 39
    .line 40
    new-instance v3, Lo/d/j;

    .line 41
    .line 42
    invoke-direct {v3}, Lo/d/j;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-wide v4, Lo/u/f;->b:J

    .line 46
    .line 47
    const-wide v6, -0x38a78c716e7ac0fdL    # -5.078355885789758E35

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    xor-long/2addr v4, v6

    .line 53
    move/from16 v6, p1

    .line 54
    .line 55
    invoke-static {v4, v5, v2, v6}, Lo/d/j;->b(J[CI)[C

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v4, 0x4

    .line 60
    iput v4, v3, Lo/d/j;->e:I

    .line 61
    .line 62
    :goto_2
    iget v5, v3, Lo/d/j;->e:I

    .line 63
    .line 64
    array-length v6, v2

    .line 65
    const/4 v7, 0x0

    .line 66
    if-ge v5, v6, :cond_5

    .line 67
    .line 68
    sget v6, Lo/u/f;->$11:I

    .line 69
    .line 70
    add-int/lit8 v6, v6, 0x75

    .line 71
    .line 72
    rem-int/lit16 v6, v6, 0x80

    .line 73
    .line 74
    sput v6, Lo/u/f;->$10:I

    .line 75
    .line 76
    add-int/lit8 v6, v5, -0x4

    .line 77
    .line 78
    iput v6, v3, Lo/d/j;->c:I

    .line 79
    .line 80
    aget-char v8, v2, v5

    .line 81
    .line 82
    rem-int/lit8 v9, v5, 0x4

    .line 83
    .line 84
    aget-char v9, v2, v9

    .line 85
    .line 86
    xor-int/2addr v8, v9

    .line 87
    int-to-long v8, v8

    .line 88
    int-to-long v10, v6

    .line 89
    sget-wide v12, Lo/u/f;->b:J

    .line 90
    .line 91
    const/4 v6, 0x3

    .line 92
    :try_start_0
    new-array v14, v6, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    const/4 v13, 0x2

    .line 99
    aput-object v12, v14, v13

    .line 100
    .line 101
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    const/4 v11, 0x1

    .line 106
    aput-object v10, v14, v11

    .line 107
    .line 108
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    aput-object v8, v14, v7

    .line 113
    .line 114
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 115
    .line 116
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    if-eqz v9, :cond_2

    .line 121
    .line 122
    move/from16 p0, v4

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_2
    invoke-static {v7}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    const/4 v10, 0x0

    .line 130
    cmpl-float v9, v9, v10

    .line 131
    .line 132
    const v12, 0xb376

    .line 133
    .line 134
    .line 135
    add-int/2addr v9, v12

    .line 136
    int-to-char v9, v9

    .line 137
    invoke-static {v7}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    rsub-int/lit8 v12, v12, 0xa

    .line 142
    .line 143
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    cmpl-float v10, v15, v10

    .line 148
    .line 149
    rsub-int v10, v10, 0x17b

    .line 150
    .line 151
    invoke-static {v9, v12, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    check-cast v9, Ljava/lang/Class;

    .line 156
    .line 157
    int-to-byte v10, v7

    .line 158
    int-to-byte v12, v10

    .line 159
    int-to-byte v15, v12

    .line 160
    move/from16 p0, v4

    .line 161
    .line 162
    new-array v4, v11, [Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {v10, v12, v15, v4}, Lo/u/f;->f(ISS[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    aget-object v4, v4, v7

    .line 168
    .line 169
    check-cast v4, Ljava/lang/String;

    .line 170
    .line 171
    new-array v6, v6, [Ljava/lang/Class;

    .line 172
    .line 173
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 174
    .line 175
    aput-object v10, v6, v7

    .line 176
    .line 177
    aput-object v10, v6, v11

    .line 178
    .line 179
    aput-object v10, v6, v13

    .line 180
    .line 181
    invoke-virtual {v9, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-interface {v8, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :goto_3
    check-cast v9, Ljava/lang/reflect/Method;

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    invoke-virtual {v9, v4, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Ljava/lang/Character;

    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 198
    .line 199
    .line 200
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    aput-char v6, v2, v5

    .line 202
    .line 203
    :try_start_1
    new-array v5, v13, [Ljava/lang/Object;

    .line 204
    .line 205
    aput-object v3, v5, v11

    .line 206
    .line 207
    aput-object v3, v5, v7

    .line 208
    .line 209
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    if-eqz v6, :cond_3

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_3
    invoke-static {v7, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    const/high16 v9, -0x1000000

    .line 221
    .line 222
    sub-int/2addr v9, v6

    .line 223
    int-to-char v6, v9

    .line 224
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    int-to-byte v9, v9

    .line 229
    rsub-int/lit8 v9, v9, 0xa

    .line 230
    .line 231
    invoke-static {v7}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 232
    .line 233
    .line 234
    move-result-wide v14

    .line 235
    const-wide/16 v16, 0x0

    .line 236
    .line 237
    cmpl-double v10, v14, v16

    .line 238
    .line 239
    add-int/lit16 v10, v10, 0x244

    .line 240
    .line 241
    invoke-static {v6, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    check-cast v6, Ljava/lang/Class;

    .line 246
    .line 247
    const-string v9, "L"

    .line 248
    .line 249
    new-array v10, v13, [Ljava/lang/Class;

    .line 250
    .line 251
    const-class v12, Ljava/lang/Object;

    .line 252
    .line 253
    aput-object v12, v10, v7

    .line 254
    .line 255
    aput-object v12, v10, v11

    .line 256
    .line 257
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-interface {v8, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 265
    .line 266
    invoke-virtual {v6, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 267
    .line 268
    .line 269
    sget v4, Lo/u/f;->$10:I

    .line 270
    .line 271
    add-int/lit8 v4, v4, 0x37

    .line 272
    .line 273
    rem-int/lit16 v4, v4, 0x80

    .line 274
    .line 275
    sput v4, Lo/u/f;->$11:I

    .line 276
    .line 277
    move/from16 v4, p0

    .line 278
    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :catchall_0
    move-exception v0

    .line 282
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-eqz v1, :cond_4

    .line 287
    .line 288
    throw v1

    .line 289
    :cond_4
    throw v0

    .line 290
    :cond_5
    move/from16 p0, v4

    .line 291
    .line 292
    new-instance v0, Ljava/lang/String;

    .line 293
    .line 294
    array-length v1, v2

    .line 295
    add-int/lit8 v1, v1, -0x4

    .line 296
    .line 297
    move/from16 v3, p0

    .line 298
    .line 299
    invoke-direct {v0, v2, v3, v1}, Ljava/lang/String;-><init>([CII)V

    .line 300
    .line 301
    .line 302
    aput-object v0, p2, v7

    .line 303
    .line 304
    return-void
.end method

.method private static f(ISS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x4

    sget-object v0, Lo/u/f;->$$a:[B

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x1

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x4a

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p1

    move v5, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p2

    :goto_2
    add-int/2addr p0, v3

    add-int/lit8 p2, p2, 0x1

    move v3, v5

    goto :goto_1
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

    sput-object v0, Lo/u/f;->$$a:[B

    const/16 v0, 0x8f

    sput v0, Lo/u/f;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x5ct
        0x59t
        -0x7ct
        0x7bt
    .end array-data
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lfr/antelop/sdk/exception/WalletValidationException;
    .locals 7
    .param p1    # Ljava/lang/String;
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
    sget v0, Lo/u/f;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/u/f;->e:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    sget-object v0, Lo/u/f$a;->a:[I

    .line 15
    .line 16
    iget-object v3, p0, Lo/u/f;->d:Lo/u/f$b;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    aget v0, v0, v3

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eq v0, v4, :cond_6

    .line 27
    .line 28
    if-eq v0, v1, :cond_4

    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    if-eq v0, v5, :cond_3

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    if-ne v0, p1, :cond_2

    .line 35
    .line 36
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 37
    .line 38
    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Unknown:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 39
    .line 40
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    shr-int/lit8 v5, v5, 0x10

    .line 45
    .line 46
    add-int/2addr v5, v4

    .line 47
    new-array v4, v4, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string v6, "\u1950\u1913u\u15f1\u8860\uda1d\ua1b8\u0643\u714b\u4289\u093a\u7ed9\uc9f9\uab05\u90a7\ud737\u2069\u1362\uf813\u4fba\ub8e3\u7bf9\u438f\ub82e\u137b\ue47a\uabdf\u109a\u6b9c\u4cd4\u3366\u891d\uc212"

    .line 50
    .line 51
    invoke-static {v6, v5, v4}, Lo/u/f;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    aget-object v3, v4, v3

    .line 55
    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-direct {p1, v0, v3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget v0, Lo/u/f;->e:I

    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x67

    .line 68
    .line 69
    rem-int/lit16 v3, v0, 0x80

    .line 70
    .line 71
    sput v3, Lo/u/f;->a:I

    .line 72
    .line 73
    rem-int/2addr v0, v1

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_1
    throw v2

    .line 78
    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    shr-int/lit8 v1, v1, 0x10

    .line 90
    .line 91
    add-int/2addr v1, v4

    .line 92
    new-array v2, v4, [Ljava/lang/Object;

    .line 93
    .line 94
    const-string/jumbo v4, "\uf6a0\uf6f5\uf6ec\ua362\u224a\u2c9f\u173d\uac65\u9ea4\ub418\ubfaf\ud4f5\u262d\u5d8d\u2660\u7d23\ucf9d\ue5f9\u4e81\ue59c\u574a\u8d21"

    .line 95
    .line 96
    invoke-static {v4, v1, v2}, Lo/u/f;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    aget-object v1, v2, v3

    .line 100
    .line 101
    check-cast v1, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lo/u/f;->d:Lo/u/f$b;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_3
    new-instance v0, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 128
    .line 129
    sget-object v1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 130
    .line 131
    invoke-direct {v0, v1, p1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_4
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 136
    .line 137
    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 138
    .line 139
    const-string v2, ""

    .line 140
    .line 141
    invoke-static {v2, v2, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    rsub-int/lit8 v2, v2, 0x1

    .line 146
    .line 147
    new-array v4, v4, [Ljava/lang/Object;

    .line 148
    .line 149
    const-string v5, "\ub97e\ub929\u5295\u503d\u009f\u88e9\ue46b\u8ea4\ud16f\u1070"

    .line 150
    .line 151
    invoke-static {v5, v2, v4}, Lo/u/f;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    aget-object v2, v4, v3

    .line 155
    .line 156
    check-cast v2, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-direct {p1, v0, v2}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sget v0, Lo/u/f;->a:I

    .line 166
    .line 167
    add-int/lit8 v0, v0, 0x65

    .line 168
    .line 169
    rem-int/lit16 v2, v0, 0x80

    .line 170
    .line 171
    sput v2, Lo/u/f;->e:I

    .line 172
    .line 173
    rem-int/2addr v0, v1

    .line 174
    if-nez v0, :cond_5

    .line 175
    .line 176
    const/16 v0, 0xd

    .line 177
    .line 178
    div-int/2addr v0, v3

    .line 179
    :cond_5
    return-object p1

    .line 180
    :cond_6
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 181
    .line 182
    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Unexpected:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 183
    .line 184
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    shr-int/lit8 v1, v1, 0x10

    .line 189
    .line 190
    add-int/2addr v1, v4

    .line 191
    new-array v2, v4, [Ljava/lang/Object;

    .line 192
    .line 193
    const-string v4, "\ua92f\ua96c\u13ff\uadc1\u7bf9\uc997\u1988\uf5da\uc134\u5103\ub10a\u8d40\u7986\ub88f\u2897\u24ae\u9016\u00e8\u4023\ubc23\u089c\u6873\ufbbf\u4bb7\ua304\uf7f0\u13fc\ue310\udbf2\u5f4e\u8b56\u7a98\u7277\ua6df\u22c6\u1216\ueafc"

    .line 194
    .line 195
    invoke-static {v4, v1, v2}, Lo/u/f;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    aget-object v1, v2, v3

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
    invoke-direct {p1, v0, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :cond_7
    sget-object p1, Lo/u/f$a;->a:[I

    .line 211
    .line 212
    iget-object v0, p0, Lo/u/f;->d:Lo/u/f$b;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    aget p1, p1, v0

    .line 219
    .line 220
    throw v2
.end method
