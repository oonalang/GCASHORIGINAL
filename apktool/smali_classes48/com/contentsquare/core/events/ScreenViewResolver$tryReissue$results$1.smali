.class final Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/core/events/ScreenViewResolver;->a(Ljava/util/List;Lcom/contentsquare/core/statemanager/model/ScreenView;Lcom/contentsquare/core/util/SDKLibraryInfo;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/contentsquare/core/statemanager/model/ScreenView;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001*\u00020\u0003H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/contentsquare/core/statemanager/model/ScreenView;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.contentsquare.core.events.ScreenViewResolver$tryReissue$results$1"
    f = "ScreenViewResolver.kt"
    i = {}
    l = {
        0x101
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nScreenViewResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenViewResolver.kt\ncom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,264:1\n1549#2:265\n1620#2,3:266\n*S KotlinDebug\n*F\n+ 1 ScreenViewResolver.kt\ncom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1\n*L\n250#1:265\n250#1:266,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $screenView:Lcom/contentsquare/core/statemanager/model/ScreenView;

.field final synthetic $sourceLibrary:Lcom/contentsquare/core/util/SDKLibraryInfo;

.field final synthetic $sourcesSnapshot:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/contentsquare/core/events/ScreenViewSource;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $state:Lcom/contentsquare/core/statemanager/model/SdkState;

.field final synthetic $timestamp:Ljava/util/Date;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/contentsquare/core/statemanager/model/ScreenView;Lcom/contentsquare/core/util/SDKLibraryInfo;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/events/ScreenViewSource;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/ScreenView;",
            "Lcom/contentsquare/core/util/SDKLibraryInfo;",
            "Lcom/contentsquare/core/statemanager/model/SdkState;",
            "Ljava/util/Date;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1;->$sourcesSnapshot:Ljava/util/List;

    iput-object p2, p0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1;->$screenView:Lcom/contentsquare/core/statemanager/model/ScreenView;

    iput-object p3, p0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1;->$sourceLibrary:Lcom/contentsquare/core/util/SDKLibraryInfo;

    iput-object p4, p0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1;->$state:Lcom/contentsquare/core/statemanager/model/SdkState;

    iput-object p5, p0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1;->$timestamp:Ljava/util/Date;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1;

    iget-object v1, p0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1;->$sourcesSnapshot:Ljava/util/List;

    iget-object v2, p0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1;->$screenView:Lcom/contentsquare/core/statemanager/model/ScreenView;

    iget-object v3, p0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1;->$sourceLibrary:Lcom/contentsquare/core/util/SDKLibraryInfo;

    iget-object v4, p0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1;->$state:Lcom/contentsquare/core/statemanager/model/SdkState;

    iget-object v5, p0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1;->$timestamp:Ljava/util/Date;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1;-><init>(Ljava/util/List;Lcom/contentsquare/core/statemanager/model/ScreenView;Lcom/contentsquare/core/util/SDKLibraryInfo;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/contentsquare/core/statemanager/model/ScreenView;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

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
    iget v1, p0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1;->label:I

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
    return-object p1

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
    iget-object p1, p0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v3, p1

    .line 30
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1;->$sourcesSnapshot:Ljava/util/List;

    .line 33
    .line 34
    iget-object v6, p0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1;->$screenView:Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 35
    .line 36
    iget-object v7, p0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1;->$sourceLibrary:Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 37
    .line 38
    iget-object v8, p0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1;->$state:Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 39
    .line 40
    iget-object v9, p0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1;->$timestamp:Ljava/util/Date;

    .line 41
    .line 42
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 v4, 0xa

    .line 45
    .line 46
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    move-object v5, v4

    .line 68
    check-cast v5, Lcom/contentsquare/core/events/ScreenViewSource;

    .line 69
    .line 70
    new-instance v4, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1$1$1;

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    invoke-direct/range {v4 .. v10}, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1$1$1;-><init>(Lcom/contentsquare/core/events/ScreenViewSource;Lcom/contentsquare/core/statemanager/model/ScreenView;Lcom/contentsquare/core/util/SDKLibraryInfo;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Lkotlin/coroutines/Continuation;)V

    .line 74
    .line 75
    .line 76
    move-object v10, v7

    .line 77
    move-object v11, v8

    .line 78
    move-object v12, v9

    .line 79
    move-object v9, v6

    .line 80
    const/4 v7, 0x3

    .line 81
    const/4 v8, 0x0

    .line 82
    move-object v6, v4

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-object v6, v9

    .line 93
    move-object v7, v10

    .line 94
    move-object v8, v11

    .line 95
    move-object v9, v12

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    iput v2, p0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1;->label:I

    .line 98
    .line 99
    invoke-static {v1, p0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_4

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_4
    return-object p1
.end method
