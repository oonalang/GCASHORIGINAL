.class final Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->c1()V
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
    c = "gcash.module.taptopay.presentation.tap.TapToPayViewModel$initWorkObserver$1"
    f = "TapToPayViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x107
    }
    m = "invokeSuspend"
    n = {
        "workObserver"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTapToPayViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TapToPayViewModel.kt\ngcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,449:1\n17#2:450\n19#2:454\n46#3:451\n51#3:453\n105#4:452\n*S KotlinDebug\n*F\n+ 1 TapToPayViewModel.kt\ngcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1\n*L\n262#1:450\n262#1:454\n262#1:451\n262#1:453\n262#1:452\n*E\n"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;


# direct methods
.method constructor <init>(Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1;->this$0:Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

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
    new-instance p1, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1;

    iget-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1;->this$0:Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    invoke-direct {p1, v0, p2}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1;-><init>(Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    iget v1, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1;->label:I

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
    iget-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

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
    iget-object p1, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1;->this$0:Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 32
    .line 33
    invoke-virtual {p1}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->getApplicationConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getTapToPayOpenFabricV2Enabled()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1;->this$0:Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 44
    .line 45
    invoke-static {p1}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->access$getTapToPayTokenizationV2WorkManager$p(Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;)Lgcash/module/taptopay/worker/TapToPayTokenizationV2WorkManager;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2WorkManager;->workObserver()Lkotlinx/coroutines/flow/Flow;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    iget-object p1, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1;->this$0:Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 55
    .line 56
    invoke-static {p1}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;->access$getTapToPayTokenizationWorkManager$p(Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;)Lgcash/module/taptopay/worker/TapToPayTokenizationWorkManager;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorkManager;->workObserver()Lkotlinx/coroutines/flow/Flow;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_1
    new-instance v1, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1$invokeSuspend$$inlined$filter$1;

    .line 65
    .line 66
    invoke-direct {v1, p1}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1$invokeSuspend$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1$2;

    .line 70
    .line 71
    iget-object v4, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1;->this$0:Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-direct {v3, v4, v5}, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1$2;-><init>(Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;Lkotlin/coroutines/Continuation;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    iput v2, p0, Lgcash/module/taptopay/presentation/tap/TapToPayViewModel$initWorkObserver$1;->label:I

    .line 84
    .line 85
    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_4

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
