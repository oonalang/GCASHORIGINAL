.class public final Lcom/abedelazizshe/lightcompressorlibrary/utils/StreamableVideo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\'\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u001a\u001a\u00020\u00072\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0019\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/abedelazizshe/lightcompressorlibrary/utils/StreamableVideo;",
        "",
        "<init>",
        "()V",
        "Ljava/nio/channels/FileChannel;",
        "infile",
        "outfile",
        "",
        "a",
        "(Ljava/nio/channels/FileChannel;Ljava/nio/channels/FileChannel;)Z",
        "Ljava/io/Closeable;",
        "closeable",
        "",
        "d",
        "(Ljava/io/Closeable;)V",
        "Ljava/nio/ByteBuffer;",
        "buffer",
        "b",
        "(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;)Z",
        "",
        "position",
        "c",
        "(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)Z",
        "Ljava/io/File;",
        "in",
        "out",
        "start",
        "(Ljava/io/File;Ljava/io/File;)Z",
        "lightcompressor_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/abedelazizshe/lightcompressorlibrary/utils/StreamableVideo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/abedelazizshe/lightcompressorlibrary/utils/StreamableVideo;

    invoke-direct {v0}, Lcom/abedelazizshe/lightcompressorlibrary/utils/StreamableVideo;-><init>()V

    sput-object v0, Lcom/abedelazizshe/lightcompressorlibrary/utils/StreamableVideo;->INSTANCE:Lcom/abedelazizshe/lightcompressorlibrary/utils/StreamableVideo;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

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
    return-void
.end method

