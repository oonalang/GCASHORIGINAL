.class public final Lorg/openjdk/tools/javah/resources/l10n_zh_CN;
.super Ljava/util/ListResourceBundle;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/util/ListResourceBundle;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final getContents()[[Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x37

    .line 2
    .line 3
    new-array v0, v0, [[Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-string v4, "at.args.cant.read"

    .line 10
    .line 11
    aput-object v4, v2, v3

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const-string v5, "\u65e0\u6cd5\u4ece\u6587\u4ef6{1}\u4e2d\u8bfb\u53d6\u547d\u4ee4\u884c\u53c2\u6570\u3002"

    .line 15
    .line 16
    aput-object v5, v2, v4

    .line 17
    .line 18
    aput-object v2, v0, v3

    .line 19
    .line 20
    new-array v2, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v5, "at.args.file.not.found"

    .line 23
    .line 24
    aput-object v5, v2, v3

    .line 25
    .line 26
    const-string v5, "\u627e\u4e0d\u5230\u6587\u4ef6{0}\u3002"

    .line 27
    .line 28
    aput-object v5, v2, v4

    .line 29
    .line 30
    aput-object v2, v0, v4

    .line 31
    .line 32
    new-array v2, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string v5, "at.args.io.exception"

    .line 35
    .line 36
    aput-object v5, v2, v3

    .line 37
    .line 38
    const-string v5, "\u5904\u7406\u547d\u4ee4\u884c\u4e2d\u7684 @ \u53c2\u6570\u65f6, \u9047\u5230\u4ee5\u4e0b I/O \u95ee\u9898: {0}\u3002"

    .line 39
    .line 40
    aput-object v5, v2, v4

    .line 41
    .line 42
    aput-object v2, v0, v1

    .line 43
    .line 44
    new-array v2, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string v5, "bad.arg"

    .line 47
    .line 48
    aput-object v5, v2, v3

    .line 49
    .line 50
    const-string v5, "\u9519\u8bef\u53c2\u6570: {0}"

    .line 51
    .line 52
    aput-object v5, v2, v4

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    aput-object v2, v0, v5

    .line 56
    .line 57
    new-array v2, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string v5, "cant.create.dir"

    .line 60
    .line 61
    aput-object v5, v2, v3

    .line 62
    .line 63
    const-string v5, "\u65e0\u6cd5\u4e3a\u8f93\u51fa\u521b\u5efa\u76ee\u5f55 {0}\u3002"

    .line 64
    .line 65
    aput-object v5, v2, v4

    .line 66
    .line 67
    const/4 v5, 0x4

    .line 68
    aput-object v2, v0, v5

    .line 69
    .line 70
    new-array v2, v1, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string v5, "class.not.found"

    .line 73
    .line 74
    aput-object v5, v2, v3

    .line 75
    .line 76
    const-string v5, "\u627e\u4e0d\u5230\u7c7b{0}\u3002"

    .line 77
    .line 78
    aput-object v5, v2, v4

    .line 79
    .line 80
    const/4 v5, 0x5

    .line 81
    aput-object v2, v0, v5

    .line 82
    .line 83
    new-array v2, v1, [Ljava/lang/Object;

    .line 84
    .line 85
    const-string v5, "dir.file.mixed"

    .line 86
    .line 87
    aput-object v5, v2, v3

    .line 88
    .line 89
    const-string v5, "\u4e0d\u80fd\u6df7\u7528\u9009\u9879 -d \u548c -o\u3002\u8bf7\u5c1d\u8bd5\u4f7f\u7528 -help\u3002"

    .line 90
    .line 91
    aput-object v5, v2, v4

    .line 92
    .line 93
    const/4 v5, 0x6

    .line 94
    aput-object v2, v0, v5

    .line 95
    .line 96
    new-array v2, v1, [Ljava/lang/Object;

    .line 97
    .line 98
    const-string v5, "encoding.iso8859_1.not.found"

    .line 99
    .line 100
    aput-object v5, v2, v3

    .line 101
    .line 102
    const-string v5, "\u627e\u4e0d\u5230\u7528\u4e8e\u8f93\u51fa\u7684 ISO8859_1 \u8f6c\u6362\u5668\u3002\u8fd9\u53ef\u80fd\u662f\u56e0\u4e3a\u5b89\u88c5\u8fc7\u7a0b\u4e2d\u51fa\u73b0\u4e86\u9519\u8bef\u3002"

    .line 103
    .line 104
    aput-object v5, v2, v4

    .line 105
    .line 106
    const/4 v5, 0x7

    .line 107
    aput-object v2, v0, v5

    .line 108
    .line 109
    new-array v2, v1, [Ljava/lang/Object;

    .line 110
    .line 111
    const-string v5, "err.cant.use.option.for.fm"

    .line 112
    .line 113
    aput-object v5, v2, v3

    .line 114
    .line 115
    const-string v5, "\u4e0d\u80fd\u5c06{0}\u9009\u9879\u4e0e\u7ed9\u5b9a\u7684\u6587\u4ef6\u7ba1\u7406\u5668\u4e00\u8d77\u4f7f\u7528"

    .line 116
    .line 117
    aput-object v5, v2, v4

    .line 118
    .line 119
    const/16 v5, 0x8

    .line 120
    .line 121
    aput-object v2, v0, v5

    .line 122
    .line 123
    new-array v2, v1, [Ljava/lang/Object;

    .line 124
    .line 125
    const-string v5, "err.internal.error"

    .line 126
    .line 127
    aput-object v5, v2, v3

    .line 128
    .line 129
    const-string v5, "\u5185\u90e8\u9519\u8bef: {0}"

    .line 130
    .line 131
    aput-object v5, v2, v4

    .line 132
    .line 133
    const/16 v5, 0x9

    .line 134
    .line 135
    aput-object v2, v0, v5

    .line 136
    .line 137
    new-array v2, v1, [Ljava/lang/Object;

    .line 138
    .line 139
    const-string v5, "err.ioerror"

    .line 140
    .line 141
    aput-object v5, v2, v3

    .line 142
    .line 143
    const-string v5, "IO \u9519\u8bef: {0}"

    .line 144
    .line 145
    aput-object v5, v2, v4

    .line 146
    .line 147
    const/16 v5, 0xa

    .line 148
    .line 149
    aput-object v2, v0, v5

    .line 150
    .line 151
    new-array v2, v1, [Ljava/lang/Object;

    .line 152
    .line 153
    const-string v5, "err.missing.arg"

    .line 154
    .line 155
    aput-object v5, v2, v3

    .line 156
    .line 157
    const-string v5, "{0}\u7f3a\u5c11\u503c"

    .line 158
    .line 159
    aput-object v5, v2, v4

    .line 160
    .line 161
    const/16 v5, 0xb

    .line 162
    .line 163
    aput-object v2, v0, v5

    .line 164
    .line 165
    new-array v2, v1, [Ljava/lang/Object;

    .line 166
    .line 167
    const-string v5, "err.no.classes.specified"

    .line 168
    .line 169
    aput-object v5, v2, v3

    .line 170
    .line 171
    const-string v5, "\u672a\u6307\u5b9a\u7c7b"

    .line 172
    .line 173
    aput-object v5, v2, v4

    .line 174
    .line 175
    const/16 v5, 0xc

    .line 176
    .line 177
    aput-object v2, v0, v5

    .line 178
    .line 179
    new-array v2, v1, [Ljava/lang/Object;

    .line 180
    .line 181
    const-string v5, "err.prefix"

    .line 182
    .line 183
    aput-object v5, v2, v3

    .line 184
    .line 185
    const-string v5, "\u9519\u8bef:"

    .line 186
    .line 187
    aput-object v5, v2, v4

    .line 188
    .line 189
    const/16 v5, 0xd

    .line 190
    .line 191
    aput-object v2, v0, v5

    .line 192
    .line 193
    new-array v2, v1, [Ljava/lang/Object;

    .line 194
    .line 195
    const-string v5, "err.unknown.option"

    .line 196
    .line 197
    aput-object v5, v2, v3

    .line 198
    .line 199
    const-string v5, "\u672a\u77e5\u9009\u9879: {0}"

    .line 200
    .line 201
    aput-object v5, v2, v4

    .line 202
    .line 203
    const/16 v5, 0xe

    .line 204
    .line 205
    aput-object v2, v0, v5

    .line 206
    .line 207
    new-array v2, v1, [Ljava/lang/Object;

    .line 208
    .line 209
    const-string v5, "invalid.method.signature"

    .line 210
    .line 211
    aput-object v5, v2, v3

    .line 212
    .line 213
    const-string v5, "\u65e0\u6548\u7684\u65b9\u6cd5\u7b7e\u540d: {0}"

    .line 214
    .line 215
    aput-object v5, v2, v4

    .line 216
    .line 217
    const/16 v5, 0xf

    .line 218
    .line 219
    aput-object v2, v0, v5

    .line 220
    .line 221
    new-array v2, v1, [Ljava/lang/Object;

    .line 222
    .line 223
    const-string v5, "io.exception"

    .line 224
    .line 225
    aput-object v5, v2, v3

    .line 226
    .line 227
    const-string v5, "\u65e0\u6cd5\u4ece I/O \u9519\u8bef\u4e2d\u6062\u590d, \u6d88\u606f\u4e3a: {0}\u3002"

    .line 228
    .line 229
    aput-object v5, v2, v4

    .line 230
    .line 231
    const/16 v5, 0x10

    .line 232
    .line 233
    aput-object v2, v0, v5

    .line 234
    .line 235
    new-array v2, v1, [Ljava/lang/Object;

    .line 236
    .line 237
    const-string v5, "javah.fullVersion"

    .line 238
    .line 239
    aput-object v5, v2, v3

    .line 240
    .line 241
    const-string v5, "{0}\u5b8c\u6574\u7248\u672c \"{1}\""

    .line 242
    .line 243
    aput-object v5, v2, v4

    .line 244
    .line 245
    const/16 v5, 0x11

    .line 246
    .line 247
    aput-object v2, v0, v5

    .line 248
    .line 249
    new-array v2, v1, [Ljava/lang/Object;

    .line 250
    .line 251
    const-string v5, "javah.misc.Deprecation"

    .line 252
    .line 253
    aput-object v5, v2, v3

    .line 254
    .line 255
    const-string v5, "\n\u8b66\u544a: \u5df2\u8ba1\u5212\u5728\u4e0b\u4e00\u4e2a JDK \u4e3b\u53d1\u884c\u7248\u4e2d\u5220\u9664 javah\n\u5de5\u5177\u3002\u8be5\u5de5\u5177\u5728 JDK 8 \u4e2d\u5df2\u7531\u6dfb\u52a0\u5230 javac \u7684\n\'\'-h\'\' \u9009\u9879\u53d6\u4ee3\u3002\u5efa\u8bae\u7528\u6237\u6539\u4e3a\u4f7f\u7528 javac \'\'-h\'\'\n\u9009\u9879; \u6709\u5173\u8be6\u7ec6\u4fe1\u606f, \u8bf7\u67e5\u770b javac \u5e2e\u52a9\u9875\u3002\n"

    .line 256
    .line 257
    aput-object v5, v2, v4

    .line 258
    .line 259
    const/16 v5, 0x12

    .line 260
    .line 261
    aput-object v2, v0, v5

    .line 262
    .line 263
    new-array v2, v1, [Ljava/lang/Object;

    .line 264
    .line 265
    const-string v5, "javah.version"

    .line 266
    .line 267
    aput-object v5, v2, v3

    .line 268
    .line 269
    const-string v5, "{0}\u7248\u672c \"{1}\""

    .line 270
    .line 271
    aput-object v5, v2, v4

    .line 272
    .line 273
    const/16 v5, 0x13

    .line 274
    .line 275
    aput-object v2, v0, v5

    .line 276
    .line 277
    new-array v2, v1, [Ljava/lang/Object;

    .line 278
    .line 279
    const-string v5, "jni.llni.mixed"

    .line 280
    .line 281
    aput-object v5, v2, v3

    .line 282
    .line 283
    const-string v5, "\u4e0d\u80fd\u6df7\u7528\u9009\u9879 -jni \u548c -llni\u3002\u8bf7\u5c1d\u8bd5\u4f7f\u7528 -help\u3002"

    .line 284
    .line 285
    aput-object v5, v2, v4

    .line 286
    .line 287
    const/16 v5, 0x14

    .line 288
    .line 289
    aput-object v2, v0, v5

    .line 290
    .line 291
    new-array v2, v1, [Ljava/lang/Object;

    .line 292
    .line 293
    const-string v5, "jni.no.stubs"

    .line 294
    .line 295
    aput-object v5, v2, v3

    .line 296
    .line 297
    const-string v5, "JNI \u4e0d\u9700\u8981\u5b58\u6839, \u8bf7\u53c2\u9605 JNI \u6587\u6863\u3002"

    .line 298
    .line 299
    aput-object v5, v2, v4

    .line 300
    .line 301
    const/16 v5, 0x15

    .line 302
    .line 303
    aput-object v2, v0, v5

    .line 304
    .line 305
    new-array v2, v1, [Ljava/lang/Object;

    .line 306
    .line 307
    const-string v5, "jni.sigerror"

    .line 308
    .line 309
    aput-object v5, v2, v3

    .line 310
    .line 311
    const-string v5, "\u65e0\u6cd5\u786e\u5b9a{0}\u7684\u7b7e\u540d"

    .line 312
    .line 313
    aput-object v5, v2, v4

    .line 314
    .line 315
    const/16 v5, 0x16

    .line 316
    .line 317
    aput-object v2, v0, v5

    .line 318
    .line 319
    new-array v2, v1, [Ljava/lang/Object;

    .line 320
    .line 321
    const-string v5, "jni.unknown.type"

    .line 322
    .line 323
    aput-object v5, v2, v3

    .line 324
    .line 325
    const-string v5, "\u9047\u5230\u672a\u77e5\u7c7b\u578b (JNI)\u3002"

    .line 326
    .line 327
    aput-object v5, v2, v4

    .line 328
    .line 329
    const/16 v5, 0x17

    .line 330
    .line 331
    aput-object v2, v0, v5

    .line 332
    .line 333
    new-array v2, v1, [Ljava/lang/Object;

    .line 334
    .line 335
    const-string v5, "main.opt.bootclasspath"

    .line 336
    .line 337
    aput-object v5, v2, v3

    .line 338
    .line 339
    const-string v5, "  -bootclasspath <path>        \u4ece\u4e2d\u52a0\u8f7d\u5f15\u5bfc\u7c7b\u7684\u8def\u5f84"

    .line 340
    .line 341
    aput-object v5, v2, v4

    .line 342
    .line 343
    const/16 v5, 0x18

    .line 344
    .line 345
    aput-object v2, v0, v5

    .line 346
    .line 347
    new-array v2, v1, [Ljava/lang/Object;

    .line 348
    .line 349
    const-string v5, "main.opt.class_path"

    .line 350
    .line 351
    aput-object v5, v2, v3

    .line 352
    .line 353
    const-string v5, "  --class-path <\u8def\u5f84>          \u4ece\u4e2d\u52a0\u8f7d\u7c7b\u7684\u8def\u5f84"

    .line 354
    .line 355
    aput-object v5, v2, v4

    .line 356
    .line 357
    const/16 v5, 0x19

    .line 358
    .line 359
    aput-object v2, v0, v5

    .line 360
    .line 361
    new-array v2, v1, [Ljava/lang/Object;

    .line 362
    .line 363
    const-string v5, "main.opt.classpath"

    .line 364
    .line 365
    aput-object v5, v2, v3

    .line 366
    .line 367
    const-string v5, "  -classpath <path>            \u4ece\u4e2d\u52a0\u8f7d\u7c7b\u7684\u8def\u5f84"

    .line 368
    .line 369
    aput-object v5, v2, v4

    .line 370
    .line 371
    const/16 v5, 0x1a

    .line 372
    .line 373
    aput-object v2, v0, v5

    .line 374
    .line 375
    new-array v2, v1, [Ljava/lang/Object;

    .line 376
    .line 377
    const-string v5, "main.opt.cp"

    .line 378
    .line 379
    aput-object v5, v2, v3

    .line 380
    .line 381
    const-string v5, "  -cp <path>                   \u4ece\u4e2d\u52a0\u8f7d\u7c7b\u7684\u8def\u5f84"

    .line 382
    .line 383
    aput-object v5, v2, v4

    .line 384
    .line 385
    const/16 v5, 0x1b

    .line 386
    .line 387
    aput-object v2, v0, v5

    .line 388
    .line 389
    new-array v2, v1, [Ljava/lang/Object;

    .line 390
    .line 391
    const-string v5, "main.opt.d"

    .line 392
    .line 393
    aput-object v5, v2, v3

    .line 394
    .line 395
    const-string v5, "  -d <dir>                     \u8f93\u51fa\u76ee\u5f55"

    .line 396
    .line 397
    aput-object v5, v2, v4

    .line 398
    .line 399
    const/16 v5, 0x1c

    .line 400
    .line 401
    aput-object v2, v0, v5

    .line 402
    .line 403
    new-array v2, v1, [Ljava/lang/Object;

    .line 404
    .line 405
    const-string v5, "main.opt.force"

    .line 406
    .line 407
    aput-object v5, v2, v3

    .line 408
    .line 409
    const-string v5, "  -force                       \u59cb\u7ec8\u5199\u5165\u8f93\u51fa\u6587\u4ef6"

    .line 410
    .line 411
    aput-object v5, v2, v4

    .line 412
    .line 413
    const/16 v5, 0x1d

    .line 414
    .line 415
    aput-object v2, v0, v5

    .line 416
    .line 417
    new-array v2, v1, [Ljava/lang/Object;

    .line 418
    .line 419
    const-string v5, "main.opt.h"

    .line 420
    .line 421
    aput-object v5, v2, v3

    .line 422
    .line 423
    const-string v5, "  -h  --help  -?               \u8f93\u51fa\u6b64\u6d88\u606f"

    .line 424
    .line 425
    aput-object v5, v2, v4

    .line 426
    .line 427
    const/16 v5, 0x1e

    .line 428
    .line 429
    aput-object v2, v0, v5

    .line 430
    .line 431
    new-array v2, v1, [Ljava/lang/Object;

    .line 432
    .line 433
    const-string v5, "main.opt.jni"

    .line 434
    .line 435
    aput-object v5, v2, v3

    .line 436
    .line 437
    const-string v5, "  -jni                         \u751f\u6210 JNI \u6837\u5f0f\u7684\u6807\u5934\u6587\u4ef6 (\u9ed8\u8ba4\u503c)"

    .line 438
    .line 439
    aput-object v5, v2, v4

    .line 440
    .line 441
    const/16 v5, 0x1f

    .line 442
    .line 443
    aput-object v2, v0, v5

    .line 444
    .line 445
    new-array v2, v1, [Ljava/lang/Object;

    .line 446
    .line 447
    const-string v5, "main.opt.module_path"

    .line 448
    .line 449
    aput-object v5, v2, v3

    .line 450
    .line 451
    const-string v5, "  --module-path <\u8def\u5f84>         \u4ece\u4e2d\u52a0\u8f7d\u5e94\u7528\u7a0b\u5e8f\u6a21\u5757\u7684\u8def\u5f84"

    .line 452
    .line 453
    aput-object v5, v2, v4

    .line 454
    .line 455
    const/16 v5, 0x20

    .line 456
    .line 457
    aput-object v2, v0, v5

    .line 458
    .line 459
    new-array v2, v1, [Ljava/lang/Object;

    .line 460
    .line 461
    const-string v5, "main.opt.o"

    .line 462
    .line 463
    aput-object v5, v2, v3

    .line 464
    .line 465
    const-string v5, "  -o <file>                    \u8f93\u51fa\u6587\u4ef6 (\u53ea\u80fd\u4f7f\u7528 -d \u6216 -o \u4e4b\u4e00)"

    .line 466
    .line 467
    aput-object v5, v2, v4

    .line 468
    .line 469
    const/16 v5, 0x21

    .line 470
    .line 471
    aput-object v2, v0, v5

    .line 472
    .line 473
    new-array v2, v1, [Ljava/lang/Object;

    .line 474
    .line 475
    const-string v5, "main.opt.system"

    .line 476
    .line 477
    aput-object v5, v2, v3

    .line 478
    .line 479
    const-string v5, "  --system <jdk>               \u6307\u5b9a\u67e5\u627e\u7cfb\u7edf\u6a21\u5757\u7684\u4f4d\u7f6e"

    .line 480
    .line 481
    aput-object v5, v2, v4

    .line 482
    .line 483
    const/16 v5, 0x22

    .line 484
    .line 485
    aput-object v2, v0, v5

    .line 486
    .line 487
    new-array v2, v1, [Ljava/lang/Object;

    .line 488
    .line 489
    const-string v5, "main.opt.upgrade_module_path"

    .line 490
    .line 491
    aput-object v5, v2, v3

    .line 492
    .line 493
    const-string v5, "  --upgrade_module-path <\u8def\u5f84> \u4ece\u4e2d\u52a0\u8f7d\u5e94\u7528\u7a0b\u5e8f\u6a21\u5757\u7684\u8def\u5f84"

    .line 494
    .line 495
    aput-object v5, v2, v4

    .line 496
    .line 497
    const/16 v5, 0x23

    .line 498
    .line 499
    aput-object v2, v0, v5

    .line 500
    .line 501
    new-array v2, v1, [Ljava/lang/Object;

    .line 502
    .line 503
    const-string v5, "main.opt.v"

    .line 504
    .line 505
    aput-object v5, v2, v3

    .line 506
    .line 507
    const-string v5, "  -v  -verbose                 \u542f\u7528\u8be6\u7ec6\u8f93\u51fa"

    .line 508
    .line 509
    aput-object v5, v2, v4

    .line 510
    .line 511
    const/16 v5, 0x24

    .line 512
    .line 513
    aput-object v2, v0, v5

    .line 514
    .line 515
    new-array v2, v1, [Ljava/lang/Object;

    .line 516
    .line 517
    const-string v5, "main.opt.version"

    .line 518
    .line 519
    aput-object v5, v2, v3

    .line 520
    .line 521
    const-string v5, "  -version                     \u8f93\u51fa\u7248\u672c\u4fe1\u606f"

    .line 522
    .line 523
    aput-object v5, v2, v4

    .line 524
    .line 525
    const/16 v5, 0x25

    .line 526
    .line 527
    aput-object v2, v0, v5

    .line 528
    .line 529
    new-array v2, v1, [Ljava/lang/Object;

    .line 530
    .line 531
    const-string v5, "main.usage"

    .line 532
    .line 533
    aput-object v5, v2, v3

    .line 534
    .line 535
    const-string v5, "\u7528\u6cd5: \n  javah [options] <classes>\n\u5176\u4e2d, [options] \u5305\u62ec:"

    .line 536
    .line 537
    aput-object v5, v2, v4

    .line 538
    .line 539
    const/16 v5, 0x26

    .line 540
    .line 541
    aput-object v2, v0, v5

    .line 542
    .line 543
    new-array v2, v1, [Ljava/lang/Object;

    .line 544
    .line 545
    const-string v5, "main.usage.foot"

    .line 546
    .line 547
    aput-object v5, v2, v3

    .line 548
    .line 549
    const-string v5, "\nGNU \u6837\u5f0f\u7684\u9009\u9879\u53ef\u4f7f\u7528 \'=\' (\u800c\u975e\u7a7a\u767d) \u6765\u5206\u9694\u9009\u9879\u540d\u79f0\n\u53ca\u5176\u503c\u3002\n\n\u6bcf\u4e2a\u7c7b\u5fc5\u987b\u7531\u5176\u5168\u9650\u5b9a\u540d\u79f0\u6307\u5b9a, \n\u53ef\u4ee5\u9009\u62e9\u6027\u5730\u4f7f\u7528\u6a21\u5757\u540d\u540e\u8ddf \'/\' \u4f5c\u4e3a\u524d\u7f00\u3002\u793a\u4f8b:\n    java.lang.Object\n    java.base/java.io.File\n"

    .line 550
    .line 551
    aput-object v5, v2, v4

    .line 552
    .line 553
    const/16 v5, 0x27

    .line 554
    .line 555
    aput-object v2, v0, v5

    .line 556
    .line 557
    new-array v2, v1, [Ljava/lang/Object;

    .line 558
    .line 559
    const-string v5, "no.bootclasspath.specified"

    .line 560
    .line 561
    aput-object v5, v2, v3

    .line 562
    .line 563
    const-string v5, "\u672a\u5728\u547d\u4ee4\u884c\u4e2d\u6307\u5b9a\u4efb\u4f55\u5f15\u5bfc\u7c7b\u8def\u5f84\u3002\u8bf7\u5c1d\u8bd5\u4f7f\u7528 -help\u3002"

    .line 564
    .line 565
    aput-object v5, v2, v4

    .line 566
    .line 567
    const/16 v5, 0x28

    .line 568
    .line 569
    aput-object v2, v0, v5

    .line 570
    .line 571
    new-array v2, v1, [Ljava/lang/Object;

    .line 572
    .line 573
    const-string v5, "no.classes.specified"

    .line 574
    .line 575
    aput-object v5, v2, v3

    .line 576
    .line 577
    const-string v5, "\u672a\u5728\u547d\u4ee4\u884c\u4e2d\u6307\u5b9a\u4efb\u4f55\u7c7b\u3002\u8bf7\u5c1d\u8bd5\u4f7f\u7528 -help\u3002"

    .line 578
    .line 579
    aput-object v5, v2, v4

    .line 580
    .line 581
    const/16 v5, 0x29

    .line 582
    .line 583
    aput-object v2, v0, v5

    .line 584
    .line 585
    new-array v2, v1, [Ljava/lang/Object;

    .line 586
    .line 587
    const-string v5, "no.classpath.specified"

    .line 588
    .line 589
    aput-object v5, v2, v3

    .line 590
    .line 591
    const-string v5, "\u672a\u5728\u547d\u4ee4\u884c\u4e2d\u6307\u5b9a\u4efb\u4f55\u7c7b\u8def\u5f84\u3002\u8bf7\u5c1d\u8bd5\u4f7f\u7528 -help\u3002"

    .line 592
    .line 593
    aput-object v5, v2, v4

    .line 594
    .line 595
    const/16 v5, 0x2a

    .line 596
    .line 597
    aput-object v2, v0, v5

    .line 598
    .line 599
    new-array v2, v1, [Ljava/lang/Object;

    .line 600
    .line 601
    const-string v5, "no.outputdir.specified"

    .line 602
    .line 603
    aput-object v5, v2, v3

    .line 604
    .line 605
    const-string v5, "\u672a\u5728\u547d\u4ee4\u884c\u4e2d\u6307\u5b9a\u4efb\u4f55\u8f93\u51fa\u76ee\u5f55\u3002\u8bf7\u5c1d\u8bd5\u4f7f\u7528 -help\u3002"

    .line 606
    .line 607
    aput-object v5, v2, v4

    .line 608
    .line 609
    const/16 v5, 0x2b

    .line 610
    .line 611
    aput-object v2, v0, v5

    .line 612
    .line 613
    new-array v2, v1, [Ljava/lang/Object;

    .line 614
    .line 615
    const-string v5, "no.outputfile.specified"

    .line 616
    .line 617
    aput-object v5, v2, v3

    .line 618
    .line 619
    const-string v5, "\u672a\u5728\u547d\u4ee4\u884c\u4e2d\u6307\u5b9a\u4efb\u4f55\u8f93\u51fa\u6587\u4ef6\u3002\u8bf7\u5c1d\u8bd5\u4f7f\u7528 -help\u3002"

    .line 620
    .line 621
    aput-object v5, v2, v4

    .line 622
    .line 623
    const/16 v5, 0x2c

    .line 624
    .line 625
    aput-object v2, v0, v5

    .line 626
    .line 627
    new-array v2, v1, [Ljava/lang/Object;

    .line 628
    .line 629
    const-string v5, "old.jni.mixed"

    .line 630
    .line 631
    aput-object v5, v2, v3

    .line 632
    .line 633
    const-string v5, "\u4e0d\u80fd\u6df7\u7528\u9009\u9879 -jni \u548c -old\u3002\u8bf7\u5c1d\u8bd5\u4f7f\u7528 -help\u3002"

    .line 634
    .line 635
    aput-object v5, v2, v4

    .line 636
    .line 637
    const/16 v5, 0x2d

    .line 638
    .line 639
    aput-object v2, v0, v5

    .line 640
    .line 641
    new-array v2, v1, [Ljava/lang/Object;

    .line 642
    .line 643
    const-string v5, "old.llni.mixed"

    .line 644
    .line 645
    aput-object v5, v2, v3

    .line 646
    .line 647
    const-string v5, "\u4e0d\u80fd\u6df7\u7528\u9009\u9879 -old \u548c -llni\u3002\u8bf7\u5c1d\u8bd5\u4f7f\u7528 -help\u3002"

    .line 648
    .line 649
    aput-object v5, v2, v4

    .line 650
    .line 651
    const/16 v5, 0x2e

    .line 652
    .line 653
    aput-object v2, v0, v5

    .line 654
    .line 655
    new-array v2, v1, [Ljava/lang/Object;

    .line 656
    .line 657
    const-string v5, "old.not.supported"

    .line 658
    .line 659
    aput-object v5, v2, v3

    .line 660
    .line 661
    const-string v5, "\u6b64\u7248\u672c\u7684 javah \u4e0d\u652f\u6301\u9009\u9879 -old\u3002"

    .line 662
    .line 663
    aput-object v5, v2, v4

    .line 664
    .line 665
    const/16 v5, 0x2f

    .line 666
    .line 667
    aput-object v2, v0, v5

    .line 668
    .line 669
    new-array v2, v1, [Ljava/lang/Object;

    .line 670
    .line 671
    const-string v5, "super.class.not.found"

    .line 672
    .line 673
    aput-object v5, v2, v3

    .line 674
    .line 675
    const-string v5, "\u627e\u4e0d\u5230\u6240\u9700\u7684\u8d85\u7c7b{0}\u3002"

    .line 676
    .line 677
    aput-object v5, v2, v4

    .line 678
    .line 679
    const/16 v5, 0x30

    .line 680
    .line 681
    aput-object v2, v0, v5

    .line 682
    .line 683
    new-array v2, v1, [Ljava/lang/Object;

    .line 684
    .line 685
    const-string v5, "tracing.not.supported"

    .line 686
    .line 687
    aput-object v5, v2, v3

    .line 688
    .line 689
    const-string v5, "\u8b66\u544a: \u4e0d\u518d\u652f\u6301\u8ddf\u8e2a\u3002\u8bf7\u4f7f\u7528\u865a\u62df\u673a\u7684 -verbose:jni \u9009\u9879\u3002"

    .line 690
    .line 691
    aput-object v5, v2, v4

    .line 692
    .line 693
    const/16 v5, 0x31

    .line 694
    .line 695
    aput-object v2, v0, v5

    .line 696
    .line 697
    new-array v2, v1, [Ljava/lang/Object;

    .line 698
    .line 699
    const-string v5, "tried.to.define.non.static"

    .line 700
    .line 701
    aput-object v5, v2, v3

    .line 702
    .line 703
    const-string v5, "\u5c1d\u8bd5\u4e3a\u975e\u9759\u6001\u5b57\u6bb5\u751f\u6210 #define\u3002"

    .line 704
    .line 705
    aput-object v5, v2, v4

    .line 706
    .line 707
    const/16 v5, 0x32

    .line 708
    .line 709
    aput-object v2, v0, v5

    .line 710
    .line 711
    new-array v2, v1, [Ljava/lang/Object;

    .line 712
    .line 713
    const-string v5, "unknown.array.type"

    .line 714
    .line 715
    aput-object v5, v2, v3

    .line 716
    .line 717
    const-string v5, "\u751f\u6210\u65e7\u6837\u5f0f\u7684\u6807\u5934\u65f6\u9047\u5230\u672a\u77e5\u7684\u6570\u7ec4\u7c7b\u578b\u3002"

    .line 718
    .line 719
    aput-object v5, v2, v4

    .line 720
    .line 721
    const/16 v5, 0x33

    .line 722
    .line 723
    aput-object v2, v0, v5

    .line 724
    .line 725
    new-array v2, v1, [Ljava/lang/Object;

    .line 726
    .line 727
    const-string v5, "unknown.option"

    .line 728
    .line 729
    aput-object v5, v2, v3

    .line 730
    .line 731
    const-string v5, "{0}\u662f\u975e\u6cd5\u53c2\u6570\n"

    .line 732
    .line 733
    aput-object v5, v2, v4

    .line 734
    .line 735
    const/16 v5, 0x34

    .line 736
    .line 737
    aput-object v2, v0, v5

    .line 738
    .line 739
    new-array v2, v1, [Ljava/lang/Object;

    .line 740
    .line 741
    const-string v5, "unknown.type.for.field"

    .line 742
    .line 743
    aput-object v5, v2, v3

    .line 744
    .line 745
    const-string v5, "\u751f\u6210\u65e7\u6837\u5f0f\u7684\u6807\u5934\u65f6\u9047\u5230\u672a\u77e5\u7684\u7c7b\u578b\u3002"

    .line 746
    .line 747
    aput-object v5, v2, v4

    .line 748
    .line 749
    const/16 v5, 0x35

    .line 750
    .line 751
    aput-object v2, v0, v5

    .line 752
    .line 753
    new-array v1, v1, [Ljava/lang/Object;

    .line 754
    .line 755
    const-string v2, "unknown.type.in.method.signature"

    .line 756
    .line 757
    aput-object v2, v1, v3

    .line 758
    .line 759
    const-string v2, "\u751f\u6210\u65e7\u6837\u5f0f\u7684\u5b58\u6839\u65f6\u9047\u5230\u672a\u77e5\u7684\u7c7b\u578b\u3002"

    .line 760
    .line 761
    aput-object v2, v1, v4

    .line 762
    .line 763
    const/16 v2, 0x36

    .line 764
    .line 765
    aput-object v1, v0, v2

    .line 766
    .line 767
    return-object v0
.end method
