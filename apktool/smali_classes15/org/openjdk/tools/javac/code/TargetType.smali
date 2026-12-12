.class public final enum Lorg/openjdk/tools/javac/code/TargetType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/openjdk/tools/javac/code/TargetType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/openjdk/tools/javac/code/TargetType;

.field public static final enum CAST:Lorg/openjdk/tools/javac/code/TargetType;

.field public static final enum CLASS_EXTENDS:Lorg/openjdk/tools/javac/code/TargetType;

.field public static final enum CLASS_TYPE_PARAMETER:Lorg/openjdk/tools/javac/code/TargetType;

.field public static final enum CLASS_TYPE_PARAMETER_BOUND:Lorg/openjdk/tools/javac/code/TargetType;

.field public static final enum CONSTRUCTOR_INVOCATION_TYPE_ARGUMENT:Lorg/openjdk/tools/javac/code/TargetType;

.field public static final enum CONSTRUCTOR_REFERENCE:Lorg/openjdk/tools/javac/code/TargetType;

.field public static final enum CONSTRUCTOR_REFERENCE_TYPE_ARGUMENT:Lorg/openjdk/tools/javac/code/TargetType;

.field public static final enum EXCEPTION_PARAMETER:Lorg/openjdk/tools/javac/code/TargetType;

.field public static final enum FIELD:Lorg/openjdk/tools/javac/code/TargetType;

.field public static final enum INSTANCEOF:Lorg/openjdk/tools/javac/code/TargetType;

.field public static final enum LOCAL_VARIABLE:Lorg/openjdk/tools/javac/code/TargetType;

.field private static final MAXIMUM_TARGET_TYPE_VALUE:I = 0x4b

.field public static final enum METHOD_FORMAL_PARAMETER:Lorg/openjdk/tools/javac/code/TargetType;

.field public static final enum METHOD_INVOCATION_TYPE_ARGUMENT:Lorg/openjdk/tools/javac/code/TargetType;

.field public static final enum METHOD_RECEIVER:Lorg/openjdk/tools/javac/code/TargetType;

.field public static final enum METHOD_REFERENCE:Lorg/openjdk/tools/javac/code/TargetType;

.field public static final enum METHOD_REFERENCE_TYPE_ARGUMENT:Lorg/openjdk/tools/javac/code/TargetType;

.field public static final enum METHOD_RETURN:Lorg/openjdk/tools/javac/code/TargetType;

.field public static final enum METHOD_TYPE_PARAMETER:Lorg/openjdk/tools/javac/code/TargetType;

.field public static final enum METHOD_TYPE_PARAMETER_BOUND:Lorg/openjdk/tools/javac/code/TargetType;

.field public static final enum NEW:Lorg/openjdk/tools/javac/code/TargetType;

.field public static final enum RESOURCE_VARIABLE:Lorg/openjdk/tools/javac/code/TargetType;

.field public static final enum THROWS:Lorg/openjdk/tools/javac/code/TargetType;

.field public static final enum UNKNOWN:Lorg/openjdk/tools/javac/code/TargetType;

