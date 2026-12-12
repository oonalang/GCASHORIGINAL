.class final Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "gcash.common.android.application.lifecycle.MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1$1$1"
    f = "MaintenanceLifecycleCallback.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $header:Ljava/lang/String;

.field final synthetic $message:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback;


# direct methods
.method constructor <init>(Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1$1$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1$1$1;->this$0:Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback;

    iput-object p2, p0, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1$1$1;->$header:Ljava/lang/String;

    iput-object p3, p0, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1$1$1;->$message:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1$1$1;

    iget-object v0, p0, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1$1$1;->this$0:Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback;

    iget-object v1, p0, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1$1$1;->$header:Ljava/lang/String;

    iget-object v2, p0, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1$1$1;->$message:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1$1$1;-><init>(Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    iget v0, p0, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1$1$1;->this$0:Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback;

    .line 12
    .line 13
    iget-object v0, p0, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1$1$1;->$header:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback$checkServiceUnavailableRemoteConfigStatus$1$1$1;->$message:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback;->access$svcUnavailableLogout(Lgcash/common/android/application/lifecycle/MaintenanceLifecycleCallback;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method
