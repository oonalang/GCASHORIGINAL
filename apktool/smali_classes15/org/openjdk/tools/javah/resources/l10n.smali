.class public final Lorg/openjdk/tools/javah/resources/l10n;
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
    const-string v5, "Can\'\'t read command line arguments from file {1}."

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
    const-string v5, "Can\'\'t find file {0}."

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
    const-string v5, "The following I/O problem was encountered when processing an @ argument on the command line: {0}."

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
    const-string v5, "Bad argument: {0}"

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
    const-string v5, "The directory {0} could not be create for output."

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
    const-string v5, "Class {0} could not be found."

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
    const-string v5, "Can\'\'t mix options -d and -o.  Try -help."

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
    const-string v5, "ISO8859_1 converter was not found for output.  This is probably due to an error in the installation installation."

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
    const-string v5, "Can\'t use {0} option with given file manager"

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
    const-string v5, "Internal error: {0}"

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
    const-string v5, "IO error: {0}"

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
    const-string v5, "value missing for {0}"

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
    const-string v5, "no classes specified"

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
    const-string v5, "Error:"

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
    const-string v5, "unknown option: {0}"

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
    const-string v5, "Invalid method signature: {0}"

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
    const-string v5, "Can\'\'t recover from an I/O error with the following message: {0}."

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
    const-string v5, "{0} full version \"{1}\""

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
    const-string v5, "\nWarning: The javah tool is planned to be removed in the next major\nJDK release. The tool has been superseded by the \'\'-h\'\' option added\nto javac in JDK 8. Users are recommended to migrate to using the\njavac \'\'-h\'\' option; see the javac man page for more information.\n"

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
    const-string v5, "{0} version \"{1}\""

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
    const-string v5, "Can\'\'t mix options -jni and -llni.  Try -help."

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
    const-string v5, "JNI does not require stubs, please refer to the JNI documentation."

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
    const-string v5, "Cannot determine signature for {0}"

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
    const-string v5, "An unknown type encountered (JNI)."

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
    const-string v5, "  -bootclasspath <path>        Path from which to load bootstrap classes"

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
    const-string v5, "  --class-path <path>          Path from which to load classes"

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
    const-string v5, "  -classpath <path>            Path from which to load classes"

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
    const-string v5, "  -cp <path>                   Path from which to load classes"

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
    const-string v5, "  -d <dir>                     Output directory"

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
    const-string v5, "  -force                       Always write output files"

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
    const-string v5, "  -h  --help  -?               Print this message"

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
    const-string v5, "  -jni                         Generate JNI-style header file (default)"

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
    const-string v5, "  --module-path <path>         Path from which to load application modules"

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
    const-string v5, "  -o <file>                    Output file (only one of -d or -o may be used)"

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
    const-string v5, "  --system <jdk>               Specify where to find system modules"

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
    const-string v5, "  --upgrade_module-path <path> Path from which to load application modules"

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
    const-string v5, "  -v  -verbose                 Enable verbose output"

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
    const-string v5, "  -version                     Print version information"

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
    const-string v5, "Usage: \n  javah [options] <classes>\nwhere [options] include:"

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
    const-string v5, "\nGNU-style options may use \'=\' instead whitespace to separate the name of an option\nfrom its value.\n\nEach class must be specified by its fully qualified names, optionally\nprefixed by a module name followed by \'/\'. Examples:\n    java.lang.Object\n    java.base/java.io.File\n"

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
    const-string v5, "No bootclasspath was specified on the command line.  Try -help."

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
    const-string v5, "No classes were specified on the command line.  Try -help."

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
    const-string v5, "No classpath was specified on the command line.  Try -help."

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
    const-string v5, "No output directory was specified on the command line.  Try -help."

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
    const-string v5, "No outputfile was specified on the command line.  Try -help."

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
    const-string v5, "Can\'\'t mix options -jni and -old.  Try -help."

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
    const-string v5, "Can\'\'t mix options -old and -llni.  Try -help."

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
    const-string v5, "Option -old not supported by this version of javah."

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
    const-string v5, "A required super class {0} could not be found."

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
    const-string v5, "Warning: Tracing is no longer supported.  Instead, use-verbose:jni option of the virtual machine."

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
    const-string v5, "Tried to generate #define for non-static field."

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
    const-string v5, "An unknown array type encountered when generating old style headers."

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
    const-string v5, "{0} is an illegal argument\n"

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
    const-string v5, "An unknown type encountered when generating old style headers."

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
    const-string v2, "An unknown type eccountered when generating old style stubs."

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
