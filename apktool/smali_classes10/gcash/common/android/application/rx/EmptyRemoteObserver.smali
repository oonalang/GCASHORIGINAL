.class public Lgcash/common/android/application/rx/EmptyRemoteObserver;
.super Lgcash/common/android/application/rx/EmptyObserver;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lgcash/common/android/application/rx/EmptyObserver<",
        "TT;>;",
        "Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    message = "Use Response Handlers (ResponseFoldObserver, ResponseStatusCodeObserver, ResponseErrorCodeObserver) found in common_data"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0008\u0017\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u0008\u0012\u0004\u0012\u00028\u00000\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J+\u0010\t\u001a\u00020\u0008\"\u0004\u0008\u0001\u0010\u00012\u0006\u0010\u0006\u001a\u00028\u00012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0003H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001c\u0010\u000c\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0008\u00028\u0000H\u0016\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\rJ\u001f\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\rJ\'\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00028\u00002\u0006\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u001aJ\u001f\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u001f\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\'\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010 J\u0019\u0010\"\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u000b\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0019\u0010$\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u000b\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008$\u0010#J\u001f\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020%2\u0006\u0010&\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\'J\u001f\u0010(\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020%2\u0006\u0010&\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008(\u0010\'J\u0017\u0010(\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008(\u0010\rJ\u001f\u0010)\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008)\u0010\u001fJ\'\u0010)\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008)\u0010 J\u000f\u0010*\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008*\u0010\u0005J\u000f\u0010+\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008+\u0010\u0005R\u0014\u0010.\u001a\u00020\u001c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u00100\u001a\u00020\u001c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008/\u0010-R\u0014\u00102\u001a\u00020\u001c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00081\u0010-R\u0014\u00104\u001a\u00020\u001c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00083\u0010-R\u0014\u00106\u001a\u00020\u001c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00085\u0010-R\u0014\u00108\u001a\u00020\u001c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00087\u0010-R\u0014\u0010:\u001a\u00020\u001c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00089\u0010-R\u0014\u0010=\u001a\u00020\u00128\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008;\u0010<\u0082\u0002\u0004\n\u0002\u00089\u00a8\u0006>"
    }
    d2 = {
        "Lgcash/common/android/application/rx/EmptyRemoteObserver;",
        "T",
        "Lgcash/common/android/application/rx/EmptyObserver;",
        "Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest;",
        "<init>",
        "()V",
        "rawRes",
        "listener",
        "",
        "a",
        "(Ljava/lang/Object;Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest;)V",
        "it",
        "onNext",
        "(Ljava/lang/Object;)V",
        "onSuccessful",
        "onUnauthorized",
        "onRehandshake",
        "onServiceUnavailable",
        "",
        "traceId",
        "Lgcash/common/android/model/ResponseErrorBody;",
        "errorResponse",
        "(Ljava/lang/String;Lgcash/common/android/model/ResponseErrorBody;)V",
        "onUnprocessableError",
        "errorBodyCode",
        "errorBodyMessage",
        "(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V",
        "message",
        "",
        "code",
        "onGenericResponseError",
        "(Ljava/lang/String;I)V",
        "(Ljava/lang/String;ILgcash/common/android/model/ResponseErrorBody;)V",
        "",
        "onError",
        "(Ljava/lang/Throwable;)V",
        "onParseError",
        "Lgcash/common/android/model/requestmoney/HandshakeErrorBody;",
        "statusCode",
        "(Lgcash/common/android/model/requestmoney/HandshakeErrorBody;I)V",
        "onNonRepresentableError",
        "onResponseFailError",
        "onComplete",
        "onTooManyRequestsError",
        "f",
        "I",
        "UNAUTHORIZED",
        "g",
        "REQUEST_FAILED",
        "h",
        "SERVICE_UNAVAILABLE",
        "i",
        "SERVICE_ERROR",
        "j",
        "UNPROCESSABLE_ERROR",
        "k",
        "NO_REPRESENTATION_ERROR",
        "l",
        "TOO_MANY_REQUESTS",
        "m",
        "Ljava/lang/String;",
        "REHANDSHAKE",
        "common-android_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:I

.field private final k:I

.field private final l:I

.field private final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common/android/application/rx/EmptyObserver;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x191

    .line 5
    .line 6
    iput v0, p0, Lgcash/common/android/application/rx/EmptyRemoteObserver;->f:I

    .line 7
    .line 8
    const/16 v0, 0x193

    .line 9
    .line 10
    iput v0, p0, Lgcash/common/android/application/rx/EmptyRemoteObserver;->g:I

    .line 11
    .line 12
    const/16 v0, 0x1f7

    .line 13
    .line 14
    iput v0, p0, Lgcash/common/android/application/rx/EmptyRemoteObserver;->h:I

    .line 15
    .line 16
    const/16 v0, 0x1f4

    .line 17
    .line 18
    iput v0, p0, Lgcash/common/android/application/rx/EmptyRemoteObserver;->i:I

    .line 19
    .line 20
    const/16 v0, 0x1a6

    .line 21
    .line 22
    iput v0, p0, Lgcash/common/android/application/rx/EmptyRemoteObserver;->j:I

    .line 23
    .line 24
    const/16 v0, 0x12f

    .line 25
    .line 26
    iput v0, p0, Lgcash/common/android/application/rx/EmptyRemoteObserver;->k:I

    .line 27
    .line 28
    const/16 v0, 0x1ad

    .line 29
    .line 30
    iput v0, p0, Lgcash/common/android/application/rx/EmptyRemoteObserver;->l:I

    .line 31
    .line 32
    const-string v0, "12049"

    .line 33
    .line 34
    iput-object v0, p0, Lgcash/common/android/application/rx/EmptyRemoteObserver;->m:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method private final a(Ljava/lang/Object;Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest<",
            "TT;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lretrofit2/Response;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lretrofit2/Response;

    .line 7
    .line 8
    invoke-virtual {v0}, Lretrofit2/Response;->isSuccessful()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p2, p1}, Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest;->onSuccessful(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {v0}, Lretrofit2/Response;->code()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0}, Lretrofit2/Response;->headers()Lokhttp3/Headers;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v3, "x-traceId"

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v3, ""

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    move-object v0, v3

    .line 41
    :cond_2
    if-eqz v2, :cond_4

    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-object v3, v2

    .line 51
    :cond_4
    :goto_1
    new-instance v2, Lcom/google/gson/Gson;

    .line 52
    .line 53
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 54
    .line 55
    .line 56
    const-class v4, Lgcash/common/android/model/requestmoney/HandshakeErrorBody;

    .line 57
    .line 58
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lgcash/common/android/model/requestmoney/HandshakeErrorBody;

    .line 63
    .line 64
    new-instance v4, Lcom/google/gson/Gson;

    .line 65
    .line 66
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 67
    .line 68
    .line 69
    const-class v5, Lgcash/common/android/model/ResponseErrorBody;

    .line 70
    .line 71
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lgcash/common/android/model/ResponseErrorBody;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    iget v4, p0, Lgcash/common/android/application/rx/EmptyRemoteObserver;->f:I

    .line 78
    .line 79
    const-string v5, "There seems to be a problem. Please try again later."

    .line 80
    .line 81
    if-ne v1, v4, :cond_5

    .line 82
    .line 83
    invoke-interface {p2, p1}, Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest;->onUnauthorized(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_5
    iget v4, p0, Lgcash/common/android/application/rx/EmptyRemoteObserver;->h:I

    .line 89
    .line 90
    if-ne v1, v4, :cond_6

    .line 91
    .line 92
    invoke-interface {p2, p1}, Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest;->onServiceUnavailable(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p2, v0, v3}, Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest;->onServiceUnavailable(Ljava/lang/String;Lgcash/common/android/model/ResponseErrorBody;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_6
    iget v4, p0, Lgcash/common/android/application/rx/EmptyRemoteObserver;->g:I

    .line 104
    .line 105
    if-ne v1, v4, :cond_8

    .line 106
    .line 107
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lgcash/common/android/model/requestmoney/HandshakeErrorBody;->getCode()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-object v6, p0, Lgcash/common/android/application/rx/EmptyRemoteObserver;->m:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_7

    .line 121
    .line 122
    invoke-interface {p2, p1}, Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest;->onRehandshake(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :cond_7
    invoke-virtual {v2}, Lgcash/common/android/model/requestmoney/HandshakeErrorBody;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p2, p1, v1}, Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest;->onGenericResponseError(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p2, v0, v1, v3}, Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest;->onGenericResponseError(Ljava/lang/String;ILgcash/common/android/model/ResponseErrorBody;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_3

    .line 144
    .line 145
    :cond_8
    iget v4, p0, Lgcash/common/android/application/rx/EmptyRemoteObserver;->i:I

    .line 146
    .line 147
    if-ne v1, v4, :cond_9

    .line 148
    .line 149
    invoke-interface {p2, v5, v1}, Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest;->onGenericResponseError(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p2, v0, v1, v3}, Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest;->onGenericResponseError(Ljava/lang/String;ILgcash/common/android/model/ResponseErrorBody;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_9
    iget v4, p0, Lgcash/common/android/application/rx/EmptyRemoteObserver;->j:I

    .line 160
    .line 161
    if-ne v1, v4, :cond_a

    .line 162
    .line 163
    invoke-interface {p2, p1}, Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest;->onUnprocessableError(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Lgcash/common/android/model/requestmoney/HandshakeErrorBody;->getCode()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v2}, Lgcash/common/android/model/requestmoney/HandshakeErrorBody;->getMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-interface {p2, p1, v4, v6}, Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest;->onUnprocessableError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p2, v2, v1}, Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest;->onUnprocessableError(Lgcash/common/android/model/requestmoney/HandshakeErrorBody;I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {p2, v0, v3}, Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest;->onUnprocessableError(Ljava/lang/String;Lgcash/common/android/model/ResponseErrorBody;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_a
    iget v4, p0, Lgcash/common/android/application/rx/EmptyRemoteObserver;->k:I

    .line 199
    .line 200
    if-ne v1, v4, :cond_b

    .line 201
    .line 202
    invoke-interface {p2, p1}, Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest;->onNonRepresentableError(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {p2, v2, v1}, Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest;->onNonRepresentableError(Lgcash/common/android/model/requestmoney/HandshakeErrorBody;I)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_b
    iget p1, p0, Lgcash/common/android/application/rx/EmptyRemoteObserver;->l:I

    .line 213
    .line 214
    if-ne v1, p1, :cond_c

    .line 215
    .line 216
    invoke-interface {p2}, Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest;->onTooManyRequestsError()V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_c
    if-eqz v2, :cond_d

    .line 221
    .line 222
    invoke-virtual {v2}, Lgcash/common/android/model/requestmoney/HandshakeErrorBody;->getMessage()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    goto :goto_2

    .line 227
    :cond_d
    const/4 p1, 0x0

    .line 228
    :goto_2
    if-eqz p1, :cond_e

    .line 229
    .line 230
    invoke-virtual {v2}, Lgcash/common/android/model/requestmoney/HandshakeErrorBody;->getMessage()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {p2, p1, v1}, Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest;->onGenericResponseError(Ljava/lang/String;I)V

    .line 238
    .line 239
    .line 240
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {p2, v0, v1, v3}, Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest;->onGenericResponseError(Ljava/lang/String;ILgcash/common/android/model/ResponseErrorBody;)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_e
    invoke-interface {p2, v5, v1}, Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest;->onGenericResponseError(Ljava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {p2, v0, v1, v3}, Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest;->onGenericResponseError(Ljava/lang/String;ILgcash/common/android/model/ResponseErrorBody;)V

    .line 254
    .line 255
    .line 256
    :goto_3
    if-eqz v2, :cond_10

    .line 257
    .line 258
    invoke-virtual {v2}, Lgcash/common/android/model/requestmoney/HandshakeErrorBody;->getMessage()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-nez p1, :cond_f

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_f
    move-object v5, p1

    .line 266
    :cond_10
    :goto_4
    invoke-interface {p2, v5, v1}, Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest;->onResponseFailError(Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {p2, v0, v1, v3}, Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest;->onResponseFailError(Ljava/lang/String;ILgcash/common/android/model/ResponseErrorBody;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :catch_0
    iget v0, p0, Lgcash/common/android/application/rx/EmptyRemoteObserver;->f:I

    .line 277
    .line 278
    if-ne v1, v0, :cond_11

    .line 279
    .line 280
    invoke-interface {p2, p1}, Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest;->onUnauthorized(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_11
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onGenericResponseError(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "message"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onGenericResponseError(Ljava/lang/String;ILgcash/common/android/model/ResponseErrorBody;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common/android/model/ResponseErrorBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string p2, "traceId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorResponse"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v0, "Checker"

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "resp "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, p0}, Lgcash/common/android/application/rx/EmptyRemoteObserver;->a(Ljava/lang/Object;Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception p1

    .line 33
    invoke-virtual {p0, p1}, Lgcash/common/android/application/rx/EmptyRemoteObserver;->onParseError(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onNonRepresentableError(Lgcash/common/android/model/requestmoney/HandshakeErrorBody;I)V
    .locals 1
    .param p1    # Lgcash/common/android/model/requestmoney/HandshakeErrorBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "it"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onNonRepresentableError(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    return-void
.end method

.method public onParseError(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onRehandshake(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onResponseFailError(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "message"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onResponseFailError(Ljava/lang/String;ILgcash/common/android/model/ResponseErrorBody;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common/android/model/ResponseErrorBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string p2, "traceId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorResponse"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onServiceUnavailable(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-void
.end method

.method public onServiceUnavailable(Ljava/lang/String;Lgcash/common/android/model/ResponseErrorBody;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/model/ResponseErrorBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "traceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorResponse"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccessful(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onTooManyRequestsError()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onUnauthorized(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onUnprocessableError(Lgcash/common/android/model/requestmoney/HandshakeErrorBody;I)V
    .locals 1
    .param p1    # Lgcash/common/android/model/requestmoney/HandshakeErrorBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "it"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onUnprocessableError(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    return-void
.end method

.method public onUnprocessableError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    const-string p1, "errorBodyCode"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorBodyMessage"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onUnprocessableError(Ljava/lang/String;Lgcash/common/android/model/ResponseErrorBody;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/model/ResponseErrorBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    const-string v0, "traceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorResponse"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