.field private static final targets:[Lorg/openjdk/tools/javac/code/TargetType;


# instance fields
.field private final isLocal:Z

.field private final targetTypeValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 47

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/TargetType;

    .line 2
    .line 3
    const-string v1, "CLASS_TYPE_PARAMETER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lorg/openjdk/tools/javac/code/TargetType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/openjdk/tools/javac/code/TargetType;->CLASS_TYPE_PARAMETER:Lorg/openjdk/tools/javac/code/TargetType;

    .line 10
    .line 11
    new-instance v1, Lorg/openjdk/tools/javac/code/TargetType;

    .line 12
    .line 13
    const-string v3, "METHOD_TYPE_PARAMETER"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lorg/openjdk/tools/javac/code/TargetType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lorg/openjdk/tools/javac/code/TargetType;->METHOD_TYPE_PARAMETER:Lorg/openjdk/tools/javac/code/TargetType;

    .line 20
    .line 21
    new-instance v3, Lorg/openjdk/tools/javac/code/TargetType;

    .line 22
    .line 23
    const-string v5, "CLASS_EXTENDS"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    const/16 v7, 0x10

    .line 27
    .line 28
    invoke-direct {v3, v5, v6, v7}, Lorg/openjdk/tools/javac/code/TargetType;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v3, Lorg/openjdk/tools/javac/code/TargetType;->CLASS_EXTENDS:Lorg/openjdk/tools/javac/code/TargetType;

    .line 32
    .line 33
    new-instance v5, Lorg/openjdk/tools/javac/code/TargetType;

    .line 34
    .line 35
    const-string v8, "CLASS_TYPE_PARAMETER_BOUND"

    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    const/16 v10, 0x11

    .line 39
    .line 40
    invoke-direct {v5, v8, v9, v10}, Lorg/openjdk/tools/javac/code/TargetType;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v5, Lorg/openjdk/tools/javac/code/TargetType;->CLASS_TYPE_PARAMETER_BOUND:Lorg/openjdk/tools/javac/code/TargetType;

    .line 44
    .line 45
    new-instance v8, Lorg/openjdk/tools/javac/code/TargetType;

    .line 46
    .line 47
    const-string v11, "METHOD_TYPE_PARAMETER_BOUND"

    .line 48
    .line 49
    const/4 v12, 0x4

    .line 50
    const/16 v13, 0x12

    .line 51
    .line 52
    invoke-direct {v8, v11, v12, v13}, Lorg/openjdk/tools/javac/code/TargetType;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    sput-object v8, Lorg/openjdk/tools/javac/code/TargetType;->METHOD_TYPE_PARAMETER_BOUND:Lorg/openjdk/tools/javac/code/TargetType;

    .line 56
    .line 57
    new-instance v11, Lorg/openjdk/tools/javac/code/TargetType;

    .line 58
    .line 59
    const-string v14, "FIELD"

    .line 60
    .line 61
    const/4 v15, 0x5

    .line 62
    move/from16 v16, v2

    .line 63
    .line 64
    const/16 v2, 0x13

    .line 65
    .line 66
    invoke-direct {v11, v14, v15, v2}, Lorg/openjdk/tools/javac/code/TargetType;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lorg/openjdk/tools/javac/code/TargetType;->FIELD:Lorg/openjdk/tools/javac/code/TargetType;

    .line 70
    .line 71
    new-instance v14, Lorg/openjdk/tools/javac/code/TargetType;

    .line 72
    .line 73
    move/from16 v17, v6

    .line 74
    .line 75
    const-string v6, "METHOD_RETURN"

    .line 76
    .line 77
    move/from16 v18, v9

    .line 78
    .line 79
    const/4 v9, 0x6

    .line 80
    move/from16 v19, v12

    .line 81
    .line 82
    const/16 v12, 0x14

    .line 83
    .line 84
    invoke-direct {v14, v6, v9, v12}, Lorg/openjdk/tools/javac/code/TargetType;-><init>(Ljava/lang/String;II)V

    .line 85
    .line 86
    .line 87
    sput-object v14, Lorg/openjdk/tools/javac/code/TargetType;->METHOD_RETURN:Lorg/openjdk/tools/javac/code/TargetType;

    .line 88
    .line 89
    new-instance v6, Lorg/openjdk/tools/javac/code/TargetType;

    .line 90
    .line 91
    move/from16 v20, v9

    .line 92
    .line 93
    const-string v9, "METHOD_RECEIVER"

    .line 94
    .line 95
    move/from16 v21, v15

    .line 96
    .line 97
    const/4 v15, 0x7

    .line 98
    const/16 v12, 0x15

    .line 99
    .line 100
    invoke-direct {v6, v9, v15, v12}, Lorg/openjdk/tools/javac/code/TargetType;-><init>(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    sput-object v6, Lorg/openjdk/tools/javac/code/TargetType;->METHOD_RECEIVER:Lorg/openjdk/tools/javac/code/TargetType;

    .line 104
    .line 105
    new-instance v9, Lorg/openjdk/tools/javac/code/TargetType;

    .line 106
    .line 107
    move/from16 v23, v15

    .line 108
    .line 109
    const-string v15, "METHOD_FORMAL_PARAMETER"

    .line 110
    .line 111
    const/16 v12, 0x8

    .line 112
    .line 113
    const/16 v2, 0x16

    .line 114
    .line 115
    invoke-direct {v9, v15, v12, v2}, Lorg/openjdk/tools/javac/code/TargetType;-><init>(Ljava/lang/String;II)V

    .line 116
    .line 117
    .line 118
    sput-object v9, Lorg/openjdk/tools/javac/code/TargetType;->METHOD_FORMAL_PARAMETER:Lorg/openjdk/tools/javac/code/TargetType;

    .line 119
    .line 120
    new-instance v15, Lorg/openjdk/tools/javac/code/TargetType;

    .line 121
    .line 122
    move/from16 v26, v12

    .line 123
    .line 124
    const-string v12, "THROWS"

    .line 125
    .line 126
    const/16 v2, 0x9

    .line 127
    .line 128
    const/16 v13, 0x17

    .line 129
    .line 130
    invoke-direct {v15, v12, v2, v13}, Lorg/openjdk/tools/javac/code/TargetType;-><init>(Ljava/lang/String;II)V

    .line 131
    .line 132
    .line 133
    sput-object v15, Lorg/openjdk/tools/javac/code/TargetType;->THROWS:Lorg/openjdk/tools/javac/code/TargetType;

    .line 134
    .line 135
    new-instance v12, Lorg/openjdk/tools/javac/code/TargetType;

    .line 136
    .line 137
    move/from16 v29, v2

    .line 138
    .line 139
    const/16 v2, 0x40

    .line 140
    .line 141
    const-string v13, "LOCAL_VARIABLE"

    .line 142
    .line 143
    const/16 v10, 0xa

    .line 144
    .line 145
    invoke-direct {v12, v13, v10, v2, v4}, Lorg/openjdk/tools/javac/code/TargetType;-><init>(Ljava/lang/String;IIZ)V

    .line 146
    .line 147
    .line 148
    sput-object v12, Lorg/openjdk/tools/javac/code/TargetType;->LOCAL_VARIABLE:Lorg/openjdk/tools/javac/code/TargetType;

    .line 149
    .line 150
    new-instance v2, Lorg/openjdk/tools/javac/code/TargetType;

    .line 151
    .line 152
    const/16 v13, 0x41

    .line 153
    .line 154
    move/from16 v31, v10

    .line 155
    .line 156
    const-string v10, "RESOURCE_VARIABLE"

    .line 157
    .line 158
    const/16 v7, 0xb

    .line 159
    .line 160
    invoke-direct {v2, v10, v7, v13, v4}, Lorg/openjdk/tools/javac/code/TargetType;-><init>(Ljava/lang/String;IIZ)V

    .line 161
    .line 162
    .line 163
    sput-object v2, Lorg/openjdk/tools/javac/code/TargetType;->RESOURCE_VARIABLE:Lorg/openjdk/tools/javac/code/TargetType;

    .line 164
    .line 165
    new-instance v10, Lorg/openjdk/tools/javac/code/TargetType;

    .line 166
    .line 167
    const/16 v13, 0x42

    .line 168
    .line 169
    move/from16 v33, v7

    .line 170
    .line 171
    const-string v7, "EXCEPTION_PARAMETER"

    .line 172
    .line 173
    move-object/from16 v34, v0

    .line 174
    .line 175
    const/16 v0, 0xc

    .line 176
    .line 177
    invoke-direct {v10, v7, v0, v13, v4}, Lorg/openjdk/tools/javac/code/TargetType;-><init>(Ljava/lang/String;IIZ)V

    .line 178
    .line 179
    .line 180
    sput-object v10, Lorg/openjdk/tools/javac/code/TargetType;->EXCEPTION_PARAMETER:Lorg/openjdk/tools/javac/code/TargetType;

    .line 181
    .line 182
    new-instance v7, Lorg/openjdk/tools/javac/code/TargetType;

    .line 183
    .line 184
    const/16 v13, 0x43

    .line 185
    .line 186
    move/from16 v35, v0

    .line 187
    .line 188
    const-string v0, "INSTANCEOF"

    .line 189
    .line 190
    move-object/from16 v36, v1

    .line 191
    .line 192
    const/16 v1, 0xd

    .line 193
    .line 194
    invoke-direct {v7, v0, v1, v13, v4}, Lorg/openjdk/tools/javac/code/TargetType;-><init>(Ljava/lang/String;IIZ)V

    .line 195
    .line 196
    .line 197
    sput-object v7, Lorg/openjdk/tools/javac/code/TargetType;->INSTANCEOF:Lorg/openjdk/tools/javac/code/TargetType;

    .line 198
    .line 199
    new-instance v0, Lorg/openjdk/tools/javac/code/TargetType;

    .line 200
    .line 201
    const/16 v13, 0xe

    .line 202
    .line 203
    move/from16 v37, v1

    .line 204
    .line 205
    const/16 v1, 0x44

    .line 206
    .line 207
    move-object/from16 v38, v2

    .line 208
    .line 209
    const-string v2, "NEW"

    .line 210
    .line 211
    invoke-direct {v0, v2, v13, v1, v4}, Lorg/openjdk/tools/javac/code/TargetType;-><init>(Ljava/lang/String;IIZ)V

    .line 212
    .line 213
    .line 214
    sput-object v0, Lorg/openjdk/tools/javac/code/TargetType;->NEW:Lorg/openjdk/tools/javac/code/TargetType;

    .line 215
    .line 216
    new-instance v1, Lorg/openjdk/tools/javac/code/TargetType;

    .line 217
    .line 218
    const/16 v2, 0xf

    .line 219
    .line 220
    const/16 v13, 0x45

    .line 221
    .line 222
    move-object/from16 v39, v0

    .line 223
    .line 224
    const-string v0, "CONSTRUCTOR_REFERENCE"

    .line 225
    .line 226
    invoke-direct {v1, v0, v2, v13, v4}, Lorg/openjdk/tools/javac/code/TargetType;-><init>(Ljava/lang/String;IIZ)V

    .line 227
    .line 228
    .line 229
    sput-object v1, Lorg/openjdk/tools/javac/code/TargetType;->CONSTRUCTOR_REFERENCE:Lorg/openjdk/tools/javac/code/TargetType;

    .line 230
    .line 231
    new-instance v0, Lorg/openjdk/tools/javac/code/TargetType;

    .line 232
    .line 233
    const-string v2, "METHOD_REFERENCE"

    .line 234
    .line 235
    const/16 v13, 0x46

    .line 236
    .line 237
    move-object/from16 v40, v1

    .line 238
    .line 239
    const/16 v1, 0x10

    .line 240
    .line 241
    invoke-direct {v0, v2, v1, v13, v4}, Lorg/openjdk/tools/javac/code/TargetType;-><init>(Ljava/lang/String;IIZ)V

    .line 242
    .line 243
    .line 244
    sput-object v0, Lorg/openjdk/tools/javac/code/TargetType;->METHOD_REFERENCE:Lorg/openjdk/tools/javac/code/TargetType;

    .line 245
    .line 246
    new-instance v1, Lorg/openjdk/tools/javac/code/TargetType;

    .line 247
    .line 248
    const-string v2, "CAST"

    .line 249
    .line 250
    const/16 v13, 0x47

    .line 251
    .line 252
    move-object/from16 v41, v0

    .line 253
    .line 254
    const/16 v0, 0x11

    .line 255
    .line 256
    invoke-direct {v1, v2, v0, v13, v4}, Lorg/openjdk/tools/javac/code/TargetType;-><init>(Ljava/lang/String;IIZ)V

    .line 257
    .line 258
    .line 259
    sput-object v1, Lorg/openjdk/tools/javac/code/TargetType;->CAST:Lorg/openjdk/tools/javac/code/TargetType;

    .line 260
    .line 261
    new-instance v0, Lorg/openjdk/tools/javac/code/TargetType;

    .line 262
    .line 263
    const-string v2, "CONSTRUCTOR_INVOCATION_TYPE_ARGUMENT"

    .line 264
    .line 265
    const/16 v13, 0x48

    .line 266
    .line 267
    move-object/from16 v42, v1

    .line 268
    .line 269
    const/16 v1, 0x12

    .line 270
    .line 271
    invoke-direct {v0, v2, v1, v13, v4}, Lorg/openjdk/tools/javac/code/TargetType;-><init>(Ljava/lang/String;IIZ)V

    .line 272
    .line 273
    .line 274
    sput-object v0, Lorg/openjdk/tools/javac/code/TargetType;->CONSTRUCTOR_INVOCATION_TYPE_ARGUMENT:Lorg/openjdk/tools/javac/code/TargetType;

    .line 275
    .line 276
    new-instance v1, Lorg/openjdk/tools/javac/code/TargetType;

    .line 277
    .line 278
    const-string v2, "METHOD_INVOCATION_TYPE_ARGUMENT"

    .line 279
    .line 280
    const/16 v13, 0x49

    .line 281
    .line 282
    move-object/from16 v43, v0

    .line 283
    .line 284
    const/16 v0, 0x13

    .line 285
    .line 286
    invoke-direct {v1, v2, v0, v13, v4}, Lorg/openjdk/tools/javac/code/TargetType;-><init>(Ljava/lang/String;IIZ)V

    .line 287
    .line 288
    .line 289
    sput-object v1, Lorg/openjdk/tools/javac/code/TargetType;->METHOD_INVOCATION_TYPE_ARGUMENT:Lorg/openjdk/tools/javac/code/TargetType;

    .line 290
    .line 291
    new-instance v0, Lorg/openjdk/tools/javac/code/TargetType;

    .line 292
    .line 293
    const-string v2, "CONSTRUCTOR_REFERENCE_TYPE_ARGUMENT"

    .line 294
    .line 295
    const/16 v13, 0x4a

    .line 296
    .line 297
    move-object/from16 v44, v1

    .line 298
    .line 299
    const/16 v1, 0x14

    .line 300
    .line 301
    invoke-direct {v0, v2, v1, v13, v4}, Lorg/openjdk/tools/javac/code/TargetType;-><init>(Ljava/lang/String;IIZ)V

    .line 302
    .line 303
    .line 304
    sput-object v0, Lorg/openjdk/tools/javac/code/TargetType;->CONSTRUCTOR_REFERENCE_TYPE_ARGUMENT:Lorg/openjdk/tools/javac/code/TargetType;

    .line 305
    .line 306
    new-instance v1, Lorg/openjdk/tools/javac/code/TargetType;

    .line 307
    .line 308
    const-string v2, "METHOD_REFERENCE_TYPE_ARGUMENT"

    .line 309
    .line 310
    const/16 v13, 0x4b

    .line 311
    .line 312
    move-object/from16 v45, v0

    .line 313
    .line 314
    const/16 v0, 0x15

    .line 315
    .line 316
    invoke-direct {v1, v2, v0, v13, v4}, Lorg/openjdk/tools/javac/code/TargetType;-><init>(Ljava/lang/String;IIZ)V

    .line 317
    .line 318
    .line 319
    sput-object v1, Lorg/openjdk/tools/javac/code/TargetType;->METHOD_REFERENCE_TYPE_ARGUMENT:Lorg/openjdk/tools/javac/code/TargetType;

    .line 320
    .line 321
    new-instance v0, Lorg/openjdk/tools/javac/code/TargetType;

    .line 322
    .line 323
    const-string v2, "UNKNOWN"

    .line 324
    .line 325
    move/from16 v46, v4

    .line 326
    .line 327
    const/16 v4, 0xff

    .line 328
    .line 329
    const/16 v13, 0x16

    .line 330
    .line 331
    invoke-direct {v0, v2, v13, v4}, Lorg/openjdk/tools/javac/code/TargetType;-><init>(Ljava/lang/String;II)V

    .line 332
    .line 333
    .line 334
    sput-object v0, Lorg/openjdk/tools/javac/code/TargetType;->UNKNOWN:Lorg/openjdk/tools/javac/code/TargetType;

    .line 335
    .line 336
    const/16 v2, 0x17

    .line 337
    .line 338
    new-array v2, v2, [Lorg/openjdk/tools/javac/code/TargetType;

    .line 339
    .line 340
    aput-object v34, v2, v16

    .line 341
    .line 342
    aput-object v36, v2, v46

    .line 343
    .line 344
    aput-object v3, v2, v17

    .line 345
    .line 346
    aput-object v5, v2, v18

    .line 347
    .line 348
    aput-object v8, v2, v19

    .line 349
    .line 350
    aput-object v11, v2, v21

    .line 351
    .line 352
    aput-object v14, v2, v20

    .line 353
    .line 354
    aput-object v6, v2, v23

    .line 355
    .line 356
    aput-object v9, v2, v26

    .line 357
    .line 358
    aput-object v15, v2, v29

    .line 359
    .line 360
    aput-object v12, v2, v31

    .line 361
    .line 362
    aput-object v38, v2, v33

    .line 363
    .line 364
    aput-object v10, v2, v35

    .line 365
    .line 366
    aput-object v7, v2, v37

    .line 367
    .line 368
    const/16 v3, 0xe

    .line 369
    .line 370
    aput-object v39, v2, v3

    .line 371
    .line 372
    const/16 v3, 0xf

    .line 373
    .line 374
    aput-object v40, v2, v3

    .line 375
    .line 376
    const/16 v32, 0x10

    .line 377
    .line 378
    aput-object v41, v2, v32

    .line 379
    .line 380
    const/16 v30, 0x11

    .line 381
    .line 382
    aput-object v42, v2, v30

    .line 383
    .line 384
    const/16 v28, 0x12

    .line 385
    .line 386
    aput-object v43, v2, v28

    .line 387
    .line 388
    const/16 v25, 0x13

    .line 389
    .line 390
    aput-object v44, v2, v25

    .line 391
    .line 392
    const/16 v22, 0x14

    .line 393
    .line 394
    aput-object v45, v2, v22

    .line 395
    .line 396
    const/16 v24, 0x15

    .line 397
    .line 398
    aput-object v1, v2, v24

    .line 399
    .line 400
    const/16 v27, 0x16

    .line 401
    .line 402
    aput-object v0, v2, v27

    .line 403
    .line 404
    sput-object v2, Lorg/openjdk/tools/javac/code/TargetType;->$VALUES:[Lorg/openjdk/tools/javac/code/TargetType;

    .line 405
    .line 406
    const/16 v0, 0x4c

    .line 407
    .line 408
    new-array v0, v0, [Lorg/openjdk/tools/javac/code/TargetType;

    .line 409
    .line 410
    sput-object v0, Lorg/openjdk/tools/javac/code/TargetType;->targets:[Lorg/openjdk/tools/javac/code/TargetType;

    .line 411
    .line 412
    invoke-static {}, Lorg/openjdk/tools/javac/code/TargetType;->values()[Lorg/openjdk/tools/javac/code/TargetType;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    array-length v1, v0

    .line 417
    move/from16 v2, v16

    .line 418
    .line 419
    :goto_1
    if-ge v2, v1, :cond_2

    .line 420
    .line 421
    aget-object v3, v0, v2

    .line 422
    .line 423
    iget v4, v3, Lorg/openjdk/tools/javac/code/TargetType;->targetTypeValue:I

    .line 424
    .line 425
    sget-object v5, Lorg/openjdk/tools/javac/code/TargetType;->UNKNOWN:Lorg/openjdk/tools/javac/code/TargetType;

    .line 426
    .line 427
    iget v5, v5, Lorg/openjdk/tools/javac/code/TargetType;->targetTypeValue:I

    .line 428
    .line 429
    if-eq v4, v5, :cond_1

    .line 430
    .line 431
    sget-object v5, Lorg/openjdk/tools/javac/code/TargetType;->targets:[Lorg/openjdk/tools/javac/code/TargetType;

    .line 432
    .line 433
    aput-object v3, v5, v4

    .line 434
    .line 435
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 436
    .line 437
    goto :goto_1

    .line 438
    :cond_2
    move/from16 v2, v16

    .line 439
    .line 440
    const/16 v0, 0x4b

    .line 441
    .line 442
    :goto_2
    if-gt v2, v0, :cond_4

    .line 443
    .line 444
    sget-object v1, Lorg/openjdk/tools/javac/code/TargetType;->targets:[Lorg/openjdk/tools/javac/code/TargetType;

    .line 445
    .line 446
    aget-object v3, v1, v2

    .line 447
    .line 448
    if-nez v3, :cond_3

    .line 449
    .line 450
    sget-object v3, Lorg/openjdk/tools/javac/code/TargetType;->UNKNOWN:Lorg/openjdk/tools/javac/code/TargetType;

    .line 451
    .line 452
    aput-object v3, v1, v2

    .line 453
    .line 454
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 455
    .line 456
    goto :goto_2

    .line 457
    :cond_4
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

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/openjdk/tools/javac/code/TargetType;-><init>(Ljava/lang/String;IIZ)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)V"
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

    if-ltz p3, :cond_1

    const/16 p1, 0xff

    if-le p3, p1, :cond_2

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Attribute type value needs to be an unsigned byte: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string p2, "0x%02X"

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Assert;->error(Ljava/lang/String;)V

    .line 4
    :cond_2
    iput p3, p0, Lorg/openjdk/tools/javac/code/TargetType;->targetTypeValue:I

    .line 5
    iput-boolean p4, p0, Lorg/openjdk/tools/javac/code/TargetType;->isLocal:Z

    return-void
.end method

.method public static fromTargetTypeValue(I)Lorg/openjdk/tools/javac/code/TargetType;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/TargetType;->UNKNOWN:Lorg/openjdk/tools/javac/code/TargetType;

    .line 2
    .line 3
    iget v1, v0, Lorg/openjdk/tools/javac/code/TargetType;->targetTypeValue:I

    .line 4
    .line 5
    if-ne p0, v1, :cond_1

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_1
    if-ltz p0, :cond_2

    .line 9
    .line 10
    sget-object v0, Lorg/openjdk/tools/javac/code/TargetType;->targets:[Lorg/openjdk/tools/javac/code/TargetType;

    .line 11
    .line 12
    array-length v0, v0

    .line 13
    if-lt p0, v0, :cond_3

    .line 14
    .line 15
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "Unknown TargetType: "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->error(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    sget-object v0, Lorg/openjdk/tools/javac/code/TargetType;->targets:[Lorg/openjdk/tools/javac/code/TargetType;

    .line 36
    .line 37
    aget-object p0, v0, p0

    .line 38
    .line 39
    return-object p0
.end method

.method public static isValidTargetTypeValue(I)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/TargetType;->UNKNOWN:Lorg/openjdk/tools/javac/code/TargetType;

    .line 2
    .line 3
    iget v0, v0, Lorg/openjdk/tools/javac/code/TargetType;->targetTypeValue:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p0, v0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    if-ltz p0, :cond_2

    .line 10
    .line 11
    sget-object v0, Lorg/openjdk/tools/javac/code/TargetType;->targets:[Lorg/openjdk/tools/javac/code/TargetType;

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    if-ge p0, v0, :cond_2

    .line 15
    .line 16
    return v1

    .line 17
    :cond_2
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/TargetType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/code/TargetType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openjdk/tools/javac/code/TargetType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/openjdk/tools/javac/code/TargetType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/TargetType;->$VALUES:[Lorg/openjdk/tools/javac/code/TargetType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/openjdk/tools/javac/code/TargetType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/openjdk/tools/javac/code/TargetType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public isLocal()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/code/TargetType;->isLocal:Z

    .line 2
    .line 3
    return v0
.end method

.method public targetTypeValue()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/code/TargetType;->targetTypeValue:I

    .line 2
    .line 3
    return v0
.end method
