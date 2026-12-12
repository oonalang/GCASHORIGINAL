.class final Lgcash/module/login/devicelink/LinkingRequestVM$callConfirmApi$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/login/devicelink/LinkingRequestVM;->callConfirmApi(Ljava/lang/String;)V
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
    c = "gcash.module.login.devicelink.LinkingRequestVM$callConfirmApi$1"
    f = "LinkingRequestVM.kt"
    i = {
        0x0
    }
    l = {
        0x27
    }
    m = "invokeSuspend"
    n = {
        "approveRejectRequest"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $action:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/login/devicelink/LinkingRequestVM;


# direct methods
.method constructor <init>(Lgcash/module/login/devicelink/LinkingRequestVM;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/login/devicelink/LinkingRequestVM;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/login/devicelink/LinkingRequestVM$callConfirmApi$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/login/devicelink/LinkingRequestVM$callConfirmApi$1;->this$0:Lgcash/module/login/devicelink/LinkingRequestVM;

    iput-object p2, p0, Lgcash/module/login/devicelink/LinkingRequestVM$callConfirmApi$1;->$action:Ljava/lang/String;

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
    new-instance p1, Lgcash/module/login/devicelink/LinkingRequestVM$callConfirmApi$1;

    iget-object v0, p0, Lgcash/module/login/devicelink/LinkingRequestVM$callConfirmApi$1;->this$0:Lgcash/module/login/devicelink/LinkingRequestVM;

    iget-object v1, p0, Lgcash/module/login/devicelink/LinkingRequestVM$callConfirmApi$1;->$action:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/login/devicelink/LinkingRequestVM$callConfirmApi$1;-><init>(Lgcash/module/login/devicelink/LinkingRequestVM;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/login/devicelink/LinkingRequestVM$callConfirmApi$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/login/devicelink/LinkingRequestVM$callConfirmApi$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/login/devicelink/LinkingRequestVM$callConfirmApi$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/login/devicelink/LinkingRequestVM$callConfirmApi$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/module/login/devicelink/LinkingRequestVM$callConfirmApi$1;->label:I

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
    iget-object v0, p0, Lgcash/module/login/devicelink/LinkingRequestVM$callConfirmApi$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lgcash/common_data/model/device_linking/ApproveRejectRequest;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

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
    iget-object p1, p0, Lgcash/module/login/devicelink/LinkingRequestVM$callConfirmApi$1;->this$0:Lgcash/module/login/devicelink/LinkingRequestVM;

    .line 32
    .line 33
    invoke-static {p1}, Lgcash/module/login/devicelink/LinkingRequestVM;->access$showProgress(Lgcash/module/login/devicelink/LinkingRequestVM;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lgcash/common_data/model/device_linking/ApproveRejectRequest;

    .line 37
    .line 38
    iget-object v1, p0, Lgcash/module/login/devicelink/LinkingRequestVM$callConfirmApi$1;->this$0:Lgcash/module/login/devicelink/LinkingRequestVM;

    .line 39
    .line 40
    invoke-static {v1}, Lgcash/module/login/devicelink/LinkingRequestVM;->access$getLinkRequestId$p(Lgcash/module/login/devicelink/LinkingRequestVM;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    const-string v1, "linkRequestId"

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    :cond_3
    iget-object v3, p0, Lgcash/module/login/devicelink/LinkingRequestVM$callConfirmApi$1;->$action:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {p1, v1, v3}, Lgcash/common_data/model/device_linking/ApproveRejectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lgcash/module/login/devicelink/LinkingRequestVM$callConfirmApi$1;->this$0:Lgcash/module/login/devicelink/LinkingRequestVM;

    .line 58
    .line 59
    invoke-static {v1}, Lgcash/module/login/devicelink/LinkingRequestVM;->access$getDeviceLinkApprovalUseCase$p(Lgcash/module/login/devicelink/LinkingRequestVM;)Lgcash/module/login/usecase/DeviceLinkApprovalUseCase;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, p0, Lgcash/module/login/devicelink/LinkingRequestVM$callConfirmApi$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    iput v2, p0, Lgcash/module/login/devicelink/LinkingRequestVM$callConfirmApi$1;->label:I

    .line 70
    .line 71
    invoke-virtual {v1, p1, p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;->execute(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_4

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_4
    :goto_1
    check-cast p1, Lgcash/common_data/model/device_linking/DeviceLinkApprovalBody;

    .line 79
    .line 80
    iget-object v0, p0, Lgcash/module/login/devicelink/LinkingRequestVM$callConfirmApi$1;->this$0:Lgcash/module/login/devicelink/LinkingRequestVM;

    .line 81
    .line 82
    invoke-static {v0}, Lgcash/module/login/devicelink/LinkingRequestVM;->access$getLinkApprovalMutableLiveData$p(Lgcash/module/login/devicelink/LinkingRequestVM;)Landroidx/lifecycle/MutableLiveData;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
