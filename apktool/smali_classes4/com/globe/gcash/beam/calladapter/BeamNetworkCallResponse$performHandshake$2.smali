.class final Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshake$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->a(Lcom/globe/gcash/beam/service/AgreementHandshakeService;Lcom/globe/gcash/vault/VaultManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lretrofit2/Response<",
        "Lkotlin/Result<",
        "+",
        "Lcom/globe/gcash/beam/service/AgreementHandshakeResponse;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a>\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u0003 \u0004*\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u0002 \u0004*\u001e\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u0003 \u0004*\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u0002\u0018\u00010\u00010\u0001*\u00020\u0005H\n"
    }
    d2 = {
        "<anonymous>",
        "Lretrofit2/Response;",
        "Lkotlin/Result;",
        "Lcom/globe/gcash/beam/service/AgreementHandshakeResponse;",
        "kotlin.jvm.PlatformType",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.globe.gcash.beam.calladapter.BeamNetworkCallResponse$performHandshake$2"
    f = "BeamNetworkCallResponse.kt"
    i = {
        0x1
    }
    l = {
        0x54,
        0x57
    }
    m = "invokeSuspend"
    n = {
        "preRequestBody"
    }
    s = {
        "L$0"
    }
    v = 0x1
.end annotation


# instance fields
.field final synthetic $agreementHandshakeService:Lcom/globe/gcash/beam/service/AgreementHandshakeService;

.field final synthetic $vaultManager:Lcom/globe/gcash/vault/VaultManager;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/globe/gcash/vault/VaultManager;Lcom/globe/gcash/beam/service/AgreementHandshakeService;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/vault/VaultManager;",
            "Lcom/globe/gcash/beam/service/AgreementHandshakeService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshake$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshake$2;->$vaultManager:Lcom/globe/gcash/vault/VaultManager;

    iput-object p2, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshake$2;->$agreementHandshakeService:Lcom/globe/gcash/beam/service/AgreementHandshakeService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance p1, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshake$2;

    iget-object v0, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshake$2;->$vaultManager:Lcom/globe/gcash/vault/VaultManager;

    iget-object v1, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshake$2;->$agreementHandshakeService:Lcom/globe/gcash/beam/service/AgreementHandshakeService;

    invoke-direct {p1, v0, v1, p2}, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshake$2;-><init>(Lcom/globe/gcash/vault/VaultManager;Lcom/globe/gcash/beam/service/AgreementHandshakeService;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshake$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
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

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshake$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshake$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshake$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshake$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v3, :cond_2

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshake$2;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/globe/gcash/beam/service/AgreementHandshakeRequest;

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Lkotlin/Result;

    .line 23
    .line 24
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_3

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_4

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_2
    iget-object v1, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshake$2;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_2
    iget-object p1, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshake$2;->$vaultManager:Lcom/globe/gcash/vault/VaultManager;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/globe/gcash/vault/VaultManager;->rsaPub()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object p1, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshake$2;->$vaultManager:Lcom/globe/gcash/vault/VaultManager;

    .line 57
    .line 58
    iput-object v1, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshake$2;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    iput v3, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshake$2;->label:I

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lcom/globe/gcash/vault/VaultManager;->getOrGenerateUdid(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    new-instance v3, Lcom/globe/gcash/beam/service/AgreementHandshakeRequest;

    .line 72
    .line 73
    invoke-direct {v3, v1, p1}, Lcom/globe/gcash/beam/service/AgreementHandshakeRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshake$2;->$agreementHandshakeService:Lcom/globe/gcash/beam/service/AgreementHandshakeService;

    .line 77
    .line 78
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshake$2;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    iput v2, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshake$2;->label:I

    .line 85
    .line 86
    invoke-interface {p1, v3, p0}, Lcom/globe/gcash/beam/service/AgreementHandshakeService;->agreementHandshake-gIAlu-s(Lcom/globe/gcash/beam/service/AgreementHandshakeRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_5

    .line 91
    .line 92
    :goto_2
    return-object v0

    .line 93
    :cond_5
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lretrofit2/Response;->success(Ljava/lang/Object;)Lretrofit2/Response;

    .line 98
    .line 99
    .line 100
    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 101
    return-object p1

    .line 102
    :goto_4
    new-instance v0, Ljava/io/IOException;

    .line 103
    .line 104
    const-string v1, "Handshake failed"

    .line 105
    .line 106
    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    throw v0
.end method