.method private final a(Ljava/nio/channels/FileChannel;Ljava/nio/channels/FileChannel;)Z
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    move-wide v9, v7

    .line 23
    const/4 v11, 0x0

    .line 24
    :cond_1
    const-string v12, "atomBytes"

    .line 25
    .line 26
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v3}, Lcom/abedelazizshe/lightcompressorlibrary/utils/StreamableVideo;->b(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;)Z

    .line 30
    .line 31
    .line 32
    move-result v12

    .line 33
    const-string v13, "StreamableVideo"

    .line 34
    .line 35
    if-eqz v12, :cond_7

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-static {v7}, Lcom/abedelazizshe/lightcompressorlibrary/utils/NumbersUtilsKt;->uInt32ToLong(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    invoke-static {}, Lcom/abedelazizshe/lightcompressorlibrary/data/AtomsKt;->getFTYP_ATOM()I

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    if-ne v11, v12, :cond_3

    .line 54
    .line 55
    invoke-static {v7, v8}, Lcom/abedelazizshe/lightcompressorlibrary/utils/NumbersUtilsKt;->uInt32ToInt(J)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    sget-object v14, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 64
    .line 65
    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v12, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v12}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    sub-int/2addr v5, v2

    .line 80
    if-ge v14, v5, :cond_2

    .line 81
    .line 82
    move-object v5, v12

    .line 83
    :goto_1
    const/16 v16, 0x0

    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_2
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->position()J

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    move-object v5, v12

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const-wide/16 v14, 0x1

    .line 99
    .line 100
    cmp-long v12, v7, v14

    .line 101
    .line 102
    if-nez v12, :cond_5

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, v1, v3}, Lcom/abedelazizshe/lightcompressorlibrary/utils/StreamableVideo;->b(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-nez v12, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getLong()J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    invoke-static {v7, v8}, Lcom/abedelazizshe/lightcompressorlibrary/utils/NumbersUtilsKt;->uInt64ToLong(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->position()J

    .line 123
    .line 124
    .line 125
    move-result-wide v14

    .line 126
    add-long/2addr v14, v7

    .line 127
    const/16 v12, 0x10

    .line 128
    .line 129
    move-object/from16 v17, v5

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    int-to-long v4, v12

    .line 134
    sub-long/2addr v14, v4

    .line 135
    invoke-virtual {v1, v14, v15}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 136
    .line 137
    .line 138
    :goto_2
    move-object/from16 v5, v17

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    move-object/from16 v17, v5

    .line 142
    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->position()J

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    add-long/2addr v4, v7

    .line 150
    int-to-long v14, v2

    .line 151
    sub-long/2addr v4, v14

    .line 152
    invoke-virtual {v1, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :goto_3
    invoke-static {}, Lcom/abedelazizshe/lightcompressorlibrary/data/AtomsKt;->getFREE_ATOM()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eq v11, v4, :cond_6

    .line 161
    .line 162
    invoke-static {}, Lcom/abedelazizshe/lightcompressorlibrary/data/AtomsKt;->getJUNK_ATOM()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eq v11, v4, :cond_6

    .line 167
    .line 168
    invoke-static {}, Lcom/abedelazizshe/lightcompressorlibrary/data/AtomsKt;->getMDAT_ATOM()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eq v11, v4, :cond_6

    .line 173
    .line 174
    invoke-static {}, Lcom/abedelazizshe/lightcompressorlibrary/data/AtomsKt;->getMOOV_ATOM()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eq v11, v4, :cond_6

    .line 179
    .line 180
    invoke-static {}, Lcom/abedelazizshe/lightcompressorlibrary/data/AtomsKt;->getPNOT_ATOM()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eq v11, v4, :cond_6

    .line 185
    .line 186
    invoke-static {}, Lcom/abedelazizshe/lightcompressorlibrary/data/AtomsKt;->getSKIP_ATOM()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eq v11, v4, :cond_6

    .line 191
    .line 192
    invoke-static {}, Lcom/abedelazizshe/lightcompressorlibrary/data/AtomsKt;->getWIDE_ATOM()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eq v11, v4, :cond_6

    .line 197
    .line 198
    invoke-static {}, Lcom/abedelazizshe/lightcompressorlibrary/data/AtomsKt;->getPICT_ATOM()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eq v11, v4, :cond_6

    .line 203
    .line 204
    invoke-static {}, Lcom/abedelazizshe/lightcompressorlibrary/data/AtomsKt;->getUUID_ATOM()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eq v11, v4, :cond_6

    .line 209
    .line 210
    invoke-static {}, Lcom/abedelazizshe/lightcompressorlibrary/data/AtomsKt;->getFTYP_ATOM()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eq v11, v4, :cond_6

    .line 215
    .line 216
    const-string v3, "encountered non-QT top-level atom (is this a QuickTime file?)"

    .line 217
    .line 218
    invoke-static {v13, v3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_6
    const-wide/16 v14, 0x8

    .line 223
    .line 224
    cmp-long v4, v7, v14

    .line 225
    .line 226
    if-gez v4, :cond_1

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_7
    move-object/from16 v17, v5

    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :goto_4
    invoke-static {}, Lcom/abedelazizshe/lightcompressorlibrary/data/AtomsKt;->getMOOV_ATOM()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eq v11, v3, :cond_8

    .line 238
    .line 239
    const-string v1, "last atom in file was not a moov atom"

    .line 240
    .line 241
    invoke-static {v13, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    return v16

    .line 245
    :cond_8
    invoke-static {v7, v8}, Lcom/abedelazizshe/lightcompressorlibrary/utils/NumbersUtilsKt;->uInt32ToInt(J)I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->size()J

    .line 250
    .line 251
    .line 252
    move-result-wide v7

    .line 253
    int-to-long v11, v3

    .line 254
    sub-long/2addr v7, v11

    .line 255
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    sget-object v14, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 260
    .line 261
    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    const-string v14, "allocate(moovAtomSize).order(ByteOrder.BIG_ENDIAN)"

    .line 266
    .line 267
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-direct {v0, v1, v4, v7, v8}, Lcom/abedelazizshe/lightcompressorlibrary/utils/StreamableVideo;->c(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)Z

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    if-eqz v14, :cond_15

    .line 275
    .line 276
    const/16 v14, 0xc

    .line 277
    .line 278
    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 279
    .line 280
    .line 281
    move-result v14

    .line 282
    invoke-static {}, Lcom/abedelazizshe/lightcompressorlibrary/data/AtomsKt;->getCMOV_ATOM()I

    .line 283
    .line 284
    .line 285
    move-result v15

    .line 286
    if-eq v14, v15, :cond_14

    .line 287
    .line 288
    :goto_5
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    if-lt v14, v2, :cond_12

    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    add-int/lit8 v2, v14, 0x4

    .line 299
    .line 300
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    const/16 v18, 0x1

    .line 305
    .line 306
    invoke-static {}, Lcom/abedelazizshe/lightcompressorlibrary/data/AtomsKt;->getSTCO_ATOM()I

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    if-eq v2, v15, :cond_9

    .line 311
    .line 312
    invoke-static {}, Lcom/abedelazizshe/lightcompressorlibrary/data/AtomsKt;->getCO64_ATOM()I

    .line 313
    .line 314
    .line 315
    move-result v15

    .line 316
    if-eq v2, v15, :cond_9

    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    add-int/lit8 v2, v2, 0x1

    .line 323
    .line 324
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 325
    .line 326
    .line 327
    :goto_6
    const/16 v2, 0x8

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_9
    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 331
    .line 332
    .line 333
    move-result v15

    .line 334
    invoke-static {v15}, Lcom/abedelazizshe/lightcompressorlibrary/utils/NumbersUtilsKt;->uInt32ToLong(I)J

    .line 335
    .line 336
    .line 337
    move-result-wide v18

    .line 338
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 339
    .line 340
    .line 341
    move-result v15

    .line 342
    move-wide/from16 v20, v7

    .line 343
    .line 344
    int-to-long v7, v15

    .line 345
    cmp-long v7, v18, v7

    .line 346
    .line 347
    if-gtz v7, :cond_11

    .line 348
    .line 349
    add-int/lit8 v14, v14, 0xc

    .line 350
    .line 351
    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    const/4 v8, 0x4

    .line 359
    if-lt v7, v8, :cond_10

    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    invoke-static {v7}, Lcom/abedelazizshe/lightcompressorlibrary/utils/NumbersUtilsKt;->uInt32ToInt(I)I

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    invoke-static {}, Lcom/abedelazizshe/lightcompressorlibrary/data/AtomsKt;->getSTCO_ATOM()I

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    const-string v14, "bad atom size/element count"

    .line 374
    .line 375
    if-ne v2, v8, :cond_e

    .line 376
    .line 377
    const-string/jumbo v2, "patching stco atom..."

    .line 378
    .line 379
    .line 380
    invoke-static {v13, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    mul-int/lit8 v8, v7, 0x4

    .line 388
    .line 389
    if-lt v2, v8, :cond_d

    .line 390
    .line 391
    move/from16 v2, v16

    .line 392
    .line 393
    :goto_7
    if-ge v2, v7, :cond_c

    .line 394
    .line 395
    add-int/lit8 v2, v2, 0x1

    .line 396
    .line 397
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    add-int v14, v8, v3

    .line 406
    .line 407
    if-gez v8, :cond_b

    .line 408
    .line 409
    if-gez v14, :cond_a

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_a
    new-instance v1, Ljava/lang/Exception;

    .line 413
    .line 414
    const-string v2, "This is bug in original qt-faststart.c: stco atom should be extended to co64 atom as new offset value overflows uint32, but is not implemented."

    .line 415
    .line 416
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v1

    .line 420
    :cond_b
    :goto_8
    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 421
    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_c
    move-wide/from16 v7, v20

    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_d
    new-instance v1, Ljava/lang/Exception;

    .line 428
    .line 429
    invoke-direct {v1, v14}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v1

    .line 433
    :cond_e
    invoke-static {}, Lcom/abedelazizshe/lightcompressorlibrary/data/AtomsKt;->getCO64_ATOM()I

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    if-ne v2, v8, :cond_c

    .line 438
    .line 439
    const-string/jumbo v2, "patching co64 atom..."

    .line 440
    .line 441
    .line 442
    invoke-static {v13, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    mul-int/lit8 v8, v7, 0x8

    .line 450
    .line 451
    if-lt v2, v8, :cond_f

    .line 452
    .line 453
    move/from16 v2, v16

    .line 454
    .line 455
    :goto_9
    if-ge v2, v7, :cond_c

    .line 456
    .line 457
    add-int/lit8 v2, v2, 0x1

    .line 458
    .line 459
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 464
    .line 465
    .line 466
    move-result-wide v14

    .line 467
    add-long/2addr v14, v11

    .line 468
    invoke-virtual {v4, v14, v15}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 469
    .line 470
    .line 471
    goto :goto_9

    .line 472
    :cond_f
    new-instance v1, Ljava/lang/Exception;

    .line 473
    .line 474
    invoke-direct {v1, v14}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw v1

    .line 478
    :cond_10
    new-instance v1, Ljava/lang/Exception;

    .line 479
    .line 480
    const-string v2, "malformed atom"

    .line 481
    .line 482
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw v1

    .line 486
    :cond_11
    new-instance v1, Ljava/lang/Exception;

    .line 487
    .line 488
    const-string v2, "bad atom size"

    .line 489
    .line 490
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    throw v1

    .line 494
    :cond_12
    move-wide/from16 v20, v7

    .line 495
    .line 496
    const/16 v18, 0x1

    .line 497
    .line 498
    invoke-virtual {v1, v9, v10}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 499
    .line 500
    .line 501
    if-eqz v5, :cond_13

    .line 502
    .line 503
    const-string/jumbo v2, "writing ftyp atom..."

    .line 504
    .line 505
    .line 506
    invoke-static {v13, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 507
    .line 508
    .line 509
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v6, v5}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 513
    .line 514
    .line 515
    :cond_13
    const-string/jumbo v2, "writing moov atom..."

    .line 516
    .line 517
    .line 518
    invoke-static {v13, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 519
    .line 520
    .line 521
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v6, v4}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 525
    .line 526
    .line 527
    const-string v2, "copying rest of file..."

    .line 528
    .line 529
    invoke-static {v13, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 530
    .line 531
    .line 532
    sub-long v4, v20, v9

    .line 533
    .line 534
    move-wide v2, v9

    .line 535
    invoke-virtual/range {v1 .. v6}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    .line 536
    .line 537
    .line 538
    return v18

    .line 539
    :cond_14
    new-instance v1, Ljava/lang/Exception;

    .line 540
    .line 541
    const-string/jumbo v2, "this utility does not support compressed moov atoms yet"

    .line 542
    .line 543
    .line 544
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw v1

    .line 548
    :cond_15
    new-instance v1, Ljava/lang/Exception;

    .line 549
    .line 550
    const-string v2, "failed to read moov atom"

    .line 551
    .line 552
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    throw v1
.end method

.method private final b(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-ne p1, p2, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method private final c(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2, p3, p4}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;J)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-ne p1, p2, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method private final d(Ljava/io/Closeable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    const-string p1, "StreamableVideo"

    .line 8
    .line 9
    const-string v0, "Failed to close file: "

    .line 10
    .line 11
    invoke-static {p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method


# virtual methods
.method public final start(Ljava/io/File;Ljava/io/File;)Z
    .locals 4
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "out"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 11
    .line 12
    .line 13
    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v2, Ljava/io/FileOutputStream;

    .line 18
    .line 19
    invoke-direct {v2, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    .line 22
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v3, "infile"

    .line 27
    .line 28
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "outfile"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1, v0}, Lcom/abedelazizshe/lightcompressorlibrary/utils/StreamableVideo;->a(Ljava/nio/channels/FileChannel;Ljava/nio/channels/FileChannel;)Z

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    invoke-direct {p0, v1}, Lcom/abedelazizshe/lightcompressorlibrary/utils/StreamableVideo;->d(Ljava/io/Closeable;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v2}, Lcom/abedelazizshe/lightcompressorlibrary/utils/StreamableVideo;->d(Ljava/io/Closeable;)V

    .line 45
    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 50
    .line 51
    .line 52
    :cond_1
    return p1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    :goto_1
    move-object v0, v1

    .line 55
    goto :goto_2

    .line 56
    :catchall_1
    move-exception p1

    .line 57
    move-object v2, v0

    .line 58
    goto :goto_1

    .line 59
    :catchall_2
    move-exception p1

    .line 60
    move-object v2, v0

    .line 61
    :goto_2
    invoke-direct {p0, v0}, Lcom/abedelazizshe/lightcompressorlibrary/utils/StreamableVideo;->d(Ljava/io/Closeable;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v2}, Lcom/abedelazizshe/lightcompressorlibrary/utils/StreamableVideo;->d(Ljava/io/Closeable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 68
    .line 69
    .line 70
    throw p1
.end method
