.class final Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel$onConfirmBankTransfer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->onConfirmBankTransfer(Ljava/lang/String;Ljava/lang/String;Z)V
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
        "Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult;",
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
        "Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult;",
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
    c = "gcash.module.international.service.presentation.outbound.confirmation.OutboundConfirmViewModel$onConfirmBankTransfer$1"
    f = "OutboundConfirmViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x48
    }
    m = "invokeSuspend"
    n = {
        "request"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $isRiskVerified:Z

.field final synthetic $payerName:Ljava/lang/String;

.field final synthetic $requestId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;


# direct methods
.method constructor <init>(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel$onConfirmBankTransfer$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel$onConfirmBankTransfer$1;->this$0:Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;

    iput-object p2, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel$onConfirmBankTransfer$1;->$requestId:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel$onConfirmBankTransfer$1;->$payerName:Ljava/lang/String;

    iput-boolean p4, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel$onConfirmBankTransfer$1;->$isRiskVerified:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance v0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel$onConfirmBankTransfer$1;

    iget-object v1, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel$onConfirmBankTransfer$1;->this$0:Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;

    iget-object v2, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel$onConfirmBankTransfer$1;->$requestId:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel$onConfirmBankTransfer$1;->$payerName:Ljava/lang/String;

    iget-boolean v4, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel$onConfirmBankTransfer$1;->$isRiskVerified:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel$onConfirmBankTransfer$1;-><init>(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel$onConfirmBankTransfer$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult;",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel$onConfirmBankTransfer$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel$onConfirmBankTransfer$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel$onConfirmBankTransfer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    iget v1, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel$onConfirmBankTransfer$1;->label:I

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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel$onConfirmBankTransfer$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lgcash/common_data/model/international_service/request/outbound/OutboundProcessRequest;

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
    iget-object p1, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel$onConfirmBankTransfer$1;->this$0:Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;

    .line 32
    .line 33
    invoke-static {p1}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->access$showProgress(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel$onConfirmBankTransfer$1;->this$0:Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;

    .line 37
    .line 38
    invoke-static {p1}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->access$getBankTransferRecipientHelper$p(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;)Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v1, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel$onConfirmBankTransfer$1;->$requestId:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel$onConfirmBankTransfer$1;->$payerName:Ljava/lang/String;

    .line 45
    .line 46
    iget-boolean v4, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel$onConfirmBankTransfer$1;->$isRiskVerified:Z

    .line 47
    .line 48
    invoke-virtual {p1, v1, v3, v4}, Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;->mapToConfirmBankTransferRequest(Ljava/lang/String;Ljava/lang/String;Z)Lgcash/common_data/model/international_service/request/outbound/OutboundProcessRequest;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v1, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel$onConfirmBankTransfer$1;->this$0:Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;

    .line 53
    .line 54
    invoke-static {v1}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->access$getProcessTransferUseCase$p(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;)Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel$onConfirmBankTransfer$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    iput v2, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel$onConfirmBankTransfer$1;->label:I

    .line 65
    .line 66
    invoke-virtual {v1, p1, p0}, Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase;->invoke(Lgcash/common_data/model/international_service/request/outbound/OutboundProcessRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_3

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_3
    return-object p1
.end method
