.class final Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt;->h(Landroidx/compose/foundation/lazy/grid/LazyGridState;ILjava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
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
    c = "com.globe.gcash.asap.presentation.impression.UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1"
    f = "UplFeedImpressionEffects.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x8d
    }
    m = "invokeSuspend"
    n = {
        "prev",
        "wasFlinging",
        "lastSettledContentKey",
        "wasHostVisible"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUplFeedImpressionEffects.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UplFeedImpressionEffects.kt\ncom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,284:1\n1563#2:285\n1634#2,3:286\n*S KotlinDebug\n*F\n+ 1 UplFeedImpressionEffects.kt\ncom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1\n*L\n139#1:285\n139#1:286,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $columnCountState$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $coordinator:Lcom/globe/gcash/asap/presentation/impression/FeedImpressionCoordinator;

.field final synthetic $hostTracker:Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$hostTracker$1$1;

.field final synthetic $hostVisible$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $itemsState$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/util/List<",
            "Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $lazyGridState:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field final synthetic $view:Landroid/view/View;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$hostTracker$1$1;Landroid/view/View;Lcom/globe/gcash/asap/presentation/impression/FeedImpressionCoordinator;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/grid/LazyGridState;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Ljava/util/List<",
            "Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$hostTracker$1$1;",
            "Landroid/view/View;",
            "Lcom/globe/gcash/asap/presentation/impression/FeedImpressionCoordinator;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;->$lazyGridState:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;->$itemsState$delegate:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;->$hostVisible$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;->$hostTracker:Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$hostTracker$1$1;

    iput-object p5, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;->$view:Landroid/view/View;

    iput-object p6, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;->$coordinator:Lcom/globe/gcash/asap/presentation/impression/FeedImpressionCoordinator;

    iput-object p7, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;->$columnCountState$delegate:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)Lkotlin/Pair;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;->invokeSuspend$lambda$0(Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)Lkotlin/Pair;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeSample;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->isScrollInProgress()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemIndex()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemScrollOffset()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeSample;-><init>(ZIIJ)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt;->access$rememberLazyUplFeedImpressionHostModifier$lambda$1(Landroidx/compose/runtime/State;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;->getItemId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance p1, Lkotlin/Triple;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-direct {p1, v0, p0, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p2}, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt;->access$rememberLazyUplFeedImpressionHostModifier$lambda$5(Landroidx/compose/runtime/MutableState;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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
    new-instance v0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;

    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;->$lazyGridState:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v2, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;->$itemsState$delegate:Landroidx/compose/runtime/State;

    iget-object v3, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;->$hostVisible$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;->$hostTracker:Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$hostTracker$1$1;

    iget-object v5, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;->$view:Landroid/view/View;

    iget-object v6, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;->$coordinator:Lcom/globe/gcash/asap/presentation/impression/FeedImpressionCoordinator;

    iget-object v7, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;->$columnCountState$delegate:Landroidx/compose/runtime/State;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$hostTracker$1$1;Landroid/view/View;Lcom/globe/gcash/asap/presentation/impression/FeedImpressionCoordinator;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    iget v1, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;->label:I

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
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;->L$3:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;->L$2:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;->L$1:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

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
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 44
    .line 45
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 49
    .line 50
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 54
    .line 55
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 59
    .line 60
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;->$lazyGridState:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;->$itemsState$delegate:Landroidx/compose/runtime/State;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;->$hostVisible$delegate:Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    new-instance v4, Lcom/globe/gcash/asap/presentation/impression/i;

    .line 70
    .line 71
    invoke-direct {v4, p1, v1, v3}, Lcom/globe/gcash/asap/presentation/impression/i;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v3, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1$2;

    .line 79
    .line 80
    iget-object v4, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;->$hostTracker:Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$hostTracker$1$1;

    .line 81
    .line 82
    iget-object v5, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;->$view:Landroid/view/View;

    .line 83
    .line 84
    iget-object v10, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;->$coordinator:Lcom/globe/gcash/asap/presentation/impression/FeedImpressionCoordinator;

    .line 85
    .line 86
    iget-object v11, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;->$itemsState$delegate:Landroidx/compose/runtime/State;

    .line 87
    .line 88
    iget-object v12, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;->$columnCountState$delegate:Landroidx/compose/runtime/State;

    .line 89
    .line 90
    invoke-direct/range {v3 .. v12}, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1$2;-><init>(Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$hostTracker$1$1;Landroid/view/View;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/globe/gcash/asap/presentation/impression/FeedImpressionCoordinator;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;->L$1:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;->L$2:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;->L$3:Ljava/lang/Object;

    .line 116
    .line 117
    iput v2, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;->label:I

    .line 118
    .line 119
    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v0, :cond_3

    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1
.end method
