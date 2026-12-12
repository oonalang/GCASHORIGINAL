.class public final Lcom/contentsquare/core/events/ScreenViewResolver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JE\u0010\u000f\u001a\u0004\u0018\u00010\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J9\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u001b\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/contentsquare/core/events/ScreenViewResolver;",
        "",
        "<init>",
        "()V",
        "",
        "Lcom/contentsquare/core/events/ScreenViewSource;",
        "sourcesSnapshot",
        "Lcom/contentsquare/core/statemanager/model/ScreenView;",
        "screenView",
        "Lcom/contentsquare/core/util/SDKLibraryInfo;",
        "sourceLibrary",
        "Lcom/contentsquare/core/statemanager/model/SdkState;",
        "state",
        "Ljava/util/Date;",
        "timestamp",
        "a",
        "(Ljava/util/List;Lcom/contentsquare/core/statemanager/model/ScreenView;Lcom/contentsquare/core/util/SDKLibraryInfo;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "source",
        "",
        "addScreenViewSource",
        "(Lcom/contentsquare/core/events/ScreenViewSource;)V",
        "removeScreenViewSource",
        "preferredScreenView",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;",
        "resolveScreenViewInfo",
        "(Lcom/contentsquare/core/statemanager/model/ScreenView;Lcom/contentsquare/core/util/SDKLibraryInfo;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "sources",
        "sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nScreenViewResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenViewResolver.kt\ncom/contentsquare/core/events/ScreenViewResolver\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,264:1\n288#2,2:265\n*S KotlinDebug\n*F\n+ 1 ScreenViewResolver.kt\ncom/contentsquare/core/events/ScreenViewResolver\n*L\n261#1:265,2\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/contentsquare/core/events/ScreenViewSource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/contentsquare/core/events/ScreenViewResolver;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    return-void
.end method

.method private final a(Ljava/util/List;Lcom/contentsquare/core/statemanager/model/ScreenView;Lcom/contentsquare/core/util/SDKLibraryInfo;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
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
            "Lcom/contentsquare/core/statemanager/model/ScreenView;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$1;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$1;->label:I

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    new-instance v1, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$1;-><init>(Lcom/contentsquare/core/events/ScreenViewResolver;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_1
    iget-object v0, v1, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$1;->label:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-ne v3, v4, :cond_2

    .line 39
    .line 40
    iget-object p1, v1, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v9, p1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1;

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    move-object v6, p1

    .line 64
    move-object v7, p2

    .line 65
    move-object v8, p3

    .line 66
    move-object/from16 v9, p4

    .line 67
    .line 68
    move-object/from16 v10, p5

    .line 69
    .line 70
    invoke-direct/range {v5 .. v11}, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$results$1;-><init>(Ljava/util/List;Lcom/contentsquare/core/statemanager/model/ScreenView;Lcom/contentsquare/core/util/SDKLibraryInfo;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    iput-object v9, v1, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    iput v4, v1, Lcom/contentsquare/core/events/ScreenViewResolver$tryReissue$1;->label:I

    .line 76
    .line 77
    invoke-static {v5, v1}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-ne v0, v2, :cond_4

    .line 82
    .line 83
    return-object v2

    .line 84
    :cond_4
    :goto_2
    check-cast v0, Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_6

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    move-object v0, p2

    .line 101
    check-cast v0, Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    invoke-static {v0, v9}, Lcom/contentsquare/core/statemanager/model/extensions/ScreenViewExtensionsKt;->hasActiveSession(Lcom/contentsquare/core/statemanager/model/ScreenView;Lcom/contentsquare/core/statemanager/model/SdkState;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    return-object p2

    .line 112
    :cond_6
    const/4 p1, 0x0

    .line 113
    return-object p1
.end method

.method public static final synthetic access$getSources$p(Lcom/contentsquare/core/events/ScreenViewResolver;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/contentsquare/core/events/ScreenViewResolver;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$tryReissue(Lcom/contentsquare/core/events/ScreenViewResolver;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/ScreenView;Lcom/contentsquare/core/util/SDKLibraryInfo;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p6}, Lcom/contentsquare/core/events/ScreenViewResolver;->a(Ljava/util/List;Lcom/contentsquare/core/statemanager/model/ScreenView;Lcom/contentsquare/core/util/SDKLibraryInfo;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final addScreenViewSource(Lcom/contentsquare/core/events/ScreenViewSource;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/events/ScreenViewSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/core/events/ScreenViewResolver;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final removeScreenViewSource(Lcom/contentsquare/core/events/ScreenViewSource;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/events/ScreenViewSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/core/events/ScreenViewResolver;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final resolveScreenViewInfo(Lcom/contentsquare/core/statemanager/model/ScreenView;Lcom/contentsquare/core/util/SDKLibraryInfo;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/contentsquare/core/statemanager/model/ScreenView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/util/SDKLibraryInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/model/ScreenView;",
            "Lcom/contentsquare/core/util/SDKLibraryInfo;",
            "Lcom/contentsquare/core/statemanager/model/SdkState;",
            "Ljava/util/Date;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;",
            ">;)",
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

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;-><init>(Lcom/contentsquare/core/events/ScreenViewResolver;Lcom/contentsquare/core/statemanager/model/ScreenView;Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
