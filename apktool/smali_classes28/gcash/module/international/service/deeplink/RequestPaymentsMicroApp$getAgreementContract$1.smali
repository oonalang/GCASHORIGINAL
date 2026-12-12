.class final Lgcash/module/international/service/deeplink/RequestPaymentsMicroApp$getAgreementContract$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/international/service/deeplink/RequestPaymentsMicroApp;->Y()V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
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
    c = "gcash.module.international.service.deeplink.RequestPaymentsMicroApp$getAgreementContract$1"
    f = "RequestPaymentsMicroApp.kt"
    i = {}
    l = {
        0x99
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $agreementMSQueryUseCase:Lgcash/module/international/service/domain/agreems/AgreementMSQueryUseCase;

.field label:I

.field final synthetic this$0:Lgcash/module/international/service/deeplink/RequestPaymentsMicroApp;


# direct methods
.method constructor <init>(Lgcash/module/international/service/domain/agreems/AgreementMSQueryUseCase;Lgcash/module/international/service/deeplink/RequestPaymentsMicroApp;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/international/service/domain/agreems/AgreementMSQueryUseCase;",
            "Lgcash/module/international/service/deeplink/RequestPaymentsMicroApp;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/international/service/deeplink/RequestPaymentsMicroApp$getAgreementContract$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/international/service/deeplink/RequestPaymentsMicroApp$getAgreementContract$1;->$agreementMSQueryUseCase:Lgcash/module/international/service/domain/agreems/AgreementMSQueryUseCase;

    iput-object p2, p0, Lgcash/module/international/service/deeplink/RequestPaymentsMicroApp$getAgreementContract$1;->this$0:Lgcash/module/international/service/deeplink/RequestPaymentsMicroApp;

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
    new-instance p1, Lgcash/module/international/service/deeplink/RequestPaymentsMicroApp$getAgreementContract$1;

    iget-object v0, p0, Lgcash/module/international/service/deeplink/RequestPaymentsMicroApp$getAgreementContract$1;->$agreementMSQueryUseCase:Lgcash/module/international/service/domain/agreems/AgreementMSQueryUseCase;

    iget-object v1, p0, Lgcash/module/international/service/deeplink/RequestPaymentsMicroApp$getAgreementContract$1;->this$0:Lgcash/module/international/service/deeplink/RequestPaymentsMicroApp;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/international/service/deeplink/RequestPaymentsMicroApp$getAgreementContract$1;-><init>(Lgcash/module/international/service/domain/agreems/AgreementMSQueryUseCase;Lgcash/module/international/service/deeplink/RequestPaymentsMicroApp;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/international/service/deeplink/RequestPaymentsMicroApp$getAgreementContract$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/module/international/service/deeplink/RequestPaymentsMicroApp$getAgreementContract$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/international/service/deeplink/RequestPaymentsMicroApp$getAgreementContract$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/international/service/deeplink/RequestPaymentsMicroApp$getAgreementContract$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    iget v1, p0, Lgcash/module/international/service/deeplink/RequestPaymentsMicroApp$getAgreementContract$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :try_start_1
    iget-object p1, p0, Lgcash/module/international/service/deeplink/RequestPaymentsMicroApp$getAgreementContract$1;->$agreementMSQueryUseCase:Lgcash/module/international/service/domain/agreems/AgreementMSQueryUseCase;

    .line 30
    .line 31
    const-string v1, "intl_reqpay_v1"

    .line 32
    .line 33
    iput v2, p0, Lgcash/module/international/service/deeplink/RequestPaymentsMicroApp$getAgreementContract$1;->label:I

    .line 34
    .line 35
    invoke-virtual {p1, v1, p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;->execute(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_3

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_3
    :goto_1
    check-cast p1, Lgcash/module/international/service/domain/model/AgreementMSResult;

    .line 43
    .line 44
    iget-object v0, p0, Lgcash/module/international/service/deeplink/RequestPaymentsMicroApp$getAgreementContract$1;->this$0:Lgcash/module/international/service/deeplink/RequestPaymentsMicroApp;

    .line 45
    .line 46
    invoke-static {v0, p1}, Lgcash/module/international/service/deeplink/RequestPaymentsMicroApp;->access$handleAgreementResult(Lgcash/module/international/service/deeplink/RequestPaymentsMicroApp;Lgcash/module/international/service/domain/model/AgreementMSResult;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :goto_2
    iget-object v0, p0, Lgcash/module/international/service/deeplink/RequestPaymentsMicroApp$getAgreementContract$1;->this$0:Lgcash/module/international/service/deeplink/RequestPaymentsMicroApp;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v0, v1, p1}, Lgcash/module/international/service/deeplink/RequestPaymentsMicroApp;->access$showGenericErrorDialog(Lgcash/module/international/service/deeplink/RequestPaymentsMicroApp;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
