.class final Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/core/events/EventSource;->trackEndOfScreenView(Lcom/contentsquare/core/statemanager/model/ScreenView;Ljava/util/Date;Z)V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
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
    c = "com.contentsquare.core.events.EventSource$trackEndOfScreenView$1"
    f = "EventSource.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $batchHeader:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

.field final synthetic $inResponseToStopping:Z

.field final synthetic $screenView:Lcom/contentsquare/core/statemanager/model/ScreenView;

.field final synthetic $screenViewInfo:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;

.field final synthetic $timestamp:Ljava/util/Date;

.field label:I

.field final synthetic this$0:Lcom/contentsquare/core/events/EventSource;


# direct methods
.method constructor <init>(Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Ljava/util/Date;ZLcom/contentsquare/core/statemanager/model/ScreenView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/events/EventSource;",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;",
            "Ljava/util/Date;",
            "Z",
            "Lcom/contentsquare/core/statemanager/model/ScreenView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1;->this$0:Lcom/contentsquare/core/events/EventSource;

    iput-object p2, p0, Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1;->$screenViewInfo:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;

    iput-object p3, p0, Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1;->$batchHeader:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

    iput-object p4, p0, Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1;->$timestamp:Ljava/util/Date;

    iput-boolean p5, p0, Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1;->$inResponseToStopping:Z

    iput-object p6, p0, Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1;->$screenView:Lcom/contentsquare/core/statemanager/model/ScreenView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance v0, Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1;

    iget-object v1, p0, Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1;->this$0:Lcom/contentsquare/core/events/EventSource;

    iget-object v2, p0, Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1;->$screenViewInfo:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;

    iget-object v3, p0, Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1;->$batchHeader:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

    iget-object v4, p0, Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1;->$timestamp:Ljava/util/Date;

    iget-boolean v5, p0, Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1;->$inResponseToStopping:Z

    iget-object v6, p0, Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1;->$screenView:Lcom/contentsquare/core/statemanager/model/ScreenView;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1;-><init>(Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Ljava/util/Date;ZLcom/contentsquare/core/statemanager/model/ScreenView;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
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

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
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
    iget v0, p0, Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1;->this$0:Lcom/contentsquare/core/events/EventSource;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/contentsquare/core/events/EventSource;->access$getEndOfScreenViewManger$p(Lcom/contentsquare/core/events/EventSource;)Lcom/contentsquare/core/events/EndOfScreenViewManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1;->$screenViewInfo:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1;->$batchHeader:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1;->$timestamp:Ljava/util/Date;

    .line 22
    .line 23
    iget-boolean v3, p0, Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1;->$inResponseToStopping:Z

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/contentsquare/core/events/EndOfScreenViewManager;->canSendEndOfScreenView$sdk_core_release(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Ljava/util/Date;Z)Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v3, v0

    .line 39
    check-cast v3, Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 40
    .line 41
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    move-object v8, p1

    .line 46
    check-cast v8, Ljava/util/Date;

    .line 47
    .line 48
    sget-object v1, Lcom/contentsquare/core/events/UncommittedEvent;->Companion:Lcom/contentsquare/core/events/UncommittedEvent$Companion;

    .line 49
    .line 50
    new-instance v4, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$UseProvided;

    .line 51
    .line 52
    iget-object p1, p0, Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1;->$screenViewInfo:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;

    .line 53
    .line 54
    invoke-direct {v4, p1}, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$UseProvided;-><init>(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1;->this$0:Lcom/contentsquare/core/events/EventSource;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/contentsquare/core/events/EventSource;->access$getScreenViewResolver$p(Lcom/contentsquare/core/events/EventSource;)Lcom/contentsquare/core/events/ScreenViewResolver;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-object p1, p0, Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1;->$screenView:Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/ScreenView;->getSource()Lcom/contentsquare/core/statemanager/model/Source;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/Source;->getSourceLibraryInfo()Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    new-instance v9, Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1$event$1;

    .line 74
    .line 75
    iget-object p1, p0, Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1;->this$0:Lcom/contentsquare/core/events/EventSource;

    .line 76
    .line 77
    invoke-direct {v9, p1}, Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1$event$1;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1;->this$0:Lcom/contentsquare/core/events/EventSource;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/contentsquare/core/events/EventSource;->access$getCoroutineScope$p(Lcom/contentsquare/core/events/EventSource;)Lkotlinx/coroutines/CoroutineScope;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    iget-object p1, p0, Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1;->this$0:Lcom/contentsquare/core/events/EventSource;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/contentsquare/core/events/EventSource;->access$getApplicationContext$p(Lcom/contentsquare/core/events/EventSource;)Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v6, p0, Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1;->$batchHeader:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

    .line 93
    .line 94
    invoke-virtual/range {v1 .. v10}, Lcom/contentsquare/core/events/UncommittedEvent$Companion;->create(Landroid/content/Context;Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/events/ScreenViewResolver;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;)Lcom/contentsquare/core/events/UncommittedEvent;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object v0, Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1$1;->INSTANCE:Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1$1;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lcom/contentsquare/core/events/UncommittedEvent;->setKind(Lkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/contentsquare/core/events/UncommittedEvent;->commit()V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 112
    .line 113
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1
.end method
