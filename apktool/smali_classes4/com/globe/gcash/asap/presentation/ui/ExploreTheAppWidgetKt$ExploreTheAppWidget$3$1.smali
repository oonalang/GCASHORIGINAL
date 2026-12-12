.class final Lcom/globe/gcash/asap/presentation/ui/ExploreTheAppWidgetKt$ExploreTheAppWidget$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/presentation/ui/ExploreTheAppWidgetKt;->ExploreTheAppWidget(Landroidx/compose/ui/Modifier;Ljava/lang/Boolean;Ljava/util/List;Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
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
    c = "com.globe.gcash.asap.presentation.ui.ExploreTheAppWidgetKt$ExploreTheAppWidget$3$1"
    f = "ExploreTheAppWidget.kt"
    i = {}
    l = {
        0x3f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $exploreTheAppViewModel:Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;

.field final synthetic $isGeneric:Ljava/lang/Boolean;

.field final synthetic $onFailureState$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $onSuccessState$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $spaces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;Ljava/lang/Boolean;Ljava/util/List;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/presentation/ui/ExploreTheAppWidgetKt$ExploreTheAppWidget$3$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/ui/ExploreTheAppWidgetKt$ExploreTheAppWidget$3$1;->$exploreTheAppViewModel:Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;

    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/ui/ExploreTheAppWidgetKt$ExploreTheAppWidget$3$1;->$isGeneric:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/globe/gcash/asap/presentation/ui/ExploreTheAppWidgetKt$ExploreTheAppWidget$3$1;->$spaces:Ljava/util/List;

    iput-object p4, p0, Lcom/globe/gcash/asap/presentation/ui/ExploreTheAppWidgetKt$ExploreTheAppWidget$3$1;->$onSuccessState$delegate:Landroidx/compose/runtime/State;

    iput-object p5, p0, Lcom/globe/gcash/asap/presentation/ui/ExploreTheAppWidgetKt$ExploreTheAppWidget$3$1;->$onFailureState$delegate:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v0, Lcom/globe/gcash/asap/presentation/ui/ExploreTheAppWidgetKt$ExploreTheAppWidget$3$1;

    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/ui/ExploreTheAppWidgetKt$ExploreTheAppWidget$3$1;->$exploreTheAppViewModel:Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;

    iget-object v2, p0, Lcom/globe/gcash/asap/presentation/ui/ExploreTheAppWidgetKt$ExploreTheAppWidget$3$1;->$isGeneric:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/globe/gcash/asap/presentation/ui/ExploreTheAppWidgetKt$ExploreTheAppWidget$3$1;->$spaces:Ljava/util/List;

    iget-object v4, p0, Lcom/globe/gcash/asap/presentation/ui/ExploreTheAppWidgetKt$ExploreTheAppWidget$3$1;->$onSuccessState$delegate:Landroidx/compose/runtime/State;

    iget-object v5, p0, Lcom/globe/gcash/asap/presentation/ui/ExploreTheAppWidgetKt$ExploreTheAppWidget$3$1;->$onFailureState$delegate:Landroidx/compose/runtime/State;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/asap/presentation/ui/ExploreTheAppWidgetKt$ExploreTheAppWidget$3$1;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;Ljava/lang/Boolean;Ljava/util/List;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/ui/ExploreTheAppWidgetKt$ExploreTheAppWidget$3$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/ui/ExploreTheAppWidgetKt$ExploreTheAppWidget$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/asap/presentation/ui/ExploreTheAppWidgetKt$ExploreTheAppWidget$3$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/asap/presentation/ui/ExploreTheAppWidgetKt$ExploreTheAppWidget$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/globe/gcash/asap/presentation/ui/ExploreTheAppWidgetKt$ExploreTheAppWidget$3$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/globe/gcash/asap/presentation/ui/ExploreTheAppWidgetKt$ExploreTheAppWidget$3$1;->$exploreTheAppViewModel:Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/ui/ExploreTheAppWidgetKt$ExploreTheAppWidget$3$1;->$isGeneric:Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/globe/gcash/asap/presentation/ui/ExploreTheAppWidgetKt$ExploreTheAppWidget$3$1;->$spaces:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {p1, v1, v3}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->start(Ljava/lang/Boolean;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/globe/gcash/asap/presentation/ui/ExploreTheAppWidgetKt$ExploreTheAppWidget$3$1;->$exploreTheAppViewModel:Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->getUiEffect()Lkotlinx/coroutines/flow/SharedFlow;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v1, Lcom/globe/gcash/asap/presentation/ui/ExploreTheAppWidgetKt$ExploreTheAppWidget$3$1$1;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/globe/gcash/asap/presentation/ui/ExploreTheAppWidgetKt$ExploreTheAppWidget$3$1;->$onSuccessState$delegate:Landroidx/compose/runtime/State;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/globe/gcash/asap/presentation/ui/ExploreTheAppWidgetKt$ExploreTheAppWidget$3$1;->$onFailureState$delegate:Landroidx/compose/runtime/State;

    .line 47
    .line 48
    invoke-direct {v1, v3, v4}, Lcom/globe/gcash/asap/presentation/ui/ExploreTheAppWidgetKt$ExploreTheAppWidget$3$1$1;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    .line 49
    .line 50
    .line 51
    iput v2, p0, Lcom/globe/gcash/asap/presentation/ui/ExploreTheAppWidgetKt$ExploreTheAppWidget$3$1;->label:I

    .line 52
    .line 53
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_3

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_3
    :goto_1
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 61
    .line 62
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p1
.end method
