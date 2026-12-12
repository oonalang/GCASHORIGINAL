.class public final Lgcash/module/bank_transfer/domain/use_case/deposit/PesoNetDepositUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lgcash/module/bank_transfer/domain/state/PesonetDepositResult;",
        "Lgcash/module/bank_transfer/data/remote/request/PesonetDepositRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lgcash/module/bank_transfer/domain/use_case/deposit/PesoNetDepositUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lgcash/module/bank_transfer/domain/state/PesonetDepositResult;",
        "Lgcash/module/bank_transfer/data/remote/request/PesonetDepositRequest;",
        "Lgcash/module/bank_transfer/data/repository/BankTransferRepository;",
        "repository",
        "<init>",
        "(Lgcash/module/bank_transfer/data/repository/BankTransferRepository;)V",
        "Lgcash/module/bank_transfer/data/remote/response/deposit/PesonetDepositResponse;",
        "response",
        "a",
        "(Lgcash/module/bank_transfer/data/remote/response/deposit/PesonetDepositResponse;)Lgcash/module/bank_transfer/domain/state/PesonetDepositResult;",
        "params",
        "invoke",
        "(Lgcash/module/bank_transfer/data/remote/request/PesonetDepositRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/module/bank_transfer/data/repository/BankTransferRepository;",
        "module-bank-transfer_prodRelease"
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
.field private final a:Lgcash/module/bank_transfer/data/repository/BankTransferRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/bank_transfer/data/repository/BankTransferRepository;)V
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/data/repository/BankTransferRepository;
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
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/bank_transfer/domain/use_case/deposit/PesoNetDepositUseCase;->a:Lgcash/module/bank_transfer/data/repository/BankTransferRepository;

    .line 10
    .line 11
    return-void
.end method

.method private final a(Lgcash/module/bank_transfer/data/remote/response/deposit/PesonetDepositResponse;)Lgcash/module/bank_transfer/domain/state/PesonetDepositResult;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/bank_transfer/domain/state/PesonetDepositResult;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/bank_transfer/data/remote/response/deposit/PesonetDepositResponse;->getAmount()Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-wide v4, v2

    .line 17
    :goto_1
    invoke-virtual {p1}, Lgcash/module/bank_transfer/data/remote/response/deposit/PesonetDepositResponse;->getFee()Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    :cond_2
    invoke-virtual {p1}, Lgcash/module/bank_transfer/data/remote/response/deposit/PesonetDepositResponse;->getDateTime()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Lgcash/module/bank_transfer/data/remote/response/deposit/PesonetDepositResponse;->getGCashTransId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-static {v6}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {p1}, Lgcash/module/bank_transfer/data/remote/response/deposit/PesonetDepositResponse;->getBankName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-static {v7}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {p1}, Lgcash/module/bank_transfer/data/remote/response/deposit/PesonetDepositResponse;->getRequestId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    move-wide v9, v4

    .line 60
    move-object v5, v1

    .line 61
    move-wide v3, v2

    .line 62
    move-wide v1, v9

    .line 63
    invoke-direct/range {v0 .. v8}, Lgcash/module/bank_transfer/domain/state/PesonetDepositResult;-><init>(DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method


# virtual methods
.method public invoke(Lgcash/module/bank_transfer/data/remote/request/PesonetDepositRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lgcash/module/bank_transfer/data/remote/request/PesonetDepositRequest;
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
            "Lgcash/module/bank_transfer/data/remote/request/PesonetDepositRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/bank_transfer/domain/state/PesonetDepositResult;",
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
    instance-of v0, p2, Lgcash/module/bank_transfer/domain/use_case/deposit/PesoNetDepositUseCase$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgcash/module/bank_transfer/domain/use_case/deposit/PesoNetDepositUseCase$invoke$1;

    iget v1, v0, Lgcash/module/bank_transfer/domain/use_case/deposit/PesoNetDepositUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lgcash/module/bank_transfer/domain/use_case/deposit/PesoNetDepositUseCase$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lgcash/module/bank_transfer/domain/use_case/deposit/PesoNetDepositUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lgcash/module/bank_transfer/domain/use_case/deposit/PesoNetDepositUseCase$invoke$1;-><init>(Lgcash/module/bank_transfer/domain/use_case/deposit/PesoNetDepositUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lgcash/module/bank_transfer/domain/use_case/deposit/PesoNetDepositUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lgcash/module/bank_transfer/domain/use_case/deposit/PesoNetDepositUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lgcash/module/bank_transfer/domain/use_case/deposit/PesoNetDepositUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lgcash/module/bank_transfer/domain/use_case/deposit/PesoNetDepositUseCase;

    iget-object v0, v0, Lgcash/module/bank_transfer/domain/use_case/deposit/PesoNetDepositUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lgcash/module/bank_transfer/data/remote/request/PesonetDepositRequest;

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
    iget-object p2, p0, Lgcash/module/bank_transfer/domain/use_case/deposit/PesoNetDepositUseCase;->a:Lgcash/module/bank_transfer/data/repository/BankTransferRepository;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lgcash/module/bank_transfer/domain/use_case/deposit/PesoNetDepositUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lgcash/module/bank_transfer/domain/use_case/deposit/PesoNetDepositUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lgcash/module/bank_transfer/domain/use_case/deposit/PesoNetDepositUseCase$invoke$1;->label:I

    invoke-interface {p2, p1, v0}, Lgcash/module/bank_transfer/data/repository/BankTransferRepository;->pesonetDeposit(Lgcash/module/bank_transfer/data/remote/request/PesonetDepositRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_2
    check-cast p2, Lgcash/module/bank_transfer/data/remote/response/base/BaseResponse;

    invoke-virtual {p2}, Lgcash/module/bank_transfer/data/remote/response/base/BaseResponse;->getResponse()Lgcash/module/bank_transfer/data/remote/response/base/BaseResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lgcash/module/bank_transfer/data/remote/response/base/BaseResponseBody;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgcash/module/bank_transfer/data/remote/response/deposit/PesonetDepositResponse;

    invoke-direct {p1, p2}, Lgcash/module/bank_transfer/domain/use_case/deposit/PesoNetDepositUseCase;->a(Lgcash/module/bank_transfer/data/remote/response/deposit/PesonetDepositResponse;)Lgcash/module/bank_transfer/domain/state/PesonetDepositResult;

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
    check-cast p1, Lgcash/module/bank_transfer/data/remote/request/PesonetDepositRequest;

    invoke-virtual {p0, p1, p2}, Lgcash/module/bank_transfer/domain/use_case/deposit/PesoNetDepositUseCase;->invoke(Lgcash/module/bank_transfer/data/remote/request/PesonetDepositRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
