.class public final Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/Call;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/Call<",
        "Lkotlin/Result<",
        "+TS;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00040\u0003B9\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ,\u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00040\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0018\u0010\u0015\u001a\u00020\u00142\u0006\u0010\r\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0017H\u0082@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J#\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00042\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0010H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ#\u0010\u001f\u001a\u00020\u00172\u0012\u0010\u001e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00040\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001b\u0010!\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00040\u0003H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u001b\u0010#\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00040\u0010H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008)\u0010&J\u000f\u0010+\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010.\u001a\u00020-H\u0016\u00a2\u0006\u0004\u0008.\u0010/R\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109\u00a8\u0006:"
    }
    d2 = {
        "Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;",
        "",
        "S",
        "Lretrofit2/Call;",
        "Lkotlin/Result;",
        "delegate",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "Lcom/globe/gcash/beam/errorhandling/ErrorHandler;",
        "errorHandler",
        "Lcom/globe/gcash/beam/service/AgreementHandshakeService;",
        "agreementHandshakeService",
        "Lcom/globe/gcash/vault/VaultManager;",
        "vaultManager",
        "<init>",
        "(Lretrofit2/Call;Lkotlinx/coroutines/CoroutineScope;Lcom/globe/gcash/beam/errorhandling/ErrorHandler;Lcom/globe/gcash/beam/service/AgreementHandshakeService;Lcom/globe/gcash/vault/VaultManager;)V",
        "Lretrofit2/Response;",
        "Lcom/globe/gcash/beam/service/AgreementHandshakeResponse;",
        "a",
        "(Lcom/globe/gcash/beam/service/AgreementHandshakeService;Lcom/globe/gcash/vault/VaultManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "d",
        "(Lcom/globe/gcash/vault/VaultManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "b",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "response",
        "c",
        "(Lretrofit2/Response;)Ljava/lang/Object;",
        "Lretrofit2/Callback;",
        "callback",
        "enqueue",
        "(Lretrofit2/Callback;)V",
        "clone",
        "()Lretrofit2/Call;",
        "execute",
        "()Lretrofit2/Response;",
        "isExecuted",
        "()Z",
        "cancel",
        "()V",
        "isCanceled",
        "Lokhttp3/Request;",
        "request",
        "()Lokhttp3/Request;",
        "Lokio/Timeout;",
        "timeout",
        "()Lokio/Timeout;",
        "e",
        "Lretrofit2/Call;",
        "f",
        "Lkotlinx/coroutines/CoroutineScope;",
        "g",
        "Lcom/globe/gcash/beam/errorhandling/ErrorHandler;",
        "h",
        "Lcom/globe/gcash/beam/service/AgreementHandshakeService;",
        "i",
        "Lcom/globe/gcash/vault/VaultManager;",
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


# instance fields
.field private final e:Lretrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/Call<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/globe/gcash/beam/errorhandling/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/globe/gcash/beam/service/AgreementHandshakeService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/globe/gcash/vault/VaultManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lretrofit2/Call;Lkotlinx/coroutines/CoroutineScope;Lcom/globe/gcash/beam/errorhandling/ErrorHandler;Lcom/globe/gcash/beam/service/AgreementHandshakeService;Lcom/globe/gcash/vault/VaultManager;)V
    .locals 1
    .param p1    # Lretrofit2/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/beam/errorhandling/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/globe/gcash/beam/service/AgreementHandshakeService;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/globe/gcash/vault/VaultManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "TS;>;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/globe/gcash/beam/errorhandling/ErrorHandler;",
            "Lcom/globe/gcash/beam/service/AgreementHandshakeService;",
            "Lcom/globe/gcash/vault/VaultManager;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coroutineScope"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "errorHandler"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->e:Lretrofit2/Call;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->g:Lcom/globe/gcash/beam/errorhandling/ErrorHandler;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->h:Lcom/globe/gcash/beam/service/AgreementHandshakeService;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->i:Lcom/globe/gcash/vault/VaultManager;

    .line 28
    .line 29
    return-void
.end method

