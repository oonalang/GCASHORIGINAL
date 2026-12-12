.class public final enum Lorg/openjdk/tools/javac/code/TypeTag;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/code/TypeTag$NumericClasses;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/openjdk/tools/javac/code/TypeTag;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/openjdk/tools/javac/code/TypeTag;

.field public static final enum ARRAY:Lorg/openjdk/tools/javac/code/TypeTag;

.field public static final enum BOOLEAN:Lorg/openjdk/tools/javac/code/TypeTag;

.field public static final enum BOT:Lorg/openjdk/tools/javac/code/TypeTag;

.field public static final enum BYTE:Lorg/openjdk/tools/javac/code/TypeTag;

.field public static final enum CHAR:Lorg/openjdk/tools/javac/code/TypeTag;

.field public static final enum CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

.field public static final enum DEFERRED:Lorg/openjdk/tools/javac/code/TypeTag;

.field public static final enum DOUBLE:Lorg/openjdk/tools/javac/code/TypeTag;

.field public static final enum ERROR:Lorg/openjdk/tools/javac/code/TypeTag;

.field public static final enum FLOAT:Lorg/openjdk/tools/javac/code/TypeTag;

.field public static final enum FORALL:Lorg/openjdk/tools/javac/code/TypeTag;

.field public static final enum INT:Lorg/openjdk/tools/javac/code/TypeTag;

.field public static final enum LONG:Lorg/openjdk/tools/javac/code/TypeTag;

.field public static final enum METHOD:Lorg/openjdk/tools/javac/code/TypeTag;

.field public static final enum MODULE:Lorg/openjdk/tools/javac/code/TypeTag;

.field public static final enum NONE:Lorg/openjdk/tools/javac/code/TypeTag;

.field public static final enum PACKAGE:Lorg/openjdk/tools/javac/code/TypeTag;

.field public static final enum SHORT:Lorg/openjdk/tools/javac/code/TypeTag;

.field public static final enum TYPEVAR:Lorg/openjdk/tools/javac/code/TypeTag;

.field public static final enum UNDETVAR:Lorg/openjdk/tools/javac/code/TypeTag;

.field public static final enum UNINITIALIZED_OBJECT:Lorg/openjdk/tools/javac/code/TypeTag;

.field public static final enum UNINITIALIZED_THIS:Lorg/openjdk/tools/javac/code/TypeTag;

.field public static final enum UNKNOWN:Lorg/openjdk/tools/javac/code/TypeTag;

.field public static final enum VOID:Lorg/openjdk/tools/javac/code/TypeTag;

.field public static final enum WILDCARD:Lorg/openjdk/tools/javac/code/TypeTag;


# instance fields
.field final isPrimitive:Z

.field final numericClass:I

.field final superClasses:I


