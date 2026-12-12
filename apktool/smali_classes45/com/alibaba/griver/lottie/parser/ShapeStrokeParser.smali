.class Lcom/alibaba/griver/lottie/parser/ShapeStrokeParser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DASH_PATTERN_NAMES:Lcom/alibaba/griver/lottie/parser/moshi/JsonReader$Options;

.field private static NAMES:Lcom/alibaba/griver/lottie/parser/moshi/JsonReader$Options;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v7, "hd"

    .line 2
    .line 3
    const-string v8, "d"

    .line 4
    .line 5
    const-string v0, "nm"

    .line 6
    .line 7
    const-string v1, "c"

    .line 8
    .line 9
    const-string v2, "w"

    .line 10
    .line 11
    const-string v3, "o"

    .line 12
    .line 13
    const-string v4, "lc"

    .line 14
    .line 15
    const-string v5, "lj"

    .line 16
    .line 17
    const-string v6, "ml"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader$Options;->of([Ljava/lang/String;)Lcom/alibaba/griver/lottie/parser/moshi/JsonReader$Options;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/alibaba/griver/lottie/parser/ShapeStrokeParser;->NAMES:Lcom/alibaba/griver/lottie/parser/moshi/JsonReader$Options;

    .line 28
    .line 29
    const-string v0, "n"

    .line 30
    .line 31
    const-string v1, "v"

    .line 32
    .line 33
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader$Options;->of([Ljava/lang/String;)Lcom/alibaba/griver/lottie/parser/moshi/JsonReader$Options;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/alibaba/griver/lottie/parser/ShapeStrokeParser;->DASH_PATTERN_NAMES:Lcom/alibaba/griver/lottie/parser/moshi/JsonReader$Options;

    .line 42
    .line 43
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

.method static parse(Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;Lcom/alibaba/griver/lottie/LottieComposition;)Lcom/alibaba/griver/lottie/model/content/ShapeStroke;
    .locals 18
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
    new-instance v3, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v5, v1

    .line 12
    move-object v6, v5

    .line 13
    move-object v7, v6

    .line 14
    move-object v8, v7

    .line 15
    move-object v10, v8

    .line 16
    move-object v12, v10

    .line 17
    move v9, v2

    .line 18
    move v11, v4

    .line 19
    move-object v2, v12

    .line 20
    :goto_1
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v13

    .line 24
    if-eqz v13, :cond_a

    .line 25
    .line 26
    sget-object v13, Lcom/alibaba/griver/lottie/parser/ShapeStrokeParser;->NAMES:Lcom/alibaba/griver/lottie/parser/moshi/JsonReader$Options;

    .line 27
    .line 28
    invoke-virtual {v0, v13}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->selectName(Lcom/alibaba/griver/lottie/parser/moshi/JsonReader$Options;)I

    .line 29
    .line 30
    .line 31
    move-result v13

    .line 32
    const/4 v14, 0x1

    .line 33
    packed-switch v13, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->skipValue()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :pswitch_0
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->beginArray()V

    .line 41
    .line 42
    .line 43
    :goto_2
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    if-eqz v13, :cond_8

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->beginObject()V

    .line 50
    .line 51
    .line 52
    move-object v13, v12

    .line 53
    move-object v15, v13

    .line 54
    :goto_3
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v16

    .line 58
    if-eqz v16, :cond_3

    .line 59
    .line 60
    sget-object v12, Lcom/alibaba/griver/lottie/parser/ShapeStrokeParser;->DASH_PATTERN_NAMES:Lcom/alibaba/griver/lottie/parser/moshi/JsonReader$Options;

    .line 61
    .line 62
    invoke-virtual {v0, v12}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->selectName(Lcom/alibaba/griver/lottie/parser/moshi/JsonReader$Options;)I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-eqz v12, :cond_2

    .line 67
    .line 68
    if-eq v12, v14, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->skipName()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->skipValue()V

    .line 74
    .line 75
    .line 76
    :goto_4
    const/4 v12, 0x0

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    invoke-static/range {p0 .. p1}, Lcom/alibaba/griver/lottie/parser/AnimatableValueParser;->parseFloat(Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;Lcom/alibaba/griver/lottie/LottieComposition;)Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    goto :goto_4

    .line 83
    :cond_2
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->nextString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    goto :goto_4

    .line 88
    :cond_3
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->endObject()V

    .line 89
    .line 90
    .line 91
    if-eqz v13, :cond_7

    .line 92
    .line 93
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    const/16 v17, -0x1

    .line 98
    .line 99
    sparse-switch v12, :sswitch_data_0

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :sswitch_0
    const-string v12, "o"

    .line 104
    .line 105
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-nez v12, :cond_4

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_4
    const/16 v17, 0x2

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :sswitch_1
    const-string v12, "g"

    .line 116
    .line 117
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-nez v12, :cond_5

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_5
    move/from16 v17, v14

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :sswitch_2
    const-string v12, "d"

    .line 128
    .line 129
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-nez v12, :cond_6

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_6
    move/from16 v17, v4

    .line 137
    .line 138
    :goto_5
    packed-switch v17, :pswitch_data_1

    .line 139
    .line 140
    .line 141
    move-object/from16 v12, p1

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :pswitch_1
    move-object/from16 v12, p1

    .line 145
    .line 146
    move-object v2, v15

    .line 147
    goto :goto_6

    .line 148
    :pswitch_2
    move-object/from16 v12, p1

    .line 149
    .line 150
    invoke-virtual {v12, v14}, Lcom/alibaba/griver/lottie/LottieComposition;->setHasDashPattern(Z)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v3, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_7
    move-object/from16 v12, p1

    .line 158
    .line 159
    const-string v13, "ShapeStrokeParser"

    .line 160
    .line 161
    const-string v15, "ShapeStrokeParser n \u8282\u70b9\u4e3a\u7a7a."

    .line 162
    .line 163
    invoke-static {v13, v15}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :goto_6
    const/4 v12, 0x0

    .line 167
    goto :goto_2

    .line 168
    :cond_8
    move-object/from16 v12, p1

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->endArray()V

    .line 171
    .line 172
    .line 173
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    if-ne v13, v14, :cond_9

    .line 178
    .line 179
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    check-cast v13, Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;

    .line 184
    .line 185
    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :cond_9
    :goto_7
    const/4 v12, 0x0

    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :pswitch_3
    move-object/from16 v12, p1

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->nextBoolean()Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    goto :goto_7

    .line 198
    :pswitch_4
    move-object/from16 v12, p1

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->nextDouble()D

    .line 201
    .line 202
    .line 203
    move-result-wide v13

    .line 204
    double-to-float v9, v13

    .line 205
    goto :goto_7

    .line 206
    :pswitch_5
    move-object/from16 v12, p1

    .line 207
    .line 208
    invoke-static {}, Lcom/alibaba/griver/lottie/model/content/ShapeStroke$LineJoinType;->values()[Lcom/alibaba/griver/lottie/model/content/ShapeStroke$LineJoinType;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->nextInt()I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    sub-int/2addr v13, v14

    .line 217
    aget-object v10, v10, v13

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :pswitch_6
    move-object/from16 v12, p1

    .line 221
    .line 222
    invoke-static {}, Lcom/alibaba/griver/lottie/model/content/ShapeStroke$LineCapType;->values()[Lcom/alibaba/griver/lottie/model/content/ShapeStroke$LineCapType;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->nextInt()I

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    sub-int/2addr v13, v14

    .line 231
    aget-object v8, v8, v13

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :pswitch_7
    move-object/from16 v12, p1

    .line 235
    .line 236
    invoke-static/range {p0 .. p1}, Lcom/alibaba/griver/lottie/parser/AnimatableValueParser;->parseInteger(Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;Lcom/alibaba/griver/lottie/LottieComposition;)Lcom/alibaba/griver/lottie/model/animatable/AnimatableIntegerValue;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    goto :goto_7

    .line 241
    :pswitch_8
    move-object/from16 v12, p1

    .line 242
    .line 243
    invoke-static/range {p0 .. p1}, Lcom/alibaba/griver/lottie/parser/AnimatableValueParser;->parseFloat(Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;Lcom/alibaba/griver/lottie/LottieComposition;)Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    goto :goto_7

    .line 248
    :pswitch_9
    move-object/from16 v12, p1

    .line 249
    .line 250
    invoke-static/range {p0 .. p1}, Lcom/alibaba/griver/lottie/parser/AnimatableValueParser;->parseColor(Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;Lcom/alibaba/griver/lottie/LottieComposition;)Lcom/alibaba/griver/lottie/model/animatable/AnimatableColorValue;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    goto :goto_7

    .line 255
    :pswitch_a
    move-object/from16 v12, p1

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->nextString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    goto :goto_7

    .line 262
    :cond_a
    new-instance v0, Lcom/alibaba/griver/lottie/model/content/ShapeStroke;

    .line 263
    .line 264
    move-object v4, v5

    .line 265
    move-object v5, v6

    .line 266
    move-object v6, v7

    .line 267
    move-object v7, v8

    .line 268
    move-object v8, v10

    .line 269
    move v10, v11

    .line 270
    invoke-direct/range {v0 .. v10}, Lcom/alibaba/griver/lottie/model/content/ShapeStroke;-><init>(Ljava/lang/String;Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;Ljava/util/List;Lcom/alibaba/griver/lottie/model/animatable/AnimatableColorValue;Lcom/alibaba/griver/lottie/model/animatable/AnimatableIntegerValue;Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;Lcom/alibaba/griver/lottie/model/content/ShapeStroke$LineCapType;Lcom/alibaba/griver/lottie/model/content/ShapeStroke$LineJoinType;FZ)V

    .line 271
    .line 272
    .line 273
    return-object v0

    .line 274
    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
    .end packed-switch

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :sswitch_data_0
    .sparse-switch
        0x64 -> :sswitch_2
        0x67 -> :sswitch_1
        0x6f -> :sswitch_0
    .end sparse-switch

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
