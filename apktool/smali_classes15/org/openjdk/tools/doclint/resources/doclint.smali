.class public final Lorg/openjdk/tools/doclint/resources/doclint;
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
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x3d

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
    const-string v4, "dc.anchor.already.defined"

    .line 10
    .line 11
    aput-object v4, v2, v3

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const-string v5, "anchor already defined: \"{0}\""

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
    const-string v5, "dc.anchor.value.missing"

    .line 23
    .line 24
    aput-object v5, v2, v3

    .line 25
    .line 26
    const-string v5, "no value given for anchor"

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
    const-string v5, "dc.attr.lacks.value"

    .line 35
    .line 36
    aput-object v5, v2, v3

    .line 37
    .line 38
    const-string v5, "attribute lacks value"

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
    const-string v5, "dc.attr.not.number"

    .line 47
    .line 48
    aput-object v5, v2, v3

    .line 49
    .line 50
    const-string v5, "attribute value is not a number"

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
    const-string v5, "dc.attr.not.supported.html4"

    .line 60
    .line 61
    aput-object v5, v2, v3

    .line 62
    .line 63
    const-string v5, "attribute not supported in HTML4: {0}"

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
    const-string v5, "dc.attr.not.supported.html5"

    .line 73
    .line 74
    aput-object v5, v2, v3

    .line 75
    .line 76
    const-string v5, "attribute not supported in HTML5: {0}"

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
    const-string v5, "dc.attr.obsolete"

    .line 86
    .line 87
    aput-object v5, v2, v3

    .line 88
    .line 89
    const-string v5, "attribute obsolete: {0}"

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
    const-string v5, "dc.attr.obsolete.use.css"

    .line 99
    .line 100
    aput-object v5, v2, v3

    .line 101
    .line 102
    const-string v5, "attribute obsolete, use CSS instead: {0}"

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
    const-string v5, "dc.attr.repeated"

    .line 112
    .line 113
    aput-object v5, v2, v3

    .line 114
    .line 115
    const-string v5, "repeated attribute: {0}"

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
    const-string v5, "dc.attr.table.border.html5"

    .line 126
    .line 127
    aput-object v5, v2, v3

    .line 128
    .line 129
    const-string v5, "attribute border for table only accepts \"\" or \"1\", use CSS instead: {0}"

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
    const-string v5, "dc.attr.unknown"

    .line 140
    .line 141
    aput-object v5, v2, v3

    .line 142
    .line 143
    const-string v5, "unknown attribute: {0}"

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
    const-string v5, "dc.bad.option"

    .line 154
    .line 155
    aput-object v5, v2, v3

    .line 156
    .line 157
    const-string v5, "bad option: {0}"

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
    const-string v5, "dc.bad.value.for.option"

    .line 168
    .line 169
    aput-object v5, v2, v3

    .line 170
    .line 171
    const-string v5, "bad value for option: {0} {1}"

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
    const-string v5, "dc.empty"

    .line 182
    .line 183
    aput-object v5, v2, v3

    .line 184
    .line 185
    const-string v5, "no description for @{0}"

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
    const-string v5, "dc.entity.invalid"

    .line 196
    .line 197
    aput-object v5, v2, v3

    .line 198
    .line 199
    const-string v5, "invalid entity &{0};"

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
    const-string v5, "dc.exception.not.thrown"

    .line 210
    .line 211
    aput-object v5, v2, v3

    .line 212
    .line 213
    const-string v5, "exception not thrown: {0}"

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
    const-string v5, "dc.exists.param"

    .line 224
    .line 225
    aput-object v5, v2, v3

    .line 226
    .line 227
    const-string v5, "@param \"{0}\" has already been specified"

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
    const-string v5, "dc.exists.return"

    .line 238
    .line 239
    aput-object v5, v2, v3

    .line 240
    .line 241
    const-string v5, "@return has already been specified"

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
    const-string v5, "dc.invalid.anchor"

    .line 252
    .line 253
    aput-object v5, v2, v3

    .line 254
    .line 255
    const-string v5, "invalid name for anchor: \"{0}\""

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
    const-string v5, "dc.invalid.param"

    .line 266
    .line 267
    aput-object v5, v2, v3

    .line 268
    .line 269
    const-string v5, "invalid use of @param"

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
    const-string v5, "dc.invalid.provides"

    .line 280
    .line 281
    aput-object v5, v2, v3

    .line 282
    .line 283
    const-string v5, "invalid use of @provides"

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
    const-string v5, "dc.invalid.return"

    .line 294
    .line 295
    aput-object v5, v2, v3

    .line 296
    .line 297
    const-string v5, "invalid use of @return"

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
    const-string v5, "dc.invalid.throws"

    .line 308
    .line 309
    aput-object v5, v2, v3

    .line 310
    .line 311
    const-string v5, "invalid use of @throws"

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
    const-string v5, "dc.invalid.uri"

    .line 322
    .line 323
    aput-object v5, v2, v3

    .line 324
    .line 325
    const-string v5, "invalid uri: \"{0}\""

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
    const-string v5, "dc.invalid.uses"

    .line 336
    .line 337
    aput-object v5, v2, v3

    .line 338
    .line 339
    const-string v5, "invalid use of @uses"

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
    const-string v5, "dc.main.ioerror"

    .line 350
    .line 351
    aput-object v5, v2, v3

    .line 352
    .line 353
    const-string v5, "IO error: {0}"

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
    const-string v5, "dc.main.no.files.given"

    .line 364
    .line 365
    aput-object v5, v2, v3

    .line 366
    .line 367
    const-string v5, "No files given"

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
    const-string v5, "dc.main.usage"

    .line 378
    .line 379
    aput-object v5, v2, v3

    .line 380
    .line 381
    const-string v5, "Usage:\n    doclint [options] source-files...\n\nOptions:\n  -Xmsgs  \n    Same as -Xmsgs:all\n  -Xmsgs:values\n    Specify categories of issues to be checked, where \'\'values\'\'\n    is a comma-separated list of any of the following:\n      reference      show places where comments contain incorrect\n                     references to Java source code elements\n      syntax         show basic syntax errors within comments\n      html           show issues with HTML tags and attributes\n      accessibility  show issues for accessibility\n      missing        show issues with missing documentation\n      all            all of the above\n    Precede a value with \'\'-\'\' to negate it\n    Categories may be qualified by one of:\n      /public /protected /package /private\n    For positive categories (not beginning with \'\'-\'\')\n    the qualifier applies to that access level and above.\n    For negative categories (beginning with \'\'-\'\')\n    the qualifier applies to that access level and below.\n    If a qualifier is missing, the category applies to\n    all access levels.\n    For example, -Xmsgs:all,-syntax/private\n    This will enable all messages, except syntax errors\n    in the doc comments of private methods.\n    If no -Xmsgs options are provided, the default is\n    equivalent to -Xmsgs:all/protected, meaning that\n    all messages are reported for protected and public\n    declarations only. \n  -XcheckPackage:<packages>\n    Enable or disable checks in specific packages.\n    <packages> is a comma separated list of package specifiers.\n    Package specifier is either a qualified name of a package\n    or a package name prefix followed by \'\'.*\'\', which expands to\n    all sub-packages of the given package. Prefix the package specifier\n    with \'\'-\'\' to disable checks for the specified packages.\n  -stats\n    Report statistics on the reported issues.\n  -h -help --help -usage -?\n    Show this message.\n\nThe following javac options are also supported\n  -bootclasspath, -classpath, -cp, -sourcepath, -Xmaxerrs, -Xmaxwarns\n\nTo run doclint on part of a project, put the compiled classes for your\nproject on the classpath (or bootclasspath), then specify the source files\nto be checked on the command line."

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
    const-string v5, "dc.missing.comment"

    .line 392
    .line 393
    aput-object v5, v2, v3

    .line 394
    .line 395
    const-string v5, "no comment"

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
    const-string v5, "dc.missing.param"

    .line 406
    .line 407
    aput-object v5, v2, v3

    .line 408
    .line 409
    const-string v5, "no @param for {0}"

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
    const-string v5, "dc.missing.return"

    .line 420
    .line 421
    aput-object v5, v2, v3

    .line 422
    .line 423
    const-string v5, "no @return"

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
    const-string v5, "dc.missing.throws"

    .line 434
    .line 435
    aput-object v5, v2, v3

    .line 436
    .line 437
    const-string v5, "no @throws for {0}"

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
    const-string v5, "dc.no.alt.attr.for.image"

    .line 448
    .line 449
    aput-object v5, v2, v3

    .line 450
    .line 451
    const-string v5, "no \"alt\" attribute for image"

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
    const-string v5, "dc.no.summary.or.caption.for.table"

    .line 462
    .line 463
    aput-object v5, v2, v3

    .line 464
    .line 465
    const-string v5, "no summary or caption for table"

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
    const-string v5, "dc.param.name.not.found"

    .line 476
    .line 477
    aput-object v5, v2, v3

    .line 478
    .line 479
    const-string v5, "@param name not found"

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
    const-string v5, "dc.ref.not.found"

    .line 490
    .line 491
    aput-object v5, v2, v3

    .line 492
    .line 493
    const-string v5, "reference not found"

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
    const-string v5, "dc.service.not.found"

    .line 504
    .line 505
    aput-object v5, v2, v3

    .line 506
    .line 507
    const-string v5, "service-type not found"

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
    const-string v5, "dc.tag.code.within.code"

    .line 518
    .line 519
    aput-object v5, v2, v3

    .line 520
    .line 521
    const-string v5, "\'{@code\'} within <code>"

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
    const-string v5, "dc.tag.empty"

    .line 532
    .line 533
    aput-object v5, v2, v3

    .line 534
    .line 535
    const-string v5, "empty <{0}> tag"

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
    const-string v5, "dc.tag.end.not.permitted"

    .line 546
    .line 547
    aput-object v5, v2, v3

    .line 548
    .line 549
    const-string v5, "invalid end tag: </{0}>"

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
    const-string v5, "dc.tag.end.unexpected"

    .line 560
    .line 561
    aput-object v5, v2, v3

    .line 562
    .line 563
    const-string v5, "unexpected end tag: </{0}>"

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
    const-string v5, "dc.tag.header.sequence.1"

    .line 574
    .line 575
    aput-object v5, v2, v3

    .line 576
    .line 577
    const-string v5, "header used out of sequence: <{0}>"

    .line 578
    .line 579
    aput-object v5, v2, v4

    .line 580
    .line 581
    const/16 v6, 0x29

    .line 582
    .line 583
    aput-object v2, v0, v6

    .line 584
    .line 585
    new-array v2, v1, [Ljava/lang/Object;

    .line 586
    .line 587
    const-string v6, "dc.tag.header.sequence.2"

    .line 588
    .line 589
    aput-object v6, v2, v3

    .line 590
    .line 591
    aput-object v5, v2, v4

    .line 592
    .line 593
    const/16 v5, 0x2a

    .line 594
    .line 595
    aput-object v2, v0, v5

    .line 596
    .line 597
    new-array v2, v1, [Ljava/lang/Object;

    .line 598
    .line 599
    const-string v5, "dc.tag.nested.not.allowed"

    .line 600
    .line 601
    aput-object v5, v2, v3

    .line 602
    .line 603
    const-string v5, "nested tag not allowed: <{0}>"

    .line 604
    .line 605
    aput-object v5, v2, v4

    .line 606
    .line 607
    const/16 v5, 0x2b

    .line 608
    .line 609
    aput-object v2, v0, v5

    .line 610
    .line 611
    new-array v2, v1, [Ljava/lang/Object;

    .line 612
    .line 613
    const-string v5, "dc.tag.not.allowed"

    .line 614
    .line 615
    aput-object v5, v2, v3

    .line 616
    .line 617
    const-string v5, "element not allowed in documentation comments: <{0}>"

    .line 618
    .line 619
    aput-object v5, v2, v4

    .line 620
    .line 621
    const/16 v5, 0x2c

    .line 622
    .line 623
    aput-object v2, v0, v5

    .line 624
    .line 625
    new-array v2, v1, [Ljava/lang/Object;

    .line 626
    .line 627
    const-string v5, "dc.tag.not.allowed.here"

    .line 628
    .line 629
    aput-object v5, v2, v3

    .line 630
    .line 631
    const-string v5, "tag not allowed here: <{0}>"

    .line 632
    .line 633
    aput-object v5, v2, v4

    .line 634
    .line 635
    const/16 v5, 0x2d

    .line 636
    .line 637
    aput-object v2, v0, v5

    .line 638
    .line 639
    new-array v2, v1, [Ljava/lang/Object;

    .line 640
    .line 641
    const-string v5, "dc.tag.not.allowed.inline.element"

    .line 642
    .line 643
    aput-object v5, v2, v3

    .line 644
    .line 645
    const-string v5, "block element not allowed within inline element <{1}>: {0}"

    .line 646
    .line 647
    aput-object v5, v2, v4

    .line 648
    .line 649
    const/16 v5, 0x2e

    .line 650
    .line 651
    aput-object v2, v0, v5

    .line 652
    .line 653
    new-array v2, v1, [Ljava/lang/Object;

    .line 654
    .line 655
    const-string v5, "dc.tag.not.allowed.inline.other"

    .line 656
    .line 657
    aput-object v5, v2, v3

    .line 658
    .line 659
    const-string v5, "block element not allowed here: {0}"

    .line 660
    .line 661
    aput-object v5, v2, v4

    .line 662
    .line 663
    const/16 v5, 0x2f

    .line 664
    .line 665
    aput-object v2, v0, v5

    .line 666
    .line 667
    new-array v2, v1, [Ljava/lang/Object;

    .line 668
    .line 669
    const-string v5, "dc.tag.not.allowed.inline.tag"

    .line 670
    .line 671
    aput-object v5, v2, v3

    .line 672
    .line 673
    const-string v5, "block element not allowed within @{1}: {0}"

    .line 674
    .line 675
    aput-object v5, v2, v4

    .line 676
    .line 677
    const/16 v5, 0x30

    .line 678
    .line 679
    aput-object v2, v0, v5

    .line 680
    .line 681
    new-array v2, v1, [Ljava/lang/Object;

    .line 682
    .line 683
    const-string v5, "dc.tag.not.closed"

    .line 684
    .line 685
    aput-object v5, v2, v3

    .line 686
    .line 687
    const-string v5, "element not closed: {0}"

    .line 688
    .line 689
    aput-object v5, v2, v4

    .line 690
    .line 691
    const/16 v5, 0x31

    .line 692
    .line 693
    aput-object v2, v0, v5

    .line 694
    .line 695
    new-array v2, v1, [Ljava/lang/Object;

    .line 696
    .line 697
    const-string v5, "dc.tag.not.supported"

    .line 698
    .line 699
    aput-object v5, v2, v3

    .line 700
    .line 701
    const-string v5, "tag not supported in the generated HTML version: {0}"

    .line 702
    .line 703
    aput-object v5, v2, v4

    .line 704
    .line 705
    const/16 v5, 0x32

    .line 706
    .line 707
    aput-object v2, v0, v5

    .line 708
    .line 709
    new-array v2, v1, [Ljava/lang/Object;

    .line 710
    .line 711
    const-string v5, "dc.tag.p.in.pre"

    .line 712
    .line 713
    aput-object v5, v2, v3

    .line 714
    .line 715
    const-string v5, "unexpected use of <p> inside <pre> element"

    .line 716
    .line 717
    aput-object v5, v2, v4

    .line 718
    .line 719
    const/16 v5, 0x33

    .line 720
    .line 721
    aput-object v2, v0, v5

    .line 722
    .line 723
    new-array v2, v1, [Ljava/lang/Object;

    .line 724
    .line 725
    const-string v5, "dc.tag.requires.heading"

    .line 726
    .line 727
    aput-object v5, v2, v3

    .line 728
    .line 729
    const-string v5, "heading not found for </{0}>"

    .line 730
    .line 731
    aput-object v5, v2, v4

    .line 732
    .line 733
    const/16 v5, 0x34

    .line 734
    .line 735
    aput-object v2, v0, v5

    .line 736
    .line 737
    new-array v2, v1, [Ljava/lang/Object;

    .line 738
    .line 739
    const-string v5, "dc.tag.self.closing"

    .line 740
    .line 741
    aput-object v5, v2, v3

    .line 742
    .line 743
    const-string v5, "self-closing element not allowed"

    .line 744
    .line 745
    aput-object v5, v2, v4

    .line 746
    .line 747
    const/16 v5, 0x35

    .line 748
    .line 749
    aput-object v2, v0, v5

    .line 750
    .line 751
    new-array v2, v1, [Ljava/lang/Object;

    .line 752
    .line 753
    const-string v5, "dc.tag.start.unmatched"

    .line 754
    .line 755
    aput-object v5, v2, v3

    .line 756
    .line 757
    const-string v5, "end tag missing: </{0}>"

    .line 758
    .line 759
    aput-object v5, v2, v4

    .line 760
    .line 761
    const/16 v5, 0x36

    .line 762
    .line 763
    aput-object v2, v0, v5

    .line 764
    .line 765
    new-array v2, v1, [Ljava/lang/Object;

    .line 766
    .line 767
    const-string v5, "dc.tag.unknown"

    .line 768
    .line 769
    aput-object v5, v2, v3

    .line 770
    .line 771
    const-string v5, "unknown tag: {0}"

    .line 772
    .line 773
    aput-object v5, v2, v4

    .line 774
    .line 775
    const/16 v5, 0x37

    .line 776
    .line 777
    aput-object v2, v0, v5

    .line 778
    .line 779
    new-array v2, v1, [Ljava/lang/Object;

    .line 780
    .line 781
    const-string v5, "dc.text.not.allowed"

    .line 782
    .line 783
    aput-object v5, v2, v3

    .line 784
    .line 785
    const-string v5, "text not allowed in <{0}> element"

    .line 786
    .line 787
    aput-object v5, v2, v4

    .line 788
    .line 789
    const/16 v5, 0x38

    .line 790
    .line 791
    aput-object v2, v0, v5

    .line 792
    .line 793
    new-array v2, v1, [Ljava/lang/Object;

    .line 794
    .line 795
    const-string v5, "dc.type.arg.not.allowed"

    .line 796
    .line 797
    aput-object v5, v2, v3

    .line 798
    .line 799
    const-string v5, "type arguments not allowed here"

    .line 800
    .line 801
    aput-object v5, v2, v4

    .line 802
    .line 803
    const/16 v5, 0x39

    .line 804
    .line 805
    aput-object v2, v0, v5

    .line 806
    .line 807
    new-array v2, v1, [Ljava/lang/Object;

    .line 808
    .line 809
    const-string v5, "dc.unexpected.comment"

    .line 810
    .line 811
    aput-object v5, v2, v3

    .line 812
    .line 813
    const-string v5, "documentation comment not expected here"

    .line 814
    .line 815
    aput-object v5, v2, v4

    .line 816
    .line 817
    const/16 v5, 0x3a

    .line 818
    .line 819
    aput-object v2, v0, v5

    .line 820
    .line 821
    new-array v2, v1, [Ljava/lang/Object;

    .line 822
    .line 823
    const-string v5, "dc.value.not.a.constant"

    .line 824
    .line 825
    aput-object v5, v2, v3

    .line 826
    .line 827
    const-string v5, "value does not refer to a constant"

    .line 828
    .line 829
    aput-object v5, v2, v4

    .line 830
    .line 831
    const/16 v5, 0x3b

    .line 832
    .line 833
    aput-object v2, v0, v5

    .line 834
    .line 835
    new-array v1, v1, [Ljava/lang/Object;

    .line 836
    .line 837
    const-string v2, "dc.value.not.allowed.here"

    .line 838
    .line 839
    aput-object v2, v1, v3

    .line 840
    .line 841
    const-string v2, "\'{@value}\' not allowed here"

    .line 842
    .line 843
    aput-object v2, v1, v4

    .line 844
    .line 845
    const/16 v2, 0x3c

    .line 846
    .line 847
    aput-object v1, v0, v2

    .line 848
    .line 849
    return-object v0
.end method
