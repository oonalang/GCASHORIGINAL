.class public final Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticMapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\n"
    }
    d2 = {
        "Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticMapper;",
        "",
        "<init>",
        "()V",
        "map",
        "Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticParams;",
        "qrString",
        "",
        "parsed",
        "Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;",
        "module-pay-via-code_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmvcoMerchantStaticMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EmvcoMerchantStaticMapper.kt\ngcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticMapper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,68:1\n1#2:69\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticMapper;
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
    new-instance v0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticMapper;

    invoke-direct {v0}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticMapper;-><init>()V

    sput-object v0, Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticMapper;->INSTANCE:Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticMapper;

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


# virtual methods
.method public final map(Ljava/lang/String;Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;)Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticParams;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "qrString"

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "parsed"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->getMerchantAccountTags()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "28"

    .line 20
    .line 21
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_17

    .line 29
    .line 30
    invoke-virtual {v1}, Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;->getMap()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    goto/16 :goto_10

    .line 37
    .line 38
    :cond_1
    const-string v4, "03"

    .line 39
    .line 40
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v5, :cond_17

    .line 47
    .line 48
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-nez v6, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v5, v2

    .line 56
    :goto_1
    if-nez v5, :cond_3

    .line 57
    .line 58
    goto/16 :goto_10

    .line 59
    .line 60
    :cond_3
    invoke-virtual {v0}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->getTlv()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-string v7, "59"

    .line 65
    .line 66
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v6, :cond_17

    .line 73
    .line 74
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-nez v7, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move-object v6, v2

    .line 82
    :goto_2
    if-nez v6, :cond_5

    .line 83
    .line 84
    goto/16 :goto_10

    .line 85
    .line 86
    :cond_5
    move-object v7, v5

    .line 87
    move-object v5, v6

    .line 88
    invoke-virtual {v0}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->getSystemUniqueId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-nez v6, :cond_6

    .line 93
    .line 94
    return-object v2

    .line 95
    :cond_6
    const-string v8, "01"

    .line 96
    .line 97
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v8, :cond_7

    .line 104
    .line 105
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-nez v9, :cond_7

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    move-object v8, v2

    .line 113
    :goto_3
    if-eqz v8, :cond_8

    .line 114
    .line 115
    const-string v9, "GXCHPHM2XXX"

    .line 116
    .line 117
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-nez v9, :cond_8

    .line 122
    .line 123
    const/4 v9, 0x1

    .line 124
    goto :goto_4

    .line 125
    :cond_8
    const/4 v9, 0x0

    .line 126
    :goto_4
    sget-object v10, Lgcash/module/payqr/refactored/common/emvparser/EmvcoInteropPayloadBuilder;->INSTANCE:Lgcash/module/payqr/refactored/common/emvparser/EmvcoInteropPayloadBuilder;

    .line 127
    .line 128
    invoke-virtual {v10, v0}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoInteropPayloadBuilder;->build(Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;)Lgcash/module/payqr/refactored/common/emvparser/EmvcoInteropPayload;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    if-eqz v9, :cond_9

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_9
    move-object v11, v2

    .line 140
    :goto_5
    if-eqz v11, :cond_e

    .line 141
    .line 142
    const-string v11, "04"

    .line 143
    .line 144
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    check-cast v11, Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v11, :cond_b

    .line 151
    .line 152
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-nez v12, :cond_a

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_a
    move-object v11, v2

    .line 160
    :goto_6
    if-nez v11, :cond_d

    .line 161
    .line 162
    :cond_b
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    check-cast v11, Ljava/lang/String;

    .line 167
    .line 168
    if-eqz v11, :cond_c

    .line 169
    .line 170
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-nez v12, :cond_c

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_c
    move-object v11, v2

    .line 178
    :cond_d
    :goto_7
    move-object v13, v11

    .line 179
    goto :goto_8

    .line 180
    :cond_e
    move-object v13, v2

    .line 181
    :goto_8
    invoke-virtual {v0}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->getAdditionalData()Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    if-eqz v11, :cond_10

    .line 186
    .line 187
    invoke-virtual {v11}, Lgcash/module/payqr/refactored/common/emvparser/NestedTlv;->getMap()Ljava/util/Map;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    if-eqz v11, :cond_10

    .line 192
    .line 193
    const-string v12, "05"

    .line 194
    .line 195
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    check-cast v11, Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v11, :cond_10

    .line 202
    .line 203
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    if-nez v12, :cond_f

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_f
    move-object v11, v2

    .line 211
    :goto_9
    if-nez v11, :cond_12

    .line 212
    .line 213
    :cond_10
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    move-object v11, v1

    .line 218
    check-cast v11, Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v11, :cond_11

    .line 221
    .line 222
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_11

    .line 227
    .line 228
    if-eqz v9, :cond_11

    .line 229
    .line 230
    goto :goto_a

    .line 231
    :cond_11
    move-object v11, v2

    .line 232
    :cond_12
    :goto_a
    invoke-virtual {v0}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->getTlv()Ljava/util/Map;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const-string v4, "61"

    .line 237
    .line 238
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Ljava/lang/String;

    .line 243
    .line 244
    if-eqz v1, :cond_13

    .line 245
    .line 246
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-nez v4, :cond_13

    .line 251
    .line 252
    goto :goto_b

    .line 253
    :cond_13
    move-object v1, v2

    .line 254
    :goto_b
    invoke-virtual {v0}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->getTlv()Ljava/util/Map;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    const-string v12, "60"

    .line 259
    .line 260
    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Ljava/lang/String;

    .line 265
    .line 266
    if-eqz v4, :cond_14

    .line 267
    .line 268
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    if-nez v12, :cond_14

    .line 273
    .line 274
    goto :goto_c

    .line 275
    :cond_14
    move-object v4, v2

    .line 276
    :goto_c
    invoke-virtual {v0}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoTlvParseResult;->getTlv()Ljava/util/Map;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const-string v12, "52"

    .line 281
    .line 282
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Ljava/lang/String;

    .line 287
    .line 288
    if-eqz v0, :cond_15

    .line 289
    .line 290
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    if-nez v12, :cond_15

    .line 295
    .line 296
    :goto_d
    move v12, v9

    .line 297
    move-object v9, v4

    .line 298
    move-object v4, v7

    .line 299
    move-object v7, v11

    .line 300
    goto :goto_e

    .line 301
    :cond_15
    move-object v0, v2

    .line 302
    goto :goto_d

    .line 303
    :goto_e
    invoke-virtual {v10}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoInteropPayload;->getSub()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    if-eqz v8, :cond_16

    .line 308
    .line 309
    if-eqz v12, :cond_16

    .line 310
    .line 311
    move-object v12, v8

    .line 312
    goto :goto_f

    .line 313
    :cond_16
    move-object v12, v2

    .line 314
    :goto_f
    invoke-virtual {v10}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoInteropPayload;->getParam3()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    invoke-virtual {v10}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoInteropPayload;->getParam5()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v15

    .line 322
    invoke-virtual {v10}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoInteropPayload;->getAcqInfo()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v16

    .line 326
    new-instance v2, Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticParams;

    .line 327
    .line 328
    move-object v10, v0

    .line 329
    move-object v8, v1

    .line 330
    invoke-direct/range {v2 .. v16}, Lgcash/module/payqr/refactored/common/emvparser/EmvcoMerchantStaticParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :cond_17
    :goto_10
    return-object v2
.end method
