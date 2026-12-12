.class final Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel$setRecipientDetails$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel;->setRecipientDetails(Lgcash/common/android/model/international_service/outbound/OutboundRecipient;)V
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
        "Lgcash/module/international/service/presentation/outbound/recipient/BaseResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lgcash/common/android/model/international_service/outbound/Payer;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001*\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;",
        "",
        "Lgcash/common/android/model/international_service/outbound/Payer;",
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
    c = "gcash.module.international.service.presentation.outbound.recipient.OutboundSelectPayerViewModel$setRecipientDetails$1"
    f = "OutboundSelectPayerViewModel.kt"
    i = {}
    l = {
        0x27
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $recipientDetails:Lgcash/common/android/model/international_service/outbound/OutboundRecipient;

.field label:I

.field final synthetic this$0:Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel;


# direct methods
.method constructor <init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel;Lgcash/common/android/model/international_service/outbound/OutboundRecipient;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel;",
            "Lgcash/common/android/model/international_service/outbound/OutboundRecipient;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel$setRecipientDetails$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel$setRecipientDetails$1;->this$0:Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel;

    iput-object p2, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel$setRecipientDetails$1;->$recipientDetails:Lgcash/common/android/model/international_service/outbound/OutboundRecipient;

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
    new-instance p1, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel$setRecipientDetails$1;

    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel$setRecipientDetails$1;->this$0:Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel;

    iget-object v1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel$setRecipientDetails$1;->$recipientDetails:Lgcash/common/android/model/international_service/outbound/OutboundRecipient;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel$setRecipientDetails$1;-><init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel;Lgcash/common/android/model/international_service/outbound/OutboundRecipient;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel$setRecipientDetails$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/module/international/service/presentation/outbound/recipient/BaseResult<",
            "+",
            "Ljava/util/List<",
            "Lgcash/common/android/model/international_service/outbound/Payer;",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel$setRecipientDetails$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel$setRecipientDetails$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel$setRecipientDetails$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget v1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel$setRecipientDetails$1;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel$setRecipientDetails$1;->this$0:Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel;

    .line 28
    .line 29
    invoke-static {p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel;->access$showProgress(Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel$setRecipientDetails$1;->this$0:Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel;

    .line 33
    .line 34
    invoke-static {p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel;->access$getGetPayersList$p(Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel;)Lgcash/module/international/service/domain/outbound/GetPayersListUseCase;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v1, Lgcash/common_data/model/international_service/request/outbound/OutboundGetBankPayersRequest;

    .line 39
    .line 40
    iget-object v3, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel$setRecipientDetails$1;->$recipientDetails:Lgcash/common/android/model/international_service/outbound/OutboundRecipient;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v3}, Lgcash/common/android/model/international_service/outbound/OutboundRecipient;->getIsoCode()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-object v3, v4

    .line 51
    :goto_1
    const-string v5, ""

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    move-object v3, v5

    .line 56
    :cond_4
    iget-object v6, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel$setRecipientDetails$1;->$recipientDetails:Lgcash/common/android/model/international_service/outbound/OutboundRecipient;

    .line 57
    .line 58
    if-eqz v6, :cond_5

    .line 59
    .line 60
    invoke-virtual {v6}, Lgcash/common/android/model/international_service/outbound/OutboundRecipient;->getServiceId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    goto :goto_2

    .line 65
    :cond_5
    move-object v6, v4

    .line 66
    :goto_2
    if-nez v6, :cond_6

    .line 67
    .line 68
    move-object v6, v5

    .line 69
    :cond_6
    iget-object v7, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel$setRecipientDetails$1;->$recipientDetails:Lgcash/common/android/model/international_service/outbound/OutboundRecipient;

    .line 70
    .line 71
    if-eqz v7, :cond_7

    .line 72
    .line 73
    invoke-virtual {v7}, Lgcash/common/android/model/international_service/outbound/OutboundRecipient;->getTransactionType()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    :cond_7
    if-nez v4, :cond_8

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_8
    move-object v5, v4

    .line 81
    :goto_3
    invoke-direct {v1, v3, v6, v5}, Lgcash/common_data/model/international_service/request/outbound/OutboundGetBankPayersRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput v2, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel$setRecipientDetails$1;->label:I

    .line 85
    .line 86
    invoke-virtual {p1, v1, p0}, Lgcash/module/international/service/domain/outbound/GetPayersListUseCase;->invoke(Lgcash/common_data/model/international_service/request/outbound/OutboundGetBankPayersRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_9

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_9
    return-object p1
.end method
