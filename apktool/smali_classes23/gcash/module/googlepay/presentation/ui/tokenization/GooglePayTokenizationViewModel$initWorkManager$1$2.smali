.class final Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Landroidx/work/WorkInfo;",
        ">;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "Landroidx/work/WorkInfo;"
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
    c = "gcash.module.googlepay.presentation.ui.tokenization.GooglePayTokenizationViewModel$initWorkManager$1$2"
    f = "GooglePayTokenizationViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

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
            "Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1$2;->this$0:Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1$2;

    iget-object v1, p0, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1$2;->this$0:Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;

    invoke-direct {v0, v1, p2}, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1$2;-><init>(Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1$2;->L$0:Ljava/lang/Object;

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
    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1$2;->invoke(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/work/WorkInfo;",
            ">;",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    :goto_0
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    iget v1, p0, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1$2;->label:I

    if-nez v1, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/work/WorkInfo;

    .line 3
    invoke-virtual {p1}, Landroidx/work/WorkInfo;->getState()Landroidx/work/WorkInfo$State;

    move-result-object v0

    sget-object v1, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1$2$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "Tap to Pay Logger ->"

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    goto/16 :goto_1

    .line 4
    :cond_1
    const-string v0, "WorkInfo.State.FAILED"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-virtual {p1}, Landroidx/work/WorkInfo;->getOutputData()Landroidx/work/Data;

    move-result-object p1

    const-string v0, "error"

    invoke-virtual {p1, v0}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error Reason: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    iget-object p1, p0, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1$2;->this$0:Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;

    invoke-static {p1}, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;->access$isReadyWorkInfoState$p(Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 8
    iget-object p1, p0, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1$2;->this$0:Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;

    invoke-static {p1, v4}, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;->access$setReadyWorkInfoState$p(Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;Z)V

    .line 9
    iget-object p1, p0, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1$2;->this$0:Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;

    invoke-virtual {p1, v4}, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;->handleTokenizationResult(Z)V

    goto/16 :goto_1

    .line 10
    :cond_2
    const-string v0, "WorkInfo.State.SUCCEEDED"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1$2;->this$0:Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;

    invoke-static {v0, v4}, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;->access$setReadyWorkInfoState$p(Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;Z)V

    .line 12
    invoke-virtual {p1}, Landroidx/work/WorkInfo;->getOutputData()Landroidx/work/Data;

    move-result-object p1

    .line 13
    const-string v0, "tokenized"

    .line 14
    invoke-virtual {p1, v0, v4}, Landroidx/work/Data;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isTokenized: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1$2;->this$0:Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;

    invoke-virtual {v0}, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;->getShowTokenizationScreen()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    .line 17
    iget-object p1, p0, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1$2;->this$0:Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;

    invoke-static {p1}, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;->access$get_showTokenizationScreen$p(Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v1, 0x64

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 18
    iget-object p1, p0, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1$2;->this$0:Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;

    invoke-virtual {p1, v2}, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;->handleTokenizationResult(Z)V

    goto :goto_1

    .line 19
    :cond_3
    const-string v0, "WorkInfo.State.RUNNING"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    invoke-virtual {p1}, Landroidx/work/WorkInfo;->getProgress()Landroidx/work/Data;

    move-result-object p1

    .line 21
    const-string v0, "progress"

    .line 22
    invoke-virtual {p1, v0, v4}, Landroidx/work/Data;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 23
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1$2;->this$0:Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;

    invoke-static {v0, v2}, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;->access$setReadyWorkInfoState$p(Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;Z)V

    .line 24
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1$2;->this$0:Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;

    invoke-static {v0}, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;->access$get_showTokenizationScreen$p(Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    .line 25
    :cond_4
    iget-object p1, p0, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel$initWorkManager$1$2;->this$0:Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;

    invoke-static {p1, v2}, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;->access$setReadyWorkInfoState$p(Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationViewModel;Z)V

    .line 26
    const-string p1, "WorkInfo.State.ENQUEUED"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 27
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 28
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
