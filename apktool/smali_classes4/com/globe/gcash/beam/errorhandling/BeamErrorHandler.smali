.class public final Lcom/globe/gcash/beam/errorhandling/BeamErrorHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/globe/gcash/beam/errorhandling/ErrorHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/globe/gcash/beam/errorhandling/BeamErrorHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00060\u0008j\u0002`\t2\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/globe/gcash/beam/errorhandling/BeamErrorHandler;",
        "Lcom/globe/gcash/beam/errorhandling/ErrorHandler;",
        "Lcom/google/gson/Gson;",
        "gson",
        "<init>",
        "(Lcom/google/gson/Gson;)V",
        "Lretrofit2/Response;",
        "response",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "handleException",
        "(Lretrofit2/Response;)Ljava/lang/Exception;",
        "a",
        "Lcom/google/gson/Gson;",
        "Companion",
        "beam_release"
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
        "SMAP\nBeamErrorHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BeamErrorHandler.kt\ncom/globe/gcash/beam/errorhandling/BeamErrorHandler\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,99:1\n1#2:100\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/globe/gcash/beam/errorhandling/BeamErrorHandler$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GENERIC_ERROR_MESSAGE:Ljava/lang/String; = "There seems to be a problem. Please try again later."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/globe/gcash/beam/errorhandling/BeamErrorHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/globe/gcash/beam/errorhandling/BeamErrorHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/globe/gcash/beam/errorhandling/BeamErrorHandler;->Companion:Lcom/globe/gcash/beam/errorhandling/BeamErrorHandler$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/globe/gcash/beam/errorhandling/BeamErrorHandler;-><init>(Lcom/google/gson/Gson;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 1
    .param p1    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "gson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/beam/errorhandling/BeamErrorHandler;->a:Lcom/google/gson/Gson;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/gson/Gson;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    .line 3
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    :cond_1
    invoke-direct {p0, p1}, Lcom/globe/gcash/beam/errorhandling/BeamErrorHandler;-><init>(Lcom/google/gson/Gson;)V

    return-void
.end method


# virtual methods
.method public handleException(Lretrofit2/Response;)Ljava/lang/Exception;
    .locals 21
    .param p1    # Lretrofit2/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "*>;)",
            "Ljava/lang/Exception;"
        }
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "response"

    .line 4
    .line 5
    .line 6
    move-object/from16 v5, p1

    .line 7
    .line 8
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v5}, Lretrofit2/Response;->code()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v5}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    invoke-virtual {v5}, Lretrofit2/Response;->headers()Lokhttp3/Headers;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v10, ""

    .line 24
    .line 25
    invoke-virtual {v0, v10}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    move-object v4, v10

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v4, v0

    .line 34
    :goto_1
    const/4 v11, 0x0

    .line 35
    if-eqz v9, :cond_6

    .line 36
    .line 37
    invoke-virtual {v9}, Lokhttp3/ResponseBody;->contentLength()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    const-wide/16 v12, 0x0

    .line 42
    .line 43
    cmp-long v0, v6, v12

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_2
    :try_start_0
    invoke-virtual {v9}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 54
    .line 55
    iget-object v0, v1, Lcom/globe/gcash/beam/errorhandling/BeamErrorHandler;->a:Lcom/google/gson/Gson;

    .line 56
    .line 57
    const-class v2, Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;

    .line 58
    .line 59
    invoke-virtual {v0, v8, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    goto :goto_2

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    move-object v0, v11

    .line 88
    :cond_3
    move-object v7, v0

    .line 89
    check-cast v7, Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 90
    .line 91
    :try_start_3
    iget-object v0, v1, Lcom/globe/gcash/beam/errorhandling/BeamErrorHandler;->a:Lcom/google/gson/Gson;

    .line 92
    .line 93
    const-class v2, Lcom/globe/gcash/beam/errorhandling/dto/ResponseErrorBody;

    .line 94
    .line 95
    invoke-virtual {v0, v8, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/globe/gcash/beam/errorhandling/dto/ResponseErrorBody;

    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 105
    goto :goto_3

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    :try_start_4
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    move-object v0, v11

    .line 124
    :cond_4
    move-object v6, v0

    .line 125
    check-cast v6, Lcom/globe/gcash/beam/errorhandling/dto/ResponseErrorBody;

    .line 126
    .line 127
    new-instance v2, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;

    .line 128
    .line 129
    invoke-direct/range {v2 .. v8}, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;-><init>(ILjava/lang/String;Lretrofit2/Response;Lcom/globe/gcash/beam/errorhandling/dto/ResponseErrorBody;Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_7

    .line 133
    :catch_0
    sget-object v0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->Companion:Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse$Companion;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse$Companion;->getEMPTY()Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    :try_start_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 140
    .line 141
    invoke-virtual {v9}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 149
    goto :goto_4

    .line 150
    :catchall_2
    move-exception v0

    .line 151
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 152
    .line 153
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-nez v2, :cond_5

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_5
    const-string v0, "Unknown error"

    .line 169
    .line 170
    :goto_5
    move-object/from16 v18, v0

    .line 171
    .line 172
    check-cast v18, Ljava/lang/String;

    .line 173
    .line 174
    const/16 v19, 0x1f

    .line 175
    .line 176
    const/16 v20, 0x0

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    const/4 v14, 0x0

    .line 180
    const/4 v15, 0x0

    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    invoke-static/range {v12 .. v20}, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->copy$default(Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;ILjava/lang/String;Lretrofit2/Response;Lcom/globe/gcash/beam/errorhandling/dto/ResponseErrorBody;Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;Ljava/lang/String;ILjava/lang/Object;)Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    goto :goto_7

    .line 190
    :cond_6
    :goto_6
    sget-object v0, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->Companion:Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse$Companion;

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse$Companion;->getEMPTY()Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    :goto_7
    const/16 v0, 0x12f

    .line 197
    .line 198
    if-eq v3, v0, :cond_13

    .line 199
    .line 200
    const/16 v0, 0x191

    .line 201
    .line 202
    if-eq v3, v0, :cond_12

    .line 203
    .line 204
    const/16 v0, 0x193

    .line 205
    .line 206
    if-eq v3, v0, :cond_d

    .line 207
    .line 208
    const/16 v0, 0x1a6

    .line 209
    .line 210
    if-eq v3, v0, :cond_c

    .line 211
    .line 212
    const/16 v0, 0x1ad

    .line 213
    .line 214
    if-eq v3, v0, :cond_b

    .line 215
    .line 216
    const/16 v0, 0x1f4

    .line 217
    .line 218
    const-string v4, "There seems to be a problem. Please try again later."

    .line 219
    .line 220
    if-eq v3, v0, :cond_a

    .line 221
    .line 222
    const/16 v0, 0x1f7

    .line 223
    .line 224
    if-eq v3, v0, :cond_9

    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->getErrorResponse()Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-eqz v0, :cond_8

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;->getMessage()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-nez v0, :cond_7

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_7
    move-object v4, v0

    .line 240
    :cond_8
    :goto_8
    new-instance v0, Lcom/globe/gcash/beam/errorhandling/exception/InternalException$GenericResponseError;

    .line 241
    .line 242
    invoke-direct {v0, v4, v2}, Lcom/globe/gcash/beam/errorhandling/exception/InternalException$GenericResponseError;-><init>(Ljava/lang/String;Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;)V

    .line 243
    .line 244
    .line 245
    goto :goto_b

    .line 246
    :cond_9
    new-instance v0, Lcom/globe/gcash/beam/errorhandling/exception/InternalException$ServiceUnAvailable;

    .line 247
    .line 248
    invoke-direct {v0, v2}, Lcom/globe/gcash/beam/errorhandling/exception/InternalException$ServiceUnAvailable;-><init>(Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;)V

    .line 249
    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_a
    new-instance v0, Lcom/globe/gcash/beam/errorhandling/exception/InternalException$GenericResponseError;

    .line 253
    .line 254
    invoke-direct {v0, v4, v2}, Lcom/globe/gcash/beam/errorhandling/exception/InternalException$GenericResponseError;-><init>(Ljava/lang/String;Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;)V

    .line 255
    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_b
    new-instance v0, Lcom/globe/gcash/beam/errorhandling/exception/InternalException$TooManyRequestError;

    .line 259
    .line 260
    invoke-direct {v0, v2}, Lcom/globe/gcash/beam/errorhandling/exception/InternalException$TooManyRequestError;-><init>(Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;)V

    .line 261
    .line 262
    .line 263
    goto :goto_b

    .line 264
    :cond_c
    new-instance v0, Lcom/globe/gcash/beam/errorhandling/exception/InternalException$UnProcessableError;

    .line 265
    .line 266
    invoke-direct {v0, v2}, Lcom/globe/gcash/beam/errorhandling/exception/InternalException$UnProcessableError;-><init>(Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;)V

    .line 267
    .line 268
    .line 269
    goto :goto_b

    .line 270
    :cond_d
    invoke-virtual {v2}, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->getErrorResponse()Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-eqz v0, :cond_e

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;->getCode()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    goto :goto_9

    .line 281
    :cond_e
    move-object v0, v11

    .line 282
    :goto_9
    const-string v3, "12049"

    .line 283
    .line 284
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_f

    .line 289
    .line 290
    sget-object v0, Lcom/globe/gcash/beam/errorhandling/exception/InternalException$ReHandShake;->INSTANCE:Lcom/globe/gcash/beam/errorhandling/exception/InternalException$ReHandShake;

    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_f
    new-instance v0, Lcom/globe/gcash/beam/errorhandling/exception/InternalException$GenericResponseError;

    .line 294
    .line 295
    invoke-virtual {v2}, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->getErrorResponse()Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    if-eqz v3, :cond_10

    .line 300
    .line 301
    invoke-virtual {v3}, Lcom/globe/gcash/beam/errorhandling/dto/HandshakeErrorBody;->getMessage()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    :cond_10
    if-nez v11, :cond_11

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_11
    move-object v10, v11

    .line 309
    :goto_a
    invoke-direct {v0, v10, v2}, Lcom/globe/gcash/beam/errorhandling/exception/InternalException$GenericResponseError;-><init>(Ljava/lang/String;Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;)V

    .line 310
    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_12
    new-instance v0, Lcom/globe/gcash/beam/errorhandling/exception/InternalException$UnAuthorized;

    .line 314
    .line 315
    invoke-direct {v0, v2}, Lcom/globe/gcash/beam/errorhandling/exception/InternalException$UnAuthorized;-><init>(Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;)V

    .line 316
    .line 317
    .line 318
    goto :goto_b

    .line 319
    :cond_13
    new-instance v0, Lcom/globe/gcash/beam/errorhandling/exception/InternalException$NonRepresentableError;

    .line 320
    .line 321
    invoke-direct {v0, v2}, Lcom/globe/gcash/beam/errorhandling/exception/InternalException$NonRepresentableError;-><init>(Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;)V

    .line 322
    .line 323
    .line 324
    :goto_b
    return-object v0
.end method
