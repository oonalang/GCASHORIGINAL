.class public abstract Lcom/pubnub/api/Endpoint;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubnub/api/Endpoint$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Input:",
        "Ljava/lang/Object;",
        "Output:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction<",
        "TOutput;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u000c\u0008&\u0018\u0000 <*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u00022\u0008\u0012\u0004\u0012\u0002H\u00020\u0003:\u0001<B\u000f\u0008\u0004\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006JB\u0010\u001a\u001a\u00020\u000e28\u0010\u001b\u001a4\u0012\u0015\u0012\u0013\u0018\u00018\u0001\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\u0008H\u0016J\u001d\u0010\u001c\u001a\u0004\u0018\u00018\u00012\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001eH\u0002\u00a2\u0006\u0002\u0010\u001fJ$\u0010 \u001a\u001e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00150!j\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0015`\"H\u0004J\u001d\u0010#\u001a\u0004\u0018\u00018\u00012\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001eH$\u00a2\u0006\u0002\u0010\u001fJ:\u0010$\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020&2\u0010\u0008\u0002\u0010\'\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u001e2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010)2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010+H\u0002J2\u0010,\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00102\"\u0010-\u001a\u001e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00150!j\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0015`\"H$J&\u0010.\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0015\u0012\u0006\u0012\u0004\u0018\u00010+0/2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001eH\u0002J\u000e\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u001501H\u0014J\u000e\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u001501H\u0014J\u0008\u00103\u001a\u00020\u0019H\u0014J\u0008\u00104\u001a\u00020\u0019H\u0014J\u0008\u00105\u001a\u00020\u0019H\u0014J\u0008\u00106\u001a\u00020\u000eH\u0016J\u0008\u00107\u001a\u00020\u000eH\u0016J\u0016\u00108\u001a\u00020\u000e2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001eH\u0002J\u000f\u00109\u001a\u0004\u0018\u00018\u0001H\u0016\u00a2\u0006\u0002\u0010:J\u0008\u0010;\u001a\u00020\u000eH\u0014R@\u0010\u0007\u001a4\u0012\u0015\u0012\u0013\u0018\u00018\u0001\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0010X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u00020\u0005X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u001d\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00150\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006="
    }
    d2 = {
        "Lcom/pubnub/api/Endpoint;",
        "Input",
        "Output",
        "Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;",
        "pubnub",
        "Lcom/pubnub/api/PubNub;",
        "(Lcom/pubnub/api/PubNub;)V",
        "cachedCallback",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "Lcom/pubnub/api/models/consumer/PNStatus;",
        "status",
        "",
        "call",
        "Lretrofit2/Call;",
        "getPubnub",
        "()Lcom/pubnub/api/PubNub;",
        "queryParam",
        "",
        "",
        "getQueryParam",
        "()Ljava/util/Map;",
        "silenceFailures",
        "",
        "async",
        "callback",
        "checkAndCreateResponse",
        "input",
        "Lretrofit2/Response;",
        "(Lretrofit2/Response;)Ljava/lang/Object;",
        "createBaseParams",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "createResponse",
        "createStatusResponse",
        "category",
        "Lcom/pubnub/api/enums/PNStatusCategory;",
        "response",
        "exception",
        "Lcom/pubnub/api/PubNubException;",
        "errorBody",
        "Lcom/google/gson/JsonElement;",
        "doWork",
        "queryParams",
        "extractErrorBody",
        "Lkotlin/Pair;",
        "getAffectedChannelGroups",
        "",
        "getAffectedChannels",
        "isAuthRequired",
        "isPubKeyRequired",
        "isSubKeyRequired",
        "retry",
        "silentCancel",
        "storeRequestLatency",
        "sync",
        "()Ljava/lang/Object;",
        "validateParams",
        "Companion",
        "pubnub-kotlin"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/pubnub/api/Endpoint$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SERVER_RESPONSE_BAD_REQUEST:I = 0x190
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final SERVER_RESPONSE_FORBIDDEN:I = 0x193
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final SERVER_RESPONSE_NOT_FOUND:I = 0x194
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private cachedCallback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-TOutput;-",
            "Lcom/pubnub/api/models/consumer/PNStatus;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private call:Lretrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/Call<",
            "TInput;>;"
        }
    .end annotation
.end field

