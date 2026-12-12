.class final Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$reportExposureBehavior$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->h(Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;F)V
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
    c = "com.globe.gcash.asap.presentation.viewmodel.ExploreTheAppViewModel$reportExposureBehavior$2"
    f = "ExploreTheAppViewModel.kt"
    i = {}
    l = {
        0x104
    }
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExploreTheAppViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExploreTheAppViewModel.kt\ncom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$reportExposureBehavior$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,325:1\n1761#2,3:326\n*S KotlinDebug\n*F\n+ 1 ExploreTheAppViewModel.kt\ncom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$reportExposureBehavior$2\n*L\n261#1:326,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $contentItem:Lcom/globe/gcash/asap/api/model/data/ContentItem;

.field final synthetic $exposureGroupKey:Ljava/lang/String;

.field final synthetic $itemId:Ljava/lang/String;

.field final synthetic $spm:Lcom/globe/gcash/asap/api/model/data/SPM;

.field label:I

.field final synthetic this$0:Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;


# direct methods
.method constructor <init>(Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;Ljava/lang/String;Lcom/globe/gcash/asap/api/model/data/ContentItem;Lcom/globe/gcash/asap/api/model/data/SPM;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;",
            "Ljava/lang/String;",
            "Lcom/globe/gcash/asap/api/model/data/ContentItem;",
            "Lcom/globe/gcash/asap/api/model/data/SPM;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$reportExposureBehavior$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$reportExposureBehavior$2;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;

    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$reportExposureBehavior$2;->$itemId:Ljava/lang/String;

    iput-object p3, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$reportExposureBehavior$2;->$contentItem:Lcom/globe/gcash/asap/api/model/data/ContentItem;

    iput-object p4, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$reportExposureBehavior$2;->$spm:Lcom/globe/gcash/asap/api/model/data/SPM;

    iput-object p5, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$reportExposureBehavior$2;->$exposureGroupKey:Ljava/lang/String;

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
    new-instance v0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$reportExposureBehavior$2;

    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$reportExposureBehavior$2;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;

    iget-object v2, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$reportExposureBehavior$2;->$itemId:Ljava/lang/String;

    iget-object v3, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$reportExposureBehavior$2;->$contentItem:Lcom/globe/gcash/asap/api/model/data/ContentItem;

    iget-object v4, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$reportExposureBehavior$2;->$spm:Lcom/globe/gcash/asap/api/model/data/SPM;

    iget-object v5, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$reportExposureBehavior$2;->$exposureGroupKey:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$reportExposureBehavior$2;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;Ljava/lang/String;Lcom/globe/gcash/asap/api/model/data/ContentItem;Lcom/globe/gcash/asap/api/model/data/SPM;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$reportExposureBehavior$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$reportExposureBehavior$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$reportExposureBehavior$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$reportExposureBehavior$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$reportExposureBehavior$2;->label:I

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
    goto :goto_1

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
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 28
    .line 29
    const-wide/16 v3, 0x1f4

    .line 30
    .line 31
    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 32
    .line 33
    invoke-static {v3, v4, p1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iput v2, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$reportExposureBehavior$2;->label:I

    .line 38
    .line 39
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_3

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$reportExposureBehavior$2;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->access$getForExposureList$p(Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$reportExposureBehavior$2;->$itemId:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1}, Lh;->a(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    iget-object p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$reportExposureBehavior$2;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$reportExposureBehavior$2;->$itemId:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$reportExposureBehavior$2;->$contentItem:Lcom/globe/gcash/asap/api/model/data/ContentItem;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$reportExposureBehavior$2;->$spm:Lcom/globe/gcash/asap/api/model/data/SPM;

    .line 96
    .line 97
    iget-object v3, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$reportExposureBehavior$2;->$exposureGroupKey:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p1, v0, v1, v2, v3}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->access$submitReportExposureBehavior(Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;Ljava/lang/String;Lcom/globe/gcash/asap/api/model/data/ContentItem;Lcom/globe/gcash/asap/api/model/data/SPM;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1
.end method
