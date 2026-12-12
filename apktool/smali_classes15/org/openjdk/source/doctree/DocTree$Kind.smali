.class public final enum Lorg/openjdk/source/doctree/DocTree$Kind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/source/doctree/DocTree;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Kind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/openjdk/source/doctree/DocTree$Kind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/openjdk/source/doctree/DocTree$Kind;

.field public static final enum ATTRIBUTE:Lorg/openjdk/source/doctree/DocTree$Kind;

.field public static final enum AUTHOR:Lorg/openjdk/source/doctree/DocTree$Kind;

.field public static final enum CODE:Lorg/openjdk/source/doctree/DocTree$Kind;

.field public static final enum COMMENT:Lorg/openjdk/source/doctree/DocTree$Kind;

.field public static final enum DEPRECATED:Lorg/openjdk/source/doctree/DocTree$Kind;

.field public static final enum DOC_COMMENT:Lorg/openjdk/source/doctree/DocTree$Kind;

.field public static final enum DOC_ROOT:Lorg/openjdk/source/doctree/DocTree$Kind;

.field public static final enum END_ELEMENT:Lorg/openjdk/source/doctree/DocTree$Kind;

.field public static final enum ENTITY:Lorg/openjdk/source/doctree/DocTree$Kind;

.field public static final enum ERRONEOUS:Lorg/openjdk/source/doctree/DocTree$Kind;

.field public static final enum EXCEPTION:Lorg/openjdk/source/doctree/DocTree$Kind;

.field public static final enum HIDDEN:Lorg/openjdk/source/doctree/DocTree$Kind;

.field public static final enum IDENTIFIER:Lorg/openjdk/source/doctree/DocTree$Kind;

.field public static final enum INDEX:Lorg/openjdk/source/doctree/DocTree$Kind;

.field public static final enum INHERIT_DOC:Lorg/openjdk/source/doctree/DocTree$Kind;

.field public static final enum LINK:Lorg/openjdk/source/doctree/DocTree$Kind;

.field public static final enum LINK_PLAIN:Lorg/openjdk/source/doctree/DocTree$Kind;

.field public static final enum LITERAL:Lorg/openjdk/source/doctree/DocTree$Kind;

.field public static final enum OTHER:Lorg/openjdk/source/doctree/DocTree$Kind;

.field public static final enum PARAM:Lorg/openjdk/source/doctree/DocTree$Kind;

.field public static final enum PROVIDES:Lorg/openjdk/source/doctree/DocTree$Kind;

.field public static final enum REFERENCE:Lorg/openjdk/source/doctree/DocTree$Kind;

.field public static final enum RETURN:Lorg/openjdk/source/doctree/DocTree$Kind;

.field public static final enum SEE:Lorg/openjdk/source/doctree/DocTree$Kind;

.field public static final enum SERIAL:Lorg/openjdk/source/doctree/DocTree$Kind;

.field public static final enum SERIAL_DATA:Lorg/openjdk/source/doctree/DocTree$Kind;

.field public static final enum SERIAL_FIELD:Lorg/openjdk/source/doctree/DocTree$Kind;

.field public static final enum SINCE:Lorg/openjdk/source/doctree/DocTree$Kind;

.field public static final enum START_ELEMENT:Lorg/openjdk/source/doctree/DocTree$Kind;

.field public static final enum TEXT:Lorg/openjdk/source/doctree/DocTree$Kind;

.field public static final enum THROWS:Lorg/openjdk/source/doctree/DocTree$Kind;

.field public static final enum UNKNOWN_BLOCK_TAG:Lorg/openjdk/source/doctree/DocTree$Kind;

.field public static final enum UNKNOWN_INLINE_TAG:Lorg/openjdk/source/doctree/DocTree$Kind;

.field public static final enum USES:Lorg/openjdk/source/doctree/DocTree$Kind;

.field public static final enum VALUE:Lorg/openjdk/source/doctree/DocTree$Kind;

