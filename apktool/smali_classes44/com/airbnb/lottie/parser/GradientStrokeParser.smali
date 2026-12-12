.class Lcom/airbnb/lottie/parser/GradientStrokeParser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

.field private static final b:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

.field private static final c:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v10, "hd"

    .line 2
    .line 3
    const-string v11, "d"

    .line 4
    .line 5
    const-string v0, "nm"

    .line 6
    .line 7
    const-string v1, "g"

    .line 8
    .line 9
    const-string/jumbo v2, "o"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "t"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "s"

    .line 16
    .line 17
    .line 18
    const-string v5, "e"

    .line 19
    .line 20
    const-string/jumbo v6, "w"

    .line 21
    .line 22
    .line 23
    const-string v7, "lc"

    .line 24
    .line 25
    const-string v8, "lj"

    .line 26
    .line 27
    const-string v9, "ml"

    .line 28
    .line 29
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;->of([Ljava/lang/String;)Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/airbnb/lottie/parser/GradientStrokeParser;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 38
    .line 39
    const-string/jumbo v0, "p"

    .line 40
    .line 41
    .line 42
    const-string v1, "k"

    .line 43
    .line 44
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;->of([Ljava/lang/String;)Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/airbnb/lottie/parser/GradientStrokeParser;->b:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 53
    .line 54
    const-string v0, "n"

    .line 55
    .line 56
    const-string/jumbo v1, "v"

    .line 57
    .line 58
    .line 59
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;->of([Ljava/lang/String;)Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/airbnb/lottie/parser/GradientStrokeParser;->c:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 68
    .line 69
    return-void
.end method

.method static a(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;)Lcom/airbnb/lottie/model/content/GradientStroke;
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
    new-instance v11, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move-object v5, v2

    .line 13
    move-object v6, v5

    .line 14
    move-object v7, v6

    .line 15
    move-object v8, v7

    .line 16
    move-object v9, v8

    .line 17
    move-object v12, v9

    .line 18
    move-object v13, v12

    .line 19
    move-object v14, v13

    .line 20
    move-object/from16 v16, v14

    .line 21
    .line 22
    move v10, v3

    .line 23
    const/4 v15, 0x0

    .line 24
    move-object/from16 v3, v16

    .line 25
    .line 26
    :goto_1
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v17

    .line 30
    if-eqz v17, :cond_d

    .line 31
    .line 32
    sget-object v4, Lcom/airbnb/lottie/parser/GradientStrokeParser;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->selectName(Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    move-object/from16 v18, v2

    .line 39
    .line 40
    packed-switch v4, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->skipName()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->skipValue()V

    .line 47
    .line 48
    .line 49
    :goto_2
    move-object/from16 v2, v18

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :pswitch_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->beginArray()V

    .line 53
    .line 54
    .line 55
    :goto_3
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_7

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->beginObject()V

    .line 62
    .line 63
    .line 64
    move-object/from16 v4, v16

    .line 65
    .line 66
    move-object/from16 v19, v4

    .line 67
    .line 68
    :goto_4
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v20

    .line 72
    if-eqz v20, :cond_3

    .line 73
    .line 74
    sget-object v2, Lcom/airbnb/lottie/parser/GradientStrokeParser;->c:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->selectName(Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    move-object/from16 v21, v3

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    if-eq v2, v3, :cond_1

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->skipName()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->skipValue()V

    .line 91
    .line 92
    .line 93
    :goto_5
    move-object/from16 v3, v21

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_1
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/AnimatableValueParser;->parseFloat(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;)Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;

    .line 97
    .line 98
    .line 99
    move-result-object v19

    .line 100
    goto :goto_5

    .line 101
    :cond_2
    move-object/from16 v21, v3

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->nextString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    goto :goto_4

    .line 108
    :cond_3
    move-object/from16 v21, v3

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->endObject()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "o"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    move-object/from16 v14, v19

    .line 123
    .line 124
    :cond_4
    const/4 v3, 0x1

    .line 125
    goto :goto_6

    .line 126
    :cond_5
    const-string v2, "d"

    .line 127
    .line 128
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_6

    .line 133
    .line 134
    const-string v2, "g"

    .line 135
    .line 136
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    :cond_6
    const/4 v3, 0x1

    .line 143
    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/LottieComposition;->setHasDashPattern(Z)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v2, v19

    .line 147
    .line 148
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    :goto_6
    move-object/from16 v3, v21

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    move-object/from16 v21, v3

    .line 155
    .line 156
    const/4 v3, 0x1

    .line 157
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->endArray()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-ne v2, v3, :cond_8

    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;

    .line 172
    .line 173
    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_8
    const/4 v2, 0x0

    .line 178
    :goto_7
    move-object/from16 v2, v18

    .line 179
    .line 180
    :goto_8
    move-object/from16 v3, v21

    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :pswitch_1
    move-object/from16 v21, v3

    .line 185
    .line 186
    const/4 v2, 0x0

    .line 187
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->nextBoolean()Z

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    goto/16 :goto_2

    .line 192
    .line 193
    :pswitch_2
    move-object/from16 v21, v3

    .line 194
    .line 195
    const/4 v2, 0x0

    .line 196
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->nextDouble()D

    .line 197
    .line 198
    .line 199
    move-result-wide v3

    .line 200
    double-to-float v10, v3

    .line 201
    goto :goto_7

    .line 202
    :pswitch_3
    move-object/from16 v21, v3

    .line 203
    .line 204
    const/4 v2, 0x0

    .line 205
    invoke-static {}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;->values()[Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->nextInt()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    const/16 v20, 0x1

    .line 214
    .line 215
    add-int/lit8 v4, v4, -0x1

    .line 216
    .line 217
    aget-object v13, v3, v4

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :pswitch_4
    move-object/from16 v21, v3

    .line 221
    .line 222
    const/4 v2, 0x0

    .line 223
    const/4 v3, 0x1

    .line 224
    invoke-static {}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;->values()[Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->nextInt()I

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    sub-int/2addr v12, v3

    .line 233
    aget-object v12, v4, v12

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :pswitch_5
    move-object/from16 v21, v3

    .line 237
    .line 238
    const/4 v2, 0x0

    .line 239
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/AnimatableValueParser;->parseFloat(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;)Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :pswitch_6
    move-object/from16 v21, v3

    .line 246
    .line 247
    const/4 v2, 0x0

    .line 248
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/AnimatableValueParser;->g(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;)Lcom/airbnb/lottie/model/animatable/AnimatablePointValue;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :pswitch_7
    move-object/from16 v21, v3

    .line 255
    .line 256
    const/4 v2, 0x0

    .line 257
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/AnimatableValueParser;->g(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;)Lcom/airbnb/lottie/model/animatable/AnimatablePointValue;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    goto/16 :goto_2

    .line 262
    .line 263
    :pswitch_8
    move-object/from16 v21, v3

    .line 264
    .line 265
    const/4 v2, 0x0

    .line 266
    const/4 v3, 0x1

    .line 267
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->nextInt()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-ne v4, v3, :cond_9

    .line 272
    .line 273
    sget-object v3, Lcom/airbnb/lottie/model/content/GradientType;->LINEAR:Lcom/airbnb/lottie/model/content/GradientType;

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_9
    sget-object v3, Lcom/airbnb/lottie/model/content/GradientType;->RADIAL:Lcom/airbnb/lottie/model/content/GradientType;

    .line 277
    .line 278
    :goto_9
    move-object v2, v3

    .line 279
    goto :goto_8

    .line 280
    :pswitch_9
    const/4 v2, 0x0

    .line 281
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/AnimatableValueParser;->f(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;)Lcom/airbnb/lottie/model/animatable/AnimatableIntegerValue;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    goto/16 :goto_2

    .line 286
    .line 287
    :pswitch_a
    move-object/from16 v21, v3

    .line 288
    .line 289
    const/4 v2, 0x0

    .line 290
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->beginObject()V

    .line 291
    .line 292
    .line 293
    const/4 v3, -0x1

    .line 294
    :goto_a
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-eqz v4, :cond_c

    .line 299
    .line 300
    sget-object v4, Lcom/airbnb/lottie/parser/GradientStrokeParser;->b:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 301
    .line 302
    invoke-virtual {v0, v4}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->selectName(Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-eqz v4, :cond_b

    .line 307
    .line 308
    const/4 v2, 0x1

    .line 309
    if-eq v4, v2, :cond_a

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->skipName()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->skipValue()V

    .line 315
    .line 316
    .line 317
    :goto_b
    const/4 v2, 0x0

    .line 318
    goto :goto_a

    .line 319
    :cond_a
    invoke-static {v0, v1, v3}, Lcom/airbnb/lottie/parser/AnimatableValueParser;->e(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;I)Lcom/airbnb/lottie/model/animatable/AnimatableGradientColorValue;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    goto :goto_b

    .line 324
    :cond_b
    const/4 v2, 0x1

    .line 325
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->nextInt()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    goto :goto_b

    .line 330
    :cond_c
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->endObject()V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_7

    .line 334
    .line 335
    :pswitch_b
    move-object/from16 v21, v3

    .line 336
    .line 337
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->nextString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    goto/16 :goto_2

    .line 342
    .line 343
    :cond_d
    move-object/from16 v18, v2

    .line 344
    .line 345
    move-object/from16 v21, v3

    .line 346
    .line 347
    if-nez v21, :cond_e

    .line 348
    .line 349
    new-instance v3, Lcom/airbnb/lottie/model/animatable/AnimatableIntegerValue;

    .line 350
    .line 351
    new-instance v0, Lcom/airbnb/lottie/value/Keyframe;

    .line 352
    .line 353
    const/16 v1, 0x64

    .line 354
    .line 355
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-direct {v0, v1}, Lcom/airbnb/lottie/value/Keyframe;-><init>(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-direct {v3, v0}, Lcom/airbnb/lottie/model/animatable/AnimatableIntegerValue;-><init>(Ljava/util/List;)V

    .line 367
    .line 368
    .line 369
    move-object v4, v3

    .line 370
    goto :goto_c

    .line 371
    :cond_e
    move-object/from16 v4, v21

    .line 372
    .line 373
    :goto_c
    new-instance v0, Lcom/airbnb/lottie/model/content/GradientStroke;

    .line 374
    .line 375
    move-object v1, v5

    .line 376
    move-object v3, v6

    .line 377
    move-object v5, v7

    .line 378
    move-object v6, v8

    .line 379
    move-object v7, v9

    .line 380
    move-object v8, v12

    .line 381
    move-object v9, v13

    .line 382
    move-object v12, v14

    .line 383
    move v13, v15

    .line 384
    move-object/from16 v2, v18

    .line 385
    .line 386
    invoke-direct/range {v0 .. v13}, Lcom/airbnb/lottie/model/content/GradientStroke;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/model/content/GradientType;Lcom/airbnb/lottie/model/animatable/AnimatableGradientColorValue;Lcom/airbnb/lottie/model/animatable/AnimatableIntegerValue;Lcom/airbnb/lottie/model/animatable/AnimatablePointValue;Lcom/airbnb/lottie/model/animatable/AnimatablePointValue;Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;FLjava/util/List;Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;Z)V

    .line 387
    .line 388
    .line 389
    return-object v0

    .line 390
    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
