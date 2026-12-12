.class public final Lgcash/module/international/service/domain/reqpay/GetRequestPdfUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lgcash/module/international/service/domain/model/ReqPayResult<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002*\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u000b\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lgcash/module/international/service/domain/reqpay/GetRequestPdfUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lgcash/module/international/service/domain/model/ReqPayResult;",
        "",
        "Lgcash/common_data/source/international_service/RequestPaymentsDataSource;",
        "repository",
        "<init>",
        "(Lgcash/common_data/source/international_service/RequestPaymentsDataSource;)V",
        "Lgcash/common_data/model/international_service/response/reqpay/ReqPayPdfResponse;",
        "a",
        "(Lgcash/common_data/model/international_service/response/reqpay/ReqPayPdfResponse;)Lgcash/module/international/service/domain/model/ReqPayResult;",
        "params",
        "invoke",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
    iput-object p1, p0, Lgcash/module/international/service/domain/reqpay/GetRequestPdfUseCase;->a:Lgcash/common_data/source/international_service/RequestPaymentsDataSource;

    .line 10
    .line 11
    return-void
.end method

.method private final a(Lgcash/common_data/model/international_service/response/reqpay/ReqPayPdfResponse;)Lgcash/module/international/service/domain/model/ReqPayResult;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/international_service/response/reqpay/ReqPayPdfResponse;",
            ")",
            "Lgcash/module/international/service/domain/model/ReqPayResult<",
            "Ljava/lang/String;",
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
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayPdfResponse;->getCode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "00000"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayPdfResponse;->getData()Lgcash/common_data/model/international_service/response/reqpay/ReqPayPdfData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayPdfData;->getPdf()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_1
    if-nez v0, :cond_2

    .line 36
    .line 37
    const-string v0, ""

    .line 38
    .line 39
    :cond_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-lez v1, :cond_3

    .line 44
    .line 45
    new-instance p1, Lgcash/module/international/service/domain/model/ReqPayResult$Success;

    .line 46
    .line 47
    invoke-direct {p1, v0}, Lgcash/module/international/service/domain/model/ReqPayResult$Success;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_3
    new-instance v1, Lgcash/module/international/service/domain/model/ReqPayResult$Error;

    .line 52
    .line 53
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayPdfResponse;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v5, 0x5

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-direct/range {v1 .. v6}, Lgcash/module/international/service/domain/model/ReqPayResult$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_4
    new-instance v2, Lgcash/module/international/service/domain/model/ReqPayResult$Error;

    .line 66
    .line 67
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayPdfResponse;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/4 v6, 0x5

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-direct/range {v2 .. v7}, Lgcash/module/international/service/domain/model/ReqPayResult$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    return-object v2
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lgcash/module/international/service/domain/reqpay/GetRequestPdfUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/international/service/domain/model/ReqPayResult<",
            "Ljava/lang/String;",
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
    instance-of v0, p2, Lgcash/module/international/service/domain/reqpay/GetRequestPdfUseCase$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgcash/module/international/service/domain/reqpay/GetRequestPdfUseCase$invoke$1;

    iget v1, v0, Lgcash/module/international/service/domain/reqpay/GetRequestPdfUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lgcash/module/international/service/domain/reqpay/GetRequestPdfUseCase$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lgcash/module/international/service/domain/reqpay/GetRequestPdfUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lgcash/module/international/service/domain/reqpay/GetRequestPdfUseCase$invoke$1;-><init>(Lgcash/module/international/service/domain/reqpay/GetRequestPdfUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lgcash/module/international/service/domain/reqpay/GetRequestPdfUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lgcash/module/international/service/domain/reqpay/GetRequestPdfUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lgcash/module/international/service/domain/reqpay/GetRequestPdfUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lgcash/module/international/service/domain/reqpay/GetRequestPdfUseCase;

    iget-object v0, v0, Lgcash/module/international/service/domain/reqpay/GetRequestPdfUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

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
    iget-object p2, p0, Lgcash/module/international/service/domain/reqpay/GetRequestPdfUseCase;->a:Lgcash/common_data/source/international_service/RequestPaymentsDataSource;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lgcash/module/international/service/domain/reqpay/GetRequestPdfUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lgcash/module/international/service/domain/reqpay/GetRequestPdfUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lgcash/module/international/service/domain/reqpay/GetRequestPdfUseCase$invoke$1;->label:I

    invoke-interface {p2, p1, v0}, Lgcash/common_data/source/international_service/RequestPaymentsDataSource;->getRequestPdf(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    check-cast p2, Lgcash/common_data/model/international_service/response/reqpay/ReqPayPdfResponse;

    invoke-direct {p1, p2}, Lgcash/module/international/service/domain/reqpay/GetRequestPdfUseCase;->a(Lgcash/common_data/model/international_service/response/reqpay/ReqPayPdfResponse;)Lgcash/module/international/service/domain/model/ReqPayResult;

    move-result-object p1

    return-object p1
.end method
