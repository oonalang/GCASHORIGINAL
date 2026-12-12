.class public final Lcom/datadog/android/rum/model/ErrorEvent$Error$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/ErrorEvent$Error;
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
        "Lcom/datadog/android/rum/model/ErrorEvent$Error$Companion;",
        "",
        "()V",
        "fromJson",
        "Lcom/datadog/android/rum/model/ErrorEvent$Error;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nErrorEvent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ErrorEvent.kt\ncom/datadog/android/rum/model/ErrorEvent$Error$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2999:1\n1863#2,2:3000\n1863#2,2:3002\n1863#2,2:3004\n*S KotlinDebug\n*F\n+ 1 ErrorEvent.kt\ncom/datadog/android/rum/model/ErrorEvent$Error$Companion\n*L\n1529#1:3000,2\n1552#1:3002,2\n1560#1:3004,2\n*E\n"
    }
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
    invoke-direct {p0}, Lcom/datadog/android/rum/model/ErrorEvent$Error$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ErrorEvent$Error;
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
    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/model/ErrorEvent$Error$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ErrorEvent$Error;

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
    const-string v1, "Unable to parse json into type Error"

    .line 30
    .line 31
    invoke-direct {v0, v1, p1}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public final fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ErrorEvent$Error;
    .locals 25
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
    const-string/jumbo v1, "message"

    .line 4
    .line 5
    .line 6
    const-string v2, "Unable to parse json into type Error"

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
    goto/16 :goto_15

    .line 29
    .line 30
    :catch_1
    move-exception v0

    .line 31
    goto/16 :goto_16

    .line 32
    .line 33
    :catch_2
    move-exception v0

    .line 34
    goto/16 :goto_17

    .line 35
    .line 36
    :cond_1
    const/4 v3, 0x0

    .line 37
    :goto_1
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    sget-object v6, Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource$Companion;

    .line 46
    .line 47
    const-string/jumbo v7, "source"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v7}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const-string/jumbo v8, "jsonObject.get(\"source\").asString"

    .line 59
    .line 60
    .line 61
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v7}, Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const-string/jumbo v7, "stack"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v7}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/4 v7, 0x0

    .line 83
    :goto_2
    const-string v8, "causes"

    .line 84
    .line 85
    invoke-virtual {v0, v8}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 86
    .line 87
    .line 88
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    const-string/jumbo v9, "it.asJsonObject"

    .line 90
    .line 91
    if-eqz v8, :cond_4

    .line 92
    .line 93
    :try_start_1
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    if-eqz v8, :cond_4

    .line 98
    .line 99
    new-instance v10, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v8}, Lcom/google/gson/JsonArray;->size()I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_3

    .line 117
    .line 118
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    check-cast v11, Lcom/google/gson/JsonElement;

    .line 123
    .line 124
    sget-object v12, Lcom/datadog/android/rum/model/ErrorEvent$Cause;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$Cause$Companion;

    .line 125
    .line 126
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, v11}, Lcom/datadog/android/rum/model/ErrorEvent$Cause$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ErrorEvent$Cause;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    move-object v8, v10

    .line 142
    goto :goto_4

    .line 143
    :cond_4
    const/4 v8, 0x0

    .line 144
    :goto_4
    const-string/jumbo v10, "is_crash"

    .line 145
    .line 146
    invoke-virtual {v0, v10}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    if-eqz v10, :cond_5

    .line 151
    .line 152
    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    goto :goto_5

    .line 161
    :cond_5
    const/4 v10, 0x0

    .line 162
    :goto_5
    const-string v11, "fingerprint"

    .line 163
    .line 164
    invoke-virtual {v0, v11}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    if-eqz v11, :cond_6

    .line 169
    .line 170
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    goto :goto_6

    .line 175
    :cond_6
    const/4 v11, 0x0

    .line 176
    :goto_6
    const-string/jumbo v12, "type"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v12}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    if-eqz v12, :cond_7

    .line 184
    .line 185
    invoke-virtual {v12}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    goto :goto_7

    .line 190
    :cond_7
    const/4 v12, 0x0

    .line 191
    :goto_7
    const-string v13, "category"

    .line 192
    .line 193
    invoke-virtual {v0, v13}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    if-eqz v13, :cond_8

    .line 198
    .line 199
    invoke-virtual {v13}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    if-eqz v13, :cond_8

    .line 204
    .line 205
    sget-object v14, Lcom/datadog/android/rum/model/ErrorEvent$Category;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$Category$Companion;

    .line 206
    .line 207
    invoke-virtual {v14, v13}, Lcom/datadog/android/rum/model/ErrorEvent$Category$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ErrorEvent$Category;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    goto :goto_8

    .line 212
    :cond_8
    const/4 v13, 0x0

    .line 213
    :goto_8
    const-string v14, "handling"

    .line 214
    .line 215
    invoke-virtual {v0, v14}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    if-eqz v14, :cond_9

    .line 220
    .line 221
    invoke-virtual {v14}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    if-eqz v14, :cond_9

    .line 226
    .line 227
    sget-object v15, Lcom/datadog/android/rum/model/ErrorEvent$Handling;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$Handling$Companion;

    .line 228
    .line 229
    invoke-virtual {v15, v14}, Lcom/datadog/android/rum/model/ErrorEvent$Handling$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ErrorEvent$Handling;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    goto :goto_9

    .line 234
    :cond_9
    const/4 v14, 0x0

    .line 235
    :goto_9
    const-string v15, "handling_stack"

    .line 236
    .line 237
    invoke-virtual {v0, v15}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    if-eqz v15, :cond_a

    .line 242
    .line 243
    invoke-virtual {v15}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    goto :goto_a

    .line 248
    :cond_a
    const/4 v15, 0x0

    .line 249
    :goto_a
    const-string/jumbo v4, "source_type"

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
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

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
    sget-object v3, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$SourceType$Companion;

    .line 267
    .line 268
    invoke-virtual {v3, v4}, Lcom/datadog/android/rum/model/ErrorEvent$SourceType$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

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
    const-string/jumbo v4, "resource"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    if-eqz v4, :cond_c

    .line 284
    .line 285
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    if-eqz v4, :cond_c

    .line 290
    .line 291
    move-object/from16 v18, v3

    .line 292
    .line 293
    sget-object v3, Lcom/datadog/android/rum/model/ErrorEvent$Resource;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$Resource$Companion;

    .line 294
    .line 295
    invoke-virtual {v3, v4}, Lcom/datadog/android/rum/model/ErrorEvent$Resource$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ErrorEvent$Resource;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    goto :goto_c

    .line 300
    :cond_c
    move-object/from16 v18, v3

    .line 301
    .line 302
    const/4 v3, 0x0

    .line 303
    :goto_c
    const-string/jumbo v4, "threads"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    if-eqz v4, :cond_e

    .line 311
    .line 312
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    if-eqz v4, :cond_e

    .line 317
    .line 318
    move-object/from16 v19, v3

    .line 319
    .line 320
    new-instance v3, Ljava/util/ArrayList;

    .line 321
    .line 322
    move-object/from16 v20, v4

    .line 323
    .line 324
    invoke-virtual/range {v20 .. v20}, Lcom/google/gson/JsonArray;->size()I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 329
    .line 330
    .line 331
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v20

    .line 339
    if-eqz v20, :cond_d

    .line 340
    .line 341
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v20

    .line 345
    check-cast v20, Lcom/google/gson/JsonElement;

    .line 346
    .line 347
    move-object/from16 v21, v4

    .line 348
    .line 349
    sget-object v4, Lcom/datadog/android/rum/model/ErrorEvent$Thread;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$Thread$Companion;

    .line 350
    .line 351
    move-object/from16 v22, v6

    .line 352
    .line 353
    invoke-virtual/range {v20 .. v20}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4, v6}, Lcom/datadog/android/rum/model/ErrorEvent$Thread$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ErrorEvent$Thread;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-object/from16 v4, v21

    .line 368
    .line 369
    move-object/from16 v6, v22

    .line 370
    .line 371
    goto :goto_d

    .line 372
    :cond_d
    move-object/from16 v22, v6

    .line 373
    .line 374
    goto :goto_e

    .line 375
    :cond_e
    move-object/from16 v19, v3

    .line 376
    .line 377
    move-object/from16 v22, v6

    .line 378
    .line 379
    const/4 v3, 0x0

    .line 380
    :goto_e
    const-string v4, "binary_images"

    .line 381
    .line 382
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    if-eqz v4, :cond_f

    .line 387
    .line 388
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    if-eqz v4, :cond_f

    .line 393
    .line 394
    new-instance v6, Ljava/util/ArrayList;

    .line 395
    .line 396
    move-object/from16 v20, v3

    .line 397
    .line 398
    invoke-virtual {v4}, Lcom/google/gson/JsonArray;->size()I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-eqz v4, :cond_10

    .line 414
    .line 415
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    check-cast v4, Lcom/google/gson/JsonElement;

    .line 420
    .line 421
    move-object/from16 v21, v3

    .line 422
    .line 423
    sget-object v3, Lcom/datadog/android/rum/model/ErrorEvent$BinaryImage;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$BinaryImage$Companion;

    .line 424
    .line 425
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v4}, Lcom/datadog/android/rum/model/ErrorEvent$BinaryImage$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ErrorEvent$BinaryImage;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-object/from16 v3, v21

    .line 440
    .line 441
    goto :goto_f

    .line 442
    :cond_f
    move-object/from16 v20, v3

    .line 443
    .line 444
    const/4 v6, 0x0

    .line 445
    :cond_10
    const-string/jumbo v3, "was_truncated"

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    if-eqz v3, :cond_11

    .line 453
    .line 454
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    goto :goto_10

    .line 463
    :cond_11
    const/4 v3, 0x0

    .line 464
    :goto_10
    const-string/jumbo v4, "meta"

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    if-eqz v4, :cond_12

    .line 472
    .line 473
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    if-eqz v4, :cond_12

    .line 478
    .line 479
    sget-object v9, Lcom/datadog/android/rum/model/ErrorEvent$Meta;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$Meta$Companion;

    .line 480
    .line 481
    invoke-virtual {v9, v4}, Lcom/datadog/android/rum/model/ErrorEvent$Meta$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ErrorEvent$Meta;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    goto :goto_11

    .line 486
    :cond_12
    const/4 v4, 0x0

    .line 487
    :goto_11
    const-string v9, "csp"

    .line 488
    .line 489
    invoke-virtual {v0, v9}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    if-eqz v9, :cond_13

    .line 494
    .line 495
    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    if-eqz v9, :cond_13

    .line 500
    .line 501
    move-object/from16 v21, v3

    .line 502
    .line 503
    sget-object v3, Lcom/datadog/android/rum/model/ErrorEvent$Csp;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$Csp$Companion;

    .line 504
    .line 505
    invoke-virtual {v3, v9}, Lcom/datadog/android/rum/model/ErrorEvent$Csp$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ErrorEvent$Csp;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    goto :goto_12

    .line 510
    :cond_13
    move-object/from16 v21, v3

    .line 511
    .line 512
    const/4 v3, 0x0

    .line 513
    :goto_12
    const-string/jumbo v9, "time_since_app_start"

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v9}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    if-eqz v0, :cond_14

    .line 521
    .line 522
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsLong()J

    .line 523
    .line 524
    .line 525
    move-result-wide v23

    .line 526
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    :goto_13
    move-object/from16 v16, v19

    .line 531
    .line 532
    move-object/from16 v19, v21

    .line 533
    .line 534
    move-object/from16 v21, v3

    .line 535
    .line 536
    goto :goto_14

    .line 537
    :cond_14
    const/4 v0, 0x0

    .line 538
    goto :goto_13

    .line 539
    :goto_14
    new-instance v3, Lcom/datadog/android/rum/model/ErrorEvent$Error;

    .line 540
    .line 541
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v9, v20

    .line 545
    .line 546
    move-object/from16 v20, v4

    .line 547
    .line 548
    move-object/from16 v4, v17

    .line 549
    .line 550
    move-object/from16 v17, v9

    .line 551
    .line 552
    move-object v9, v10

    .line 553
    move-object v10, v11

    .line 554
    move-object v11, v12

    .line 555
    move-object v12, v13

    .line 556
    move-object v13, v14

    .line 557
    move-object v14, v15

    .line 558
    move-object/from16 v15, v18

    .line 559
    .line 560
    move-object/from16 v18, v6

    .line 561
    .line 562
    move-object/from16 v6, v22

    .line 563
    .line 564
    move-object/from16 v22, v0

    .line 565
    .line 566
    invoke-direct/range {v3 .. v22}, Lcom/datadog/android/rum/model/ErrorEvent$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Category;Lcom/datadog/android/rum/model/ErrorEvent$Handling;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$SourceType;Lcom/datadog/android/rum/model/ErrorEvent$Resource;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/datadog/android/rum/model/ErrorEvent$Meta;Lcom/datadog/android/rum/model/ErrorEvent$Csp;Ljava/lang/Long;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 567
    .line 568
    .line 569
    return-object v3

    .line 570
    :goto_15
    new-instance v1, Lcom/google/gson/JsonParseException;

    .line 571
    .line 572
    invoke-direct {v1, v2, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 573
    .line 574
    .line 575
    throw v1

    .line 576
    :goto_16
    new-instance v1, Lcom/google/gson/JsonParseException;

    .line 577
    .line 578
    invoke-direct {v1, v2, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 579
    .line 580
    .line 581
    throw v1

    .line 582
    :goto_17
    new-instance v1, Lcom/google/gson/JsonParseException;

    .line 583
    .line 584
    invoke-direct {v1, v2, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 585
    .line 586
    .line 587
    throw v1
.end method