.field private final pubnub:Lcom/pubnub/api/PubNub;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final queryParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private silenceFailures:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/pubnub/api/Endpoint$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/pubnub/api/Endpoint$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/pubnub/api/Endpoint;->Companion:Lcom/pubnub/api/Endpoint$Companion;

    return-void
.end method

.method protected constructor <init>(Lcom/pubnub/api/PubNub;)V
    .locals 1
    .param p1    # Lcom/pubnub/api/PubNub;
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
    const-string/jumbo v0, "pubnub"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 11
    .line 12
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/pubnub/api/Endpoint;->queryParam:Ljava/util/Map;

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic access$checkAndCreateResponse(Lcom/pubnub/api/Endpoint;Lretrofit2/Response;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/pubnub/api/Endpoint;->checkAndCreateResponse(Lretrofit2/Response;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$createStatusResponse(Lcom/pubnub/api/Endpoint;Lcom/pubnub/api/enums/PNStatusCategory;Lretrofit2/Response;Lcom/pubnub/api/PubNubException;Lcom/google/gson/JsonElement;)Lcom/pubnub/api/models/consumer/PNStatus;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/pubnub/api/Endpoint;->createStatusResponse(Lcom/pubnub/api/enums/PNStatusCategory;Lretrofit2/Response;Lcom/pubnub/api/PubNubException;Lcom/google/gson/JsonElement;)Lcom/pubnub/api/models/consumer/PNStatus;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$extractErrorBody(Lcom/pubnub/api/Endpoint;Lretrofit2/Response;)Lkotlin/Pair;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/pubnub/api/Endpoint;->extractErrorBody(Lretrofit2/Response;)Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getSilenceFailures$p(Lcom/pubnub/api/Endpoint;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/pubnub/api/Endpoint;->silenceFailures:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$storeRequestLatency(Lcom/pubnub/api/Endpoint;Lretrofit2/Response;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/pubnub/api/Endpoint;->storeRequestLatency(Lretrofit2/Response;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkAndCreateResponse(Lretrofit2/Response;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "TInput;>;)TOutput;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v1, "call"

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/pubnub/api/Endpoint;->createResponse(Lretrofit2/Response;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catch Lcom/pubnub/api/PubNubException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Lkotlin/KotlinNullPointerException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lkotlin/TypeCastException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lkotlin/UninitializedPropertyAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-object p1

    .line 9
    :catch_0
    move-exception v0

    .line 10
    sget-object v5, Lcom/pubnub/api/PubNubError;->PARSING_ERROR:Lcom/pubnub/api/PubNubError;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->call:Lretrofit2/Call;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v8, v0

    .line 26
    :goto_1
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Lcom/pubnub/api/managers/MapperManager;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    new-instance v3, Lcom/pubnub/api/PubNubException;

    .line 45
    .line 46
    invoke-direct/range {v3 .. v8}, Lcom/pubnub/api/PubNubException;-><init>(Ljava/lang/String;Lcom/pubnub/api/PubNubError;Ljava/lang/String;ILretrofit2/Call;)V

    .line 47
    .line 48
    .line 49
    throw v3

    .line 50
    :catch_1
    move-exception v0

    .line 51
    sget-object v5, Lcom/pubnub/api/PubNubError;->PARSING_ERROR:Lcom/pubnub/api/PubNubError;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->call:Lretrofit2/Call;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v8, v2

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move-object v8, v0

    .line 67
    :goto_2
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0, p1}, Lcom/pubnub/api/managers/MapperManager;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    new-instance v3, Lcom/pubnub/api/PubNubException;

    .line 86
    .line 87
    invoke-direct/range {v3 .. v8}, Lcom/pubnub/api/PubNubException;-><init>(Ljava/lang/String;Lcom/pubnub/api/PubNubError;Ljava/lang/String;ILretrofit2/Call;)V

    .line 88
    .line 89
    .line 90
    throw v3

    .line 91
    :catch_2
    move-exception v0

    .line 92
    sget-object v5, Lcom/pubnub/api/PubNubError;->PARSING_ERROR:Lcom/pubnub/api/PubNubError;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->call:Lretrofit2/Call;

    .line 99
    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v8, v2

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    move-object v8, v0

    .line 108
    :goto_3
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v0, p1}, Lcom/pubnub/api/managers/MapperManager;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    new-instance v3, Lcom/pubnub/api/PubNubException;

    .line 127
    .line 128
    invoke-direct/range {v3 .. v8}, Lcom/pubnub/api/PubNubException;-><init>(Ljava/lang/String;Lcom/pubnub/api/PubNubError;Ljava/lang/String;ILretrofit2/Call;)V

    .line 129
    .line 130
    .line 131
    throw v3

    .line 132
    :catch_3
    move-exception v0

    .line 133
    sget-object v5, Lcom/pubnub/api/PubNubError;->PARSING_ERROR:Lcom/pubnub/api/PubNubError;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->call:Lretrofit2/Call;

    .line 140
    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object v8, v2

    .line 147
    goto :goto_4

    .line 148
    :cond_4
    move-object v8, v0

    .line 149
    :goto_4
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {v0, p1}, Lcom/pubnub/api/managers/MapperManager;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    new-instance v3, Lcom/pubnub/api/PubNubException;

    .line 168
    .line 169
    invoke-direct/range {v3 .. v8}, Lcom/pubnub/api/PubNubException;-><init>(Ljava/lang/String;Lcom/pubnub/api/PubNubError;Ljava/lang/String;ILretrofit2/Call;)V

    .line 170
    .line 171
    .line 172
    throw v3

    .line 173
    :catch_4
    move-exception v0

    .line 174
    sget-object v5, Lcom/pubnub/api/PubNubError;->PARSING_ERROR:Lcom/pubnub/api/PubNubError;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->call:Lretrofit2/Call;

    .line 181
    .line 182
    if-nez v0, :cond_5

    .line 183
    .line 184
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object v8, v2

    .line 188
    goto :goto_5

    .line 189
    :cond_5
    move-object v8, v0

    .line 190
    :goto_5
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {v0, p1}, Lcom/pubnub/api/managers/MapperManager;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    new-instance v3, Lcom/pubnub/api/PubNubException;

    .line 209
    .line 210
    invoke-direct/range {v3 .. v8}, Lcom/pubnub/api/PubNubException;-><init>(Ljava/lang/String;Lcom/pubnub/api/PubNubError;Ljava/lang/String;ILretrofit2/Call;)V

    .line 211
    .line 212
    .line 213
    throw v3

    .line 214
    :catch_5
    move-exception v0

    .line 215
    sget-object v5, Lcom/pubnub/api/PubNubError;->PARSING_ERROR:Lcom/pubnub/api/PubNubError;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->call:Lretrofit2/Call;

    .line 222
    .line 223
    if-nez v0, :cond_6

    .line 224
    .line 225
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    move-object v8, v2

    .line 229
    goto :goto_6

    .line 230
    :cond_6
    move-object v8, v0

    .line 231
    :goto_6
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {v0, p1}, Lcom/pubnub/api/managers/MapperManager;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    new-instance v3, Lcom/pubnub/api/PubNubException;

    .line 250
    .line 251
    invoke-direct/range {v3 .. v8}, Lcom/pubnub/api/PubNubException;-><init>(Ljava/lang/String;Lcom/pubnub/api/PubNubError;Ljava/lang/String;ILretrofit2/Call;)V

    .line 252
    .line 253
    .line 254
    throw v3

    .line 255
    :catch_6
    move-exception v0

    .line 256
    sget-object v5, Lcom/pubnub/api/PubNubError;->PARSING_ERROR:Lcom/pubnub/api/PubNubError;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->call:Lretrofit2/Call;

    .line 263
    .line 264
    if-nez v0, :cond_7

    .line 265
    .line 266
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    move-object v8, v2

    .line 270
    goto :goto_7

    .line 271
    :cond_7
    move-object v8, v0

    .line 272
    :goto_7
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {v0, p1}, Lcom/pubnub/api/managers/MapperManager;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    new-instance v3, Lcom/pubnub/api/PubNubException;

    .line 291
    .line 292
    invoke-direct/range {v3 .. v8}, Lcom/pubnub/api/PubNubException;-><init>(Ljava/lang/String;Lcom/pubnub/api/PubNubError;Ljava/lang/String;ILretrofit2/Call;)V

    .line 293
    .line 294
    .line 295
    throw v3

    .line 296
    :catch_7
    move-exception v0

    .line 297
    sget-object v5, Lcom/pubnub/api/PubNubError;->PARSING_ERROR:Lcom/pubnub/api/PubNubError;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->call:Lretrofit2/Call;

    .line 304
    .line 305
    if-nez v0, :cond_8

    .line 306
    .line 307
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    move-object v8, v2

    .line 311
    goto :goto_8

    .line 312
    :cond_8
    move-object v8, v0

    .line 313
    :goto_8
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {v0, p1}, Lcom/pubnub/api/managers/MapperManager;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    new-instance v3, Lcom/pubnub/api/PubNubException;

    .line 332
    .line 333
    invoke-direct/range {v3 .. v8}, Lcom/pubnub/api/PubNubException;-><init>(Ljava/lang/String;Lcom/pubnub/api/PubNubError;Ljava/lang/String;ILretrofit2/Call;)V

    .line 334
    .line 335
    .line 336
    throw v3

    .line 337
    :catch_8
    move-exception v0

    .line 338
    move-object v4, v0

    .line 339
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 344
    .line 345
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-virtual {v0, p1}, Lcom/pubnub/api/managers/MapperManager;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    iget-object p1, p0, Lcom/pubnub/api/Endpoint;->call:Lretrofit2/Call;

    .line 358
    .line 359
    if-nez p1, :cond_9

    .line 360
    .line 361
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    move-object v9, v2

    .line 365
    goto :goto_9

    .line 366
    :cond_9
    move-object v9, p1

    .line 367
    :goto_9
    const/4 v10, 0x3

    .line 368
    const/4 v11, 0x0

    .line 369
    const/4 v5, 0x0

    .line 370
    const/4 v6, 0x0

    .line 371
    invoke-static/range {v4 .. v11}, Lcom/pubnub/api/PubNubException;->copy$default(Lcom/pubnub/api/PubNubException;Ljava/lang/String;Lcom/pubnub/api/PubNubError;Ljava/lang/String;ILretrofit2/Call;ILjava/lang/Object;)Lcom/pubnub/api/PubNubException;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    throw p1
.end method

.method private final createStatusResponse(Lcom/pubnub/api/enums/PNStatusCategory;Lretrofit2/Response;Lcom/pubnub/api/PubNubException;Lcom/google/gson/JsonElement;)Lcom/pubnub/api/models/consumer/PNStatus;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pubnub/api/enums/PNStatusCategory;",
            "Lretrofit2/Response<",
            "TInput;>;",
            "Lcom/pubnub/api/PubNubException;",
            "Lcom/google/gson/JsonElement;",
            ")",
            "Lcom/pubnub/api/models/consumer/PNStatus;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    new-instance v2, Lcom/pubnub/api/models/consumer/PNStatus;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const/4 v4, 0x0

    .line 14
    goto :goto_2

    .line 15
    :cond_2
    :goto_1
    move v4, v3

    .line 16
    :goto_2
    invoke-interface {v0}, Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;->operationType()Lcom/pubnub/api/enums/PNOperationType;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const/16 v14, 0x7f0

    .line 21
    .line 22
    const/4 v15, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x0

    .line 30
    move-object/from16 v3, p1

    .line 31
    .line 32
    move-object/from16 v6, p3

    .line 33
    .line 34
    invoke-direct/range {v2 .. v15}, Lcom/pubnub/api/models/consumer/PNStatus;-><init>(Lcom/pubnub/api/enums/PNStatusCategory;ZLcom/pubnub/api/enums/PNOperationType;Lcom/pubnub/api/PubNubException;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Lcom/pubnub/api/models/consumer/PNStatus;->setExecutedEndpoint$pubnub_kotlin(Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;)V

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    invoke-virtual/range {p2 .. p2}, Lretrofit2/Response;->code()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Lcom/pubnub/api/models/consumer/PNStatus;->setStatusCode(Ljava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {p2 .. p2}, Lretrofit2/Response;->raw()Lokhttp3/Response;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->isHttps()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v3}, Lcom/pubnub/api/models/consumer/PNStatus;->setTlsEnabled(Ljava/lang/Boolean;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {p2 .. p2}, Lretrofit2/Response;->raw()Lokhttp3/Response;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v2, v3}, Lcom/pubnub/api/models/consumer/PNStatus;->setOrigin(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {p2 .. p2}, Lretrofit2/Response;->raw()Lokhttp3/Response;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string/jumbo v4, "uuid"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v2, v3}, Lcom/pubnub/api/models/consumer/PNStatus;->setUuid(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {p2 .. p2}, Lretrofit2/Response;->raw()Lokhttp3/Response;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const-string v4, "auth"

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v2, v3}, Lcom/pubnub/api/models/consumer/PNStatus;->setAuthKey(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {p2 .. p2}, Lretrofit2/Response;->raw()Lokhttp3/Response;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v2, v3}, Lcom/pubnub/api/models/consumer/PNStatus;->setClientRequest(Lokhttp3/Request;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    new-instance v4, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    iget-object v5, v0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 162
    .line 163
    invoke-virtual {v5}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v5, v1}, Lcom/pubnub/api/managers/MapperManager;->isJsonObject(Lcom/google/gson/JsonElement;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_6

    .line 172
    .line 173
    iget-object v5, v0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 174
    .line 175
    invoke-virtual {v5}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    const-string v6, "payload"

    .line 180
    .line 181
    invoke-virtual {v5, v1, v6}, Lcom/pubnub/api/managers/MapperManager;->hasField(Lcom/google/gson/JsonElement;Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_6

    .line 186
    .line 187
    iget-object v5, v0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 188
    .line 189
    invoke-virtual {v5}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v5, v1, v6}, Lcom/pubnub/api/managers/MapperManager;->getField(Lcom/google/gson/JsonElement;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v5, v0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 201
    .line 202
    invoke-virtual {v5}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    const-string v6, "channels"

    .line 207
    .line 208
    invoke-virtual {v5, v1, v6}, Lcom/pubnub/api/managers/MapperManager;->hasField(Lcom/google/gson/JsonElement;Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_4

    .line 213
    .line 214
    iget-object v5, v0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 215
    .line 216
    invoke-virtual {v5}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v5, v1, v6}, Lcom/pubnub/api/managers/MapperManager;->getArrayIterator(Lcom/google/gson/JsonElement;Ljava/lang/String;)Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-eqz v6, :cond_4

    .line 229
    .line 230
    iget-object v6, v0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 231
    .line 232
    invoke-virtual {v6}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    check-cast v7, Lcom/google/gson/JsonElement;

    .line 241
    .line 242
    invoke-virtual {v6, v7}, Lcom/pubnub/api/managers/MapperManager;->elementToString(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_4
    iget-object v5, v0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 254
    .line 255
    invoke-virtual {v5}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    const-string v6, "channel-groups"

    .line 260
    .line 261
    invoke-virtual {v5, v1, v6}, Lcom/pubnub/api/managers/MapperManager;->hasField(Lcom/google/gson/JsonElement;Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_6

    .line 266
    .line 267
    iget-object v5, v0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 268
    .line 269
    invoke-virtual {v5}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v5, v1, v6}, Lcom/pubnub/api/managers/MapperManager;->getArrayIterator(Lcom/google/gson/JsonElement;Ljava/lang/String;)Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-eqz v5, :cond_6

    .line 282
    .line 283
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    check-cast v5, Lcom/google/gson/JsonElement;

    .line 288
    .line 289
    iget-object v6, v0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 290
    .line 291
    invoke-virtual {v6}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v6, v5}, Lcom/pubnub/api/managers/MapperManager;->elementToString(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v5}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    const-string v7, ":"

    .line 311
    .line 312
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-eqz v6, :cond_5

    .line 317
    .line 318
    const/4 v6, 0x1

    .line 319
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    const-string/jumbo v7, "this as java.lang.String).substring(startIndex)"

    .line 324
    .line 325
    .line 326
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_5
    const/4 v6, 0x1

    .line 331
    :goto_5
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_6
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-nez v1, :cond_7

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_7
    :try_start_0
    invoke-virtual {v0}, Lcom/pubnub/api/Endpoint;->getAffectedChannels()Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v1
    :try_end_0
    .catch Lkotlin/UninitializedPropertyAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 346
    :goto_6
    move-object v3, v1

    .line 347
    goto :goto_7

    .line 348
    :catch_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    goto :goto_6

    .line 353
    :goto_7
    invoke-virtual {v2, v3}, Lcom/pubnub/api/models/consumer/PNStatus;->setAffectedChannels(Ljava/util/List;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_8

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_8
    :try_start_1
    invoke-virtual {v0}, Lcom/pubnub/api/Endpoint;->getAffectedChannelGroups()Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v1
    :try_end_1
    .catch Lkotlin/UninitializedPropertyAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 367
    :goto_8
    move-object v4, v1

    .line 368
    goto :goto_9

    .line 369
    :catch_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    goto :goto_8

    .line 374
    :goto_9
    invoke-virtual {v2, v4}, Lcom/pubnub/api/models/consumer/PNStatus;->setAffectedChannelGroups(Ljava/util/List;)V

    .line 375
    .line 376
    .line 377
    return-object v2
.end method

.method static synthetic createStatusResponse$default(Lcom/pubnub/api/Endpoint;Lcom/pubnub/api/enums/PNStatusCategory;Lretrofit2/Response;Lcom/pubnub/api/PubNubException;Lcom/google/gson/JsonElement;ILjava/lang/Object;)Lcom/pubnub/api/models/consumer/PNStatus;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p6, :cond_4

    .line 2
    .line 3
    and-int/lit8 p6, p5, 0x2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p6, :cond_1

    .line 7
    .line 8
    move-object p2, v0

    .line 9
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 10
    .line 11
    if-eqz p6, :cond_2

    .line 12
    .line 13
    move-object p3, v0

    .line 14
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 15
    .line 16
    if-eqz p5, :cond_3

    .line 17
    .line 18
    move-object p4, v0

    .line 19
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/pubnub/api/Endpoint;->createStatusResponse(Lcom/pubnub/api/enums/PNStatusCategory;Lretrofit2/Response;Lcom/pubnub/api/PubNubException;Lcom/google/gson/JsonElement;)Lcom/pubnub/api/models/consumer/PNStatus;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 25
    .line 26
    const-string p1, "Super calls with default arguments not supported in this target, function: createStatusResponse"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method private final extractErrorBody(Lretrofit2/Response;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "TInput;>;)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;"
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
    :try_start_0
    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move-object p1, v0

    .line 14
    goto :goto_1

    .line 15
    :catch_0
    const-string p1, "N/A"

    .line 16
    .line 17
    :goto_1
    :try_start_1
    iget-object v1, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-class v2, Lcom/google/gson/JsonElement;

    .line 24
    .line 25
    invoke-virtual {v1, p1, v2}, Lcom/pubnub/api/managers/MapperManager;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/google/gson/JsonElement;
    :try_end_1
    .catch Lcom/pubnub/api/PubNubException; {:try_start_1 .. :try_end_1} :catch_1

    .line 30
    .line 31
    move-object v0, v1

    .line 32
    :catch_1
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method private final storeRequestLatency(Lretrofit2/Response;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "TInput;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->getTelemetryManager$pubnub_kotlin()Lcom/pubnub/api/managers/TelemetryManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lretrofit2/Response;->raw()Lokhttp3/Response;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lokhttp3/Response;->receivedResponseAtMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {p1}, Lokhttp3/Response;->sentRequestAtMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    sub-long/2addr v2, v4

    .line 20
    invoke-interface {p0}, Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;->operationType()Lcom/pubnub/api/enums/PNOperationType;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v7, 0x4

    .line 25
    const/4 v8, 0x0

    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    invoke-static/range {v1 .. v8}, Lcom/pubnub/api/managers/TelemetryManager;->storeLatency$pubnub_kotlin$default(Lcom/pubnub/api/managers/TelemetryManager;JLcom/pubnub/api/enums/PNOperationType;JILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public async(Lkotlin/jvm/functions/Function2;)V
    .locals 9
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-TOutput;-",
            "Lcom/pubnub/api/models/consumer/PNStatus;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/pubnub/api/Endpoint;->cachedCallback:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lcom/pubnub/api/Endpoint;->validateParams()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/pubnub/api/Endpoint;->createBaseParams()Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lcom/pubnub/api/Endpoint;->doWork(Ljava/util/HashMap;)Lretrofit2/Call;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/pubnub/api/Endpoint;->call:Lretrofit2/Call;
    :try_end_0
    .catch Lcom/pubnub/api/PubNubException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string v0, "call"

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v1, v0

    .line 31
    :goto_1
    new-instance v0, Lcom/pubnub/api/Endpoint$async$1;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1}, Lcom/pubnub/api/Endpoint$async$1;-><init>(Lcom/pubnub/api/Endpoint;Lkotlin/jvm/functions/Function2;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception v0

    .line 41
    move-object v5, v0

    .line 42
    sget-object v3, Lcom/pubnub/api/enums/PNStatusCategory;->PNBadRequestCategory:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 43
    .line 44
    const/16 v7, 0xa

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    move-object v2, p0

    .line 50
    invoke-static/range {v2 .. v8}, Lcom/pubnub/api/Endpoint;->createStatusResponse$default(Lcom/pubnub/api/Endpoint;Lcom/pubnub/api/enums/PNStatusCategory;Lretrofit2/Response;Lcom/pubnub/api/PubNubException;Lcom/google/gson/JsonElement;ILjava/lang/Object;)Lcom/pubnub/api/models/consumer/PNStatus;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method protected final createBaseParams()Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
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
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/pubnub/api/Endpoint;->queryParam:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/pubnub/api/PubNub;->getVersion()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lcom/pubnub/api/PNConfiguration;->generatePnsdk$pubnub_kotlin(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "pnsdk"

    .line 28
    .line 29
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/pubnub/api/PNConfiguration;->getUserId()Lcom/pubnub/api/UserId;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/pubnub/api/UserId;->getValue()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "uuid"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/pubnub/api/PNConfiguration;->getIncludeInstanceIdentifier()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iget-object v1, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getInstanceId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "instanceid"

    .line 71
    .line 72
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v1, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/pubnub/api/PNConfiguration;->getIncludeRequestIdentifier()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    iget-object v1, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->requestId$pubnub_kotlin()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string/jumbo v2, "requestid"

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-virtual {p0}, Lcom/pubnub/api/Endpoint;->isAuthRequired()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    iget-object v1, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getTokenManager$pubnub_kotlin()Lcom/pubnub/api/managers/TokenManager;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lcom/pubnub/api/managers/TokenManager;->getToken()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v2, "auth"

    .line 116
    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    sget-object v1, Lcom/pubnub/api/PNConfiguration;->Companion:Lcom/pubnub/api/PNConfiguration$Companion;

    .line 124
    .line 125
    iget-object v3, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Lcom/pubnub/api/PNConfiguration;->getAuthKey()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v1, v3}, Lcom/pubnub/api/PNConfiguration$Companion;->isValid$pubnub_kotlin(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    iget-object v1, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Lcom/pubnub/api/PNConfiguration;->getAuthKey()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getTelemetryManager$pubnub_kotlin()Lcom/pubnub/api/managers/TelemetryManager;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const/4 v2, 0x1

    .line 161
    const/4 v3, 0x0

    .line 162
    const-wide/16 v4, 0x0

    .line 163
    .line 164
    invoke-static {v1, v4, v5, v2, v3}, Lcom/pubnub/api/managers/TelemetryManager;->operationsLatency$pubnub_kotlin$default(Lcom/pubnub/api/managers/TelemetryManager;JILjava/lang/Object;)Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 169
    .line 170
    .line 171
    return-object v0
.end method

.method protected abstract createResponse(Lretrofit2/Response;)Ljava/lang/Object;
    .param p1    # Lretrofit2/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "TInput;>;)TOutput;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method protected abstract doWork(Ljava/util/HashMap;)Lretrofit2/Call;
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lretrofit2/Call<",
            "TInput;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected getAffectedChannelGroups()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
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
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected getAffectedChannels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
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
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected final getPubnub()Lcom/pubnub/api/PubNub;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQueryParam()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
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
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->queryParam:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method protected isAuthRequired()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method protected isPubKeyRequired()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method protected isSubKeyRequired()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public retry()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/pubnub/api/Endpoint;->silenceFailures:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->cachedCallback:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-string v0, "cachedCallback"

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_1
    invoke-virtual {p0, v0}, Lcom/pubnub/api/Endpoint;->async(Lkotlin/jvm/functions/Function2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public silentCancel()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->call:Lretrofit2/Call;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "call"

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v0, v1

    .line 14
    :cond_1
    invoke-interface {v0}, Lretrofit2/Call;->isCanceled()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/pubnub/api/Endpoint;->silenceFailures:Z

    .line 22
    .line 23
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->call:Lretrofit2/Call;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move-object v1, v0

    .line 32
    :goto_1
    invoke-interface {v1}, Lretrofit2/Call;->cancel()V

    .line 33
    .line 34
    .line 35
    :cond_3
    return-void
.end method

.method public sync()Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TOutput;"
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
    invoke-virtual {p0}, Lcom/pubnub/api/Endpoint;->validateParams()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/pubnub/api/Endpoint;->createBaseParams()Ljava/util/HashMap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/pubnub/api/Endpoint;->doWork(Ljava/util/HashMap;)Lretrofit2/Call;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/pubnub/api/Endpoint;->call:Lretrofit2/Call;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-string v2, "call"

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :try_start_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    goto :goto_1

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto :goto_3

    .line 26
    :cond_1
    :goto_1
    invoke-interface {v0}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    invoke-virtual {v0}, Lretrofit2/Response;->isSuccessful()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-string/jumbo v4, "response"

    .line 35
    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/pubnub/api/Endpoint;->storeRequestLatency(Lretrofit2/Response;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/pubnub/api/Endpoint;->checkAndCreateResponse(Lretrofit2/Response;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_2
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/pubnub/api/Endpoint;->extractErrorBody(Lretrofit2/Response;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    move-object v6, v4

    .line 62
    check-cast v6, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/google/gson/JsonElement;

    .line 69
    .line 70
    sget-object v7, Lcom/pubnub/api/PubNubError;->HTTP_ERROR:Lcom/pubnub/api/PubNubError;

    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v0}, Lretrofit2/Response;->code()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->call:Lretrofit2/Call;

    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v10, v1

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move-object v10, v0

    .line 90
    :goto_2
    new-instance v5, Lcom/pubnub/api/PubNubException;

    .line 91
    .line 92
    invoke-direct/range {v5 .. v10}, Lcom/pubnub/api/PubNubException;-><init>(Ljava/lang/String;Lcom/pubnub/api/PubNubError;Ljava/lang/String;ILretrofit2/Call;)V

    .line 93
    .line 94
    .line 95
    throw v5

    .line 96
    :goto_3
    sget-object v5, Lcom/pubnub/api/PubNubError;->PARSING_ERROR:Lcom/pubnub/api/PubNubError;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget-object v0, p0, Lcom/pubnub/api/Endpoint;->call:Lretrofit2/Call;

    .line 103
    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v8, v1

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    move-object v8, v0

    .line 112
    :goto_4
    new-instance v3, Lcom/pubnub/api/PubNubException;

    .line 113
    .line 114
    const/16 v9, 0xc

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    invoke-direct/range {v3 .. v10}, Lcom/pubnub/api/PubNubException;-><init>(Ljava/lang/String;Lcom/pubnub/api/PubNubError;Ljava/lang/String;ILretrofit2/Call;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    .line 121
    .line 122
    throw v3
.end method

.method protected validateParams()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/pubnub/api/Endpoint;->isSubKeyRequired()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Lcom/pubnub/api/PNConfiguration;->Companion:Lcom/pubnub/api/PNConfiguration$Companion;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/pubnub/api/PNConfiguration;->getSubscribeKey()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/pubnub/api/PNConfiguration$Companion;->isValid$pubnub_kotlin(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    new-instance v0, Lcom/pubnub/api/PubNubException;

    .line 27
    .line 28
    sget-object v1, Lcom/pubnub/api/PubNubError;->SUBSCRIBE_KEY_MISSING:Lcom/pubnub/api/PubNubError;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/pubnub/api/PubNubException;-><init>(Lcom/pubnub/api/PubNubError;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/pubnub/api/Endpoint;->isPubKeyRequired()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    sget-object v0, Lcom/pubnub/api/PNConfiguration;->Companion:Lcom/pubnub/api/PNConfiguration$Companion;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/pubnub/api/Endpoint;->pubnub:Lcom/pubnub/api/PubNub;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/pubnub/api/PNConfiguration;->getPublishKey()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/pubnub/api/PNConfiguration$Companion;->isValid$pubnub_kotlin(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    new-instance v0, Lcom/pubnub/api/PubNubException;

    .line 60
    .line 61
    sget-object v1, Lcom/pubnub/api/PubNubError;->PUBLISH_KEY_MISSING:Lcom/pubnub/api/PubNubError;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lcom/pubnub/api/PubNubException;-><init>(Lcom/pubnub/api/PubNubError;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_4
    :goto_2
    return-void
.end method