# direct methods
.method static constructor <clinit>()V
    .locals 44

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/TypeTag;

    .line 2
    .line 3
    const/16 v4, 0x7d

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const-string v1, "BYTE"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/code/TypeTag;-><init>(Ljava/lang/String;IIIZ)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->BYTE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 14
    .line 15
    new-instance v1, Lorg/openjdk/tools/javac/code/TypeTag;

    .line 16
    .line 17
    const/16 v5, 0x7a

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    const-string v2, "CHAR"

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-direct/range {v1 .. v6}, Lorg/openjdk/tools/javac/code/TypeTag;-><init>(Ljava/lang/String;IIIZ)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->CHAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 27
    .line 28
    new-instance v2, Lorg/openjdk/tools/javac/code/TypeTag;

    .line 29
    .line 30
    const/16 v6, 0x7c

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    const-string v3, "SHORT"

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    invoke-direct/range {v2 .. v7}, Lorg/openjdk/tools/javac/code/TypeTag;-><init>(Ljava/lang/String;IIIZ)V

    .line 37
    .line 38
    .line 39
    sput-object v2, Lorg/openjdk/tools/javac/code/TypeTag;->SHORT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 40
    .line 41
    new-instance v3, Lorg/openjdk/tools/javac/code/TypeTag;

    .line 42
    .line 43
    const/16 v7, 0x70

    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    const-string v4, "LONG"

    .line 47
    .line 48
    const/4 v5, 0x3

    .line 49
    const/16 v6, 0x10

    .line 50
    .line 51
    invoke-direct/range {v3 .. v8}, Lorg/openjdk/tools/javac/code/TypeTag;-><init>(Ljava/lang/String;IIIZ)V

    .line 52
    .line 53
    .line 54
    sput-object v3, Lorg/openjdk/tools/javac/code/TypeTag;->LONG:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 55
    .line 56
    new-instance v4, Lorg/openjdk/tools/javac/code/TypeTag;

    .line 57
    .line 58
    const/16 v8, 0x60

    .line 59
    .line 60
    const/4 v9, 0x1

    .line 61
    const-string v5, "FLOAT"

    .line 62
    .line 63
    const/4 v6, 0x4

    .line 64
    const/16 v7, 0x20

    .line 65
    .line 66
    invoke-direct/range {v4 .. v9}, Lorg/openjdk/tools/javac/code/TypeTag;-><init>(Ljava/lang/String;IIIZ)V

    .line 67
    .line 68
    .line 69
    sput-object v4, Lorg/openjdk/tools/javac/code/TypeTag;->FLOAT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 70
    .line 71
    new-instance v5, Lorg/openjdk/tools/javac/code/TypeTag;

    .line 72
    .line 73
    const/16 v9, 0x78

    .line 74
    .line 75
    const/4 v10, 0x1

    .line 76
    const-string v6, "INT"

    .line 77
    .line 78
    const/4 v7, 0x5

    .line 79
    const/16 v8, 0x8

    .line 80
    .line 81
    invoke-direct/range {v5 .. v10}, Lorg/openjdk/tools/javac/code/TypeTag;-><init>(Ljava/lang/String;IIIZ)V

    .line 82
    .line 83
    .line 84
    sput-object v5, Lorg/openjdk/tools/javac/code/TypeTag;->INT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 85
    .line 86
    new-instance v6, Lorg/openjdk/tools/javac/code/TypeTag;

    .line 87
    .line 88
    const/16 v10, 0x40

    .line 89
    .line 90
    const/4 v11, 0x1

    .line 91
    const-string v7, "DOUBLE"

    .line 92
    .line 93
    const/4 v8, 0x6

    .line 94
    const/16 v9, 0x40

    .line 95
    .line 96
    invoke-direct/range {v6 .. v11}, Lorg/openjdk/tools/javac/code/TypeTag;-><init>(Ljava/lang/String;IIIZ)V

    .line 97
    .line 98
    .line 99
    sput-object v6, Lorg/openjdk/tools/javac/code/TypeTag;->DOUBLE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 100
    .line 101
    new-instance v7, Lorg/openjdk/tools/javac/code/TypeTag;

    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v12, 0x1

    .line 105
    const-string v8, "BOOLEAN"

    .line 106
    .line 107
    const/4 v9, 0x7

    .line 108
    const/4 v10, 0x0

    .line 109
    invoke-direct/range {v7 .. v12}, Lorg/openjdk/tools/javac/code/TypeTag;-><init>(Ljava/lang/String;IIIZ)V

    .line 110
    .line 111
    .line 112
    sput-object v7, Lorg/openjdk/tools/javac/code/TypeTag;->BOOLEAN:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 113
    .line 114
    new-instance v8, Lorg/openjdk/tools/javac/code/TypeTag;

    .line 115
    .line 116
    const-string v9, "VOID"

    .line 117
    .line 118
    const/16 v10, 0x8

    .line 119
    .line 120
    invoke-direct {v8, v9, v10}, Lorg/openjdk/tools/javac/code/TypeTag;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v8, Lorg/openjdk/tools/javac/code/TypeTag;->VOID:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 124
    .line 125
    new-instance v9, Lorg/openjdk/tools/javac/code/TypeTag;

    .line 126
    .line 127
    const-string v11, "CLASS"

    .line 128
    .line 129
    const/16 v12, 0x9

    .line 130
    .line 131
    invoke-direct {v9, v11, v12}, Lorg/openjdk/tools/javac/code/TypeTag;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    sput-object v9, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 135
    .line 136
    new-instance v11, Lorg/openjdk/tools/javac/code/TypeTag;

    .line 137
    .line 138
    const-string v13, "ARRAY"

    .line 139
    .line 140
    const/16 v14, 0xa

    .line 141
    .line 142
    invoke-direct {v11, v13, v14}, Lorg/openjdk/tools/javac/code/TypeTag;-><init>(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    sput-object v11, Lorg/openjdk/tools/javac/code/TypeTag;->ARRAY:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 146
    .line 147
    new-instance v13, Lorg/openjdk/tools/javac/code/TypeTag;

    .line 148
    .line 149
    const-string v15, "METHOD"

    .line 150
    .line 151
    move/from16 v16, v10

    .line 152
    .line 153
    const/16 v10, 0xb

    .line 154
    .line 155
    invoke-direct {v13, v15, v10}, Lorg/openjdk/tools/javac/code/TypeTag;-><init>(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    sput-object v13, Lorg/openjdk/tools/javac/code/TypeTag;->METHOD:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 159
    .line 160
    new-instance v15, Lorg/openjdk/tools/javac/code/TypeTag;

    .line 161
    .line 162
    move/from16 v17, v10

    .line 163
    .line 164
    const-string v10, "PACKAGE"

    .line 165
    .line 166
    move/from16 v18, v12

    .line 167
    .line 168
    const/16 v12, 0xc

    .line 169
    .line 170
    invoke-direct {v15, v10, v12}, Lorg/openjdk/tools/javac/code/TypeTag;-><init>(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    sput-object v15, Lorg/openjdk/tools/javac/code/TypeTag;->PACKAGE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 174
    .line 175
    new-instance v10, Lorg/openjdk/tools/javac/code/TypeTag;

    .line 176
    .line 177
    move/from16 v19, v12

    .line 178
    .line 179
    const-string v12, "MODULE"

    .line 180
    .line 181
    move/from16 v20, v14

    .line 182
    .line 183
    const/16 v14, 0xd

    .line 184
    .line 185
    invoke-direct {v10, v12, v14}, Lorg/openjdk/tools/javac/code/TypeTag;-><init>(Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    sput-object v10, Lorg/openjdk/tools/javac/code/TypeTag;->MODULE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 189
    .line 190
    new-instance v12, Lorg/openjdk/tools/javac/code/TypeTag;

    .line 191
    .line 192
    move/from16 v21, v14

    .line 193
    .line 194
    const-string v14, "TYPEVAR"

    .line 195
    .line 196
    move-object/from16 v22, v0

    .line 197
    .line 198
    const/16 v0, 0xe

    .line 199
    .line 200
    invoke-direct {v12, v14, v0}, Lorg/openjdk/tools/javac/code/TypeTag;-><init>(Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    sput-object v12, Lorg/openjdk/tools/javac/code/TypeTag;->TYPEVAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 204
    .line 205
    new-instance v14, Lorg/openjdk/tools/javac/code/TypeTag;

    .line 206
    .line 207
    move/from16 v23, v0

    .line 208
    .line 209
    const-string v0, "WILDCARD"

    .line 210
    .line 211
    move-object/from16 v24, v1

    .line 212
    .line 213
    const/16 v1, 0xf

    .line 214
    .line 215
    invoke-direct {v14, v0, v1}, Lorg/openjdk/tools/javac/code/TypeTag;-><init>(Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    sput-object v14, Lorg/openjdk/tools/javac/code/TypeTag;->WILDCARD:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 219
    .line 220
    new-instance v0, Lorg/openjdk/tools/javac/code/TypeTag;

    .line 221
    .line 222
    move/from16 v25, v1

    .line 223
    .line 224
    const-string v1, "FORALL"

    .line 225
    .line 226
    move-object/from16 v26, v2

    .line 227
    .line 228
    const/16 v2, 0x10

    .line 229
    .line 230
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/code/TypeTag;-><init>(Ljava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    sput-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->FORALL:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 234
    .line 235
    new-instance v1, Lorg/openjdk/tools/javac/code/TypeTag;

    .line 236
    .line 237
    move/from16 v27, v2

    .line 238
    .line 239
    const-string v2, "DEFERRED"

    .line 240
    .line 241
    move-object/from16 v28, v0

    .line 242
    .line 243
    const/16 v0, 0x11

    .line 244
    .line 245
    invoke-direct {v1, v2, v0}, Lorg/openjdk/tools/javac/code/TypeTag;-><init>(Ljava/lang/String;I)V

    .line 246
    .line 247
    .line 248
    sput-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->DEFERRED:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 249
    .line 250
    new-instance v2, Lorg/openjdk/tools/javac/code/TypeTag;

    .line 251
    .line 252
    move/from16 v29, v0

    .line 253
    .line 254
    const-string v0, "BOT"

    .line 255
    .line 256
    move-object/from16 v30, v1

    .line 257
    .line 258
    const/16 v1, 0x12

    .line 259
    .line 260
    invoke-direct {v2, v0, v1}, Lorg/openjdk/tools/javac/code/TypeTag;-><init>(Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    sput-object v2, Lorg/openjdk/tools/javac/code/TypeTag;->BOT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 264
    .line 265
    new-instance v0, Lorg/openjdk/tools/javac/code/TypeTag;

    .line 266
    .line 267
    move/from16 v31, v1

    .line 268
    .line 269
    const-string v1, "NONE"

    .line 270
    .line 271
    move-object/from16 v32, v2

    .line 272
    .line 273
    const/16 v2, 0x13

    .line 274
    .line 275
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/code/TypeTag;-><init>(Ljava/lang/String;I)V

    .line 276
    .line 277
    .line 278
    sput-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->NONE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 279
    .line 280
    new-instance v1, Lorg/openjdk/tools/javac/code/TypeTag;

    .line 281
    .line 282
    move/from16 v33, v2

    .line 283
    .line 284
    const-string v2, "ERROR"

    .line 285
    .line 286
    move-object/from16 v34, v0

    .line 287
    .line 288
    const/16 v0, 0x14

    .line 289
    .line 290
    invoke-direct {v1, v2, v0}, Lorg/openjdk/tools/javac/code/TypeTag;-><init>(Ljava/lang/String;I)V

    .line 291
    .line 292
    .line 293
    sput-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->ERROR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 294
    .line 295
    new-instance v2, Lorg/openjdk/tools/javac/code/TypeTag;

    .line 296
    .line 297
    move/from16 v35, v0

    .line 298
    .line 299
    const-string v0, "UNKNOWN"

    .line 300
    .line 301
    move-object/from16 v36, v1

    .line 302
    .line 303
    const/16 v1, 0x15

    .line 304
    .line 305
    invoke-direct {v2, v0, v1}, Lorg/openjdk/tools/javac/code/TypeTag;-><init>(Ljava/lang/String;I)V

    .line 306
    .line 307
    .line 308
    sput-object v2, Lorg/openjdk/tools/javac/code/TypeTag;->UNKNOWN:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 309
    .line 310
    new-instance v0, Lorg/openjdk/tools/javac/code/TypeTag;

    .line 311
    .line 312
    move/from16 v37, v1

    .line 313
    .line 314
    const-string v1, "UNDETVAR"

    .line 315
    .line 316
    move-object/from16 v38, v2

    .line 317
    .line 318
    const/16 v2, 0x16

    .line 319
    .line 320
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/code/TypeTag;-><init>(Ljava/lang/String;I)V

    .line 321
    .line 322
    .line 323
    sput-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->UNDETVAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 324
    .line 325
    new-instance v1, Lorg/openjdk/tools/javac/code/TypeTag;

    .line 326
    .line 327
    move/from16 v39, v2

    .line 328
    .line 329
    const-string v2, "UNINITIALIZED_THIS"

    .line 330
    .line 331
    move-object/from16 v40, v0

    .line 332
    .line 333
    const/16 v0, 0x17

    .line 334
    .line 335
    invoke-direct {v1, v2, v0}, Lorg/openjdk/tools/javac/code/TypeTag;-><init>(Ljava/lang/String;I)V

    .line 336
    .line 337
    .line 338
    sput-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->UNINITIALIZED_THIS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 339
    .line 340
    new-instance v2, Lorg/openjdk/tools/javac/code/TypeTag;

    .line 341
    .line 342
    move/from16 v41, v0

    .line 343
    .line 344
    const-string v0, "UNINITIALIZED_OBJECT"

    .line 345
    .line 346
    move-object/from16 v42, v1

    .line 347
    .line 348
    const/16 v1, 0x18

    .line 349
    .line 350
    invoke-direct {v2, v0, v1}, Lorg/openjdk/tools/javac/code/TypeTag;-><init>(Ljava/lang/String;I)V

    .line 351
    .line 352
    .line 353
    sput-object v2, Lorg/openjdk/tools/javac/code/TypeTag;->UNINITIALIZED_OBJECT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 354
    .line 355
    const/16 v0, 0x19

    .line 356
    .line 357
    new-array v0, v0, [Lorg/openjdk/tools/javac/code/TypeTag;

    .line 358
    .line 359
    const/16 v43, 0x0

    .line 360
    .line 361
    aput-object v22, v0, v43

    .line 362
    .line 363
    const/16 v22, 0x1

    .line 364
    .line 365
    aput-object v24, v0, v22

    .line 366
    .line 367
    const/16 v22, 0x2

    .line 368
    .line 369
    aput-object v26, v0, v22

    .line 370
    .line 371
    const/16 v22, 0x3

    .line 372
    .line 373
    aput-object v3, v0, v22

    .line 374
    .line 375
    const/4 v3, 0x4

    .line 376
    aput-object v4, v0, v3

    .line 377
    .line 378
    const/4 v3, 0x5

    .line 379
    aput-object v5, v0, v3

    .line 380
    .line 381
    const/4 v3, 0x6

    .line 382
    aput-object v6, v0, v3

    .line 383
    .line 384
    const/4 v3, 0x7

    .line 385
    aput-object v7, v0, v3

    .line 386
    .line 387
    aput-object v8, v0, v16

    .line 388
    .line 389
    aput-object v9, v0, v18

    .line 390
    .line 391
    aput-object v11, v0, v20

    .line 392
    .line 393
    aput-object v13, v0, v17

    .line 394
    .line 395
    aput-object v15, v0, v19

    .line 396
    .line 397
    aput-object v10, v0, v21

    .line 398
    .line 399
    aput-object v12, v0, v23

    .line 400
    .line 401
    aput-object v14, v0, v25

    .line 402
    .line 403
    aput-object v28, v0, v27

    .line 404
    .line 405
    aput-object v30, v0, v29

    .line 406
    .line 407
    aput-object v32, v0, v31

    .line 408
    .line 409
    aput-object v34, v0, v33

    .line 410
    .line 411
    aput-object v36, v0, v35

    .line 412
    .line 413
    aput-object v38, v0, v37

    .line 414
    .line 415
    aput-object v40, v0, v39

    .line 416
    .line 417
    aput-object v42, v0, v41

    .line 418
    .line 419
    aput-object v2, v0, v1

    .line 420
    .line 421
    sput-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->$VALUES:[Lorg/openjdk/tools/javac/code/TypeTag;

    .line 422
    .line 423
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/code/TypeTag;-><init>(Ljava/lang/String;IIIZ)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput p4, p0, Lorg/openjdk/tools/javac/code/TypeTag;->superClasses:I

    .line 4
    iput p3, p0, Lorg/openjdk/tools/javac/code/TypeTag;->numericClass:I

    .line 5
    iput-boolean p5, p0, Lorg/openjdk/tools/javac/code/TypeTag;->isPrimitive:Z

    return-void
.end method

.method public static getTypeTagCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->UNDETVAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/TypeTag;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/code/TypeTag;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openjdk/tools/javac/code/TypeTag;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/openjdk/tools/javac/code/TypeTag;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->$VALUES:[Lorg/openjdk/tools/javac/code/TypeTag;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/openjdk/tools/javac/code/TypeTag;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/openjdk/tools/javac/code/TypeTag;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public checkRange(I)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_9

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v2, :cond_7

    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    if-eq v0, v2, :cond_5

    .line 18
    .line 19
    const/16 v2, 0x9

    .line 20
    .line 21
    if-eq v0, v2, :cond_3

    .line 22
    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    if-ne v0, v2, :cond_2

    .line 26
    .line 27
    const/16 v0, -0x8000

    .line 28
    .line 29
    if-gt v0, p1, :cond_1

    .line 30
    .line 31
    const/16 v0, 0x7fff

    .line 32
    .line 33
    if-gt p1, v0, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    return v3

    .line 37
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_3
    const/16 v0, -0x80

    .line 44
    .line 45
    if-gt v0, p1, :cond_4

    .line 46
    .line 47
    const/16 v0, 0x7f

    .line 48
    .line 49
    if-gt p1, v0, :cond_4

    .line 50
    .line 51
    return v1

    .line 52
    :cond_4
    return v3

    .line 53
    :cond_5
    if-ltz p1, :cond_6

    .line 54
    .line 55
    const v0, 0xffff

    .line 56
    .line 57
    .line 58
    if-gt p1, v0, :cond_6

    .line 59
    .line 60
    return v1

    .line 61
    :cond_6
    return v3

    .line 62
    :cond_7
    if-ltz p1, :cond_8

    .line 63
    .line 64
    if-gt p1, v1, :cond_8

    .line 65
    .line 66
    return v1

    .line 67
    :cond_8
    return v3

    .line 68
    :cond_9
    return v1
.end method

.method public getKindLiteral()Lorg/openjdk/source/tree/Tree$Kind;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/AssertionError;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "unknown literal kind "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :pswitch_0
    sget-object v0, Lorg/openjdk/source/tree/Tree$Kind;->NULL_LITERAL:Lorg/openjdk/source/tree/Tree$Kind;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    sget-object v0, Lorg/openjdk/source/tree/Tree$Kind;->STRING_LITERAL:Lorg/openjdk/source/tree/Tree$Kind;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_2
    sget-object v0, Lorg/openjdk/source/tree/Tree$Kind;->CHAR_LITERAL:Lorg/openjdk/source/tree/Tree$Kind;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_3
    sget-object v0, Lorg/openjdk/source/tree/Tree$Kind;->BOOLEAN_LITERAL:Lorg/openjdk/source/tree/Tree$Kind;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_4
    sget-object v0, Lorg/openjdk/source/tree/Tree$Kind;->DOUBLE_LITERAL:Lorg/openjdk/source/tree/Tree$Kind;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_5
    sget-object v0, Lorg/openjdk/source/tree/Tree$Kind;->FLOAT_LITERAL:Lorg/openjdk/source/tree/Tree$Kind;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_6
    sget-object v0, Lorg/openjdk/source/tree/Tree$Kind;->LONG_LITERAL:Lorg/openjdk/source/tree/Tree$Kind;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_7
    sget-object v0, Lorg/openjdk/source/tree/Tree$Kind;->INT_LITERAL:Lorg/openjdk/source/tree/Tree$Kind;

    .line 57
    .line 58
    return-object v0

    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getPrimitiveTypeKind()Lorg/openjdk/javax/lang/model/type/TypeKind;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "unknown primitive type "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :pswitch_1
    sget-object v0, Lorg/openjdk/javax/lang/model/type/TypeKind;->VOID:Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_2
    sget-object v0, Lorg/openjdk/javax/lang/model/type/TypeKind;->SHORT:Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_3
    sget-object v0, Lorg/openjdk/javax/lang/model/type/TypeKind;->BYTE:Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_4
    sget-object v0, Lorg/openjdk/javax/lang/model/type/TypeKind;->CHAR:Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_5
    sget-object v0, Lorg/openjdk/javax/lang/model/type/TypeKind;->BOOLEAN:Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_6
    sget-object v0, Lorg/openjdk/javax/lang/model/type/TypeKind;->DOUBLE:Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_7
    sget-object v0, Lorg/openjdk/javax/lang/model/type/TypeKind;->FLOAT:Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_8
    sget-object v0, Lorg/openjdk/javax/lang/model/type/TypeKind;->LONG:Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_9
    sget-object v0, Lorg/openjdk/javax/lang/model/type/TypeKind;->INT:Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 60
    .line 61
    return-object v0

    .line 62
    .line 63
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public isStrictSubRangeOf(Lorg/openjdk/tools/javac/code/TypeTag;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/code/TypeTag;->superClasses:I

    .line 2
    .line 3
    iget v1, p1, Lorg/openjdk/tools/javac/code/TypeTag;->numericClass:I

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eq p0, p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public isSubRangeOf(Lorg/openjdk/tools/javac/code/TypeTag;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/code/TypeTag;->superClasses:I

    .line 2
    .line 3
    iget p1, p1, Lorg/openjdk/tools/javac/code/TypeTag;->numericClass:I

    .line 4
    .line 5
    and-int/2addr p1, v0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_1
    const/4 p1, 0x0

    .line 11
    return p1
.end method
