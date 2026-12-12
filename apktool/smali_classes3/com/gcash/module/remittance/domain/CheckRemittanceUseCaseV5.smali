.class public final Lcom/gcash/module/remittance/domain/CheckRemittanceUseCaseV5;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lcom/gcash/module/remittance/state/CheckRemittanceResult;",
        "Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceCheckRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJG\u0010\u0010\u001a\u00020\u00022.\u0010\r\u001a*\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\nj\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u0001`\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0018\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0015R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/gcash/module/remittance/domain/CheckRemittanceUseCaseV5;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lcom/gcash/module/remittance/state/CheckRemittanceResult;",
        "Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceCheckRequest;",
        "Lgcash/common_data/source/remittance/RemittanceDataSource;",
        "repository",
        "Lcom/gcash/module/remittance/presentation/ResourceProvider;",
        "resourceProvider",
        "<init>",
        "(Lgcash/common_data/source/remittance/RemittanceDataSource;Lcom/gcash/module/remittance/presentation/ResourceProvider;)V",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "payLoad",
        "Lgcash/common_data/model/remittance/response/moneygram/CheckRemittanceResponse;",
        "response",
        "a",
        "(Ljava/util/HashMap;Lgcash/common_data/model/remittance/response/moneygram/CheckRemittanceResponse;)Lcom/gcash/module/remittance/state/CheckRemittanceResult;",
        "params",
        "invoke",
        "(Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceCheckRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/common_data/source/remittance/RemittanceDataSource;",
        "b",
        "Lcom/gcash/module/remittance/presentation/ResourceProvider;",
        "module-remittance_prodRelease"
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
.field private final a:Lgcash/common_data/source/remittance/RemittanceDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/gcash/module/remittance/presentation/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/source/remittance/RemittanceDataSource;Lcom/gcash/module/remittance/presentation/ResourceProvider;)V
    .locals 1
    .param p1    # Lgcash/common_data/source/remittance/RemittanceDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gcash/module/remittance/presentation/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "repository"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "resourceProvider"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/gcash/module/remittance/domain/CheckRemittanceUseCaseV5;->a:Lgcash/common_data/source/remittance/RemittanceDataSource;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/gcash/module/remittance/domain/CheckRemittanceUseCaseV5;->b:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 19
    .line 20
    return-void
.end method

.method private final a(Ljava/util/HashMap;Lgcash/common_data/model/remittance/response/moneygram/CheckRemittanceResponse;)Lcom/gcash/module/remittance/state/CheckRemittanceResult;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lgcash/common_data/model/remittance/response/moneygram/CheckRemittanceResponse;",
            ")",
            "Lcom/gcash/module/remittance/state/CheckRemittanceResult;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/response/moneygram/CheckRemittanceResponse;->getResultCode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const-string v0, "S000"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    new-instance v10, Lcom/gcash/module/remittance/state/CheckRemittanceResult$OnSuccess;

    .line 14
    .line 15
    new-instance v0, Lgcash/common/android/model/remittance/RemittanceConfirmDetails;

    .line 16
    .line 17
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/response/moneygram/CheckRemittanceResponse;->getRmsReference()Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/response/moneygram/CheckRemittanceResponse;->getActualAmount()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, ""

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move-object v3, v4

    .line 34
    :cond_1
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/response/moneygram/CheckRemittanceResponse;->getCheckData()Lgcash/common_data/model/remittance/response/moneygram/CheckRemittanceData;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    invoke-virtual {v5}, Lgcash/common_data/model/remittance/response/moneygram/CheckRemittanceData;->getReferenceNo()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v5, 0x0

    .line 46
    :goto_1
    if-nez v5, :cond_3

    .line 47
    .line 48
    move-object v5, v4

    .line 49
    :cond_3
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/response/moneygram/CheckRemittanceResponse;->getRemcoId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    if-nez v6, :cond_4

    .line 54
    .line 55
    move-object v6, v4

    .line 56
    :cond_4
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/response/moneygram/CheckRemittanceResponse;->getRemcoName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-nez v7, :cond_5

    .line 61
    .line 62
    move-object v7, v4

    .line 63
    :cond_5
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/response/moneygram/CheckRemittanceResponse;->getRemcoName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-nez p2, :cond_6

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_6
    move-object v4, p2

    .line 71
    :goto_2
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    move-object v9, v7

    .line 74
    move-object v7, v4

    .line 75
    move-object v4, v5

    .line 76
    move-object v5, v6

    .line 77
    move-object v6, v9

    .line 78
    move-object v9, p1

    .line 79
    invoke-direct/range {v0 .. v9}, Lgcash/common/android/model/remittance/RemittanceConfirmDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/HashMap;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v10, v0}, Lcom/gcash/module/remittance/state/CheckRemittanceResult$OnSuccess;-><init>(Lgcash/common/android/model/remittance/RemittanceConfirmDetails;)V

    .line 83
    .line 84
    .line 85
    return-object v10

    .line 86
    :cond_7
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/response/moneygram/CheckRemittanceResponse;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance p2, Lcom/gcash/module/remittance/state/CheckRemittanceResult$OnFailedCheckRemittance;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/gcash/module/remittance/domain/CheckRemittanceUseCaseV5;->b:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 93
    .line 94
    sget v2, Lgcash/module/remittance/R$string;->header_0001:I

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz p1, :cond_8

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_9

    .line 107
    .line 108
    :cond_8
    iget-object p1, p0, Lcom/gcash/module/remittance/domain/CheckRemittanceUseCaseV5;->b:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 109
    .line 110
    sget v2, Lgcash/module/remittance/R$string;->message_0003:I

    .line 111
    .line 112
    invoke-virtual {p1, v2}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :cond_9
    invoke-direct {p2, v1, v0, p1}, Lcom/gcash/module/remittance/state/CheckRemittanceResult$OnFailedCheckRemittance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object p2
