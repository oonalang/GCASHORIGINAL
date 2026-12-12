.class public final Lcom/datadog/android/rum/model/ViewEvent$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/ViewEvent;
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
        "Lcom/datadog/android/rum/model/ViewEvent$Companion;",
        "",
        "()V",
        "fromJson",
        "Lcom/datadog/android/rum/model/ViewEvent;",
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
    invoke-direct {p0}, Lcom/datadog/android/rum/model/ViewEvent$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ViewEvent;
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
    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/model/ViewEvent$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ViewEvent;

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
    const-string v1, "Unable to parse json into type ViewEvent"

    .line 30
    .line 31
    invoke-direct {v0, v1, p1}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public final fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ViewEvent;
    .locals 30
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
    const-string/jumbo v1, "view"

    .line 4
    .line 5
    .line 6
    const-string v2, "Unable to parse json into type ViewEvent"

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
    sget-object v5, Lcom/datadog/android/rum/model/ViewEvent$Application;->Companion:Lcom/datadog/android/rum/model/ViewEvent$Application$Companion;

    .line 37
    .line 38
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v4}, Lcom/datadog/android/rum/model/ViewEvent$Application$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ViewEvent$Application;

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
    goto/16 :goto_13

    .line 62
    .line 63
    :catch_1
    move-exception v0

    .line 64
    goto/16 :goto_14

    .line 65
    .line 66
    :catch_2
    move-exception v0

    .line 67
    goto/16 :goto_15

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
    sget-object v14, Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;->Companion:Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession$Companion;

    .line 143
    .line 144
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v14, v4}, Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;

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
    sget-object v15, Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;->Companion:Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource$Companion;

    .line 167
    .line 168
    invoke-virtual {v15, v4}, Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;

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
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    sget-object v5, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->Companion:Lcom/datadog/android/rum/model/ViewEvent$ViewEventView$Companion;

    .line 184
    .line 185
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v4}, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    const-string/jumbo v5, "usr"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    if-eqz v5, :cond_7

    .line 200
    .line 201
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    if-eqz v5, :cond_7

    .line 206
    .line 207
    move-object/from16 v17, v4

    .line 208
    .line 209
    sget-object v4, Lcom/datadog/android/rum/model/ViewEvent$Usr;->Companion:Lcom/datadog/android/rum/model/ViewEvent$Usr$Companion;

    .line 210
    .line 211
    invoke-virtual {v4, v5}, Lcom/datadog/android/rum/model/ViewEvent$Usr$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ViewEvent$Usr;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    goto :goto_7

    .line 216
    :cond_7
    move-object/from16 v17, v4

    .line 217
    .line 218
    const/4 v4, 0x0

    .line 219
    :goto_7
    const-string v5, "account"

    .line 220
    .line 221
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    if-eqz v5, :cond_8

    .line 226
    .line 227
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    if-eqz v5, :cond_8

    .line 232
    .line 233
    move-object/from16 v18, v4

    .line 234
    .line 235
    sget-object v4, Lcom/datadog/android/rum/model/ViewEvent$Account;->Companion:Lcom/datadog/android/rum/model/ViewEvent$Account$Companion;

    .line 236
    .line 237
    invoke-virtual {v4, v5}, Lcom/datadog/android/rum/model/ViewEvent$Account$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ViewEvent$Account;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    goto :goto_8

    .line 242
    :cond_8
    move-object/from16 v18, v4

    .line 243
    .line 244
    const/4 v4, 0x0

    .line 245
    :goto_8
    const-string v5, "connectivity"

    .line 246
    .line 247
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    if-eqz v5, :cond_9

    .line 252
    .line 253
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    if-eqz v5, :cond_9

    .line 258
    .line 259
    move-object/from16 v19, v4

    .line 260
    .line 261
    sget-object v4, Lcom/datadog/android/rum/model/ViewEvent$Connectivity;->Companion:Lcom/datadog/android/rum/model/ViewEvent$Connectivity$Companion;

    .line 262
    .line 263
    invoke-virtual {v4, v5}, Lcom/datadog/android/rum/model/ViewEvent$Connectivity$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ViewEvent$Connectivity;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    goto :goto_9

    .line 268
    :cond_9
    move-object/from16 v19, v4

    .line 269
    .line 270
    const/4 v4, 0x0

    .line 271
    :goto_9
    const-string v5, "display"

    .line 272
    .line 273
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    if-eqz v5, :cond_a

    .line 278
    .line 279
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    if-eqz v5, :cond_a

    .line 284
    .line 285
    move-object/from16 v20, v4

    .line 286
    .line 287
    sget-object v4, Lcom/datadog/android/rum/model/ViewEvent$Display;->Companion:Lcom/datadog/android/rum/model/ViewEvent$Display$Companion;

    .line 288
    .line 289
    invoke-virtual {v4, v5}, Lcom/datadog/android/rum/model/ViewEvent$Display$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ViewEvent$Display;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    goto :goto_a

    .line 294
    :cond_a
    move-object/from16 v20, v4

    .line 295
    .line 296
    const/4 v4, 0x0

    .line 297
    :goto_a
    const-string/jumbo v5, "synthetics"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    if-eqz v5, :cond_b

    .line 305
    .line 306
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    if-eqz v5, :cond_b

    .line 311
    .line 312
    move-object/from16 v21, v4

    .line 313
    .line 314
    sget-object v4, Lcom/datadog/android/rum/model/ViewEvent$Synthetics;->Companion:Lcom/datadog/android/rum/model/ViewEvent$Synthetics$Companion;

    .line 315
    .line 316
    invoke-virtual {v4, v5}, Lcom/datadog/android/rum/model/ViewEvent$Synthetics$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ViewEvent$Synthetics;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    goto :goto_b

    .line 321
    :cond_b
    move-object/from16 v21, v4

    .line 322
    .line 323
    const/4 v4, 0x0

    .line 324
    :goto_b
    const-string v5, "ci_test"

    .line 325
    .line 326
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    if-eqz v5, :cond_c

    .line 331
    .line 332
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    if-eqz v5, :cond_c

    .line 337
    .line 338
    move-object/from16 v22, v4

    .line 339
    .line 340
    sget-object v4, Lcom/datadog/android/rum/model/ViewEvent$CiTest;->Companion:Lcom/datadog/android/rum/model/ViewEvent$CiTest$Companion;

    .line 341
    .line 342
    invoke-virtual {v4, v5}, Lcom/datadog/android/rum/model/ViewEvent$CiTest$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ViewEvent$CiTest;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    goto :goto_c

    .line 347
    :cond_c
    move-object/from16 v22, v4

    .line 348
    .line 349
    const/4 v4, 0x0

    .line 350
    :goto_c
    const-string/jumbo v5, "os"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    if-eqz v5, :cond_d

    .line 358
    .line 359
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    if-eqz v5, :cond_d

    .line 364
    .line 365
    move-object/from16 v23, v4

    .line 366
    .line 367
    sget-object v4, Lcom/datadog/android/rum/model/ViewEvent$Os;->Companion:Lcom/datadog/android/rum/model/ViewEvent$Os$Companion;

    .line 368
    .line 369
    invoke-virtual {v4, v5}, Lcom/datadog/android/rum/model/ViewEvent$Os$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ViewEvent$Os;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    goto :goto_d

    .line 374
    :cond_d
    move-object/from16 v23, v4

    .line 375
    .line 376
    const/4 v4, 0x0

    .line 377
    :goto_d
    const-string v5, "device"

    .line 378
    .line 379
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    if-eqz v5, :cond_e

    .line 384
    .line 385
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    if-eqz v5, :cond_e

    .line 390
    .line 391
    move-object/from16 v24, v4

    .line 392
    .line 393
    sget-object v4, Lcom/datadog/android/rum/model/ViewEvent$Device;->Companion:Lcom/datadog/android/rum/model/ViewEvent$Device$Companion;

    .line 394
    .line 395
    invoke-virtual {v4, v5}, Lcom/datadog/android/rum/model/ViewEvent$Device$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ViewEvent$Device;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    goto :goto_e

    .line 400
    :cond_e
    move-object/from16 v24, v4

    .line 401
    .line 402
    const/4 v4, 0x0

    .line 403
    :goto_e
    const-string v5, "_dd"

    .line 404
    .line 405
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    move-object/from16 v25, v4

    .line 414
    .line 415
    sget-object v4, Lcom/datadog/android/rum/model/ViewEvent$Dd;->Companion:Lcom/datadog/android/rum/model/ViewEvent$Dd$Companion;

    .line 416
    .line 417
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4, v5}, Lcom/datadog/android/rum/model/ViewEvent$Dd$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ViewEvent$Dd;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    const-string v4, "context"

    .line 425
    .line 426
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    if-eqz v4, :cond_f

    .line 431
    .line 432
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    if-eqz v4, :cond_f

    .line 437
    .line 438
    sget-object v5, Lcom/datadog/android/rum/model/ViewEvent$Context;->Companion:Lcom/datadog/android/rum/model/ViewEvent$Context$Companion;

    .line 439
    .line 440
    invoke-virtual {v5, v4}, Lcom/datadog/android/rum/model/ViewEvent$Context$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ViewEvent$Context;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    move-object/from16 v26, v4

    .line 445
    .line 446
    goto :goto_f

    .line 447
    :cond_f
    const/16 v26, 0x0

    .line 448
    .line 449
    :goto_f
    const-string v4, "container"

    .line 450
    .line 451
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    if-eqz v4, :cond_10

    .line 456
    .line 457
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    if-eqz v4, :cond_10

    .line 462
    .line 463
    sget-object v5, Lcom/datadog/android/rum/model/ViewEvent$Container;->Companion:Lcom/datadog/android/rum/model/ViewEvent$Container$Companion;

    .line 464
    .line 465
    invoke-virtual {v5, v4}, Lcom/datadog/android/rum/model/ViewEvent$Container$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ViewEvent$Container;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    move-object/from16 v27, v4

    .line 470
    .line 471
    goto :goto_10

    .line 472
    :cond_10
    const/16 v27, 0x0

    .line 473
    .line 474
    :goto_10
    const-string v4, "feature_flags"

    .line 475
    .line 476
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    if-eqz v4, :cond_11

    .line 481
    .line 482
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    if-eqz v4, :cond_11

    .line 487
    .line 488
    sget-object v5, Lcom/datadog/android/rum/model/ViewEvent$Context;->Companion:Lcom/datadog/android/rum/model/ViewEvent$Context$Companion;

    .line 489
    .line 490
    invoke-virtual {v5, v4}, Lcom/datadog/android/rum/model/ViewEvent$Context$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ViewEvent$Context;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    move-object/from16 v28, v4

    .line 495
    .line 496
    goto :goto_11

    .line 497
    :cond_11
    const/16 v28, 0x0

    .line 498
    .line 499
    :goto_11
    const-string/jumbo v4, "privacy"

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    if-eqz v4, :cond_12

    .line 507
    .line 508
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    if-eqz v4, :cond_12

    .line 513
    .line 514
    sget-object v5, Lcom/datadog/android/rum/model/ViewEvent$Privacy;->Companion:Lcom/datadog/android/rum/model/ViewEvent$Privacy$Companion;

    .line 515
    .line 516
    invoke-virtual {v5, v4}, Lcom/datadog/android/rum/model/ViewEvent$Privacy$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ViewEvent$Privacy;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    move-object/from16 v29, v5

    .line 521
    .line 522
    goto :goto_12

    .line 523
    :cond_12
    const/16 v29, 0x0

    .line 524
    .line 525
    :goto_12
    const-string/jumbo v4, "type"

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_13

    .line 541
    .line 542
    new-instance v5, Lcom/datadog/android/rum/model/ViewEvent;

    .line 543
    .line 544
    move-object/from16 v16, v17

    .line 545
    .line 546
    move-object/from16 v17, v18

    .line 547
    .line 548
    move-object/from16 v18, v19

    .line 549
    .line 550
    move-object/from16 v19, v20

    .line 551
    .line 552
    move-object/from16 v20, v21

    .line 553
    .line 554
    move-object/from16 v21, v22

    .line 555
    .line 556
    move-object/from16 v22, v23

    .line 557
    .line 558
    move-object/from16 v23, v24

    .line 559
    .line 560
    move-object/from16 v24, v25

    .line 561
    .line 562
    move-object/from16 v25, v3

    .line 563
    .line 564
    invoke-direct/range {v5 .. v29}, Lcom/datadog/android/rum/model/ViewEvent;-><init>(JLcom/datadog/android/rum/model/ViewEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;Lcom/datadog/android/rum/model/ViewEvent$Usr;Lcom/datadog/android/rum/model/ViewEvent$Account;Lcom/datadog/android/rum/model/ViewEvent$Connectivity;Lcom/datadog/android/rum/model/ViewEvent$Display;Lcom/datadog/android/rum/model/ViewEvent$Synthetics;Lcom/datadog/android/rum/model/ViewEvent$CiTest;Lcom/datadog/android/rum/model/ViewEvent$Os;Lcom/datadog/android/rum/model/ViewEvent$Device;Lcom/datadog/android/rum/model/ViewEvent$Dd;Lcom/datadog/android/rum/model/ViewEvent$Context;Lcom/datadog/android/rum/model/ViewEvent$Container;Lcom/datadog/android/rum/model/ViewEvent$Context;Lcom/datadog/android/rum/model/ViewEvent$Privacy;)V

    .line 565
    .line 566
    .line 567
    return-object v5

    .line 568
    :cond_13
    const-string v0, "Check failed."

    .line 569
    .line 570
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 571
    .line 572
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 576
    :goto_13
    new-instance v1, Lcom/google/gson/JsonParseException;

    .line 577
    .line 578
    invoke-direct {v1, v2, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 579
    .line 580
    .line 581
    throw v1

    .line 582
    :goto_14
    new-instance v1, Lcom/google/gson/JsonParseException;

    .line 583
    .line 584
    invoke-direct {v1, v2, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 585
    .line 586
    .line 587
    throw v1

    .line 588
    :goto_15
    new-instance v1, Lcom/google/gson/JsonParseException;

    .line 589
    .line 590
    invoke-direct {v1, v2, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 591
    .line 592
    .line 593
    throw v1
.end method
