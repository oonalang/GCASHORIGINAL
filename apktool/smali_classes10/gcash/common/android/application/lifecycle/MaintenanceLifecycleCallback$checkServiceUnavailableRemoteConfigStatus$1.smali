.class final Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback;->b(Landroid/app/Activity;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;)V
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
    c = "gcash.common.android.application.lifecycle.MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1"
    f = "MaintenanceLifecycleCallback.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x41
    }
    m = "invokeSuspend"
    n = {
        "$this$invokeSuspend_u24lambda_u240",
        "header",
        "message",
        "$i$a$-apply-MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1$1",
        "isServiceUnavailable"
    }
    s = {
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "Z$0"
    }
.end annotation


# instance fields
.field final synthetic $mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1;->$mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p2, p0, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1;->this$0:Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback;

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
    new-instance p1, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1;

    iget-object v0, p0, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1;->$mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iget-object v1, p0, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1;->this$0:Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback;

    invoke-direct {p1, v0, v1, p2}, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget v1, p0, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1;->label:I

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
    iget-object v0, p0, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1;->L$3:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1;->L$2:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p0, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1;->L$1:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 23
    .line 24
    iget-object v0, p0, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/gcash/iap/foundation/api/GBaseService;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v1, p0, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1;->$mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 54
    .line 55
    iget-object v3, p0, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1;->this$0:Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback;

    .line 56
    .line 57
    move-object v4, p1

    .line 58
    check-cast v4, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 59
    .line 60
    const-string v5, "service_unavailable"

    .line 61
    .line 62
    invoke-interface {v4, v5}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    const-string v6, "service_unavailable_inapp_header"

    .line 73
    .line 74
    invoke-interface {v4, v6}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const-string v7, "service_unavailable_inapp_body"

    .line 79
    .line 80
    invoke-interface {v4, v7}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    new-instance v8, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1$1$1;

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-direct {v8, v3, v6, v7, v9}, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1$1$1;-><init>(Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1;->L$1:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1;->L$2:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1;->L$3:Ljava/lang/Object;

    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    iput p1, p0, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1;->I$0:I

    .line 112
    .line 113
    iput-boolean v5, p0, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1;->Z$0:Z

    .line 114
    .line 115
    iput v2, p0, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1;->label:I

    .line 116
    .line 117
    invoke-static {v1, v8, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v0, :cond_3

    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method
