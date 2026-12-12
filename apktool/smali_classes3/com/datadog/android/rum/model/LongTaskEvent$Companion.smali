.class public final Lcom/datadog/android/rum/model/LongTaskEvent$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/LongTaskEvent;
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
        "Lcom/datadog/android/rum/model/LongTaskEvent$Companion;",
        "",
        "()V",
        "fromJson",
        "Lcom/datadog/android/rum/model/LongTaskEvent;",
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
    invoke-direct {p0}, Lcom/datadog/android/rum/model/LongTaskEvent$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/LongTaskEvent;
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
    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/model/LongTaskEvent$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/LongTaskEvent;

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
    const-string v1, "Unable to parse json into type LongTaskEvent"

    .line 30
    .line 31
    invoke-direct {v0, v1, p1}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public final fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/LongTaskEvent;
    .locals 31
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
    const-string/jumbo v1, "long_task"

    .line 4
    .line 5
    .line 6
    const-string v2, "Unable to parse json into type LongTaskEvent"

    .line 7
    .line 8
    const-string/jumbo v3, "it"

    .line 9
    .line 10
    const-string/jumbo v4, "jsonObject"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    const-string v4, "date"

    .line 17
    .line 18
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsLong()J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    const-string v4, "application"

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    sget-object v5, Lcom/datadog/android/rum/model/LongTaskEvent$Application;->Companion:Lcom/datadog/android/rum/model/LongTaskEvent$Application$Companion;

    .line 37
    .line 38
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v4}, Lcom/datadog/android/rum/model/LongTaskEvent$Application$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/LongTaskEvent$Application;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    const-string/jumbo v4, "service"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    move-object v9, v4

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto/16 :goto_12

    .line 62
    .line 63
    :catch_1
    move-exception v0

    .line 64
    goto/16 :goto_13

    .line 65
    .line 66
    :catch_2
    move-exception v0

    .line 67
    goto/16 :goto_14

    .line 68
    .line 69
    :cond_1
    const/4 v9, 0x0

    .line 70
    :goto_1
    const-string/jumbo v4, "version"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    move-object v10, v4

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/4 v10, 0x0

    .line 86
    :goto_2
    const-string v4, "build_version"

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    move-object v11, v4

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    const/4 v11, 0x0

    .line 101
    :goto_3
    const-string v4, "build_id"

    .line 102
    .line 103
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    move-object v12, v4

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    const/4 v12, 0x0

    .line 116
    :goto_4
    const-string v4, "ddtags"

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-eqz v4, :cond_5

    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    move-object v13, v4

    .line 129
    goto :goto_5

    .line 130
    :cond_5
    const/4 v13, 0x0

    .line 131
    :goto_5
    const-string/jumbo v4, "session"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    sget-object v14, Lcom/datadog/android/rum/model/LongTaskEvent$LongTaskEventSession;->Companion:Lcom/datadog/android/rum/model/LongTaskEvent$LongTaskEventSession$Companion;

    .line 143
    .line 144
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v14, v4}, Lcom/datadog/android/rum/model/LongTaskEvent$LongTaskEventSession$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/LongTaskEvent$LongTaskEventSession;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    const-string/jumbo v4, "source"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-eqz v4, :cond_6

    .line 159
    .line 160
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    if-eqz v4, :cond_6

    .line 165
    .line 166
    sget-object v15, Lcom/datadog/android/rum/model/LongTaskEvent$LongTaskEventSource;->Companion:Lcom/datadog/android/rum/model/LongTaskEvent$LongTaskEventSource$Companion;

    .line 167
    .line 168
    invoke-virtual {v15, v4}, Lcom/datadog/android/rum/model/LongTaskEvent$LongTaskEventSource$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/LongTaskEvent$LongTaskEventSource;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    move-object v15, v4

    .line 173
    goto :goto_6

    .line 174
    :cond_6
    const/4 v15, 0x0

    .line 175
    :goto_6
    const-string/jumbo v4, "view"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    sget-object v5, Lcom/datadog/android/rum/model/LongTaskEvent$LongTaskEventView;->Companion:Lcom/datadog/android/rum/model/LongTaskEvent$LongTaskEventView$Companion;

    .line 187
    .line 188
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v4}, Lcom/datadog/android/rum/model/LongTaskEvent$LongTaskEventView$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/LongTaskEvent$LongTaskEventView;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const-string/jumbo v5, "usr"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    if-eqz v5, :cond_7

    .line 203
    .line 204
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    if-eqz v5, :cond_7

    .line 209
    .line 210
    move-object/from16 v17, v4

    .line 211
    .line 212
    sget-object v4, Lcom/datadog/android/rum/model/LongTaskEvent$Usr;->Companion:Lcom/datadog/android/rum/model/LongTaskEvent$Usr$Companion;

    .line 213
    .line 214
    invoke-virtual {v4, v5}, Lcom/datadog/android/rum/model/LongTaskEvent$Usr$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/LongTaskEvent$Usr;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    goto :goto_7

    .line 219
    :cond_7
    move-object/from16 v17, v4

    .line 220
    .line 221
    const/4 v4, 0x0

    .line 222
    :goto_7
    const-string v5, "account"

    .line 223
    .line 224
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    if-eqz v5, :cond_8

    .line 229
    .line 230
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    if-eqz v5, :cond_8

    .line 235
    .line 236
    move-object/from16 v18, v4

    .line 237
    .line 238
    sget-object v4, Lcom/datadog/android/rum/model/LongTaskEvent$Account;->Companion:Lcom/datadog/android/rum/model/LongTaskEvent$Account$Companion;

    .line 239
    .line 240
    invoke-virtual {v4, v5}, Lcom/datadog/android/rum/model/LongTaskEvent$Account$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/LongTaskEvent$Account;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    goto :goto_8

    .line 245
    :cond_8
    move-object/from16 v18, v4

    .line 246
    .line 247
    const/4 v4, 0x0

    .line 248
    :goto_8
    const-string v5, "connectivity"

    .line 249
    .line 250
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    if-eqz v5, :cond_9

    .line 255
    .line 256
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    if-eqz v5, :cond_9

    .line 261
    .line 262
    move-object/from16 v19, v4

    .line 263
    .line 264
    sget-object v4, Lcom/datadog/android/rum/model/LongTaskEvent$Connectivity;->Companion:Lcom/datadog/android/rum/model/LongTaskEvent$Connectivity$Companion;

    .line 265
    .line 266
    invoke-virtual {v4, v5}, Lcom/datadog/android/rum/model/LongTaskEvent$Connectivity$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/LongTaskEvent$Connectivity;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    goto :goto_9

    .line 271
    :cond_9
    move-object/from16 v19, v4

    .line 272
    .line 273
    const/4 v4, 0x0

    .line 274
    :goto_9
    const-string v5, "display"

    .line 275
    .line 276
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    if-eqz v5, :cond_a

    .line 281
    .line 282
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    if-eqz v5, :cond_a

    .line 287
    .line 288
    move-object/from16 v20, v4

    .line 289
    .line 290
    sget-object v4, Lcom/datadog/android/rum/model/LongTaskEvent$Display;->Companion:Lcom/datadog/android/rum/model/LongTaskEvent$Display$Companion;

    .line 291
    .line 292
    invoke-virtual {v4, v5}, Lcom/datadog/android/rum/model/LongTaskEvent$Display$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/LongTaskEvent$Display;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    goto :goto_a

    .line 297
    :cond_a
    move-object/from16 v20, v4

    .line 298
    .line 299
    const/4 v4, 0x0

    .line 300
    :goto_a
    const-string/jumbo v5, "synthetics"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    if-eqz v5, :cond_b

    .line 308
    .line 309
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    if-eqz v5, :cond_b

    .line 314
    .line 315
    move-object/from16 v21, v4

    .line 316
    .line 317
    sget-object v4, Lcom/datadog/android/rum/model/LongTaskEvent$Synthetics;->Companion:Lcom/datadog/android/rum/model/LongTaskEvent$Synthetics$Companion;

    .line 318
    .line 319
    invoke-virtual {v4, v5}, Lcom/datadog/android/rum/model/LongTaskEvent$Synthetics$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/LongTaskEvent$Synthetics;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    goto :goto_b

    .line 324
    :cond_b
    move-object/from16 v21, v4

    .line 325
    .line 326
    const/4 v4, 0x0

    .line 327
    :goto_b
    const-string v5, "ci_test"

    .line 328
    .line 329
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    if-eqz v5, :cond_c

    .line 334
    .line 335
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    if-eqz v5, :cond_c

    .line 340
    .line 341
    move-object/from16 v22, v4

    .line 342
    .line 343
    sget-object v4, Lcom/datadog/android/rum/model/LongTaskEvent$CiTest;->Companion:Lcom/datadog/android/rum/model/LongTaskEvent$CiTest$Companion;

    .line 344
    .line 345
    invoke-virtual {v4, v5}, Lcom/datadog/android/rum/model/LongTaskEvent$CiTest$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/LongTaskEvent$CiTest;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    goto :goto_c

    .line 350
    :cond_c
    move-object/from16 v22, v4

    .line 351
    .line 352
    const/4 v4, 0x0

    .line 353
    :goto_c
    const-string/jumbo v5, "os"

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    if-eqz v5, :cond_d

    .line 361
    .line 362
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    if-eqz v5, :cond_d

    .line 367
    .line 368
    move-object/from16 v23, v4

    .line 369
    .line 370
    sget-object v4, Lcom/datadog/android/rum/model/LongTaskEvent$Os;->Companion:Lcom/datadog/android/rum/model/LongTaskEvent$Os$Companion;

    .line 371
    .line 372
    invoke-virtual {v4, v5}, Lcom/datadog/android/rum/model/LongTaskEvent$Os$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/LongTaskEvent$Os;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    goto :goto_d

    .line 377
    :cond_d
    move-object/from16 v23, v4

    .line 378
    .line 379
    const/4 v4, 0x0

    .line 380
    :goto_d
    const-string v5, "device"

    .line 381
    .line 382
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    if-eqz v5, :cond_e

    .line 387
    .line 388
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    if-eqz v5, :cond_e

    .line 393
    .line 394
    move-object/from16 v24, v4

    .line 395
    .line 396
    sget-object v4, Lcom/datadog/android/rum/model/LongTaskEvent$Device;->Companion:Lcom/datadog/android/rum/model/LongTaskEvent$Device$Companion;

    .line 397
    .line 398
    invoke-virtual {v4, v5}, Lcom/datadog/android/rum/model/LongTaskEvent$Device$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/LongTaskEvent$Device;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    goto :goto_e

    .line 403
    :cond_e
    move-object/from16 v24, v4

    .line 404
    .line 405
    const/4 v4, 0x0

    .line 406
    :goto_e
    const-string v5, "_dd"

    .line 407
    .line 408
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    move-object/from16 v25, v4

    .line 417
    .line 418
    sget-object v4, Lcom/datadog/android/rum/model/LongTaskEvent$Dd;->Companion:Lcom/datadog/android/rum/model/LongTaskEvent$Dd$Companion;

    .line 419
    .line 420
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4, v5}, Lcom/datadog/android/rum/model/LongTaskEvent$Dd$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/LongTaskEvent$Dd;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    const-string v5, "context"

    .line 428
    .line 429
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    if-eqz v5, :cond_f

    .line 434
    .line 435
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    if-eqz v5, :cond_f

    .line 440
    .line 441
    move-object/from16 v26, v4

    .line 442
    .line 443
    sget-object v4, Lcom/datadog/android/rum/model/LongTaskEvent$Context;->Companion:Lcom/datadog/android/rum/model/LongTaskEvent$Context$Companion;

    .line 444
    .line 445
    invoke-virtual {v4, v5}, Lcom/datadog/android/rum/model/LongTaskEvent$Context$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/LongTaskEvent$Context;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    goto :goto_f

    .line 450
    :cond_f
    move-object/from16 v26, v4

    .line 451
    .line 452
    const/4 v4, 0x0

    .line 453
    :goto_f
    const-string v5, "action"

    .line 454
    .line 455
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    if-eqz v5, :cond_10

    .line 460
    .line 461
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    if-eqz v5, :cond_10

    .line 466
    .line 467
    move-object/from16 v27, v4

    .line 468
    .line 469
    sget-object v4, Lcom/datadog/android/rum/model/LongTaskEvent$Action;->Companion:Lcom/datadog/android/rum/model/LongTaskEvent$Action$Companion;

    .line 470
    .line 471
    invoke-virtual {v4, v5}, Lcom/datadog/android/rum/model/LongTaskEvent$Action$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/LongTaskEvent$Action;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    goto :goto_10

    .line 476
    :cond_10
    move-object/from16 v27, v4

    .line 477
    .line 478
    const/4 v4, 0x0

    .line 479
    :goto_10
    const-string v5, "container"

    .line 480
    .line 481
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    if-eqz v5, :cond_11

    .line 486
    .line 487
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    if-eqz v5, :cond_11

    .line 492
    .line 493
    move-object/from16 v28, v4

    .line 494
    .line 495
    sget-object v4, Lcom/datadog/android/rum/model/LongTaskEvent$Container;->Companion:Lcom/datadog/android/rum/model/LongTaskEvent$Container$Companion;

    .line 496
    .line 497
    invoke-virtual {v4, v5}, Lcom/datadog/android/rum/model/LongTaskEvent$Container$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/LongTaskEvent$Container;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    goto :goto_11

    .line 502
    :cond_11
    move-object/from16 v28, v4

    .line 503
    .line 504
    const/4 v5, 0x0

    .line 505
    :goto_11
    const-string/jumbo v4, "type"

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    move-object/from16 v16, v5

    .line 525
    .line 526
    sget-object v5, Lcom/datadog/android/rum/model/LongTaskEvent$LongTask;->Companion:Lcom/datadog/android/rum/model/LongTaskEvent$LongTask$Companion;

    .line 527
    .line 528
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v5, v0}, Lcom/datadog/android/rum/model/LongTaskEvent$LongTask$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/LongTaskEvent$LongTask;

    .line 532
    .line 533
    .line 534
    move-result-object v29

    .line 535
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_12

    .line 540
    .line 541
    new-instance v5, Lcom/datadog/android/rum/model/LongTaskEvent;

    .line 542
    .line 543
    move-object/from16 v30, v28

    .line 544
    .line 545
    move-object/from16 v28, v16

    .line 546
    .line 547
    move-object/from16 v16, v17

    .line 548
    .line 549
    move-object/from16 v17, v18

    .line 550
    .line 551
    move-object/from16 v18, v19

    .line 552
    .line 553
    move-object/from16 v19, v20

    .line 554
    .line 555
    move-object/from16 v20, v21

    .line 556
    .line 557
    move-object/from16 v21, v22

    .line 558
    .line 559
    move-object/from16 v22, v23

    .line 560
    .line 561
    move-object/from16 v23, v24

    .line 562
    .line 563
    move-object/from16 v24, v25

    .line 564
    .line 565
    move-object/from16 v25, v26

    .line 566
    .line 567
    move-object/from16 v26, v27

    .line 568
    .line 569
    move-object/from16 v27, v30

    .line 570
    .line 571
    invoke-direct/range {v5 .. v29}, Lcom/datadog/android/rum/model/LongTaskEvent;-><init>(JLcom/datadog/android/rum/model/LongTaskEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/LongTaskEvent$LongTaskEventSession;Lcom/datadog/android/rum/model/LongTaskEvent$LongTaskEventSource;Lcom/datadog/android/rum/model/LongTaskEvent$LongTaskEventView;Lcom/datadog/android/rum/model/LongTaskEvent$Usr;Lcom/datadog/android/rum/model/LongTaskEvent$Account;Lcom/datadog/android/rum/model/LongTaskEvent$Connectivity;Lcom/datadog/android/rum/model/LongTaskEvent$Display;Lcom/datadog/android/rum/model/LongTaskEvent$Synthetics;Lcom/datadog/android/rum/model/LongTaskEvent$CiTest;Lcom/datadog/android/rum/model/LongTaskEvent$Os;Lcom/datadog/android/rum/model/LongTaskEvent$Device;Lcom/datadog/android/rum/model/LongTaskEvent$Dd;Lcom/datadog/android/rum/model/LongTaskEvent$Context;Lcom/datadog/android/rum/model/LongTaskEvent$Action;Lcom/datadog/android/rum/model/LongTaskEvent$Container;Lcom/datadog/android/rum/model/LongTaskEvent$LongTask;)V

    .line 572
    .line 573
    .line 574
    return-object v5

    .line 575
    :cond_12
    const-string v0, "Check failed."

    .line 576
    .line 577
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 578
    .line 579
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 583
    :goto_12
    new-instance v1, Lcom/google/gson/JsonParseException;

    .line 584
    .line 585
    invoke-direct {v1, v2, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 586
    .line 587
    .line 588
    throw v1

    .line 589
    :goto_13
    new-instance v1, Lcom/google/gson/JsonParseException;

    .line 590
    .line 591
    invoke-direct {v1, v2, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 592
    .line 593
    .line 594
    throw v1

    .line 595
    :goto_14
    new-instance v1, Lcom/google/gson/JsonParseException;

    .line 596
    .line 597
    invoke-direct {v1, v2, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 598
    .line 599
    .line 600
    throw v1
.end method
