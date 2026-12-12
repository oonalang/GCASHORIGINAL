.class public abstract enum Lorg/openjdk/tools/sjavac/options/Option;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/openjdk/tools/sjavac/options/Option;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/openjdk/tools/sjavac/options/Option;

.field public static final enum CLASSPATH:Lorg/openjdk/tools/sjavac/options/Option;

.field public static final enum CLASS_PATH:Lorg/openjdk/tools/sjavac/options/Option;

.field public static final enum COMPARE_FOUND_SOURCES:Lorg/openjdk/tools/sjavac/options/Option;

.field public static final enum COPY:Lorg/openjdk/tools/sjavac/options/Option;

.field public static final enum CP:Lorg/openjdk/tools/sjavac/options/Option;

.field public static final enum D:Lorg/openjdk/tools/sjavac/options/Option;

.field public static final enum H:Lorg/openjdk/tools/sjavac/options/Option;

.field public static final enum I:Lorg/openjdk/tools/sjavac/options/Option;

.field public static final enum IMPLICIT:Lorg/openjdk/tools/sjavac/options/Option;

.field public static final enum J:Lorg/openjdk/tools/sjavac/options/Option;

.field public static final enum LOG:Lorg/openjdk/tools/sjavac/options/Option;

.field public static final enum MODULE_PATH:Lorg/openjdk/tools/sjavac/options/Option;

.field public static final enum P:Lorg/openjdk/tools/sjavac/options/Option;

.field public static final enum PERMIT_ARTIFACT:Lorg/openjdk/tools/sjavac/options/Option;

.field public static final enum PERMIT_SOURCES_WITHOUT_PACKAGE:Lorg/openjdk/tools/sjavac/options/Option;

.field public static final enum PERMIT_UNIDENTIFIED_ARTIFACTS:Lorg/openjdk/tools/sjavac/options/Option;

.field public static final enum S:Lorg/openjdk/tools/sjavac/options/Option;

.field public static final enum SERVER:Lorg/openjdk/tools/sjavac/options/Option;

.field public static final enum SOURCEPATH:Lorg/openjdk/tools/sjavac/options/Option;

.field public static final enum SOURCE_PATH:Lorg/openjdk/tools/sjavac/options/Option;

.field public static final enum SRC:Lorg/openjdk/tools/sjavac/options/Option;

.field public static final enum STARTSERVER:Lorg/openjdk/tools/sjavac/options/Option;

.field public static final enum STATE_DIR:Lorg/openjdk/tools/sjavac/options/Option;

.field public static final enum TR:Lorg/openjdk/tools/sjavac/options/Option;

.field public static final enum VERBOSE:Lorg/openjdk/tools/sjavac/options/Option;

.field public static final enum X:Lorg/openjdk/tools/sjavac/options/Option;


# instance fields
.field public final arg:Ljava/lang/String;

