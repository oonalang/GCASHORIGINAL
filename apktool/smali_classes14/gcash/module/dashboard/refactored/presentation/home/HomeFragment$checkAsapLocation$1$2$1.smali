.class final Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->T1(Z)V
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
    c = "gcash.module.dashboard.refactored.presentation.home.HomeFragment$checkAsapLocation$1$2$1"
    f = "HomeFragment.kt"
    i = {}
    l = {
        0x4bb
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $gLocation:Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

.field final synthetic $gLocationService:Lcom/gcash/iap/foundation/api/GLocationService;

.field label:I

.field final synthetic this$0:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;


# direct methods
.method constructor <init>(Lcom/gcash/iap/foundation/api/GLocationService;Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;Lcom/gcash/iap/foundation/api/GLocationService$GLocation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/foundation/api/GLocationService;",
            "Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;",
            "Lcom/gcash/iap/foundation/api/GLocationService$GLocation;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1;->$gLocationService:Lcom/gcash/iap/foundation/api/GLocationService;

    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    iput-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1;->$gLocation:Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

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
    new-instance p1, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1;

    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1;->$gLocationService:Lcom/gcash/iap/foundation/api/GLocationService;

    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1;->$gLocation:Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    invoke-direct {p1, v0, v1, v2, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1;-><init>(Lcom/gcash/iap/foundation/api/GLocationService;Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;Lcom/gcash/iap/foundation/api/GLocationService$GLocation;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-ne v1, v3, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 29
    .line 30
    const/16 p1, 0x1388

    .line 31
    .line 32
    sget-object v1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 33
    .line 34
    invoke-static {p1, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    new-instance p1, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1$gLocation$1;

    .line 39
    .line 40
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1;->$gLocation:Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    .line 41
    .line 42
    iget-object v6, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1;->$gLocationService:Lcom/gcash/iap/foundation/api/GLocationService;

    .line 43
    .line 44
    invoke-direct {p1, v1, v6, v2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1$gLocation$1;-><init>(Lcom/gcash/iap/foundation/api/GLocationService$GLocation;Lcom/gcash/iap/foundation/api/GLocationService;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    iput v3, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1;->label:I

    .line 48
    .line 49
    invoke-static {v4, v5, p1, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_3
    :goto_1
    check-cast p1, Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    .line 57
    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1;->$gLocationService:Lcom/gcash/iap/foundation/api/GLocationService;

    .line 61
    .line 62
    invoke-interface {p1, v3}, Lcom/gcash/iap/foundation/api/GLocationService;->getLocation(Z)Lcom/gcash/iap/foundation/api/GLocationService$GLocation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_4
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$checkAsapLocation$1$2$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 67
    .line 68
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getPresenter(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x0

    .line 73
    const/4 v3, 0x2

    .line 74
    invoke-static {v0, p1, v1, v3, v2}, Lgcash/module/dashboard/refactored/presentation/home/f;->e(Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;Lcom/gcash/iap/foundation/api/GLocationService$GLocation;ZILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1
.end method
