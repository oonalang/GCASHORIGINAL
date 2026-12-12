.class final Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;->b0()V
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
    c = "gcash.module.googlepay.presentation.ui.tokenization.GooglePayTokenizationViewModel$initWorkManager$1"
    f = "GooglePayTokenizationViewModel.kt"
    i = {}
    l = {
        0x57
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGooglePayTokenizationViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GooglePayTokenizationViewModel.kt\ngcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,169:1\n17#2:170\n19#2:174\n46#3:171\n51#3:173\n105#4:172\n*S KotlinDebug\n*F\n+ 1 GooglePayTokenizationViewModel.kt\ngcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1\n*L\n86#1:170\n86#1:174\n86#1:171\n86#1:173\n86#1:172\n*E\n"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;


# direct methods
.method constructor <init>(Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1;->this$0:Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;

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
    new-instance p1, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1;

    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1;->this$0:Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;

    invoke-direct {p1, v0, p2}, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1;-><init>(Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1;->label:I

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
    goto :goto_2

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
    iget-object p1, p0, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1;->this$0:Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;

    .line 28
    .line 29
    invoke-static {p1}, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;->access$getWorkManager$p(Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;)Landroidx/work/WorkManager;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1;->this$0:Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;

    .line 34
    .line 35
    invoke-static {v1}, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;->access$getApplicationConfigPref$p(Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getTapToPayOpenFabricV2Enabled()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    const-string v1, "TapToPayTokenizationV2Worker"

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const-string v1, "TapToPayTokenizationWorker"

    .line 49
    .line 50
    :goto_1
    invoke-virtual {p1, v1}, Landroidx/work/WorkManager;->getWorkInfosForUniqueWorkFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v1, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1$invokeSuspend$$inlined$filter$1;

    .line 55
    .line 56
    invoke-direct {v1, p1}, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1$invokeSuspend$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1$2;

    .line 60
    .line 61
    iget-object v3, p0, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1;->this$0:Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {p1, v3, v4}, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1$2;-><init>(Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    iput v2, p0, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1;->label:I

    .line 68
    .line 69
    invoke-static {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_4

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method