.field final description:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/sjavac/options/Option$1;

    .line 2
    .line 3
    const-string v1, "-src"

    .line 4
    .line 5
    const-string v2, "Location of source files to be compiled"

    .line 6
    .line 7
    const-string v3, "SRC"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/openjdk/tools/sjavac/options/Option$1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/openjdk/tools/sjavac/options/Option;->SRC:Lorg/openjdk/tools/sjavac/options/Option;

    .line 14
    .line 15
    new-instance v1, Lorg/openjdk/tools/sjavac/options/Option$2;

    .line 16
    .line 17
    const-string v2, "--source-path"

    .line 18
    .line 19
    const-string v3, "Specify search path for sources."

    .line 20
    .line 21
    const-string v5, "SOURCE_PATH"

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    invoke-direct {v1, v5, v6, v2, v3}, Lorg/openjdk/tools/sjavac/options/Option$2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lorg/openjdk/tools/sjavac/options/Option;->SOURCE_PATH:Lorg/openjdk/tools/sjavac/options/Option;

    .line 28
    .line 29
    new-instance v2, Lorg/openjdk/tools/sjavac/options/Option$3;

    .line 30
    .line 31
    const-string v3, "-sourcepath"

    .line 32
    .line 33
    const-string v5, "An alias for -sourcepath"

    .line 34
    .line 35
    const-string v7, "SOURCEPATH"

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    invoke-direct {v2, v7, v8, v3, v5}, Lorg/openjdk/tools/sjavac/options/Option$3;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lorg/openjdk/tools/sjavac/options/Option;->SOURCEPATH:Lorg/openjdk/tools/sjavac/options/Option;

    .line 42
    .line 43
    new-instance v3, Lorg/openjdk/tools/sjavac/options/Option$4;

    .line 44
    .line 45
    const-string v5, "--module-path"

    .line 46
    .line 47
    const-string v7, "Specify search path for modules."

    .line 48
    .line 49
    const-string v9, "MODULE_PATH"

    .line 50
    .line 51
    const/4 v10, 0x3

    .line 52
    invoke-direct {v3, v9, v10, v5, v7}, Lorg/openjdk/tools/sjavac/options/Option$4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v3, Lorg/openjdk/tools/sjavac/options/Option;->MODULE_PATH:Lorg/openjdk/tools/sjavac/options/Option;

    .line 56
    .line 57
    new-instance v5, Lorg/openjdk/tools/sjavac/options/Option$5;

    .line 58
    .line 59
    const-string v7, "-p"

    .line 60
    .line 61
    const-string v9, "An alias for --module-path"

    .line 62
    .line 63
    const-string v11, "P"

    .line 64
    .line 65
    const/4 v12, 0x4

    .line 66
    invoke-direct {v5, v11, v12, v7, v9}, Lorg/openjdk/tools/sjavac/options/Option$5;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v5, Lorg/openjdk/tools/sjavac/options/Option;->P:Lorg/openjdk/tools/sjavac/options/Option;

    .line 70
    .line 71
    new-instance v7, Lorg/openjdk/tools/sjavac/options/Option$6;

    .line 72
    .line 73
    const-string v9, "--class-path"

    .line 74
    .line 75
    const-string v11, "Specify search path for classes."

    .line 76
    .line 77
    const-string v13, "CLASS_PATH"

    .line 78
    .line 79
    const/4 v14, 0x5

    .line 80
    invoke-direct {v7, v13, v14, v9, v11}, Lorg/openjdk/tools/sjavac/options/Option$6;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v7, Lorg/openjdk/tools/sjavac/options/Option;->CLASS_PATH:Lorg/openjdk/tools/sjavac/options/Option;

    .line 84
    .line 85
    new-instance v9, Lorg/openjdk/tools/sjavac/options/Option$7;

    .line 86
    .line 87
    const-string v11, "-classpath"

    .line 88
    .line 89
    const-string v13, "An alias for -classpath."

    .line 90
    .line 91
    const-string v15, "CLASSPATH"

    .line 92
    .line 93
    move/from16 v16, v4

    .line 94
    .line 95
    const/4 v4, 0x6

    .line 96
    invoke-direct {v9, v15, v4, v11, v13}, Lorg/openjdk/tools/sjavac/options/Option$7;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sput-object v9, Lorg/openjdk/tools/sjavac/options/Option;->CLASSPATH:Lorg/openjdk/tools/sjavac/options/Option;

    .line 100
    .line 101
    new-instance v11, Lorg/openjdk/tools/sjavac/options/Option$8;

    .line 102
    .line 103
    const-string v13, "-cp"

    .line 104
    .line 105
    const-string v15, "An alias for -classpath"

    .line 106
    .line 107
    move/from16 v17, v4

    .line 108
    .line 109
    const-string v4, "CP"

    .line 110
    .line 111
    move/from16 v18, v6

    .line 112
    .line 113
    const/4 v6, 0x7

    .line 114
    invoke-direct {v11, v4, v6, v13, v15}, Lorg/openjdk/tools/sjavac/options/Option$8;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sput-object v11, Lorg/openjdk/tools/sjavac/options/Option;->CP:Lorg/openjdk/tools/sjavac/options/Option;

    .line 118
    .line 119
    new-instance v4, Lorg/openjdk/tools/sjavac/options/Option$9;

    .line 120
    .line 121
    const-string v13, "-x"

    .line 122
    .line 123
    const-string v15, "Exclude files matching the given pattern"

    .line 124
    .line 125
    move/from16 v19, v6

    .line 126
    .line 127
    const-string v6, "X"

    .line 128
    .line 129
    move/from16 v20, v8

    .line 130
    .line 131
    const/16 v8, 0x8

    .line 132
    .line 133
    invoke-direct {v4, v6, v8, v13, v15}, Lorg/openjdk/tools/sjavac/options/Option$9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sput-object v4, Lorg/openjdk/tools/sjavac/options/Option;->X:Lorg/openjdk/tools/sjavac/options/Option;

    .line 137
    .line 138
    new-instance v6, Lorg/openjdk/tools/sjavac/options/Option$10;

    .line 139
    .line 140
    const-string v13, "-i"

    .line 141
    .line 142
    const-string v15, "Include only files matching the given pattern"

    .line 143
    .line 144
    move/from16 v21, v8

    .line 145
    .line 146
    const-string v8, "I"

    .line 147
    .line 148
    move/from16 v22, v10

    .line 149
    .line 150
    const/16 v10, 0x9

    .line 151
    .line 152
    invoke-direct {v6, v8, v10, v13, v15}, Lorg/openjdk/tools/sjavac/options/Option$10;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sput-object v6, Lorg/openjdk/tools/sjavac/options/Option;->I:Lorg/openjdk/tools/sjavac/options/Option;

    .line 156
    .line 157
    new-instance v8, Lorg/openjdk/tools/sjavac/options/Option$11;

    .line 158
    .line 159
    const-string v13, "-tr"

    .line 160
    .line 161
    const-string v15, "Translate resources"

    .line 162
    .line 163
    move/from16 v23, v10

    .line 164
    .line 165
    const-string v10, "TR"

    .line 166
    .line 167
    move/from16 v24, v12

    .line 168
    .line 169
    const/16 v12, 0xa

    .line 170
    .line 171
    invoke-direct {v8, v10, v12, v13, v15}, Lorg/openjdk/tools/sjavac/options/Option$11;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sput-object v8, Lorg/openjdk/tools/sjavac/options/Option;->TR:Lorg/openjdk/tools/sjavac/options/Option;

    .line 175
    .line 176
    new-instance v10, Lorg/openjdk/tools/sjavac/options/Option$12;

    .line 177
    .line 178
    const-string v13, "-copy"

    .line 179
    .line 180
    const-string v15, "Copy resources"

    .line 181
    .line 182
    move/from16 v25, v12

    .line 183
    .line 184
    const-string v12, "COPY"

    .line 185
    .line 186
    move/from16 v26, v14

    .line 187
    .line 188
    const/16 v14, 0xb

    .line 189
    .line 190
    invoke-direct {v10, v12, v14, v13, v15}, Lorg/openjdk/tools/sjavac/options/Option$12;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sput-object v10, Lorg/openjdk/tools/sjavac/options/Option;->COPY:Lorg/openjdk/tools/sjavac/options/Option;

    .line 194
    .line 195
    new-instance v12, Lorg/openjdk/tools/sjavac/options/Option$13;

    .line 196
    .line 197
    const-string v13, "-j"

    .line 198
    .line 199
    const-string v15, "Number of cores"

    .line 200
    .line 201
    move/from16 v27, v14

    .line 202
    .line 203
    const-string v14, "J"

    .line 204
    .line 205
    move-object/from16 v28, v0

    .line 206
    .line 207
    const/16 v0, 0xc

    .line 208
    .line 209
    invoke-direct {v12, v14, v0, v13, v15}, Lorg/openjdk/tools/sjavac/options/Option$13;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sput-object v12, Lorg/openjdk/tools/sjavac/options/Option;->J:Lorg/openjdk/tools/sjavac/options/Option;

    .line 213
    .line 214
    new-instance v13, Lorg/openjdk/tools/sjavac/options/Option$14;

    .line 215
    .line 216
    const-string v14, "--server:"

    .line 217
    .line 218
    const-string v15, "Specify server configuration file of running server"

    .line 219
    .line 220
    move/from16 v29, v0

    .line 221
    .line 222
    const-string v0, "SERVER"

    .line 223
    .line 224
    move-object/from16 v30, v1

    .line 225
    .line 226
    const/16 v1, 0xd

    .line 227
    .line 228
    invoke-direct {v13, v0, v1, v14, v15}, Lorg/openjdk/tools/sjavac/options/Option$14;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sput-object v13, Lorg/openjdk/tools/sjavac/options/Option;->SERVER:Lorg/openjdk/tools/sjavac/options/Option;

    .line 232
    .line 233
    new-instance v0, Lorg/openjdk/tools/sjavac/options/Option$15;

    .line 234
    .line 235
    const-string v14, "--startserver:"

    .line 236
    .line 237
    const-string v15, "Start server and use the given configuration file"

    .line 238
    .line 239
    move/from16 v31, v1

    .line 240
    .line 241
    const-string v1, "STARTSERVER"

    .line 242
    .line 243
    move-object/from16 v32, v2

    .line 244
    .line 245
    const/16 v2, 0xe

    .line 246
    .line 247
    invoke-direct {v0, v1, v2, v14, v15}, Lorg/openjdk/tools/sjavac/options/Option$15;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    sput-object v0, Lorg/openjdk/tools/sjavac/options/Option;->STARTSERVER:Lorg/openjdk/tools/sjavac/options/Option;

    .line 251
    .line 252
    new-instance v1, Lorg/openjdk/tools/sjavac/options/Option$16;

    .line 253
    .line 254
    const-string v14, "-implicit:"

    .line 255
    .line 256
    const-string v15, "Specify how to treat implicitly referenced source code"

    .line 257
    .line 258
    move/from16 v33, v2

    .line 259
    .line 260
    const-string v2, "IMPLICIT"

    .line 261
    .line 262
    move-object/from16 v34, v0

    .line 263
    .line 264
    const/16 v0, 0xf

    .line 265
    .line 266
    invoke-direct {v1, v2, v0, v14, v15}, Lorg/openjdk/tools/sjavac/options/Option$16;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sput-object v1, Lorg/openjdk/tools/sjavac/options/Option;->IMPLICIT:Lorg/openjdk/tools/sjavac/options/Option;

    .line 270
    .line 271
    new-instance v2, Lorg/openjdk/tools/sjavac/options/Option$17;

    .line 272
    .line 273
    const-string v14, "--log="

    .line 274
    .line 275
    const-string v15, "Specify logging level"

    .line 276
    .line 277
    move/from16 v35, v0

    .line 278
    .line 279
    const-string v0, "LOG"

    .line 280
    .line 281
    move-object/from16 v36, v1

    .line 282
    .line 283
    const/16 v1, 0x10

    .line 284
    .line 285
    invoke-direct {v2, v0, v1, v14, v15}, Lorg/openjdk/tools/sjavac/options/Option$17;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    sput-object v2, Lorg/openjdk/tools/sjavac/options/Option;->LOG:Lorg/openjdk/tools/sjavac/options/Option;

    .line 289
    .line 290
    new-instance v0, Lorg/openjdk/tools/sjavac/options/Option$18;

    .line 291
    .line 292
    const-string v14, "-verbose"

    .line 293
    .line 294
    const-string v15, "Set verbosity level to \"info\""

    .line 295
    .line 296
    move/from16 v37, v1

    .line 297
    .line 298
    const-string v1, "VERBOSE"

    .line 299
    .line 300
    move-object/from16 v38, v2

    .line 301
    .line 302
    const/16 v2, 0x11

    .line 303
    .line 304
    invoke-direct {v0, v1, v2, v14, v15}, Lorg/openjdk/tools/sjavac/options/Option$18;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    sput-object v0, Lorg/openjdk/tools/sjavac/options/Option;->VERBOSE:Lorg/openjdk/tools/sjavac/options/Option;

    .line 308
    .line 309
    new-instance v1, Lorg/openjdk/tools/sjavac/options/Option$19;

    .line 310
    .line 311
    const-string v14, "--permit-artifact="

    .line 312
    .line 313
    const-string v15, "Allow this artifact in destination directory"

    .line 314
    .line 315
    move/from16 v39, v2

    .line 316
    .line 317
    const-string v2, "PERMIT_ARTIFACT"

    .line 318
    .line 319
    move-object/from16 v40, v0

    .line 320
    .line 321
    const/16 v0, 0x12

    .line 322
    .line 323
    invoke-direct {v1, v2, v0, v14, v15}, Lorg/openjdk/tools/sjavac/options/Option$19;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    sput-object v1, Lorg/openjdk/tools/sjavac/options/Option;->PERMIT_ARTIFACT:Lorg/openjdk/tools/sjavac/options/Option;

    .line 327
    .line 328
    new-instance v2, Lorg/openjdk/tools/sjavac/options/Option$20;

    .line 329
    .line 330
    const-string v14, "--permit-unidentified-artifacts"

    .line 331
    .line 332
    const-string v15, "Allow unidentified artifacts in destination directory"

    .line 333
    .line 334
    move/from16 v41, v0

    .line 335
    .line 336
    const-string v0, "PERMIT_UNIDENTIFIED_ARTIFACTS"

    .line 337
    .line 338
    move-object/from16 v42, v1

    .line 339
    .line 340
    const/16 v1, 0x13

    .line 341
    .line 342
    invoke-direct {v2, v0, v1, v14, v15}, Lorg/openjdk/tools/sjavac/options/Option$20;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    sput-object v2, Lorg/openjdk/tools/sjavac/options/Option;->PERMIT_UNIDENTIFIED_ARTIFACTS:Lorg/openjdk/tools/sjavac/options/Option;

    .line 346
    .line 347
    new-instance v0, Lorg/openjdk/tools/sjavac/options/Option$21;

    .line 348
    .line 349
    const-string v14, "--permit-sources-without-package"

    .line 350
    .line 351
    const-string v15, "Permit sources in the default package"

    .line 352
    .line 353
    move/from16 v43, v1

    .line 354
    .line 355
    const-string v1, "PERMIT_SOURCES_WITHOUT_PACKAGE"

    .line 356
    .line 357
    move-object/from16 v44, v2

    .line 358
    .line 359
    const/16 v2, 0x14

    .line 360
    .line 361
    invoke-direct {v0, v1, v2, v14, v15}, Lorg/openjdk/tools/sjavac/options/Option$21;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    sput-object v0, Lorg/openjdk/tools/sjavac/options/Option;->PERMIT_SOURCES_WITHOUT_PACKAGE:Lorg/openjdk/tools/sjavac/options/Option;

    .line 365
    .line 366
    new-instance v1, Lorg/openjdk/tools/sjavac/options/Option$22;

    .line 367
    .line 368
    const-string v14, "--compare-found-sources"

    .line 369
    .line 370
    const-string v15, "Compare found sources with given sources"

    .line 371
    .line 372
    move/from16 v45, v2

    .line 373
    .line 374
    const-string v2, "COMPARE_FOUND_SOURCES"

    .line 375
    .line 376
    move-object/from16 v46, v0

    .line 377
    .line 378
    const/16 v0, 0x15

    .line 379
    .line 380
    invoke-direct {v1, v2, v0, v14, v15}, Lorg/openjdk/tools/sjavac/options/Option$22;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    sput-object v1, Lorg/openjdk/tools/sjavac/options/Option;->COMPARE_FOUND_SOURCES:Lorg/openjdk/tools/sjavac/options/Option;

    .line 384
    .line 385
    new-instance v2, Lorg/openjdk/tools/sjavac/options/Option$23;

    .line 386
    .line 387
    const-string v14, "-d"

    .line 388
    .line 389
    const-string v15, "Output destination directory"

    .line 390
    .line 391
    move/from16 v47, v0

    .line 392
    .line 393
    const-string v0, "D"

    .line 394
    .line 395
    move-object/from16 v48, v1

    .line 396
    .line 397
    const/16 v1, 0x16

    .line 398
    .line 399
    invoke-direct {v2, v0, v1, v14, v15}, Lorg/openjdk/tools/sjavac/options/Option$23;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    sput-object v2, Lorg/openjdk/tools/sjavac/options/Option;->D:Lorg/openjdk/tools/sjavac/options/Option;

    .line 403
    .line 404
    new-instance v0, Lorg/openjdk/tools/sjavac/options/Option$24;

    .line 405
    .line 406
    const-string v1, "-s"

    .line 407
    .line 408
    const-string v14, "Directory for generated sources"

    .line 409
    .line 410
    const-string v15, "S"

    .line 411
    .line 412
    move-object/from16 v49, v2

    .line 413
    .line 414
    const/16 v2, 0x17

    .line 415
    .line 416
    invoke-direct {v0, v15, v2, v1, v14}, Lorg/openjdk/tools/sjavac/options/Option$24;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    sput-object v0, Lorg/openjdk/tools/sjavac/options/Option;->S:Lorg/openjdk/tools/sjavac/options/Option;

    .line 420
    .line 421
    new-instance v1, Lorg/openjdk/tools/sjavac/options/Option$25;

    .line 422
    .line 423
    const-string v2, "-h"

    .line 424
    .line 425
    const-string v14, "Directory for header files"

    .line 426
    .line 427
    const-string v15, "H"

    .line 428
    .line 429
    move-object/from16 v50, v0

    .line 430
    .line 431
    const/16 v0, 0x18

    .line 432
    .line 433
    invoke-direct {v1, v15, v0, v2, v14}, Lorg/openjdk/tools/sjavac/options/Option$25;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    sput-object v1, Lorg/openjdk/tools/sjavac/options/Option;->H:Lorg/openjdk/tools/sjavac/options/Option;

    .line 437
    .line 438
    new-instance v0, Lorg/openjdk/tools/sjavac/options/Option$26;

    .line 439
    .line 440
    const-string v2, "--state-dir="

    .line 441
    .line 442
    const-string v14, "Directory used to store sjavac state and log files."

    .line 443
    .line 444
    const-string v15, "STATE_DIR"

    .line 445
    .line 446
    move-object/from16 v51, v1

    .line 447
    .line 448
    const/16 v1, 0x19

    .line 449
    .line 450
    invoke-direct {v0, v15, v1, v2, v14}, Lorg/openjdk/tools/sjavac/options/Option$26;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    sput-object v0, Lorg/openjdk/tools/sjavac/options/Option;->STATE_DIR:Lorg/openjdk/tools/sjavac/options/Option;

    .line 454
    .line 455
    const/16 v1, 0x1a

    .line 456
    .line 457
    new-array v1, v1, [Lorg/openjdk/tools/sjavac/options/Option;

    .line 458
    .line 459
    aput-object v28, v1, v16

    .line 460
    .line 461
    aput-object v30, v1, v18

    .line 462
    .line 463
    aput-object v32, v1, v20

    .line 464
    .line 465
    aput-object v3, v1, v22

    .line 466
    .line 467
    aput-object v5, v1, v24

    .line 468
    .line 469
    aput-object v7, v1, v26

    .line 470
    .line 471
    aput-object v9, v1, v17

    .line 472
    .line 473
    aput-object v11, v1, v19

    .line 474
    .line 475
    aput-object v4, v1, v21

    .line 476
    .line 477
    aput-object v6, v1, v23

    .line 478
    .line 479
    aput-object v8, v1, v25

    .line 480
    .line 481
    aput-object v10, v1, v27

    .line 482
    .line 483
    aput-object v12, v1, v29

    .line 484
    .line 485
    aput-object v13, v1, v31

    .line 486
    .line 487
    aput-object v34, v1, v33

    .line 488
    .line 489
    aput-object v36, v1, v35

    .line 490
    .line 491
    aput-object v38, v1, v37

    .line 492
    .line 493
    aput-object v40, v1, v39

    .line 494
    .line 495
    aput-object v42, v1, v41

    .line 496
    .line 497
    aput-object v44, v1, v43

    .line 498
    .line 499
    aput-object v46, v1, v45

    .line 500
    .line 501
    aput-object v48, v1, v47

    .line 502
    .line 503
    const/16 v2, 0x16

    .line 504
    .line 505
    aput-object v49, v1, v2

    .line 506
    .line 507
    const/16 v2, 0x17

    .line 508
    .line 509
    aput-object v50, v1, v2

    .line 510
    .line 511
    const/16 v2, 0x18

    .line 512
    .line 513
    aput-object v51, v1, v2

    .line 514
    .line 515
    const/16 v2, 0x19

    .line 516
    .line 517
    aput-object v0, v1, v2

    .line 518
    .line 519
    sput-object v1, Lorg/openjdk/tools/sjavac/options/Option;->$VALUES:[Lorg/openjdk/tools/sjavac/options/Option;

    .line 520
    .line 521
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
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
    iput-object p3, p0, Lorg/openjdk/tools/sjavac/options/Option;->arg:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lorg/openjdk/tools/sjavac/options/Option;->description:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/sjavac/options/Option$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/openjdk/tools/sjavac/options/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/openjdk/tools/sjavac/options/Option;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/sjavac/options/Option;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openjdk/tools/sjavac/options/Option;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/openjdk/tools/sjavac/options/Option;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/sjavac/options/Option;->$VALUES:[Lorg/openjdk/tools/sjavac/options/Option;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/openjdk/tools/sjavac/options/Option;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/openjdk/tools/sjavac/options/Option;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method getFileArg(Lorg/openjdk/tools/sjavac/options/ArgumentIterator;Lorg/openjdk/tools/sjavac/options/OptionHelper;ZZ)Ljava/nio/file/Path;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/sjavac/options/ArgumentIterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Option;->arg:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, " must be followed by "

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    if-eqz p4, :cond_1

    .line 29
    .line 30
    new-instance p3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, "a file or directory."

    .line 39
    .line 40
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    if-eqz p3, :cond_2

    .line 49
    .line 50
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p1, "a file."

    .line 59
    .line 60
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    if-eqz p4, :cond_3

    .line 69
    .line 70
    new-instance p3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p1, "a directory."

    .line 79
    .line 80
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_1
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/sjavac/options/OptionHelper;->reportError(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    return-object p1

    .line 92
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    const-string p2, "File or directory must be acceptable."

    .line 95
    .line 96
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_4
    invoke-virtual {p1}, Lorg/openjdk/tools/sjavac/options/ArgumentIterator;->next()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/4 p2, 0x0

    .line 105
    new-array p2, p2, [Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p1, p2}, Lcom/applovin/shadow/okio/d0;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1
.end method

.method getFileListArg(Lorg/openjdk/tools/sjavac/options/ArgumentIterator;Lorg/openjdk/tools/sjavac/options/OptionHelper;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/sjavac/options/ArgumentIterator;",
            "Lorg/openjdk/tools/sjavac/options/OptionHelper;",
            ")",
            "Ljava/util/List<",
            "Ljava/nio/file/Path;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/sjavac/options/ArgumentIterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Option;->arg:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, " must be followed by a list of files separated by "

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    sget-object v0, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/sjavac/options/OptionHelper;->reportError(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    return-object p1

    .line 36
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lorg/openjdk/tools/sjavac/options/ArgumentIterator;->next()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v0, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    array-length v0, p1

    .line 52
    const/4 v1, 0x0

    .line 53
    move v2, v1

    .line 54
    :goto_1
    if-ge v2, v0, :cond_2

    .line 55
    .line 56
    aget-object v3, p1, v2

    .line 57
    .line 58
    new-array v4, v1, [Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v3, v4}, Lcom/applovin/shadow/okio/d0;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    return-object p2
.end method

.method getFilePatternArg(Lorg/openjdk/tools/sjavac/options/ArgumentIterator;Lorg/openjdk/tools/sjavac/options/OptionHelper;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/sjavac/options/ArgumentIterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Option;->arg:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, " must be followed by a glob pattern."

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/sjavac/options/OptionHelper;->reportError(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return-object p1

    .line 31
    :cond_1
    invoke-virtual {p1}, Lorg/openjdk/tools/sjavac/options/ArgumentIterator;->next()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public hasOption()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Option;->arg:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ":"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Option;->arg:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public final processCurrent(Lorg/openjdk/tools/sjavac/options/ArgumentIterator;Lorg/openjdk/tools/sjavac/options/OptionHelper;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/sjavac/options/ArgumentIterator;->current()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/openjdk/tools/sjavac/options/Option;->hasOption()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/options/Option;->arg:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/options/Option;->arg:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    :goto_1
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/sjavac/options/Option;->processMatching(Lorg/openjdk/tools/sjavac/options/ArgumentIterator;Lorg/openjdk/tools/sjavac/options/OptionHelper;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_2
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method protected abstract processMatching(Lorg/openjdk/tools/sjavac/options/ArgumentIterator;Lorg/openjdk/tools/sjavac/options/OptionHelper;)V
.end method
