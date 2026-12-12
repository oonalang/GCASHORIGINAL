.class public final Lgcash/common_data/utility/ResponseHandlerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\'\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u0002H\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0005H\u0086\u0004\u001a\u001f\u0010\u0006\u001a\u00020\u0001*\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00032\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0005H\u0086\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "parseResponse",
        "",
        "R",
        "Lretrofit2/Response;",
        "subscriber",
        "Lgcash/common_data/utility/remote/RemoteHandler;",
        "parseNonClientErrorResponse",
        "common-data_prodRelease"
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
.method private static final a(Lokhttp3/Headers;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string v0, "x-traceId"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 p0, 0x0

    .line 11
    :goto_1
    if-nez p0, :cond_2

    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    :cond_2
    return-object p0
.end method

.method private static final b(Lgcash/common_data/utility/remote/ResponseListener;Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Lgcash/common_data/model/response_error/ResponseError;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/utility/remote/ResponseListener<",
            "*>;",
            "Lgcash/common_data/model/response_error/ResponseError;",
            "I",
            "Ljava/lang/String;",
            "Lgcash/common_data/model/response_error/ResponseError;",
            ")Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of p3, p0, Lgcash/common_data/utility/remote/InternalErrorCodeListener;

    .line 2
    .line 3
    const/4 p4, 0x0

    .line 4
    if-eqz p3, :cond_2

    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    const-string v0, "12049"

    .line 11
    .line 12
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p0, Lgcash/common_data/utility/remote/InternalErrorCodeListener;

    .line 20
    .line 21
    invoke-interface {p0, p1, p2}, Lgcash/common_data/utility/remote/InternalErrorCodeListener;->onReHandShake(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    const-string v0, "7221"

    .line 26
    .line 27
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    check-cast p0, Lgcash/common_data/utility/remote/InternalErrorCodeListener;

    .line 34
    .line 35
    invoke-interface {p0, p1, p2}, Lgcash/common_data/utility/remote/InternalErrorCodeListener;->onSessionMismatch(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :cond_2
    return p4
.end method

.method private static final c(Lokhttp3/Headers;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "x-traceId"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    :cond_1
    return-object p0
.end method

.method private static final d(Lretrofit2/Response;Lgcash/common_data/utility/remote/ResponseListener;Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Lgcash/common_data/model/response_error/ResponseError;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/Response<",
            "TR;>;",
            "Lgcash/common_data/utility/remote/ResponseListener<",
            "TR;>;",
            "Lgcash/common_data/model/response_error/ResponseError;",
            "I",
            "Ljava/lang/String;",
            "Lgcash/common_data/model/response_error/ResponseError;",
            ")Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of p4, p1, Lgcash/common_data/utility/remote/InternalErrorCodeListener;

    .line 2
    .line 3
    const/4 p5, 0x0

    .line 4
    if-eqz p4, :cond_3

    .line 5
    .line 6
    invoke-virtual {p2}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    const-string v0, "12049"

    .line 11
    .line 12
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p1, Lgcash/common_data/utility/remote/InternalErrorCodeListener;

    .line 20
    .line 21
    invoke-interface {p1, p2, p3}, Lgcash/common_data/utility/remote/InternalErrorCodeListener;->onReHandShake(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    const-string v0, "7221"

    .line 26
    .line 27
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    if-eqz p4, :cond_2

    .line 32
    .line 33
    check-cast p1, Lgcash/common_data/utility/remote/InternalErrorCodeListener;

    .line 34
    .line 35
    invoke-interface {p1, p2, p3}, Lgcash/common_data/utility/remote/InternalErrorCodeListener;->onSessionMismatch(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :cond_2
    const/16 p2, 0x193

    .line 40
    .line 41
    if-ne p3, p2, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Lretrofit2/Response;->headers()Lokhttp3/Headers;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p2, "Server"

    .line 48
    .line 49
    invoke-virtual {p0, p2}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p2, "AkamaiGHost"

    .line 54
    .line 55
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    check-cast p1, Lgcash/common_data/utility/remote/InternalErrorCodeListener;

    .line 62
    .line 63
    invoke-interface {p1}, Lgcash/common_data/utility/remote/InternalErrorCodeListener;->onRateLimitExceeded()V

    .line 64
    .line 65
    .line 66
    :cond_3
    return p5
.end method

.method public static final parseNonClientErrorResponse(Lretrofit2/Response;Lgcash/common_data/utility/remote/RemoteHandler;)V
    .locals 9
    .param p0    # Lretrofit2/Response;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lgcash/common_data/utility/remote/RemoteHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "*>;",
            "Lgcash/common_data/utility/remote/RemoteHandler<",
            "*>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lgcash/common_data/model/response_error/ResponseError;

    .line 2
    .line 3
    const-string v1, "subscriber"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v1, p1, Lgcash/common_data/utility/remote/ResponseListener;

    .line 9
    .line 10
    if-eqz v1, :cond_b

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lretrofit2/Response;->code()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    :goto_1
    const/4 v2, 0x0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lretrofit2/Response;->headers()Lokhttp3/Headers;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-object v3, v2

    .line 29
    :goto_2
    invoke-static {v3}, Lgcash/common_data/utility/ResponseHandlerKt;->a(Lokhttp3/Headers;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move-object v4, v2

    .line 41
    :goto_3
    if-eqz v4, :cond_4

    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v4}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-nez v4, :cond_5

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_4
    :goto_4
    const-string v4, ""

    .line 54
    .line 55
    :cond_5
    new-instance v5, Lcom/google/gson/Gson;

    .line 56
    .line 57
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v4, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lgcash/common_data/model/response_error/ResponseError;

    .line 65
    .line 66
    new-instance v6, Lcom/google/gson/Gson;

    .line 67
    .line 68
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v4, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lgcash/common_data/model/response_error/ResponseError;

    .line 76
    .line 77
    move-object v6, p1

    .line 78
    check-cast v6, Lgcash/common_data/utility/remote/ResponseListener;

    .line 79
    .line 80
    invoke-interface {v6, v5, v1, v3}, Lgcash/common_data/utility/remote/ResponseListener;->onFail(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v6, p1

    .line 84
    check-cast v6, Lgcash/common_data/utility/remote/ResponseListener;

    .line 85
    .line 86
    new-instance v7, Lcom/google/gson/Gson;

    .line 87
    .line 88
    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    .line 89
    .line 90
    .line 91
    const-class v8, Lgcash/common/android/data/model/ContextualHelpTicketResponse;

    .line 92
    .line 93
    invoke-virtual {v7, v4, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    const-string v8, "fromJson(...)"

    .line 98
    .line 99
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast v7, Lgcash/common/android/data/model/ContextualHelpTicketResponse;

    .line 103
    .line 104
    invoke-interface {v6, v7, v1, v3}, Lgcash/common_data/utility/remote/ResponseListener;->onApiFailure(Lgcash/common/android/data/model/ContextualHelpTicketResponse;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    instance-of v6, p1, Lgcash/common_data/utility/remote/StatusCodeListener;

    .line 108
    .line 109
    if-eqz v6, :cond_8

    .line 110
    .line 111
    if-eqz p0, :cond_6

    .line 112
    .line 113
    invoke-virtual {p0}, Lretrofit2/Response;->code()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :cond_6
    if-nez v2, :cond_7

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    const/16 v6, 0x12f

    .line 129
    .line 130
    if-ne v2, v6, :cond_a

    .line 131
    .line 132
    move-object v2, p1

    .line 133
    check-cast v2, Lgcash/common_data/utility/remote/ResponseListener;

    .line 134
    .line 135
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v5, v1, v3, v0}, Lgcash/common_data/utility/ResponseHandlerKt;->b(Lgcash/common_data/utility/remote/ResponseListener;Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Lgcash/common_data/model/response_error/ResponseError;)Z

    .line 142
    .line 143
    .line 144
    move-result v0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    if-eqz v0, :cond_9

    .line 146
    .line 147
    :cond_8
    :goto_5
    check-cast p1, Lgcash/common_data/utility/remote/ResponseListener;

    .line 148
    .line 149
    invoke-interface {p1}, Lgcash/common_data/utility/remote/ResponseListener;->onFinally()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_9
    :try_start_1
    move-object v0, p1

    .line 154
    check-cast v0, Lgcash/common_data/utility/remote/StatusCodeListener;

    .line 155
    .line 156
    invoke-interface {v0, v5, v1, v3, v4}, Lgcash/common_data/utility/remote/StatusCodeListener;->onNoRepresentationError(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_a
    :goto_6
    move-object v0, p1

    .line 161
    check-cast v0, Lgcash/common_data/utility/remote/StatusCodeListener;

    .line 162
    .line 163
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, v5, v1, v3, v4}, Lgcash/common_data/utility/remote/ResponseListener;->onGenericResponse(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :catch_0
    :try_start_2
    instance-of v0, p1, Lgcash/common_data/utility/remote/StatusCodeListener;

    .line 171
    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    if-eqz p0, :cond_8

    .line 175
    .line 176
    invoke-virtual {p0}, Lretrofit2/Response;->code()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    const/16 v2, 0x191

    .line 181
    .line 182
    if-ne v0, v2, :cond_8

    .line 183
    .line 184
    move-object v0, p1

    .line 185
    check-cast v0, Lgcash/common_data/utility/remote/StatusCodeListener;

    .line 186
    .line 187
    invoke-interface {v0, p0, v1}, Lgcash/common_data/utility/remote/StatusCodeListener;->onUnauthorized(Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :goto_7
    check-cast p1, Lgcash/common_data/utility/remote/ResponseListener;

    .line 192
    .line 193
    invoke-interface {p1}, Lgcash/common_data/utility/remote/ResponseListener;->onFinally()V

    .line 194
    .line 195
    .line 196
    throw p0

    .line 197
    :cond_b
    return-void
.end method

.method public static final parseResponse(Lretrofit2/Response;Lgcash/common_data/utility/remote/RemoteHandler;)V
    .locals 11
    .param p0    # Lretrofit2/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lgcash/common_data/utility/remote/RemoteHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/Response<",
            "TR;>;",
            "Lgcash/common_data/utility/remote/RemoteHandler<",
            "TR;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lgcash/common_data/model/response_error/ResponseError;

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "subscriber"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v1, p1, Lgcash/common_data/utility/remote/ResponseListener;

    .line 14
    .line 15
    if-eqz v1, :cond_11

    .line 16
    .line 17
    invoke-virtual {p0}, Lretrofit2/Response;->code()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-virtual {p0}, Lretrofit2/Response;->headers()Lokhttp3/Headers;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "headers(...)"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lgcash/common_data/utility/ResponseHandlerKt;->c(Lokhttp3/Headers;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {p0}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0}, Lretrofit2/Response;->isSuccessful()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    check-cast p1, Lgcash/common_data/utility/remote/ResponseListener;

    .line 45
    .line 46
    invoke-virtual {p0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p1, p0, v5, v6}, Lgcash/common_data/utility/remote/ResponseListener;->onSuccessful(Ljava/lang/Object;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    move-object v8, p1

    .line 55
    check-cast v8, Lgcash/common_data/utility/remote/ResponseListener;

    .line 56
    .line 57
    invoke-interface {v8, p0, v5}, Lgcash/common_data/utility/remote/ResponseListener;->onFail(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    const/16 v9, 0x1ad

    .line 61
    .line 62
    const/16 v10, 0x191

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    :try_start_0
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-object v2, p0

    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :catch_0
    move-object v2, p0

    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_2
    :goto_1
    const-string v1, ""

    .line 80
    .line 81
    :cond_3
    new-instance v2, Lcom/google/gson/Gson;

    .line 82
    .line 83
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object v4, v2

    .line 91
    check-cast v4, Lgcash/common_data/model/response_error/ResponseError;

    .line 92
    .line 93
    new-instance v2, Lcom/google/gson/Gson;

    .line 94
    .line 95
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v7, v0

    .line 103
    check-cast v7, Lgcash/common_data/model/response_error/ResponseError;

    .line 104
    .line 105
    move-object v0, p1

    .line 106
    check-cast v0, Lgcash/common_data/utility/remote/ResponseListener;

    .line 107
    .line 108
    invoke-interface {v0, v4, v5, v6}, Lgcash/common_data/utility/remote/ResponseListener;->onFail(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v0, p1

    .line 112
    check-cast v0, Lgcash/common_data/utility/remote/ResponseListener;

    .line 113
    .line 114
    new-instance v2, Lcom/google/gson/Gson;

    .line 115
    .line 116
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 117
    .line 118
    .line 119
    const-class v3, Lgcash/common/android/data/model/ContextualHelpTicketResponse;

    .line 120
    .line 121
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string v3, "fromJson(...)"

    .line 126
    .line 127
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    check-cast v2, Lgcash/common/android/data/model/ContextualHelpTicketResponse;

    .line 131
    .line 132
    invoke-interface {v0, v2, v5, v6}, Lgcash/common_data/utility/remote/ResponseListener;->onApiFailure(Lgcash/common/android/data/model/ContextualHelpTicketResponse;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    instance-of v0, p1, Lgcash/common_data/utility/remote/StatusCodeListener;

    .line 136
    .line 137
    if-eqz v0, :cond_e

    .line 138
    .line 139
    invoke-virtual {p0}, Lretrofit2/Response;->code()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    const/16 v2, 0x12f

    .line 144
    .line 145
    if-eq v0, v2, :cond_c

    .line 146
    .line 147
    if-eq v0, v10, :cond_b

    .line 148
    .line 149
    const/16 v2, 0x193

    .line 150
    .line 151
    if-eq v0, v2, :cond_9

    .line 152
    .line 153
    const/16 v2, 0x1a6

    .line 154
    .line 155
    if-eq v0, v2, :cond_7

    .line 156
    .line 157
    if-eq v0, v9, :cond_5

    .line 158
    .line 159
    const/16 v2, 0x1f7

    .line 160
    .line 161
    if-eq v0, v2, :cond_4

    .line 162
    .line 163
    move-object v0, p1

    .line 164
    check-cast v0, Lgcash/common_data/utility/remote/StatusCodeListener;

    .line 165
    .line 166
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v0, v4, v5, v6, v1}, Lgcash/common_data/utility/remote/ResponseListener;->onGenericResponse(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_2

    .line 173
    .line 174
    :cond_4
    move-object v0, p1

    .line 175
    check-cast v0, Lgcash/common_data/utility/remote/StatusCodeListener;

    .line 176
    .line 177
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, v4, v5, v6}, Lgcash/common_data/utility/remote/StatusCodeListener;->onServiceUnavailable(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_2

    .line 184
    .line 185
    :cond_5
    move-object v3, p1

    .line 186
    check-cast v3, Lgcash/common_data/utility/remote/ResponseListener;

    .line 187
    .line 188
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    .line 193
    .line 194
    move-object v2, p0

    .line 195
    :try_start_1
    invoke-static/range {v2 .. v7}, Lgcash/common_data/utility/ResponseHandlerKt;->d(Lretrofit2/Response;Lgcash/common_data/utility/remote/ResponseListener;Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Lgcash/common_data/model/response_error/ResponseError;)Z

    .line 196
    .line 197
    .line 198
    move-result p0
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 199
    if-eqz p0, :cond_6

    .line 200
    .line 201
    invoke-interface {v8}, Lgcash/common_data/utility/remote/ResponseListener;->onFinally()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_6
    :try_start_2
    move-object p0, p1

    .line 206
    check-cast p0, Lgcash/common_data/utility/remote/StatusCodeListener;

    .line 207
    .line 208
    invoke-interface {p0}, Lgcash/common_data/utility/remote/StatusCodeListener;->onTooManyRequestsError()V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_7
    move-object v2, p0

    .line 213
    move-object v3, p1

    .line 214
    check-cast v3, Lgcash/common_data/utility/remote/ResponseListener;

    .line 215
    .line 216
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static/range {v2 .. v7}, Lgcash/common_data/utility/ResponseHandlerKt;->d(Lretrofit2/Response;Lgcash/common_data/utility/remote/ResponseListener;Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Lgcash/common_data/model/response_error/ResponseError;)Z

    .line 223
    .line 224
    .line 225
    move-result p0
    :try_end_2
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 226
    if-eqz p0, :cond_8

    .line 227
    .line 228
    invoke-interface {v8}, Lgcash/common_data/utility/remote/ResponseListener;->onFinally()V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_8
    :try_start_3
    move-object p0, p1

    .line 233
    check-cast p0, Lgcash/common_data/utility/remote/StatusCodeListener;

    .line 234
    .line 235
    invoke-interface {p0, v4, v5, v6, v1}, Lgcash/common_data/utility/remote/StatusCodeListener;->onUnProcessableError(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_9
    move-object v2, p0

    .line 240
    move-object v3, p1

    .line 241
    check-cast v3, Lgcash/common_data/utility/remote/ResponseListener;

    .line 242
    .line 243
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static/range {v2 .. v7}, Lgcash/common_data/utility/ResponseHandlerKt;->d(Lretrofit2/Response;Lgcash/common_data/utility/remote/ResponseListener;Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Lgcash/common_data/model/response_error/ResponseError;)Z

    .line 250
    .line 251
    .line 252
    move-result p0
    :try_end_3
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 253
    if-eqz p0, :cond_a

    .line 254
    .line 255
    invoke-interface {v8}, Lgcash/common_data/utility/remote/ResponseListener;->onFinally()V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_a
    :try_start_4
    move-object p0, p1

    .line 260
    check-cast p0, Lgcash/common_data/utility/remote/StatusCodeListener;

    .line 261
    .line 262
    invoke-interface {p0, v4, v5, v6}, Lgcash/common_data/utility/remote/StatusCodeListener;->onForbidden(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_b
    move-object v2, p0

    .line 267
    move-object p0, p1

    .line 268
    check-cast p0, Lgcash/common_data/utility/remote/StatusCodeListener;

    .line 269
    .line 270
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {p0, v4, v5, v6}, Lgcash/common_data/utility/remote/StatusCodeListener;->onUnauthorized(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_c
    move-object v2, p0

    .line 278
    move-object v3, p1

    .line 279
    check-cast v3, Lgcash/common_data/utility/remote/ResponseListener;

    .line 280
    .line 281
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static/range {v2 .. v7}, Lgcash/common_data/utility/ResponseHandlerKt;->d(Lretrofit2/Response;Lgcash/common_data/utility/remote/ResponseListener;Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Lgcash/common_data/model/response_error/ResponseError;)Z

    .line 288
    .line 289
    .line 290
    move-result p0
    :try_end_4
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 291
    if-eqz p0, :cond_d

    .line 292
    .line 293
    invoke-interface {v8}, Lgcash/common_data/utility/remote/ResponseListener;->onFinally()V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_d
    :try_start_5
    move-object p0, p1

    .line 298
    check-cast p0, Lgcash/common_data/utility/remote/StatusCodeListener;

    .line 299
    .line 300
    invoke-interface {p0, v4, v5, v6, v1}, Lgcash/common_data/utility/remote/StatusCodeListener;->onNoRepresentationError(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 301
    .line 302
    .line 303
    :cond_e
    :goto_2
    invoke-interface {v8}, Lgcash/common_data/utility/remote/ResponseListener;->onFinally()V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :catchall_1
    :goto_3
    :try_start_6
    check-cast p1, Lgcash/common_data/utility/remote/ResponseListener;

    .line 308
    .line 309
    invoke-interface {p1, v2, v5}, Lgcash/common_data/utility/remote/ResponseListener;->onExceptionError(Ljava/lang/Object;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 310
    .line 311
    .line 312
    :goto_4
    invoke-interface {v8}, Lgcash/common_data/utility/remote/ResponseListener;->onFinally()V

    .line 313
    .line 314
    .line 315
    goto :goto_7

    .line 316
    :catchall_2
    move-exception v0

    .line 317
    move-object p0, v0

    .line 318
    goto :goto_6

    .line 319
    :catch_1
    :goto_5
    :try_start_7
    instance-of p0, p1, Lgcash/common_data/utility/remote/StatusCodeListener;

    .line 320
    .line 321
    if-eqz p0, :cond_f

    .line 322
    .line 323
    invoke-virtual {v2}, Lretrofit2/Response;->code()I

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    if-ne p0, v10, :cond_f

    .line 328
    .line 329
    check-cast p1, Lgcash/common_data/utility/remote/StatusCodeListener;

    .line 330
    .line 331
    invoke-interface {p1, v2, v5}, Lgcash/common_data/utility/remote/StatusCodeListener;->onUnauthorized(Ljava/lang/Object;I)V

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_f
    instance-of p0, p1, Lgcash/common_data/utility/remote/StatusCodeListener;

    .line 336
    .line 337
    if-eqz p0, :cond_10

    .line 338
    .line 339
    invoke-virtual {v2}, Lretrofit2/Response;->code()I

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    if-ne p0, v9, :cond_10

    .line 344
    .line 345
    check-cast p1, Lgcash/common_data/utility/remote/StatusCodeListener;

    .line 346
    .line 347
    invoke-interface {p1}, Lgcash/common_data/utility/remote/StatusCodeListener;->onTooManyRequestsError()V

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_10
    check-cast p1, Lgcash/common_data/utility/remote/ResponseListener;

    .line 352
    .line 353
    invoke-interface {p1, v2, v5}, Lgcash/common_data/utility/remote/ResponseListener;->onExceptionError(Ljava/lang/Object;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :goto_6
    invoke-interface {v8}, Lgcash/common_data/utility/remote/ResponseListener;->onFinally()V

    .line 358
    .line 359
    .line 360
    throw p0

    .line 361
    :cond_11
    :goto_7
    return-void
.end method
