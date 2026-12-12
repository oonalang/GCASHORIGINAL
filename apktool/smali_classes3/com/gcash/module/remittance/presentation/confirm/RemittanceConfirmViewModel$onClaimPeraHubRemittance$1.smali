.class final Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel$onClaimPeraHubRemittance$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->v0()V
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
        "Lcom/gcash/module/remittance/state/ClaimRemittanceResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/gcash/module/remittance/state/ClaimRemittanceResult;",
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
    c = "com.gcash.module.remittance.presentation.confirm.RemittanceConfirmViewModel$onClaimPeraHubRemittance$1"
    f = "RemittanceConfirmViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x99
    }
    m = "invokeSuspend"
    n = {
        "details"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;


# direct methods
.method constructor <init>(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel$onClaimPeraHubRemittance$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel$onClaimPeraHubRemittance$1;->this$0:Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel$onClaimPeraHubRemittance$1;

    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel$onClaimPeraHubRemittance$1;->this$0:Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;

    invoke-direct {p1, v0, p2}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel$onClaimPeraHubRemittance$1;-><init>(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel$onClaimPeraHubRemittance$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/gcash/module/remittance/state/ClaimRemittanceResult;",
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
    invoke-virtual {p0, p1, p2}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel$onClaimPeraHubRemittance$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel$onClaimPeraHubRemittance$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel$onClaimPeraHubRemittance$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel$onClaimPeraHubRemittance$1;->label:I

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
    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel$onClaimPeraHubRemittance$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lgcash/common/android/model/remittance/RemittanceConfirmDetails;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel$onClaimPeraHubRemittance$1;->this$0:Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->access$get_displayConfirmEvent$p(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lgcash/common/android/model/remittance/RemittanceConfirmDetails;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel$onClaimPeraHubRemittance$1;->this$0:Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->access$getClaimRemittanceUseCase$p(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;)Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCase;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v3, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel$onClaimPeraHubRemittance$1;->this$0:Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;

    .line 50
    .line 51
    invoke-static {v3}, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;->access$getRemittanceRequestHelper$p(Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel;)Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v3, p1}, Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;->getClaimRemittanceRequest(Lgcash/common/android/model/remittance/RemittanceConfirmDetails;)Lgcash/common_data/model/remittance/request/perahub/RemittanceClaimRequest;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel$onClaimPeraHubRemittance$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    iput v2, p0, Lcom/gcash/module/remittance/presentation/confirm/RemittanceConfirmViewModel$onClaimPeraHubRemittance$1;->label:I

    .line 66
    .line 67
    invoke-virtual {v1, v3, p0}, Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCase;->invoke(Lgcash/common_data/model/remittance/request/perahub/RemittanceClaimRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_3

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_3
    return-object p1
.end method