.field public static final enum VERSION:Lorg/openjdk/source/doctree/DocTree$Kind;


# instance fields
.field public final tagName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 60

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 2
    .line 3
    const-string v1, "ATTRIBUTE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/openjdk/source/doctree/DocTree$Kind;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/openjdk/source/doctree/DocTree$Kind;->ATTRIBUTE:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 10
    .line 11
    new-instance v1, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 12
    .line 13
    const-string v3, "author"

    .line 14
    .line 15
    const-string v4, "AUTHOR"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v1, v4, v5, v3}, Lorg/openjdk/source/doctree/DocTree$Kind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lorg/openjdk/source/doctree/DocTree$Kind;->AUTHOR:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 22
    .line 23
    new-instance v3, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 24
    .line 25
    const-string v4, "code"

    .line 26
    .line 27
    const-string v6, "CODE"

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-direct {v3, v6, v7, v4}, Lorg/openjdk/source/doctree/DocTree$Kind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v3, Lorg/openjdk/source/doctree/DocTree$Kind;->CODE:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 34
    .line 35
    new-instance v4, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 36
    .line 37
    const-string v6, "COMMENT"

    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    invoke-direct {v4, v6, v8}, Lorg/openjdk/source/doctree/DocTree$Kind;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v4, Lorg/openjdk/source/doctree/DocTree$Kind;->COMMENT:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 44
    .line 45
    new-instance v6, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 46
    .line 47
    const-string v9, "deprecated"

    .line 48
    .line 49
    const-string v10, "DEPRECATED"

    .line 50
    .line 51
    const/4 v11, 0x4

    .line 52
    invoke-direct {v6, v10, v11, v9}, Lorg/openjdk/source/doctree/DocTree$Kind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v6, Lorg/openjdk/source/doctree/DocTree$Kind;->DEPRECATED:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 56
    .line 57
    new-instance v9, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 58
    .line 59
    const-string v10, "DOC_COMMENT"

    .line 60
    .line 61
    const/4 v12, 0x5

    .line 62
    invoke-direct {v9, v10, v12}, Lorg/openjdk/source/doctree/DocTree$Kind;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v9, Lorg/openjdk/source/doctree/DocTree$Kind;->DOC_COMMENT:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 66
    .line 67
    new-instance v10, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 68
    .line 69
    const-string v13, "docRoot"

    .line 70
    .line 71
    const-string v14, "DOC_ROOT"

    .line 72
    .line 73
    const/4 v15, 0x6

    .line 74
    invoke-direct {v10, v14, v15, v13}, Lorg/openjdk/source/doctree/DocTree$Kind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-object v10, Lorg/openjdk/source/doctree/DocTree$Kind;->DOC_ROOT:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 78
    .line 79
    new-instance v13, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 80
    .line 81
    const-string v14, "END_ELEMENT"

    .line 82
    .line 83
    move/from16 v16, v2

    .line 84
    .line 85
    const/4 v2, 0x7

    .line 86
    invoke-direct {v13, v14, v2}, Lorg/openjdk/source/doctree/DocTree$Kind;-><init>(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    sput-object v13, Lorg/openjdk/source/doctree/DocTree$Kind;->END_ELEMENT:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 90
    .line 91
    new-instance v14, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 92
    .line 93
    move/from16 v17, v2

    .line 94
    .line 95
    const-string v2, "ENTITY"

    .line 96
    .line 97
    move/from16 v18, v5

    .line 98
    .line 99
    const/16 v5, 0x8

    .line 100
    .line 101
    invoke-direct {v14, v2, v5}, Lorg/openjdk/source/doctree/DocTree$Kind;-><init>(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    sput-object v14, Lorg/openjdk/source/doctree/DocTree$Kind;->ENTITY:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 105
    .line 106
    new-instance v2, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 107
    .line 108
    move/from16 v19, v5

    .line 109
    .line 110
    const-string v5, "ERRONEOUS"

    .line 111
    .line 112
    move/from16 v20, v7

    .line 113
    .line 114
    const/16 v7, 0x9

    .line 115
    .line 116
    invoke-direct {v2, v5, v7}, Lorg/openjdk/source/doctree/DocTree$Kind;-><init>(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    sput-object v2, Lorg/openjdk/source/doctree/DocTree$Kind;->ERRONEOUS:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 120
    .line 121
    new-instance v5, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 122
    .line 123
    move/from16 v21, v7

    .line 124
    .line 125
    const-string v7, "exception"

    .line 126
    .line 127
    move/from16 v22, v8

    .line 128
    .line 129
    const-string v8, "EXCEPTION"

    .line 130
    .line 131
    move/from16 v23, v11

    .line 132
    .line 133
    const/16 v11, 0xa

    .line 134
    .line 135
    invoke-direct {v5, v8, v11, v7}, Lorg/openjdk/source/doctree/DocTree$Kind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sput-object v5, Lorg/openjdk/source/doctree/DocTree$Kind;->EXCEPTION:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 139
    .line 140
    new-instance v7, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 141
    .line 142
    const-string v8, "hidden"

    .line 143
    .line 144
    move/from16 v24, v11

    .line 145
    .line 146
    const-string v11, "HIDDEN"

    .line 147
    .line 148
    move/from16 v25, v12

    .line 149
    .line 150
    const/16 v12, 0xb

    .line 151
    .line 152
    invoke-direct {v7, v11, v12, v8}, Lorg/openjdk/source/doctree/DocTree$Kind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sput-object v7, Lorg/openjdk/source/doctree/DocTree$Kind;->HIDDEN:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 156
    .line 157
    new-instance v8, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 158
    .line 159
    const-string v11, "IDENTIFIER"

    .line 160
    .line 161
    move/from16 v26, v12

    .line 162
    .line 163
    const/16 v12, 0xc

    .line 164
    .line 165
    invoke-direct {v8, v11, v12}, Lorg/openjdk/source/doctree/DocTree$Kind;-><init>(Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    sput-object v8, Lorg/openjdk/source/doctree/DocTree$Kind;->IDENTIFIER:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 169
    .line 170
    new-instance v11, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 171
    .line 172
    move/from16 v27, v12

    .line 173
    .line 174
    const-string v12, "index"

    .line 175
    .line 176
    move/from16 v28, v15

    .line 177
    .line 178
    const-string v15, "INDEX"

    .line 179
    .line 180
    move-object/from16 v29, v0

    .line 181
    .line 182
    const/16 v0, 0xd

    .line 183
    .line 184
    invoke-direct {v11, v15, v0, v12}, Lorg/openjdk/source/doctree/DocTree$Kind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    sput-object v11, Lorg/openjdk/source/doctree/DocTree$Kind;->INDEX:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 188
    .line 189
    new-instance v12, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 190
    .line 191
    const-string v15, "inheritDoc"

    .line 192
    .line 193
    move/from16 v30, v0

    .line 194
    .line 195
    const-string v0, "INHERIT_DOC"

    .line 196
    .line 197
    move-object/from16 v31, v1

    .line 198
    .line 199
    const/16 v1, 0xe

    .line 200
    .line 201
    invoke-direct {v12, v0, v1, v15}, Lorg/openjdk/source/doctree/DocTree$Kind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sput-object v12, Lorg/openjdk/source/doctree/DocTree$Kind;->INHERIT_DOC:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 205
    .line 206
    new-instance v0, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 207
    .line 208
    const-string v15, "link"

    .line 209
    .line 210
    move/from16 v32, v1

    .line 211
    .line 212
    const-string v1, "LINK"

    .line 213
    .line 214
    move-object/from16 v33, v2

    .line 215
    .line 216
    const/16 v2, 0xf

    .line 217
    .line 218
    invoke-direct {v0, v1, v2, v15}, Lorg/openjdk/source/doctree/DocTree$Kind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sput-object v0, Lorg/openjdk/source/doctree/DocTree$Kind;->LINK:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 222
    .line 223
    new-instance v1, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 224
    .line 225
    const-string v15, "linkplain"

    .line 226
    .line 227
    move/from16 v34, v2

    .line 228
    .line 229
    const-string v2, "LINK_PLAIN"

    .line 230
    .line 231
    move-object/from16 v35, v0

    .line 232
    .line 233
    const/16 v0, 0x10

    .line 234
    .line 235
    invoke-direct {v1, v2, v0, v15}, Lorg/openjdk/source/doctree/DocTree$Kind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sput-object v1, Lorg/openjdk/source/doctree/DocTree$Kind;->LINK_PLAIN:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 239
    .line 240
    new-instance v2, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 241
    .line 242
    const-string v15, "literal"

    .line 243
    .line 244
    move/from16 v36, v0

    .line 245
    .line 246
    const-string v0, "LITERAL"

    .line 247
    .line 248
    move-object/from16 v37, v1

    .line 249
    .line 250
    const/16 v1, 0x11

    .line 251
    .line 252
    invoke-direct {v2, v0, v1, v15}, Lorg/openjdk/source/doctree/DocTree$Kind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    sput-object v2, Lorg/openjdk/source/doctree/DocTree$Kind;->LITERAL:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 256
    .line 257
    new-instance v0, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 258
    .line 259
    const-string v15, "param"

    .line 260
    .line 261
    move/from16 v38, v1

    .line 262
    .line 263
    const-string v1, "PARAM"

    .line 264
    .line 265
    move-object/from16 v39, v2

    .line 266
    .line 267
    const/16 v2, 0x12

    .line 268
    .line 269
    invoke-direct {v0, v1, v2, v15}, Lorg/openjdk/source/doctree/DocTree$Kind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    sput-object v0, Lorg/openjdk/source/doctree/DocTree$Kind;->PARAM:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 273
    .line 274
    new-instance v1, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 275
    .line 276
    const-string v15, "provides"

    .line 277
    .line 278
    move/from16 v40, v2

    .line 279
    .line 280
    const-string v2, "PROVIDES"

    .line 281
    .line 282
    move-object/from16 v41, v0

    .line 283
    .line 284
    const/16 v0, 0x13

    .line 285
    .line 286
    invoke-direct {v1, v2, v0, v15}, Lorg/openjdk/source/doctree/DocTree$Kind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    sput-object v1, Lorg/openjdk/source/doctree/DocTree$Kind;->PROVIDES:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 290
    .line 291
    new-instance v2, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 292
    .line 293
    const-string v15, "REFERENCE"

    .line 294
    .line 295
    move/from16 v42, v0

    .line 296
    .line 297
    const/16 v0, 0x14

    .line 298
    .line 299
    invoke-direct {v2, v15, v0}, Lorg/openjdk/source/doctree/DocTree$Kind;-><init>(Ljava/lang/String;I)V

    .line 300
    .line 301
    .line 302
    sput-object v2, Lorg/openjdk/source/doctree/DocTree$Kind;->REFERENCE:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 303
    .line 304
    new-instance v15, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 305
    .line 306
    move/from16 v43, v0

    .line 307
    .line 308
    const-string v0, "return"

    .line 309
    .line 310
    move-object/from16 v44, v1

    .line 311
    .line 312
    const-string v1, "RETURN"

    .line 313
    .line 314
    move-object/from16 v45, v2

    .line 315
    .line 316
    const/16 v2, 0x15

    .line 317
    .line 318
    invoke-direct {v15, v1, v2, v0}, Lorg/openjdk/source/doctree/DocTree$Kind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    sput-object v15, Lorg/openjdk/source/doctree/DocTree$Kind;->RETURN:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 322
    .line 323
    new-instance v0, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 324
    .line 325
    const/16 v1, 0x16

    .line 326
    .line 327
    move/from16 v46, v2

    .line 328
    .line 329
    const-string v2, "see"

    .line 330
    .line 331
    move-object/from16 v47, v3

    .line 332
    .line 333
    const-string v3, "SEE"

    .line 334
    .line 335
    invoke-direct {v0, v3, v1, v2}, Lorg/openjdk/source/doctree/DocTree$Kind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    sput-object v0, Lorg/openjdk/source/doctree/DocTree$Kind;->SEE:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 339
    .line 340
    new-instance v1, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 341
    .line 342
    const/16 v2, 0x17

    .line 343
    .line 344
    const-string v3, "serial"

    .line 345
    .line 346
    move-object/from16 v48, v0

    .line 347
    .line 348
    const-string v0, "SERIAL"

    .line 349
    .line 350
    invoke-direct {v1, v0, v2, v3}, Lorg/openjdk/source/doctree/DocTree$Kind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    sput-object v1, Lorg/openjdk/source/doctree/DocTree$Kind;->SERIAL:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 354
    .line 355
    new-instance v0, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 356
    .line 357
    const/16 v2, 0x18

    .line 358
    .line 359
    const-string v3, "serialData"

    .line 360
    .line 361
    move-object/from16 v49, v1

    .line 362
    .line 363
    const-string v1, "SERIAL_DATA"

    .line 364
    .line 365
    invoke-direct {v0, v1, v2, v3}, Lorg/openjdk/source/doctree/DocTree$Kind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 366
    .line 367
    .line 368
    sput-object v0, Lorg/openjdk/source/doctree/DocTree$Kind;->SERIAL_DATA:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 369
    .line 370
    new-instance v1, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 371
    .line 372
    const/16 v2, 0x19

    .line 373
    .line 374
    const-string v3, "serialField"

    .line 375
    .line 376
    move-object/from16 v50, v0

    .line 377
    .line 378
    const-string v0, "SERIAL_FIELD"

    .line 379
    .line 380
    invoke-direct {v1, v0, v2, v3}, Lorg/openjdk/source/doctree/DocTree$Kind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 381
    .line 382
    .line 383
    sput-object v1, Lorg/openjdk/source/doctree/DocTree$Kind;->SERIAL_FIELD:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 384
    .line 385
    new-instance v0, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 386
    .line 387
    const/16 v2, 0x1a

    .line 388
    .line 389
    const-string v3, "since"

    .line 390
    .line 391
    move-object/from16 v51, v1

    .line 392
    .line 393
    const-string v1, "SINCE"

    .line 394
    .line 395
    invoke-direct {v0, v1, v2, v3}, Lorg/openjdk/source/doctree/DocTree$Kind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 396
    .line 397
    .line 398
    sput-object v0, Lorg/openjdk/source/doctree/DocTree$Kind;->SINCE:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 399
    .line 400
    new-instance v1, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 401
    .line 402
    const-string v2, "START_ELEMENT"

    .line 403
    .line 404
    const/16 v3, 0x1b

    .line 405
    .line 406
    invoke-direct {v1, v2, v3}, Lorg/openjdk/source/doctree/DocTree$Kind;-><init>(Ljava/lang/String;I)V

    .line 407
    .line 408
    .line 409
    sput-object v1, Lorg/openjdk/source/doctree/DocTree$Kind;->START_ELEMENT:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 410
    .line 411
    new-instance v2, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 412
    .line 413
    const-string v3, "TEXT"

    .line 414
    .line 415
    move-object/from16 v52, v0

    .line 416
    .line 417
    const/16 v0, 0x1c

    .line 418
    .line 419
    invoke-direct {v2, v3, v0}, Lorg/openjdk/source/doctree/DocTree$Kind;-><init>(Ljava/lang/String;I)V

    .line 420
    .line 421
    .line 422
    sput-object v2, Lorg/openjdk/source/doctree/DocTree$Kind;->TEXT:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 423
    .line 424
    new-instance v0, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 425
    .line 426
    const/16 v3, 0x1d

    .line 427
    .line 428
    move-object/from16 v53, v1

    .line 429
    .line 430
    const-string v1, "throws"

    .line 431
    .line 432
    move-object/from16 v54, v2

    .line 433
    .line 434
    const-string v2, "THROWS"

    .line 435
    .line 436
    invoke-direct {v0, v2, v3, v1}, Lorg/openjdk/source/doctree/DocTree$Kind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 437
    .line 438
    .line 439
    sput-object v0, Lorg/openjdk/source/doctree/DocTree$Kind;->THROWS:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 440
    .line 441
    new-instance v1, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 442
    .line 443
    const-string v2, "UNKNOWN_BLOCK_TAG"

    .line 444
    .line 445
    const/16 v3, 0x1e

    .line 446
    .line 447
    invoke-direct {v1, v2, v3}, Lorg/openjdk/source/doctree/DocTree$Kind;-><init>(Ljava/lang/String;I)V

    .line 448
    .line 449
    .line 450
    sput-object v1, Lorg/openjdk/source/doctree/DocTree$Kind;->UNKNOWN_BLOCK_TAG:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 451
    .line 452
    new-instance v2, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 453
    .line 454
    const-string v3, "UNKNOWN_INLINE_TAG"

    .line 455
    .line 456
    move-object/from16 v55, v0

    .line 457
    .line 458
    const/16 v0, 0x1f

    .line 459
    .line 460
    invoke-direct {v2, v3, v0}, Lorg/openjdk/source/doctree/DocTree$Kind;-><init>(Ljava/lang/String;I)V

    .line 461
    .line 462
    .line 463
    sput-object v2, Lorg/openjdk/source/doctree/DocTree$Kind;->UNKNOWN_INLINE_TAG:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 464
    .line 465
    new-instance v0, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 466
    .line 467
    const/16 v3, 0x20

    .line 468
    .line 469
    move-object/from16 v56, v1

    .line 470
    .line 471
    const-string v1, "uses"

    .line 472
    .line 473
    move-object/from16 v57, v2

    .line 474
    .line 475
    const-string v2, "USES"

    .line 476
    .line 477
    invoke-direct {v0, v2, v3, v1}, Lorg/openjdk/source/doctree/DocTree$Kind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 478
    .line 479
    .line 480
    sput-object v0, Lorg/openjdk/source/doctree/DocTree$Kind;->USES:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 481
    .line 482
    new-instance v1, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 483
    .line 484
    const/16 v2, 0x21

    .line 485
    .line 486
    const-string v3, "value"

    .line 487
    .line 488
    move-object/from16 v58, v0

    .line 489
    .line 490
    const-string v0, "VALUE"

    .line 491
    .line 492
    invoke-direct {v1, v0, v2, v3}, Lorg/openjdk/source/doctree/DocTree$Kind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 493
    .line 494
    .line 495
    sput-object v1, Lorg/openjdk/source/doctree/DocTree$Kind;->VALUE:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 496
    .line 497
    new-instance v0, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 498
    .line 499
    const/16 v2, 0x22

    .line 500
    .line 501
    const-string v3, "version"

    .line 502
    .line 503
    move-object/from16 v59, v1

    .line 504
    .line 505
    const-string v1, "VERSION"

    .line 506
    .line 507
    invoke-direct {v0, v1, v2, v3}, Lorg/openjdk/source/doctree/DocTree$Kind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 508
    .line 509
    .line 510
    sput-object v0, Lorg/openjdk/source/doctree/DocTree$Kind;->VERSION:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 511
    .line 512
    new-instance v1, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 513
    .line 514
    const-string v2, "OTHER"

    .line 515
    .line 516
    const/16 v3, 0x23

    .line 517
    .line 518
    invoke-direct {v1, v2, v3}, Lorg/openjdk/source/doctree/DocTree$Kind;-><init>(Ljava/lang/String;I)V

    .line 519
    .line 520
    .line 521
    sput-object v1, Lorg/openjdk/source/doctree/DocTree$Kind;->OTHER:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 522
    .line 523
    const/16 v2, 0x24

    .line 524
    .line 525
    new-array v2, v2, [Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 526
    .line 527
    aput-object v29, v2, v16

    .line 528
    .line 529
    aput-object v31, v2, v18

    .line 530
    .line 531
    aput-object v47, v2, v20

    .line 532
    .line 533
    aput-object v4, v2, v22

    .line 534
    .line 535
    aput-object v6, v2, v23

    .line 536
    .line 537
    aput-object v9, v2, v25

    .line 538
    .line 539
    aput-object v10, v2, v28

    .line 540
    .line 541
    aput-object v13, v2, v17

    .line 542
    .line 543
    aput-object v14, v2, v19

    .line 544
    .line 545
    aput-object v33, v2, v21

    .line 546
    .line 547
    aput-object v5, v2, v24

    .line 548
    .line 549
    aput-object v7, v2, v26

    .line 550
    .line 551
    aput-object v8, v2, v27

    .line 552
    .line 553
    aput-object v11, v2, v30

    .line 554
    .line 555
    aput-object v12, v2, v32

    .line 556
    .line 557
    aput-object v35, v2, v34

    .line 558
    .line 559
    aput-object v37, v2, v36

    .line 560
    .line 561
    aput-object v39, v2, v38

    .line 562
    .line 563
    aput-object v41, v2, v40

    .line 564
    .line 565
    aput-object v44, v2, v42

    .line 566
    .line 567
    aput-object v45, v2, v43

    .line 568
    .line 569
    aput-object v15, v2, v46

    .line 570
    .line 571
    const/16 v3, 0x16

    .line 572
    .line 573
    aput-object v48, v2, v3

    .line 574
    .line 575
    const/16 v3, 0x17

    .line 576
    .line 577
    aput-object v49, v2, v3

    .line 578
    .line 579
    const/16 v3, 0x18

    .line 580
    .line 581
    aput-object v50, v2, v3

    .line 582
    .line 583
    const/16 v3, 0x19

    .line 584
    .line 585
    aput-object v51, v2, v3

    .line 586
    .line 587
    const/16 v3, 0x1a

    .line 588
    .line 589
    aput-object v52, v2, v3

    .line 590
    .line 591
    const/16 v3, 0x1b

    .line 592
    .line 593
    aput-object v53, v2, v3

    .line 594
    .line 595
    const/16 v3, 0x1c

    .line 596
    .line 597
    aput-object v54, v2, v3

    .line 598
    .line 599
    const/16 v3, 0x1d

    .line 600
    .line 601
    aput-object v55, v2, v3

    .line 602
    .line 603
    const/16 v3, 0x1e

    .line 604
    .line 605
    aput-object v56, v2, v3

    .line 606
    .line 607
    const/16 v3, 0x1f

    .line 608
    .line 609
    aput-object v57, v2, v3

    .line 610
    .line 611
    const/16 v3, 0x20

    .line 612
    .line 613
    aput-object v58, v2, v3

    .line 614
    .line 615
    const/16 v3, 0x21

    .line 616
    .line 617
    aput-object v59, v2, v3

    .line 618
    .line 619
    const/16 v3, 0x22

    .line 620
    .line 621
    aput-object v0, v2, v3

    .line 622
    .line 623
    const/16 v0, 0x23

    .line 624
    .line 625
    aput-object v1, v2, v0

    .line 626
    .line 627
    sput-object v2, Lorg/openjdk/source/doctree/DocTree$Kind;->$VALUES:[Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 628
    .line 629
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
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

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lorg/openjdk/source/doctree/DocTree$Kind;->tagName:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lorg/openjdk/source/doctree/DocTree$Kind;->tagName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/openjdk/source/doctree/DocTree$Kind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/openjdk/source/doctree/DocTree$Kind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/source/doctree/DocTree$Kind;->$VALUES:[Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/openjdk/source/doctree/DocTree$Kind;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 8
    .line 9
    return-object v0
.end method
