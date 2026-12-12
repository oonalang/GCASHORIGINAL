.class final Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberNonLazyVisibleExposureReporter$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt;->rememberNonLazyVisibleExposureReporter(ZLjava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function2;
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
    c = "com.globe.gcash.asap.presentation.impression.UplFeedImpressionEffectsKt$rememberNonLazyVisibleExposureReporter$1$1"
    f = "UplFeedImpressionEffects.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUplFeedImpressionEffects.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UplFeedImpressionEffects.kt\ncom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberNonLazyVisibleExposureReporter$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,284:1\n1563#2:285\n1634#2,3:286\n774#2:289\n865#2,2:290\n*S KotlinDebug\n*F\n+ 1 UplFeedImpressionEffects.kt\ncom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberNonLazyVisibleExposureReporter$1$1\n*L\n233#1:285\n233#1:286,3\n233#1:289\n233#1:290,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $lazyLoad:Z

.field final synthetic $onIntentState$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiIntent;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $visibleIds:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(ZLjava/util/LinkedHashSet;Ljava/util/List;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiIntent;",
            "Lkotlin/Unit;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberNonLazyVisibleExposureReporter$1$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-boolean p1, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberNonLazyVisibleExposureReporter$1$1;->$lazyLoad:Z

    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberNonLazyVisibleExposureReporter$1$1;->$visibleIds:Ljava/util/LinkedHashSet;

    iput-object p3, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberNonLazyVisibleExposureReporter$1$1;->$items:Ljava/util/List;

    iput-object p4, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberNonLazyVisibleExposureReporter$1$1;->$onIntentState$delegate:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance v0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberNonLazyVisibleExposureReporter$1$1;

    iget-boolean v1, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberNonLazyVisibleExposureReporter$1$1;->$lazyLoad:Z

    iget-object v2, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberNonLazyVisibleExposureReporter$1$1;->$visibleIds:Ljava/util/LinkedHashSet;

    iget-object v3, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberNonLazyVisibleExposureReporter$1$1;->$items:Ljava/util/List;

    iget-object v4, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberNonLazyVisibleExposureReporter$1$1;->$onIntentState$delegate:Landroidx/compose/runtime/State;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberNonLazyVisibleExposureReporter$1$1;-><init>(ZLjava/util/LinkedHashSet;Ljava/util/List;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberNonLazyVisibleExposureReporter$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberNonLazyVisibleExposureReporter$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberNonLazyVisibleExposureReporter$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberNonLazyVisibleExposureReporter$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    iget v0, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberNonLazyVisibleExposureReporter$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberNonLazyVisibleExposureReporter$1$1;->$lazyLoad:Z

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberNonLazyVisibleExposureReporter$1$1;->$visibleIds:Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberNonLazyVisibleExposureReporter$1$1;->$visibleIds:Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->clear()V

    .line 26
    .line 27
    .line 28
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_2
    iget-object p1, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberNonLazyVisibleExposureReporter$1$1;->$items:Ljava/util/List;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v1, 0xa

    .line 36
    .line 37
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;->getItemId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move-object v2, v1

    .line 88
    check-cast v2, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_4

    .line 95
    .line 96
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberNonLazyVisibleExposureReporter$1$1;->$visibleIds:Ljava/util/LinkedHashSet;

    .line 105
    .line 106
    check-cast p1, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    iget-object p1, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberNonLazyVisibleExposureReporter$1$1;->$onIntentState$delegate:Landroidx/compose/runtime/State;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt;->access$rememberNonLazyVisibleExposureReporter$lambda$0(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiIntent$ApplyVisibleSnapshot;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberNonLazyVisibleExposureReporter$1$1;->$visibleIds:Ljava/util/LinkedHashSet;

    .line 123
    .line 124
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v0, v1}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiIntent$ApplyVisibleSnapshot;-><init>(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1

    .line 137
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 140
    .line 141
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1
.end method
