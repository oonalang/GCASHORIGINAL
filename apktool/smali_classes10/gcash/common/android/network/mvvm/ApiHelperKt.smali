.class public final Lgcash/common/android/network/mvvm/ApiHelperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a<\u0010\u0007\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u001c\u0010\u0006\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0003H\u0086@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a#\u0010\u000b\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00002\u000c\u0010\n\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "T",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "dispatcher",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "apiCall",
        "safeCall",
        "(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lretrofit2/Response;",
        "rawRes",
        "a",
        "(Lretrofit2/Response;)Ljava/lang/Object;",
        "common-android_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final a(Lretrofit2/Response;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/Response<",
            "*>;)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lretrofit2/Response;->code()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move-object v3, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move-object v3, v0

    .line 15
    :goto_1
    if-eqz p0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    move-object v1, v0

    .line 23
    :goto_2
    if-eqz p0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Lretrofit2/Response;->headers()Lokhttp3/Headers;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    const-string v4, "x-traceId"

    .line 32
    .line 33
    invoke-virtual {v2, v4}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-object v2, v0

    .line 39
    :goto_3
    const-string v9, ""

    .line 40
    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    move-object v4, v9

    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move-object v4, v2

    .line 46
    :goto_4
    const/16 v10, 0x191

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    :try_start_0
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_5

    .line 55
    :catch_0
    move-object v1, v0

    .line 56
    move-object v2, v1

    .line 57
    goto :goto_7

    .line 58
    :cond_5
    move-object v1, v0

    .line 59
    :goto_5
    if-nez v1, :cond_6

    .line 60
    .line 61
    move-object v1, v9

    .line 62
    :cond_6
    :try_start_1
    new-instance v2, Lcom/google/gson/Gson;

    .line 63
    .line 64
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 65
    .line 66
    .line 67
    const-class v5, Lgcash/common/android/model/requestmoney/HandshakeErrorBody;

    .line 68
    .line 69
    invoke-virtual {v2, v1, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lgcash/common/android/model/requestmoney/HandshakeErrorBody;
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    .line 75
    :try_start_2
    new-instance v5, Lcom/google/gson/Gson;

    .line 76
    .line 77
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 78
    .line 79
    .line 80
    const-class v6, Lgcash/common/android/model/ResponseErrorBody;

    .line 81
    .line 82
    invoke-virtual {v5, v1, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lgcash/common/android/model/ResponseErrorBody;
    :try_end_2
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_2 .. :try_end_2} :catch_2

    .line 87
    .line 88
    move-object v6, v5

    .line 89
    :goto_6
    move-object v8, v1

    .line 90
    move-object v7, v2

    .line 91
    goto :goto_9

    .line 92
    :catch_1
    move-object v2, v0

    .line 93
    :catch_2
    :goto_7
    if-nez v3, :cond_7

    .line 94
    .line 95
    goto :goto_8

    .line 96
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eq v5, v10, :cond_1d

    .line 101
    .line 102
    :goto_8
    move-object v6, v0

    .line 103
    goto :goto_6

    .line 104
    :goto_9
    new-instance v2, Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 105
    .line 106
    move-object v5, p0

    .line 107
    invoke-direct/range {v2 .. v8}, Lgcash/common/android/network/mvvm/InternalErrorResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lretrofit2/Response;Lgcash/common/android/model/ResponseErrorBody;Lgcash/common/android/model/requestmoney/HandshakeErrorBody;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    if-nez v3, :cond_8

    .line 111
    .line 112
    goto :goto_a

    .line 113
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eq p0, v10, :cond_1c

    .line 118
    .line 119
    :goto_a
    if-nez v3, :cond_9

    .line 120
    .line 121
    goto :goto_b

    .line 122
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    const/16 v1, 0x1f7

    .line 127
    .line 128
    if-eq p0, v1, :cond_1b

    .line 129
    .line 130
    :goto_b
    if-nez v3, :cond_a

    .line 131
    .line 132
    goto :goto_e

    .line 133
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    const/16 v1, 0x193

    .line 138
    .line 139
    if-ne p0, v1, :cond_f

    .line 140
    .line 141
    if-eqz v7, :cond_b

    .line 142
    .line 143
    invoke-virtual {v7}, Lgcash/common/android/model/requestmoney/HandshakeErrorBody;->getCode()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    goto :goto_c

    .line 148
    :cond_b
    move-object p0, v0

    .line 149
    :goto_c
    const-string v1, "12049"

    .line 150
    .line 151
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-nez p0, :cond_e

    .line 156
    .line 157
    new-instance p0, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;

    .line 158
    .line 159
    if-eqz v7, :cond_c

    .line 160
    .line 161
    invoke-virtual {v7}, Lgcash/common/android/model/requestmoney/HandshakeErrorBody;->getMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :cond_c
    if-nez v0, :cond_d

    .line 166
    .line 167
    goto :goto_d

    .line 168
    :cond_d
    move-object v9, v0

    .line 169
    :goto_d
    invoke-direct {p0, v9, v2}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;-><init>(Ljava/lang/String;Lgcash/common/android/network/mvvm/InternalErrorResponse;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_15

    .line 173
    .line 174
    :cond_e
    sget-object p0, Lgcash/common/android/network/mvvm/InternalException$ReHandShake;->INSTANCE:Lgcash/common/android/network/mvvm/InternalException$ReHandShake;

    .line 175
    .line 176
    goto/16 :goto_15

    .line 177
    .line 178
    :cond_f
    :goto_e
    const-string p0, "There seems to be a problem. Please try again later."

    .line 179
    .line 180
    if-nez v3, :cond_10

    .line 181
    .line 182
    goto :goto_f

    .line 183
    :cond_10
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    const/16 v4, 0x1f4

    .line 188
    .line 189
    if-eq v1, v4, :cond_1a

    .line 190
    .line 191
    :goto_f
    if-nez v3, :cond_11

    .line 192
    .line 193
    goto :goto_10

    .line 194
    :cond_11
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    const/16 v4, 0x1a6

    .line 199
    .line 200
    if-eq v1, v4, :cond_19

    .line 201
    .line 202
    :goto_10
    if-nez v3, :cond_12

    .line 203
    .line 204
    goto :goto_11

    .line 205
    :cond_12
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const/16 v4, 0x12f

    .line 210
    .line 211
    if-eq v1, v4, :cond_18

    .line 212
    .line 213
    :goto_11
    if-nez v3, :cond_13

    .line 214
    .line 215
    goto :goto_12

    .line 216
    :cond_13
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    const/16 v3, 0x1ad

    .line 221
    .line 222
    if-eq v1, v3, :cond_17

    .line 223
    .line 224
    :goto_12
    if-eqz v7, :cond_14

    .line 225
    .line 226
    invoke-virtual {v7}, Lgcash/common/android/model/requestmoney/HandshakeErrorBody;->getMessage()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    :cond_14
    if-eqz v0, :cond_16

    .line 231
    .line 232
    new-instance p0, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;

    .line 233
    .line 234
    invoke-virtual {v7}, Lgcash/common/android/model/requestmoney/HandshakeErrorBody;->getMessage()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-nez v0, :cond_15

    .line 239
    .line 240
    goto :goto_13

    .line 241
    :cond_15
    move-object v9, v0

    .line 242
    :goto_13
    invoke-direct {p0, v9, v2}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;-><init>(Ljava/lang/String;Lgcash/common/android/network/mvvm/InternalErrorResponse;)V

    .line 243
    .line 244
    .line 245
    goto :goto_15

    .line 246
    :cond_16
    new-instance v0, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;

    .line 247
    .line 248
    invoke-direct {v0, p0, v2}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;-><init>(Ljava/lang/String;Lgcash/common/android/network/mvvm/InternalErrorResponse;)V

    .line 249
    .line 250
    .line 251
    goto :goto_14

    .line 252
    :cond_17
    new-instance p0, Lgcash/common/android/network/mvvm/InternalException$TooManyRequestError;

    .line 253
    .line 254
    invoke-direct {p0, v2}, Lgcash/common/android/network/mvvm/InternalException$TooManyRequestError;-><init>(Lgcash/common/android/network/mvvm/InternalErrorResponse;)V

    .line 255
    .line 256
    .line 257
    goto :goto_15

    .line 258
    :cond_18
    new-instance p0, Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;

    .line 259
    .line 260
    invoke-direct {p0, v2}, Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;-><init>(Lgcash/common/android/network/mvvm/InternalErrorResponse;)V

    .line 261
    .line 262
    .line 263
    goto :goto_15

    .line 264
    :cond_19
    new-instance p0, Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;

    .line 265
    .line 266
    invoke-direct {p0, v2}, Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;-><init>(Lgcash/common/android/network/mvvm/InternalErrorResponse;)V

    .line 267
    .line 268
    .line 269
    goto :goto_15

    .line 270
    :cond_1a
    new-instance v0, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;

    .line 271
    .line 272
    invoke-direct {v0, p0, v2}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;-><init>(Ljava/lang/String;Lgcash/common/android/network/mvvm/InternalErrorResponse;)V

    .line 273
    .line 274
    .line 275
    :goto_14
    move-object p0, v0

    .line 276
    goto :goto_15

    .line 277
    :cond_1b
    new-instance p0, Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;

    .line 278
    .line 279
    invoke-direct {p0, v2}, Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;-><init>(Lgcash/common/android/network/mvvm/InternalErrorResponse;)V

    .line 280
    .line 281
    .line 282
    goto :goto_15

    .line 283
    :cond_1c
    new-instance p0, Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;

    .line 284
    .line 285
    invoke-direct {p0, v2}, Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;-><init>(Lgcash/common/android/network/mvvm/InternalErrorResponse;)V

    .line 286
    .line 287
    .line 288
    :goto_15
    throw p0

    .line 289
    :cond_1d
    new-instance p0, Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;

    .line 290
    .line 291
    new-instance v0, Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 292
    .line 293
    const/16 v7, 0x3f

    .line 294
    .line 295
    const/4 v8, 0x0

    .line 296
    const/4 v1, 0x0

    .line 297
    const/4 v2, 0x0

    .line 298
    const/4 v3, 0x0

    .line 299
    const/4 v4, 0x0

    .line 300
    const/4 v5, 0x0

    .line 301
    const/4 v6, 0x0

    .line 302
    invoke-direct/range {v0 .. v8}, Lgcash/common/android/network/mvvm/InternalErrorResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lretrofit2/Response;Lgcash/common/android/model/ResponseErrorBody;Lgcash/common/android/model/requestmoney/HandshakeErrorBody;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 303
    .line 304
    .line 305
    invoke-direct {p0, v0}, Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;-><init>(Lgcash/common/android/network/mvvm/InternalErrorResponse;)V

    .line 306
    .line 307
    .line 308
    throw p0
.end method

.method public static final synthetic access$manageErrorResponse(Lretrofit2/Response;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common/android/network/mvvm/ApiHelperKt;->a(Lretrofit2/Response;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p0    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/network/mvvm/ApiHelperKt$safeCall$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lgcash/common/android/network/mvvm/ApiHelperKt$safeCall$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