.method private final a(Lcom/globe/gcash/beam/service/AgreementHandshakeService;Lcom/globe/gcash/vault/VaultManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/beam/service/AgreementHandshakeService;",
            "Lcom/globe/gcash/vault/VaultManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lkotlin/Result<",
            "Lcom/globe/gcash/beam/service/AgreementHandshakeResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p3, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshake$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshake$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshake$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshake$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshake$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshake$1;-><init>(Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p3, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshake$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshake$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object p1, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshake$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/globe/gcash/vault/VaultManager;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshake$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/globe/gcash/beam/service/AgreementHandshakeService;

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    new-instance v2, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshake$2;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct {v2, p2, p1, v4}, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshake$2;-><init>(Lcom/globe/gcash/vault/VaultManager;Lcom/globe/gcash/beam/service/AgreementHandshakeService;Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshake$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshake$1;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    iput v3, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshake$1;->label:I

    .line 84
    .line 85
    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v1, :cond_4

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_4
    :goto_2
    const-string/jumbo p1, "withContext(...)"

    .line 93
    .line 94
    .line 95
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object p3
.end method

.method public static final synthetic access$getDelegate$p(Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;)Lretrofit2/Call;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->e:Lretrofit2/Call;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$performHandshake(Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;Lcom/globe/gcash/beam/service/AgreementHandshakeService;Lcom/globe/gcash/vault/VaultManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->a(Lcom/globe/gcash/beam/service/AgreementHandshakeService;Lcom/globe/gcash/vault/VaultManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$performHandshakeIfNeeded(Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$processResponse-IoAF18A(Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;Lretrofit2/Response;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->c(Lretrofit2/Response;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$shouldPerformHandshake(Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;Lcom/globe/gcash/vault/VaultManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->d(Lcom/globe/gcash/vault/VaultManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshakeIfNeeded$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshakeIfNeeded$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshakeIfNeeded$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshakeIfNeeded$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshakeIfNeeded$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshakeIfNeeded$1;-><init>(Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p1, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshakeIfNeeded$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshakeIfNeeded$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    if-eq v2, v6, :cond_5

    .line 40
    .line 41
    if-eq v2, v5, :cond_4

    .line 42
    .line 43
    if-eq v2, v4, :cond_3

    .line 44
    .line 45
    if-ne v2, v3, :cond_2

    .line 46
    .line 47
    iget-object v1, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshakeIfNeeded$1;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lcom/globe/gcash/beam/service/AgreementHandshakeResponse;

    .line 50
    .line 51
    iget-object v1, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshakeIfNeeded$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lkotlin/Result;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshakeIfNeeded$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lretrofit2/Response;

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_3
    iget-object v2, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshakeIfNeeded$1;->L$2:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lcom/globe/gcash/beam/service/AgreementHandshakeResponse;

    .line 75
    .line 76
    iget-object v4, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshakeIfNeeded$1;->L$1:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Lkotlin/Result;

    .line 79
    .line 80
    iget-object v5, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshakeIfNeeded$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Lretrofit2/Response;

    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->h:Lcom/globe/gcash/beam/service/AgreementHandshakeService;

    .line 101
    .line 102
    if-eqz p1, :cond_d

    .line 103
    .line 104
    iget-object p1, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->i:Lcom/globe/gcash/vault/VaultManager;

    .line 105
    .line 106
    if-eqz p1, :cond_d

    .line 107
    .line 108
    iput v6, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshakeIfNeeded$1;->label:I

    .line 109
    .line 110
    invoke-direct {p0, p1, v0}, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->d(Lcom/globe/gcash/vault/VaultManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v1, :cond_7

    .line 115
    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_d

    .line 125
    .line 126
    iget-object p1, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->h:Lcom/globe/gcash/beam/service/AgreementHandshakeService;

    .line 127
    .line 128
    iget-object v2, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->i:Lcom/globe/gcash/vault/VaultManager;

    .line 129
    .line 130
    iput v5, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshakeIfNeeded$1;->label:I

    .line 131
    .line 132
    invoke-direct {p0, p1, v2, v0}, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->a(Lcom/globe/gcash/beam/service/AgreementHandshakeService;Lcom/globe/gcash/vault/VaultManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v1, :cond_8

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_8
    :goto_3
    move-object v5, p1

    .line 140
    check-cast v5, Lretrofit2/Response;

    .line 141
    .line 142
    invoke-virtual {v5}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lkotlin/Result;

    .line 147
    .line 148
    invoke-virtual {v5}, Lretrofit2/Response;->isSuccessful()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    const-string v6, "Handshake failed"

    .line 153
    .line 154
    if-eqz v2, :cond_c

    .line 155
    .line 156
    if-eqz p1, :cond_c

    .line 157
    .line 158
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    if-nez v7, :cond_b

    .line 167
    .line 168
    check-cast v2, Lcom/globe/gcash/beam/service/AgreementHandshakeResponse;

    .line 169
    .line 170
    iget-object v6, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->i:Lcom/globe/gcash/vault/VaultManager;

    .line 171
    .line 172
    sget-object v7, Lcom/globe/gcash/vault/VaultManager;->Companion:Lcom/globe/gcash/vault/VaultManager$Companion;

    .line 173
    .line 174
    invoke-virtual {v7}, Lcom/globe/gcash/vault/VaultManager$Companion;->getPUB_API_KEY()Landroidx/datastore/preferences/core/Preferences$Key;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v2}, Lcom/globe/gcash/beam/service/AgreementHandshakeResponse;->getPub()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    iput-object v9, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshakeIfNeeded$1;->L$0:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    iput-object v9, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshakeIfNeeded$1;->L$1:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v2, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshakeIfNeeded$1;->L$2:Ljava/lang/Object;

    .line 195
    .line 196
    iput v4, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshakeIfNeeded$1;->label:I

    .line 197
    .line 198
    invoke-virtual {v6, v7, v8, v0}, Lcom/globe/gcash/vault/VaultManager;->save(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    if-ne v4, v1, :cond_9

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_9
    move-object v4, p1

    .line 206
    :goto_4
    iget-object p1, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->i:Lcom/globe/gcash/vault/VaultManager;

    .line 207
    .line 208
    sget-object v6, Lcom/globe/gcash/vault/VaultManager;->Companion:Lcom/globe/gcash/vault/VaultManager$Companion;

    .line 209
    .line 210
    invoke-virtual {v6}, Lcom/globe/gcash/vault/VaultManager$Companion;->getFLOW_ID_KEY()Landroidx/datastore/preferences/core/Preferences$Key;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v2}, Lcom/globe/gcash/beam/service/AgreementHandshakeResponse;->getFlowId()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    iput-object v5, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshakeIfNeeded$1;->L$0:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    iput-object v4, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshakeIfNeeded$1;->L$1:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iput-object v2, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshakeIfNeeded$1;->L$2:Ljava/lang/Object;

    .line 235
    .line 236
    iput v3, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshakeIfNeeded$1;->label:I

    .line 237
    .line 238
    invoke-virtual {p1, v6, v7, v0}, Lcom/globe/gcash/vault/VaultManager;->save(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    if-ne p1, v1, :cond_a

    .line 243
    .line 244
    :goto_5
    return-object v1

    .line 245
    :cond_a
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    return-object p1

    .line 248
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 249
    .line 250
    invoke-direct {p1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw p1

    .line 254
    :cond_c
    new-instance p1, Ljava/io/IOException;

    .line 255
    .line 256
    invoke-direct {p1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw p1

    .line 260
    :cond_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 261
    .line 262
    return-object p1
.end method

.method private final c(Lretrofit2/Response;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "TS;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2
    .line 3
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-instance p1, Lcom/globe/gcash/beam/errorhandling/exception/InternalException$GenericResponseError;

    .line 26
    .line 27
    const-string v0, "There seems to be a problem. Please try again later."

    .line 28
    .line 29
    sget-object v1, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;->Companion:Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse$Companion;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse$Companion;->getEMPTY()Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {p1, v0, v1}, Lcom/globe/gcash/beam/errorhandling/exception/InternalException$GenericResponseError;-><init>(Ljava/lang/String;Lcom/globe/gcash/beam/errorhandling/dto/InternalErrorResponse;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->g:Lcom/globe/gcash/beam/errorhandling/ErrorHandler;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lcom/globe/gcash/beam/errorhandling/ErrorHandler;->handleException(Lretrofit2/Response;)Ljava/lang/Exception;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method private final d(Lcom/globe/gcash/vault/VaultManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/vault/VaultManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p2, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$shouldPerformHandshake$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$shouldPerformHandshake$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$shouldPerformHandshake$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$shouldPerformHandshake$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$shouldPerformHandshake$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$shouldPerformHandshake$1;-><init>(Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$shouldPerformHandshake$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$shouldPerformHandshake$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v4, :cond_3

    .line 38
    .line 39
    if-ne v2, v3, :cond_2

    .line 40
    .line 41
    iget-object p1, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$shouldPerformHandshake$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$shouldPerformHandshake$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/globe/gcash/vault/VaultManager;

    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_3
    iget-object p1, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$shouldPerformHandshake$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lcom/globe/gcash/vault/VaultManager;

    .line 64
    .line 65
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object p2, Lcom/globe/gcash/vault/VaultManager;->Companion:Lcom/globe/gcash/vault/VaultManager$Companion;

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/globe/gcash/vault/VaultManager$Companion;->getPUB_API_KEY()Landroidx/datastore/preferences/core/Preferences$Key;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-object p1, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$shouldPerformHandshake$1;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    iput v4, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$shouldPerformHandshake$1;->label:I

    .line 81
    .line 82
    invoke-virtual {p1, p2, v0}, Lcom/globe/gcash/vault/VaultManager;->get(Landroidx/datastore/preferences/core/Preferences$Key;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-ne p2, v1, :cond_5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    :goto_2
    check-cast p2, Ljava/lang/String;

    .line 90
    .line 91
    sget-object v2, Lcom/globe/gcash/vault/VaultManager;->Companion:Lcom/globe/gcash/vault/VaultManager$Companion;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/globe/gcash/vault/VaultManager$Companion;->getFLOW_ID_KEY()Landroidx/datastore/preferences/core/Preferences$Key;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iput-object v5, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$shouldPerformHandshake$1;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object p2, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$shouldPerformHandshake$1;->L$1:Ljava/lang/Object;

    .line 104
    .line 105
    iput v3, v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$shouldPerformHandshake$1;->label:I

    .line 106
    .line 107
    invoke-virtual {p1, v2, v0}, Lcom/globe/gcash/vault/VaultManager;->get(Landroidx/datastore/preferences/core/Preferences$Key;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v1, :cond_6

    .line 112
    .line 113
    :goto_3
    return-object v1

    .line 114
    :cond_6
    move-object v6, p2

    .line 115
    move-object p2, p1

    .line 116
    move-object p1, v6

    .line 117
    :goto_4
    check-cast p2, Ljava/lang/String;

    .line 118
    .line 119
    if-nez p1, :cond_7

    .line 120
    .line 121
    if-nez p2, :cond_7

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_7
    const/4 v4, 0x0

    .line 125
    :goto_5
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1
.end method


# virtual methods
.method public cancel()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->e:Lretrofit2/Call;

    .line 2
    .line 3
    invoke-interface {v0}, Lretrofit2/Call;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->clone()Lretrofit2/Call;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lretrofit2/Call;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/Call<",
            "Lkotlin/Result<",
            "TS;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;

    .line 3
    iget-object v1, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->e:Lretrofit2/Call;

    invoke-interface {v1}, Lretrofit2/Call;->clone()Lretrofit2/Call;

    move-result-object v1

    const-string v2, "clone(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    iget-object v3, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->g:Lcom/globe/gcash/beam/errorhandling/ErrorHandler;

    .line 6
    iget-object v4, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->h:Lcom/globe/gcash/beam/service/AgreementHandshakeService;

    .line 7
    iget-object v5, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->i:Lcom/globe/gcash/vault/VaultManager;

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;-><init>(Lretrofit2/Call;Lkotlinx/coroutines/CoroutineScope;Lcom/globe/gcash/beam/errorhandling/ErrorHandler;Lcom/globe/gcash/beam/service/AgreementHandshakeService;Lcom/globe/gcash/vault/VaultManager;)V

    return-object v0
.end method

.method public enqueue(Lretrofit2/Callback;)V
    .locals 7
    .param p1    # Lretrofit2/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Callback<",
            "Lkotlin/Result<",
            "TS;>;>;)V"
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
    iget-object v1, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    new-instance v4, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$enqueue$1;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {v4, p0, p1, v0}, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$enqueue$1;-><init>(Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;Lretrofit2/Callback;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public execute()Lretrofit2/Response;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/Response<",
            "Lkotlin/Result<",
            "TS;>;>;"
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
    new-instance v0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$execute$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$execute$1;-><init>(Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v0, v2, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Lretrofit2/Response;

    .line 16
    .line 17
    return-object v0
.end method

.method public isCanceled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->e:Lretrofit2/Call;

    .line 2
    .line 3
    invoke-interface {v0}, Lretrofit2/Call;->isCanceled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isExecuted()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->e:Lretrofit2/Call;

    .line 2
    .line 3
    invoke-interface {v0}, Lretrofit2/Call;->isExecuted()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public request()Lokhttp3/Request;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->e:Lretrofit2/Call;

    .line 2
    .line 3
    invoke-interface {v0}, Lretrofit2/Call;->request()Lokhttp3/Request;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "request(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public timeout()Lokio/Timeout;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->e:Lretrofit2/Call;

    .line 2
    .line 3
    invoke-interface {v0}, Lretrofit2/Call;->timeout()Lokio/Timeout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "timeout(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
