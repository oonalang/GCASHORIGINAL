.class final Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$smsSendToMany$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;->smsSendToMany()V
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
        "Lgcash/common_data/model/sendmoney/sendtomany/ResponseSendSms;",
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
        "Lgcash/common_data/model/sendmoney/sendtomany/ResponseSendSms;",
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
    c = "gcash.module.sendtomany.viewmodel.SendToManyConfirmationViewModel$smsSendToMany$1"
    f = "SendToManyConfirmationViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xaf
    }
    m = "invokeSuspend"
    n = {
        "sendId",
        "request"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;


# direct methods
.method constructor <init>(Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$smsSendToMany$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$smsSendToMany$1;->this$0:Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;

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
    new-instance p1, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$smsSendToMany$1;

    iget-object v0, p0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$smsSendToMany$1;->this$0:Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;

    invoke-direct {p1, v0, p2}, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$smsSendToMany$1;-><init>(Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$smsSendToMany$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/common_data/model/sendmoney/sendtomany/ResponseSendSms;",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$smsSendToMany$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$smsSendToMany$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$smsSendToMany$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$smsSendToMany$1;->label:I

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
    iget-object v0, p0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$smsSendToMany$1;->L$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lgcash/common_data/model/sendmoney/sendtomany/RequestSendSms;

    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$smsSendToMany$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$smsSendToMany$1;->this$0:Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;

    .line 36
    .line 37
    invoke-static {p1}, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;->access$showProgress(Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v1, Lgcash/common_data/model/sendmoney/sendtomany/RequestSendSms;

    .line 49
    .line 50
    iget-object v3, p0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$smsSendToMany$1;->this$0:Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;

    .line 51
    .line 52
    invoke-static {v3}, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;->access$getHashConfigPref$p(Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;)Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string v4, "WC_FUNDS_P2P_SENDGIFT_REJECT01"

    .line 61
    .line 62
    invoke-direct {v1, v3, p1, v4}, Lgcash/common_data/model/sendmoney/sendtomany/RequestSendSms;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$smsSendToMany$1;->this$0:Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;

    .line 66
    .line 67
    invoke-static {v3}, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;->access$getSmsSendToManyUseCase$p(Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;)Lgcash/module/sendtomany/domain/SMSSendToManyUseCase;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$smsSendToMany$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$smsSendToMany$1;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    iput v2, p0, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel$smsSendToMany$1;->label:I

    .line 84
    .line 85
    invoke-virtual {v3, v1, p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;->execute(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_3

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_3
    return-object p1
.end method