.end method


# virtual methods
.method public invoke(Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceCheckRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceCheckRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceCheckRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/gcash/module/remittance/state/CheckRemittanceResult;",
            ">;)",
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

    :goto_0
    instance-of v0, p2, Lcom/gcash/module/remittance/domain/CheckRemittanceUseCaseV5$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/gcash/module/remittance/domain/CheckRemittanceUseCaseV5$invoke$1;

    iget v1, v0, Lcom/gcash/module/remittance/domain/CheckRemittanceUseCaseV5$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/gcash/module/remittance/domain/CheckRemittanceUseCaseV5$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/gcash/module/remittance/domain/CheckRemittanceUseCaseV5$invoke$1;

    invoke-direct {v0, p0, p2}, Lcom/gcash/module/remittance/domain/CheckRemittanceUseCaseV5$invoke$1;-><init>(Lcom/gcash/module/remittance/domain/CheckRemittanceUseCaseV5;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lcom/gcash/module/remittance/domain/CheckRemittanceUseCaseV5$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lcom/gcash/module/remittance/domain/CheckRemittanceUseCaseV5$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lcom/gcash/module/remittance/domain/CheckRemittanceUseCaseV5$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceCheckRequest;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/gcash/module/remittance/domain/CheckRemittanceUseCaseV5;->a:Lgcash/common_data/source/remittance/RemittanceDataSource;

    iput-object p1, v0, Lcom/gcash/module/remittance/domain/CheckRemittanceUseCaseV5$invoke$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/gcash/module/remittance/domain/CheckRemittanceUseCaseV5$invoke$1;->label:I

    invoke-interface {p2, p1, v0}, Lgcash/common_data/source/remittance/RemittanceDataSource;->checkRemittanceV5(Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceCheckRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Lgcash/common_data/model/remittance/StandardResponse;

    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardResponse;->getResponse()Lgcash/common_data/model/remittance/StandardBody;

    move-result-object p2

    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardBody;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgcash/common_data/model/remittance/response/moneygram/CheckRemittanceResponse;

    .line 4
    invoke-virtual {p1}, Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceCheckRequest;->getPayLoad()Ljava/util/HashMap;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/gcash/module/remittance/domain/CheckRemittanceUseCaseV5;->a(Ljava/util/HashMap;Lgcash/common_data/model/remittance/response/moneygram/CheckRemittanceResponse;)Lcom/gcash/module/remittance/state/CheckRemittanceResult;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceCheckRequest;

    invoke-virtual {p0, p1, p2}, Lcom/gcash/module/remittance/domain/CheckRemittanceUseCaseV5;->invoke(Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceCheckRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
