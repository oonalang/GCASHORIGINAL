.class public final Lcom/datadog/android/rum/model/ResourceEvent$Resource$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/ResourceEvent$Resource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0007J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\tH\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/datadog/android/rum/model/ResourceEvent$Resource$Companion;",
        "",
        "()V",
        "fromJson",
        "Lcom/datadog/android/rum/model/ResourceEvent$Resource;",
        "jsonString",
        "",
        "fromJsonObject",
        "jsonObject",
        "Lcom/google/gson/JsonObject;",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/android/rum/model/ResourceEvent$Resource$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ResourceEvent$Resource;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "jsonString"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {p1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "jsonObject"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/model/ResourceEvent$Resource$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ResourceEvent$Resource;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object p1

    .line 26
    :catch_0
    move-exception p1

    .line 27
    new-instance v0, Lcom/google/gson/JsonParseException;

    .line 28
    .line 29
    const-string v1, "Unable to parse json into type Resource"

    .line 30
    .line 31
    invoke-direct {v0, v1, p1}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public final fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ResourceEvent$Resource;
    .locals 29
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "url"

    .line 4
    .line 5
    .line 6
    const-string v2, "Unable to parse json into type Resource"

    .line 7
    .line 8
    const-string/jumbo v3, "jsonObject"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    const-string v3, "id"

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception v0

    .line 28
    goto/16 :goto_19

    .line 29
    .line 30
    :catch_1
    move-exception v0

    .line 31
    goto/16 :goto_1a

    .line 32
    .line 33
    :catch_2
    move-exception v0

    .line 34
    goto/16 :goto_1b

    .line 35
    .line 36
    :cond_1
    const/4 v3, 0x0

    .line 37
    :goto_1
    sget-object v5, Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;->Companion:Lcom/datadog/android/rum/model/ResourceEvent$ResourceType$Companion;

    .line 38
    .line 39
    const-string/jumbo v6, "type"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const-string/jumbo v7, "jsonObject.get(\"type\").asString"

    .line 51
    .line 52
    .line 53
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v6}, Lcom/datadog/android/rum/model/ResourceEvent$ResourceType$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const-string/jumbo v6, "method"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    sget-object v7, Lcom/datadog/android/rum/model/ResourceEvent$Method;->Companion:Lcom/datadog/android/rum/model/ResourceEvent$Method$Companion;

    .line 76
    .line 77
    invoke-virtual {v7, v6}, Lcom/datadog/android/rum/model/ResourceEvent$Method$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ResourceEvent$Method;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/4 v6, 0x0

    .line 83
    :goto_2
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const-string/jumbo v8, "status_code"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v8}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    if-eqz v8, :cond_3

    .line 99
    .line 100
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->getAsLong()J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    const/4 v8, 0x0

    .line 110
    :goto_3
    const-string v9, "duration"

    .line 111
    .line 112
    invoke-virtual {v0, v9}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    if-eqz v9, :cond_4

    .line 117
    .line 118
    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->getAsLong()J

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    const/4 v9, 0x0

    .line 128
    :goto_4
    const-string/jumbo v10, "size"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v10}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    if-eqz v10, :cond_5

    .line 136
    .line 137
    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->getAsLong()J

    .line 138
    .line 139
    .line 140
    move-result-wide v10

    .line 141
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    goto :goto_5

    .line 146
    :cond_5
    const/4 v10, 0x0

    .line 147
    :goto_5
    const-string v11, "encoded_body_size"

    .line 148
    .line 149
    invoke-virtual {v0, v11}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    if-eqz v11, :cond_6

    .line 154
    .line 155
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->getAsLong()J

    .line 156
    .line 157
    .line 158
    move-result-wide v11

    .line 159
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    goto :goto_6

    .line 164
    :cond_6
    const/4 v11, 0x0

    .line 165
    :goto_6
    const-string v12, "decoded_body_size"

    .line 166
    .line 167
    invoke-virtual {v0, v12}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    if-eqz v12, :cond_7

    .line 172
    .line 173
    invoke-virtual {v12}, Lcom/google/gson/JsonElement;->getAsLong()J

    .line 174
    .line 175
    .line 176
    move-result-wide v12

    .line 177
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    goto :goto_7

    .line 182
    :cond_7
    const/4 v12, 0x0

    .line 183
    :goto_7
    const-string/jumbo v13, "transfer_size"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v13}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    if-eqz v13, :cond_8

    .line 191
    .line 192
    invoke-virtual {v13}, Lcom/google/gson/JsonElement;->getAsLong()J

    .line 193
    .line 194
    .line 195
    move-result-wide v13

    .line 196
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    goto :goto_8

    .line 201
    :cond_8
    const/4 v13, 0x0

    .line 202
    :goto_8
    const-string/jumbo v14, "render_blocking_status"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v14}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    if-eqz v14, :cond_9

    .line 210
    .line 211
    invoke-virtual {v14}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    if-eqz v14, :cond_9

    .line 216
    .line 217
    sget-object v15, Lcom/datadog/android/rum/model/ResourceEvent$RenderBlockingStatus;->Companion:Lcom/datadog/android/rum/model/ResourceEvent$RenderBlockingStatus$Companion;

    .line 218
    .line 219
    invoke-virtual {v15, v14}, Lcom/datadog/android/rum/model/ResourceEvent$RenderBlockingStatus$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ResourceEvent$RenderBlockingStatus;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    goto :goto_9

    .line 224
    :cond_9
    const/4 v14, 0x0

    .line 225
    :goto_9
    const-string/jumbo v15, "worker"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v15}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    if-eqz v15, :cond_a

    .line 233
    .line 234
    invoke-virtual {v15}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    if-eqz v15, :cond_a

    .line 239
    .line 240
    sget-object v4, Lcom/datadog/android/rum/model/ResourceEvent$Worker;->Companion:Lcom/datadog/android/rum/model/ResourceEvent$Worker$Companion;

    .line 241
    .line 242
    invoke-virtual {v4, v15}, Lcom/datadog/android/rum/model/ResourceEvent$Worker$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ResourceEvent$Worker;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    move-object v15, v4

    .line 247
    goto :goto_a

    .line 248
    :cond_a
    const/4 v15, 0x0

    .line 249
    :goto_a
    const-string/jumbo v4, "redirect"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    if-eqz v4, :cond_b

    .line 257
    .line 258
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    if-eqz v4, :cond_b

    .line 263
    .line 264
    move-object/from16 v17, v3

    .line 265
    .line 266
    sget-object v3, Lcom/datadog/android/rum/model/ResourceEvent$Redirect;->Companion:Lcom/datadog/android/rum/model/ResourceEvent$Redirect$Companion;

    .line 267
    .line 268
    invoke-virtual {v3, v4}, Lcom/datadog/android/rum/model/ResourceEvent$Redirect$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ResourceEvent$Redirect;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    goto :goto_b

    .line 273
    :cond_b
    move-object/from16 v17, v3

    .line 274
    .line 275
    const/4 v3, 0x0

    .line 276
    :goto_b
    const-string v4, "dns"

    .line 277
    .line 278
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    if-eqz v4, :cond_c

    .line 283
    .line 284
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    if-eqz v4, :cond_c

    .line 289
    .line 290
    move-object/from16 v18, v3

    .line 291
    .line 292
    sget-object v3, Lcom/datadog/android/rum/model/ResourceEvent$Dns;->Companion:Lcom/datadog/android/rum/model/ResourceEvent$Dns$Companion;

    .line 293
    .line 294
    invoke-virtual {v3, v4}, Lcom/datadog/android/rum/model/ResourceEvent$Dns$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ResourceEvent$Dns;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    goto :goto_c

    .line 299
    :cond_c
    move-object/from16 v18, v3

    .line 300
    .line 301
    const/4 v3, 0x0

    .line 302
    :goto_c
    const-string v4, "connect"

    .line 303
    .line 304
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    if-eqz v4, :cond_d

    .line 309
    .line 310
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    if-eqz v4, :cond_d

    .line 315
    .line 316
    move-object/from16 v19, v3

    .line 317
    .line 318
    sget-object v3, Lcom/datadog/android/rum/model/ResourceEvent$Connect;->Companion:Lcom/datadog/android/rum/model/ResourceEvent$Connect$Companion;

    .line 319
    .line 320
    invoke-virtual {v3, v4}, Lcom/datadog/android/rum/model/ResourceEvent$Connect$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ResourceEvent$Connect;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    goto :goto_d

    .line 325
    :cond_d
    move-object/from16 v19, v3

    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    :goto_d
    const-string/jumbo v4, "ssl"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    if-eqz v4, :cond_e

    .line 336
    .line 337
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    if-eqz v4, :cond_e

    .line 342
    .line 343
    move-object/from16 v20, v3

    .line 344
    .line 345
    sget-object v3, Lcom/datadog/android/rum/model/ResourceEvent$Ssl;->Companion:Lcom/datadog/android/rum/model/ResourceEvent$Ssl$Companion;

    .line 346
    .line 347
    invoke-virtual {v3, v4}, Lcom/datadog/android/rum/model/ResourceEvent$Ssl$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ResourceEvent$Ssl;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    goto :goto_e

    .line 352
    :cond_e
    move-object/from16 v20, v3

    .line 353
    .line 354
    const/4 v3, 0x0

    .line 355
    :goto_e
    const-string v4, "first_byte"

    .line 356
    .line 357
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    if-eqz v4, :cond_f

    .line 362
    .line 363
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    if-eqz v4, :cond_f

    .line 368
    .line 369
    move-object/from16 v21, v3

    .line 370
    .line 371
    sget-object v3, Lcom/datadog/android/rum/model/ResourceEvent$FirstByte;->Companion:Lcom/datadog/android/rum/model/ResourceEvent$FirstByte$Companion;

    .line 372
    .line 373
    invoke-virtual {v3, v4}, Lcom/datadog/android/rum/model/ResourceEvent$FirstByte$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ResourceEvent$FirstByte;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    goto :goto_f

    .line 378
    :cond_f
    move-object/from16 v21, v3

    .line 379
    .line 380
    const/4 v3, 0x0

    .line 381
    :goto_f
    const-string v4, "download"

    .line 382
    .line 383
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    if-eqz v4, :cond_10

    .line 388
    .line 389
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    if-eqz v4, :cond_10

    .line 394
    .line 395
    move-object/from16 v22, v3

    .line 396
    .line 397
    sget-object v3, Lcom/datadog/android/rum/model/ResourceEvent$Download;->Companion:Lcom/datadog/android/rum/model/ResourceEvent$Download$Companion;

    .line 398
    .line 399
    invoke-virtual {v3, v4}, Lcom/datadog/android/rum/model/ResourceEvent$Download$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ResourceEvent$Download;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    goto :goto_10

    .line 404
    :cond_10
    move-object/from16 v22, v3

    .line 405
    .line 406
    const/4 v3, 0x0

    .line 407
    :goto_10
    const-string/jumbo v4, "protocol"

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    if-eqz v4, :cond_11

    .line 415
    .line 416
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    :goto_11
    move-object/from16 v23, v3

    .line 421
    .line 422
    goto :goto_12

    .line 423
    :cond_11
    const/4 v4, 0x0

    .line 424
    goto :goto_11

    .line 425
    :goto_12
    const-string v3, "delivery_type"

    .line 426
    .line 427
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    if-eqz v3, :cond_12

    .line 432
    .line 433
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    if-eqz v3, :cond_12

    .line 438
    .line 439
    move-object/from16 v24, v4

    .line 440
    .line 441
    sget-object v4, Lcom/datadog/android/rum/model/ResourceEvent$DeliveryType;->Companion:Lcom/datadog/android/rum/model/ResourceEvent$DeliveryType$Companion;

    .line 442
    .line 443
    invoke-virtual {v4, v3}, Lcom/datadog/android/rum/model/ResourceEvent$DeliveryType$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ResourceEvent$DeliveryType;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    goto :goto_13

    .line 448
    :cond_12
    move-object/from16 v24, v4

    .line 449
    .line 450
    const/4 v3, 0x0

    .line 451
    :goto_13
    const-string/jumbo v4, "provider"

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    if-eqz v4, :cond_13

    .line 459
    .line 460
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    if-eqz v4, :cond_13

    .line 465
    .line 466
    move-object/from16 v25, v3

    .line 467
    .line 468
    sget-object v3, Lcom/datadog/android/rum/model/ResourceEvent$Provider;->Companion:Lcom/datadog/android/rum/model/ResourceEvent$Provider$Companion;

    .line 469
    .line 470
    invoke-virtual {v3, v4}, Lcom/datadog/android/rum/model/ResourceEvent$Provider$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ResourceEvent$Provider;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    goto :goto_14

    .line 475
    :cond_13
    move-object/from16 v25, v3

    .line 476
    .line 477
    const/4 v3, 0x0

    .line 478
    :goto_14
    const-string/jumbo v4, "request"

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    if-eqz v4, :cond_14

    .line 486
    .line 487
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    if-eqz v4, :cond_14

    .line 492
    .line 493
    move-object/from16 v26, v3

    .line 494
    .line 495
    sget-object v3, Lcom/datadog/android/rum/model/ResourceEvent$Request;->Companion:Lcom/datadog/android/rum/model/ResourceEvent$Request$Companion;

    .line 496
    .line 497
    invoke-virtual {v3, v4}, Lcom/datadog/android/rum/model/ResourceEvent$Request$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ResourceEvent$Request;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    goto :goto_15

    .line 502
    :cond_14
    move-object/from16 v26, v3

    .line 503
    .line 504
    const/4 v3, 0x0

    .line 505
    :goto_15
    const-string/jumbo v4, "response"

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    if-eqz v4, :cond_15

    .line 513
    .line 514
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    if-eqz v4, :cond_15

    .line 519
    .line 520
    move-object/from16 v27, v3

    .line 521
    .line 522
    sget-object v3, Lcom/datadog/android/rum/model/ResourceEvent$Response;->Companion:Lcom/datadog/android/rum/model/ResourceEvent$Response$Companion;

    .line 523
    .line 524
    invoke-virtual {v3, v4}, Lcom/datadog/android/rum/model/ResourceEvent$Response$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ResourceEvent$Response;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    goto :goto_16

    .line 529
    :cond_15
    move-object/from16 v27, v3

    .line 530
    .line 531
    const/4 v3, 0x0

    .line 532
    :goto_16
    const-string v4, "graphql"

    .line 533
    .line 534
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    if-eqz v0, :cond_16

    .line 539
    .line 540
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    if-eqz v0, :cond_16

    .line 545
    .line 546
    sget-object v4, Lcom/datadog/android/rum/model/ResourceEvent$Graphql;->Companion:Lcom/datadog/android/rum/model/ResourceEvent$Graphql$Companion;

    .line 547
    .line 548
    invoke-virtual {v4, v0}, Lcom/datadog/android/rum/model/ResourceEvent$Graphql$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ResourceEvent$Graphql;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    :goto_17
    move-object/from16 v16, v18

    .line 553
    .line 554
    move-object/from16 v18, v20

    .line 555
    .line 556
    move-object/from16 v20, v22

    .line 557
    .line 558
    move-object/from16 v22, v24

    .line 559
    .line 560
    move-object/from16 v24, v26

    .line 561
    .line 562
    move-object/from16 v26, v3

    .line 563
    .line 564
    goto :goto_18

    .line 565
    :cond_16
    const/4 v4, 0x0

    .line 566
    goto :goto_17

    .line 567
    :goto_18
    new-instance v3, Lcom/datadog/android/rum/model/ResourceEvent$Resource;

    .line 568
    .line 569
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v28, v27

    .line 573
    .line 574
    move-object/from16 v27, v4

    .line 575
    .line 576
    move-object/from16 v4, v17

    .line 577
    .line 578
    move-object/from16 v17, v19

    .line 579
    .line 580
    move-object/from16 v19, v21

    .line 581
    .line 582
    move-object/from16 v21, v23

    .line 583
    .line 584
    move-object/from16 v23, v25

    .line 585
    .line 586
    move-object/from16 v25, v28

    .line 587
    .line 588
    invoke-direct/range {v3 .. v27}, Lcom/datadog/android/rum/model/ResourceEvent$Resource;-><init>(Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;Lcom/datadog/android/rum/model/ResourceEvent$Method;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ResourceEvent$RenderBlockingStatus;Lcom/datadog/android/rum/model/ResourceEvent$Worker;Lcom/datadog/android/rum/model/ResourceEvent$Redirect;Lcom/datadog/android/rum/model/ResourceEvent$Dns;Lcom/datadog/android/rum/model/ResourceEvent$Connect;Lcom/datadog/android/rum/model/ResourceEvent$Ssl;Lcom/datadog/android/rum/model/ResourceEvent$FirstByte;Lcom/datadog/android/rum/model/ResourceEvent$Download;Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$DeliveryType;Lcom/datadog/android/rum/model/ResourceEvent$Provider;Lcom/datadog/android/rum/model/ResourceEvent$Request;Lcom/datadog/android/rum/model/ResourceEvent$Response;Lcom/datadog/android/rum/model/ResourceEvent$Graphql;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 589
    .line 590
    .line 591
    return-object v3

    .line 592
    :goto_19
    new-instance v1, Lcom/google/gson/JsonParseException;

    .line 593
    .line 594
    invoke-direct {v1, v2, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 595
    .line 596
    .line 597
    throw v1

    .line 598
    :goto_1a
    new-instance v1, Lcom/google/gson/JsonParseException;

    .line 599
    .line 600
    invoke-direct {v1, v2, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 601
    .line 602
    .line 603
    throw v1

    .line 604
    :goto_1b
    new-instance v1, Lcom/google/gson/JsonParseException;

    .line 605
    .line 606
    invoke-direct {v1, v2, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 607
    .line 608
    .line 609
    throw v1
.end method
