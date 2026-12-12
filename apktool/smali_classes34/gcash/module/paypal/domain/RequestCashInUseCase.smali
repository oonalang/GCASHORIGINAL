.class public final Lgcash/module/paypal/domain/RequestCashInUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lgcash/module/paypal/presentation/state/ProcessCashInResult;",
        "Lgcash/common/android/model/PayPalCashInRequestDetails;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001a\u0010\u000b\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H\u0096@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lgcash/module/paypal/domain/RequestCashInUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lgcash/module/paypal/presentation/state/ProcessCashInResult;",
        "Lgcash/common/android/model/PayPalCashInRequestDetails;",
        "Lgcash/common_data/source/paypal/PayPalAccountDataSource;",
        "repository",
        "Lgcash/module/paypal/utils/CashInResponseUtil;",
        "cashInResponseUtil",
        "<init>",
        "(Lgcash/common_data/source/paypal/PayPalAccountDataSource;Lgcash/module/paypal/utils/CashInResponseUtil;)V",
        "params",
        "invoke",
        "(Lgcash/common/android/model/PayPalCashInRequestDetails;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "Lgcash/common_data/source/paypal/PayPalAccountDataSource;",
        "b",
        "Lgcash/module/paypal/utils/CashInResponseUtil;",
        "module-paypal_prodRelease"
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
.field private final a:Lgcash/common_data/source/paypal/PayPalAccountDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/paypal/utils/CashInResponseUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/source/paypal/PayPalAccountDataSource;Lgcash/module/paypal/utils/CashInResponseUtil;)V
    .locals 1
    .param p1    # Lgcash/common_data/source/paypal/PayPalAccountDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/paypal/utils/CashInResponseUtil;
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
    const-string v0, "cashInResponseUtil"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/paypal/domain/RequestCashInUseCase;->a:Lgcash/common_data/source/paypal/PayPalAccountDataSource;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/paypal/domain/RequestCashInUseCase;->b:Lgcash/module/paypal/utils/CashInResponseUtil;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public invoke(Lgcash/common/android/model/PayPalCashInRequestDetails;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lgcash/common/android/model/PayPalCashInRequestDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/model/PayPalCashInRequestDetails;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/paypal/presentation/state/ProcessCashInResult;",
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
    instance-of v0, p2, Lgcash/module/paypal/domain/RequestCashInUseCase$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgcash/module/paypal/domain/RequestCashInUseCase$invoke$1;

    iget v1, v0, Lgcash/module/paypal/domain/RequestCashInUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lgcash/module/paypal/domain/RequestCashInUseCase$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lgcash/module/paypal/domain/RequestCashInUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lgcash/module/paypal/domain/RequestCashInUseCase$invoke$1;-><init>(Lgcash/module/paypal/domain/RequestCashInUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lgcash/module/paypal/domain/RequestCashInUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lgcash/module/paypal/domain/RequestCashInUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lgcash/module/paypal/domain/RequestCashInUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lgcash/common/android/model/PayPalCashInRequestDetails;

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
    iget-object p2, p0, Lgcash/module/paypal/domain/RequestCashInUseCase;->a:Lgcash/common_data/source/paypal/PayPalAccountDataSource;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lgcash/module/paypal/domain/RequestCashInUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lgcash/module/paypal/domain/RequestCashInUseCase$invoke$1;->label:I

    invoke-interface {p2, p1, v0}, Lgcash/common_data/source/paypal/PayPalAccountDataSource;->cashInRequest(Lgcash/common/android/model/PayPalCashInRequestDetails;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Lgcash/common/android/data/model/PayPalProcessCashInResponse;

    invoke-virtual {p2}, Lgcash/common/android/data/model/PayPalProcessCashInResponse;->getResponse()Lgcash/common/android/data/model/PayPalProcessCashInBody;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lgcash/module/paypal/domain/RequestCashInUseCase;->b:Lgcash/module/paypal/utils/CashInResponseUtil;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lgcash/common/android/data/model/PayPalProcessCashInBody;->getBody()Lgcash/common/android/data/model/PayPalProcessCashIn;

    move-result-object p1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Lgcash/module/paypal/utils/CashInResponseUtil;->mapToProcessCashInResult(Lgcash/common/android/data/model/PayPalProcessCashIn;Z)Lgcash/module/paypal/presentation/state/ProcessCashInResult;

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
    check-cast p1, Lgcash/common/android/model/PayPalCashInRequestDetails;

    invoke-virtual {p0, p1, p2}, Lgcash/module/paypal/domain/RequestCashInUseCase;->invoke(Lgcash/common/android/model/PayPalCashInRequestDetails;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
