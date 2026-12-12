.class public final Lcom/datadog/android/rum/model/ErrorEvent$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/ErrorEvent;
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
        "Lcom/datadog/android/rum/model/ErrorEvent$Companion;",
        "",
        "()V",
        "fromJson",
        "Lcom/datadog/android/rum/model/ErrorEvent;",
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
    invoke-direct {p0}, Lcom/datadog/android/rum/model/ErrorEvent$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ErrorEvent;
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
    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/model/ErrorEvent$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ErrorEvent;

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
    const-string v1, "Unable to parse json into type ErrorEvent"

    .line 30
    .line 31
    invoke-direct {v0, v1, p1}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public final fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ErrorEvent;
    .locals 33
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
    const-string v1, "error"

    .line 4
    .line 5
    const-string v2, "Unable to parse json into type ErrorEvent"

    .line 6
    .line 7
    const-string/jumbo v3, "it"

    .line 8
    .line 9
    const-string/jumbo v4, "jsonObject"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    const-string v4, "date"

    .line 16
    .line 17
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsLong()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    const-string v4, "application"

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    sget-object v5, Lcom/datadog/android/rum/model/ErrorEvent$Application;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$Application$Companion;

    .line 36
    .line 37
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v4}, Lcom/datadog/android/rum/model/ErrorEvent$Application$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ErrorEvent$Application;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    const-string/jumbo v4, "service"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move-object v9, v4

    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception v0

    .line 60
    goto/16 :goto_14

    .line 61
    .line 62
    :catch_1
    move-exception v0

    .line 63
    goto/16 :goto_15

    .line 64
    .line 65
    :catch_2
    move-exception v0

    .line 66
    goto/16 :goto_16

    .line 67
    .line 68
    :cond_1
    const/4 v9, 0x0

    .line 69
    :goto_1
    const-string/jumbo v4, "version"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    move-object v10, v4

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/4 v10, 0x0

    .line 85
    :goto_2
    const-string v4, "build_version"

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    move-object v11, v4

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    const/4 v11, 0x0

    .line 100
    :goto_3
    const-string v4, "build_id"

    .line 101
    .line 102
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    move-object v12, v4

    .line 113
    goto :goto_4

    .line 114
    :cond_4
    const/4 v12, 0x0

    .line 115
    :goto_4
    const-string v4, "ddtags"

    .line 116
    .line 117
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    move-object v13, v4

    .line 128
    goto :goto_5

    .line 129
    :cond_5
    const/4 v13, 0x0

    .line 130
    :goto_5
    const-string/jumbo v4, "session"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    sget-object v14, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSession;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSession$Companion;

    .line 142
    .line 143
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14, v4}, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSession$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSession;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    const-string/jumbo v4, "source"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-eqz v4, :cond_6

    .line 158
    .line 159
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-eqz v4, :cond_6

    .line 164
    .line 165
    sget-object v15, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource$Companion;

    .line 166
    .line 167
    invoke-virtual {v15, v4}, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    move-object v15, v4

    .line 172
    goto :goto_6

    .line 173
    :cond_6
    const/4 v15, 0x0

    .line 174
    :goto_6
    const-string/jumbo v4, "view"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    sget-object v5, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventView;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventView$Companion;

    .line 186
    .line 187
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v4}, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventView$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventView;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    const-string/jumbo v5, "usr"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    if-eqz v5, :cond_7

    .line 202
    .line 203
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    if-eqz v5, :cond_7

    .line 208
    .line 209
    move-object/from16 v17, v4

    .line 210
    .line 211
    sget-object v4, Lcom/datadog/android/rum/model/ErrorEvent$Usr;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$Usr$Companion;

    .line 212
    .line 213
    invoke-virtual {v4, v5}, Lcom/datadog/android/rum/model/ErrorEvent$Usr$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ErrorEvent$Usr;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    goto :goto_7

    .line 218
    :cond_7
    move-object/from16 v17, v4

    .line 219
    .line 220
    const/4 v4, 0x0

    .line 221
    :goto_7
    const-string v5, "account"

    .line 222
    .line 223
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    if-eqz v5, :cond_8

    .line 228
    .line 229
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    if-eqz v5, :cond_8

    .line 234
    .line 235
    move-object/from16 v18, v4

    .line 236
    .line 237
    sget-object v4, Lcom/datadog/android/rum/model/ErrorEvent$Account;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$Account$Companion;

    .line 238
    .line 239
    invoke-virtual {v4, v5}, Lcom/datadog/android/rum/model/ErrorEvent$Account$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ErrorEvent$Account;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    goto :goto_8

    .line 244
    :cond_8
    move-object/from16 v18, v4

    .line 245
    .line 246
    const/4 v4, 0x0

    .line 247
    :goto_8
    const-string v5, "connectivity"

    .line 248
    .line 249
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    if-eqz v5, :cond_9

    .line 254
    .line 255
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    if-eqz v5, :cond_9

    .line 260
    .line 261
    move-object/from16 v19, v4

    .line 262
    .line 263
    sget-object v4, Lcom/datadog/android/rum/model/ErrorEvent$Connectivity;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$Connectivity$Companion;

    .line 264
    .line 265
    invoke-virtual {v4, v5}, Lcom/datadog/android/rum/model/ErrorEvent$Connectivity$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ErrorEvent$Connectivity;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    goto :goto_9

    .line 270
    :cond_9
    move-object/from16 v19, v4

    .line 271
    .line 272
    const/4 v4, 0x0

    .line 273
    :goto_9
    const-string v5, "display"

    .line 274
    .line 275
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    if-eqz v5, :cond_a

    .line 280
    .line 281
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    if-eqz v5, :cond_a

    .line 286
    .line 287
    move-object/from16 v20, v4

    .line 288
    .line 289
    sget-object v4, Lcom/datadog/android/rum/model/ErrorEvent$Display;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$Display$Companion;

    .line 290
    .line 291
    invoke-virtual {v4, v5}, Lcom/datadog/android/rum/model/ErrorEvent$Display$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ErrorEvent$Display;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    goto :goto_a

    .line 296
    :cond_a
    move-object/from16 v20, v4

    .line 297
    .line 298
    const/4 v4, 0x0

    .line 299
    :goto_a
    const-string/jumbo v5, "synthetics"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    if-eqz v5, :cond_b

    .line 307
    .line 308
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    if-eqz v5, :cond_b

    .line 313
    .line 314
    move-object/from16 v21, v4

    .line 315
    .line 316
    sget-object v4, Lcom/datadog/android/rum/model/ErrorEvent$Synthetics;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$Synthetics$Companion;

    .line 317
    .line 318
    invoke-virtual {v4, v5}, Lcom/datadog/android/rum/model/ErrorEvent$Synthetics$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ErrorEvent$Synthetics;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    goto :goto_b

    .line 323
    :cond_b
    move-object/from16 v21, v4

    .line 324
    .line 325
    const/4 v4, 0x0

    .line 326
    :goto_b
    const-string v5, "ci_test"

    .line 327
    .line 328
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    if-eqz v5, :cond_c

    .line 333
    .line 334
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    if-eqz v5, :cond_c

    .line 339
    .line 340
    move-object/from16 v22, v4

    .line 341
    .line 342
    sget-object v4, Lcom/datadog/android/rum/model/ErrorEvent$CiTest;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$CiTest$Companion;

    .line 343
    .line 344
    invoke-virtual {v4, v5}, Lcom/datadog/android/rum/model/ErrorEvent$CiTest$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ErrorEvent$CiTest;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    goto :goto_c

    .line 349
    :cond_c
    move-object/from16 v22, v4

    .line 350
    .line 351
    const/4 v4, 0x0

    .line 352
    :goto_c
    const-string/jumbo v5, "os"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    if-eqz v5, :cond_d

    .line 360
    .line 361
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    if-eqz v5, :cond_d

    .line 366
    .line 367
    move-object/from16 v23, v4

    .line 368
    .line 369
    sget-object v4, Lcom/datadog/android/rum/model/ErrorEvent$Os;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$Os$Companion;

    .line 370
    .line 371
    invoke-virtual {v4, v5}, Lcom/datadog/android/rum/model/ErrorEvent$Os$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ErrorEvent$Os;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    goto :goto_d

    .line 376
    :cond_d
    move-object/from16 v23, v4

    .line 377
    .line 378
    const/4 v4, 0x0

    .line 379
    :goto_d
    const-string v5, "device"

    .line 380
    .line 381
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    if-eqz v5, :cond_e

    .line 386
    .line 387
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    if-eqz v5, :cond_e

    .line 392
    .line 393
    move-object/from16 v24, v4

    .line 394
    .line 395
    sget-object v4, Lcom/datadog/android/rum/model/ErrorEvent$Device;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$Device$Companion;

    .line 396
    .line 397
    invoke-virtual {v4, v5}, Lcom/datadog/android/rum/model/ErrorEvent$Device$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ErrorEvent$Device;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    goto :goto_e

    .line 402
    :cond_e
    move-object/from16 v24, v4

    .line 403
    .line 404
    const/4 v4, 0x0

    .line 405
    :goto_e
    const-string v5, "_dd"

    .line 406
    .line 407
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    move-object/from16 v25, v4

    .line 416
    .line 417
    sget-object v4, Lcom/datadog/android/rum/model/ErrorEvent$Dd;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$Dd$Companion;

    .line 418
    .line 419
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, v5}, Lcom/datadog/android/rum/model/ErrorEvent$Dd$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ErrorEvent$Dd;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    const-string v5, "context"

    .line 427
    .line 428
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    if-eqz v5, :cond_f

    .line 433
    .line 434
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    if-eqz v5, :cond_f

    .line 439
    .line 440
    move-object/from16 v26, v4

    .line 441
    .line 442
    sget-object v4, Lcom/datadog/android/rum/model/ErrorEvent$Context;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$Context$Companion;

    .line 443
    .line 444
    invoke-virtual {v4, v5}, Lcom/datadog/android/rum/model/ErrorEvent$Context$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ErrorEvent$Context;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    goto :goto_f

    .line 449
    :cond_f
    move-object/from16 v26, v4

    .line 450
    .line 451
    const/4 v4, 0x0

    .line 452
    :goto_f
    const-string v5, "action"

    .line 453
    .line 454
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    if-eqz v5, :cond_10

    .line 459
    .line 460
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    if-eqz v5, :cond_10

    .line 465
    .line 466
    move-object/from16 v27, v4

    .line 467
    .line 468
    sget-object v4, Lcom/datadog/android/rum/model/ErrorEvent$Action;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$Action$Companion;

    .line 469
    .line 470
    invoke-virtual {v4, v5}, Lcom/datadog/android/rum/model/ErrorEvent$Action$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ErrorEvent$Action;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    goto :goto_10

    .line 475
    :cond_10
    move-object/from16 v27, v4

    .line 476
    .line 477
    const/4 v4, 0x0

    .line 478
    :goto_10
    const-string v5, "container"

    .line 479
    .line 480
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    if-eqz v5, :cond_11

    .line 485
    .line 486
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    if-eqz v5, :cond_11

    .line 491
    .line 492
    move-object/from16 v28, v4

    .line 493
    .line 494
    sget-object v4, Lcom/datadog/android/rum/model/ErrorEvent$Container;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$Container$Companion;

    .line 495
    .line 496
    invoke-virtual {v4, v5}, Lcom/datadog/android/rum/model/ErrorEvent$Container$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ErrorEvent$Container;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    goto :goto_11

    .line 501
    :cond_11
    move-object/from16 v28, v4

    .line 502
    .line 503
    const/4 v4, 0x0

    .line 504
    :goto_11
    const-string/jumbo v5, "type"

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 516
    .line 517
    .line 518
    move-result-object v29

    .line 519
    move-object/from16 v30, v4

    .line 520
    .line 521
    invoke-virtual/range {v29 .. v29}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    move-wide/from16 v31, v6

    .line 526
    .line 527
    sget-object v6, Lcom/datadog/android/rum/model/ErrorEvent$Error;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$Error$Companion;

    .line 528
    .line 529
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v6, v4}, Lcom/datadog/android/rum/model/ErrorEvent$Error$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ErrorEvent$Error;

    .line 533
    .line 534
    .line 535
    move-result-object v29

    .line 536
    const-string v3, "freeze"

    .line 537
    .line 538
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    if-eqz v3, :cond_12

    .line 543
    .line 544
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    if-eqz v3, :cond_12

    .line 549
    .line 550
    sget-object v4, Lcom/datadog/android/rum/model/ErrorEvent$Freeze;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$Freeze$Companion;

    .line 551
    .line 552
    invoke-virtual {v4, v3}, Lcom/datadog/android/rum/model/ErrorEvent$Freeze$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ErrorEvent$Freeze;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    goto :goto_12

    .line 557
    :cond_12
    const/4 v3, 0x0

    .line 558
    :goto_12
    const-string v4, "feature_flags"

    .line 559
    .line 560
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    if-eqz v0, :cond_13

    .line 565
    .line 566
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    if-eqz v0, :cond_13

    .line 571
    .line 572
    sget-object v4, Lcom/datadog/android/rum/model/ErrorEvent$Context;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$Context$Companion;

    .line 573
    .line 574
    invoke-virtual {v4, v0}, Lcom/datadog/android/rum/model/ErrorEvent$Context$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ErrorEvent$Context;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    goto :goto_13

    .line 579
    :cond_13
    const/4 v0, 0x0

    .line 580
    :goto_13
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    if-eqz v1, :cond_14

    .line 585
    .line 586
    new-instance v5, Lcom/datadog/android/rum/model/ErrorEvent;

    .line 587
    .line 588
    move-object/from16 v16, v17

    .line 589
    .line 590
    move-object/from16 v17, v18

    .line 591
    .line 592
    move-object/from16 v18, v19

    .line 593
    .line 594
    move-object/from16 v19, v20

    .line 595
    .line 596
    move-object/from16 v20, v21

    .line 597
    .line 598
    move-object/from16 v21, v22

    .line 599
    .line 600
    move-object/from16 v22, v23

    .line 601
    .line 602
    move-object/from16 v23, v24

    .line 603
    .line 604
    move-object/from16 v24, v25

    .line 605
    .line 606
    move-object/from16 v25, v26

    .line 607
    .line 608
    move-object/from16 v26, v27

    .line 609
    .line 610
    move-object/from16 v27, v28

    .line 611
    .line 612
    move-object/from16 v28, v30

    .line 613
    .line 614
    move-wide/from16 v6, v31

    .line 615
    .line 616
    move-object/from16 v31, v0

    .line 617
    .line 618
    move-object/from16 v30, v3

    .line 619
    .line 620
    invoke-direct/range {v5 .. v31}, Lcom/datadog/android/rum/model/ErrorEvent;-><init>(JLcom/datadog/android/rum/model/ErrorEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSession;Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource;Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventView;Lcom/datadog/android/rum/model/ErrorEvent$Usr;Lcom/datadog/android/rum/model/ErrorEvent$Account;Lcom/datadog/android/rum/model/ErrorEvent$Connectivity;Lcom/datadog/android/rum/model/ErrorEvent$Display;Lcom/datadog/android/rum/model/ErrorEvent$Synthetics;Lcom/datadog/android/rum/model/ErrorEvent$CiTest;Lcom/datadog/android/rum/model/ErrorEvent$Os;Lcom/datadog/android/rum/model/ErrorEvent$Device;Lcom/datadog/android/rum/model/ErrorEvent$Dd;Lcom/datadog/android/rum/model/ErrorEvent$Context;Lcom/datadog/android/rum/model/ErrorEvent$Action;Lcom/datadog/android/rum/model/ErrorEvent$Container;Lcom/datadog/android/rum/model/ErrorEvent$Error;Lcom/datadog/android/rum/model/ErrorEvent$Freeze;Lcom/datadog/android/rum/model/ErrorEvent$Context;)V

    .line 621
    .line 622
    .line 623
    return-object v5

    .line 624
    :cond_14
    const-string v0, "Check failed."

    .line 625
    .line 626
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 627
    .line 628
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 632
    :goto_14
    new-instance v1, Lcom/google/gson/JsonParseException;

    .line 633
    .line 634
    invoke-direct {v1, v2, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 635
    .line 636
    .line 637
    throw v1

    .line 638
    :goto_15
    new-instance v1, Lcom/google/gson/JsonParseException;

    .line 639
    .line 640
    invoke-direct {v1, v2, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 641
    .line 642
    .line 643
    throw v1

    .line 644
    :goto_16
    new-instance v1, Lcom/google/gson/JsonParseException;

    .line 645
    .line 646
    invoke-direct {v1, v2, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 647
    .line 648
    .line 649
    throw v1
.end method
