.class public final Lgcash/module/international/service/domain/reqpay/ConfirmRequestUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lgcash/module/international/service/domain/model/ReqPayResult<",
        "+",
        "Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;",
        ">;",
        "Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002*\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001e\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u000c\u001a\u00020\u0004H\u0096@\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lgcash/module/international/service/domain/reqpay/ConfirmRequestUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lgcash/module/international/service/domain/model/ReqPayResult;",
        "Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;",
        "Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;",
        "Lgcash/common_data/source/international_service/RequestPaymentsDataSource;",
        "repository",
        "<init>",
        "(Lgcash/common_data/source/international_service/RequestPaymentsDataSource;)V",
        "Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmResponse;",
        "a",
        "(Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmResponse;)Lgcash/module/international/service/domain/model/ReqPayResult;",
        "params",
        "invoke",
        "(Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/common_data/source/international_service/RequestPaymentsDataSource;",
        "module-international-service_prodRelease"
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
.field private final a:Lgcash/common_data/source/international_service/RequestPaymentsDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/source/international_service/RequestPaymentsDataSource;)V
    .locals 1
    .param p1    # Lgcash/common_data/source/international_service/RequestPaymentsDataSource;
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
    iput-object p1, p0, Lgcash/module/international/service/domain/reqpay/ConfirmRequestUseCase;->a:Lgcash/common_data/source/international_service/RequestPaymentsDataSource;

    .line 10
    .line 11
    return-void
.end method

.method private final a(Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmResponse;)Lgcash/module/international/service/domain/model/ReqPayResult;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmResponse;",
            ")",
            "Lgcash/module/international/service/domain/model/ReqPayResult<",
            "Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;",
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
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmResponse;->getCode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x2baf430

    .line 12
    .line 13
    .line 14
    if-eq v1, v2, :cond_5

    .line 15
    .line 16
    const p1, 0x2c91338

    .line 17
    .line 18
    .line 19
    if-eq v1, p1, :cond_3

    .line 20
    .line 21
    const p1, 0x2c9223b

    .line 22
    .line 23
    .line 24
    if-eq v1, p1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string p1, "10604"

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    sget-object p1, Lgcash/module/international/service/domain/model/ReqPayResult$LimitReached;->INSTANCE:Lgcash/module/international/service/domain/model/ReqPayResult$LimitReached;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_3
    const-string p1, "10205"

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_4

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    sget-object p1, Lgcash/module/international/service/domain/model/ReqPayResult$VelocityFailed;->INSTANCE:Lgcash/module/international/service/domain/model/ReqPayResult$VelocityFailed;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_5
    const-string v1, "00000"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    new-instance v0, Lgcash/module/international/service/domain/model/ReqPayResult$Success;

    .line 60
    .line 61
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmResponse;->getData()Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {v0, p1}, Lgcash/module/international/service/domain/model/ReqPayResult$Success;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_6
    :goto_1
    new-instance v1, Lgcash/module/international/service/domain/model/ReqPayResult$Error;

    .line 70
    .line 71
    const/4 v5, 0x7

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-direct/range {v1 .. v6}, Lgcash/module/international/service/domain/model/ReqPayResult$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method


# virtual methods
.method public invoke(Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;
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
            "Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/international/service/domain/model/ReqPayResult<",
            "Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;",
            ">;>;)",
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
    instance-of v0, p2, Lgcash/module/international/service/domain/reqpay/ConfirmRequestUseCase$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgcash/module/international/service/domain/reqpay/ConfirmRequestUseCase$invoke$1;

    iget v1, v0, Lgcash/module/international/service/domain/reqpay/ConfirmRequestUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lgcash/module/international/service/domain/reqpay/ConfirmRequestUseCase$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lgcash/module/international/service/domain/reqpay/ConfirmRequestUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lgcash/module/international/service/domain/reqpay/ConfirmRequestUseCase$invoke$1;-><init>(Lgcash/module/international/service/domain/reqpay/ConfirmRequestUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lgcash/module/international/service/domain/reqpay/ConfirmRequestUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lgcash/module/international/service/domain/reqpay/ConfirmRequestUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lgcash/module/international/service/domain/reqpay/ConfirmRequestUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lgcash/module/international/service/domain/reqpay/ConfirmRequestUseCase;

    iget-object v0, v0, Lgcash/module/international/service/domain/reqpay/ConfirmRequestUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;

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
    iget-object p2, p0, Lgcash/module/international/service/domain/reqpay/ConfirmRequestUseCase;->a:Lgcash/common_data/source/international_service/RequestPaymentsDataSource;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lgcash/module/international/service/domain/reqpay/ConfirmRequestUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lgcash/module/international/service/domain/reqpay/ConfirmRequestUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lgcash/module/international/service/domain/reqpay/ConfirmRequestUseCase$invoke$1;->label:I

    invoke-interface {p2, p1, v0}, Lgcash/common_data/source/international_service/RequestPaymentsDataSource;->confirmRequest(Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_2
    check-cast p2, Lgcash/common_data/model/remittance/StandardResponse;

    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardResponse;->getResponse()Lgcash/common_data/model/remittance/StandardBody;

    move-result-object p2

    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardBody;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmResponse;

    invoke-direct {p1, p2}, Lgcash/module/international/service/domain/reqpay/ConfirmRequestUseCase;->a(Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmResponse;)Lgcash/module/international/service/domain/model/ReqPayResult;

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
    check-cast p1, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;

    invoke-virtual {p0, p1, p2}, Lgcash/module/international/service/domain/reqpay/ConfirmRequestUseCase;->invoke(Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
