.class public final Lcom/contentsquare/core/events/EventPipelineWebviewEventsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/core/events/EventPipelineWebviewEventsKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001aS\u0010\r\u001a\u00020\u000c*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a#\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003H\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a2\u0010\u0015\u001a!\u0012\u0004\u0012\u00020\u000f\u0012\u0015\u0012\u0013\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000c0\u0012\u00a2\u0006\u0002\u0008\u0014\u0018\u00010\u0012*\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/contentsquare/core/events/EventSource;",
        "Lcom/contentsquare/core/events/EventType;",
        "interactionType",
        "",
        "hierarchy",
        "targetText",
        "",
        "properties",
        "Lcom/contentsquare/core/util/SDKLibraryInfo;",
        "sourceLibrary",
        "Ljava/util/Date;",
        "timestamp",
        "",
        "trackWebviewEvent",
        "(Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/core/events/EventType;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;)V",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent;",
        "buildInteractionEvent",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent;",
        "Lkotlin/Function1;",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;",
        "Lkotlin/ExtensionFunctionType;",
        "a",
        "(Lcom/contentsquare/core/events/EventType;)Lkotlin/jvm/functions/Function1;",
        "sdk-core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEventPipelineWebviewEvents.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EventPipelineWebviewEvents.kt\ncom/contentsquare/core/events/EventPipelineWebviewEventsKt\n+ 2 InteractionEventKt.kt\ncom/contentsquare/proto/unifiedanalytics/ingest/v1/InteractionEventKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,76:1\n10#2:77\n1#3:78\n*S KotlinDebug\n*F\n+ 1 EventPipelineWebviewEvents.kt\ncom/contentsquare/core/events/EventPipelineWebviewEventsKt\n*L\n64#1:77\n64#1:78\n*E\n"
    }
.end annotation


# direct methods
.method private static final a(Lcom/contentsquare/core/events/EventType;)Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/events/EventType;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/core/events/EventPipelineWebviewEventsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_1
    sget-object p0, Lcom/contentsquare/core/events/EventPipelineWebviewEventsKt$toEventKind$3;->INSTANCE:Lcom/contentsquare/core/events/EventPipelineWebviewEventsKt$toEventKind$3;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    sget-object p0, Lcom/contentsquare/core/events/EventPipelineWebviewEventsKt$toEventKind$2;->INSTANCE:Lcom/contentsquare/core/events/EventPipelineWebviewEventsKt$toEventKind$2;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_3
    sget-object p0, Lcom/contentsquare/core/events/EventPipelineWebviewEventsKt$toEventKind$1;->INSTANCE:Lcom/contentsquare/core/events/EventPipelineWebviewEventsKt$toEventKind$1;

    .line 27
    .line 28
    return-object p0
.end method

.method public static final buildInteractionEvent(Ljava/lang/String;Ljava/lang/String;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string v0, "hierarchy"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/contentsquare/core/util/ElementNodeParserKt;->parseElementNode(Ljava/lang/String;Ljava/lang/String;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_1
    sget-object v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/InteractionEventKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/InteractionEventKt$Dsl$Companion;

    .line 15
    .line 16
    invoke-static {}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent;->newBuilder()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "newBuilder()"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/InteractionEventKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/InteractionEventKt$Dsl;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/InteractionEventKt$Dsl;->getNodes()Lcom/google/protobuf/kotlin/DslList;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, v1, p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/InteractionEventKt$Dsl;->addAllNodes(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/InteractionEventKt$Dsl;->setSerializedHierarchy(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/InteractionEventKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static final trackWebviewEvent(Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/core/events/EventType;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;)V
    .locals 8
    .param p0    # Lcom/contentsquare/core/events/EventSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/contentsquare/core/events/EventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/contentsquare/core/util/SDKLibraryInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/events/EventSource;",
            "Lcom/contentsquare/core/events/EventType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/contentsquare/core/util/SDKLibraryInfo;",
            "Ljava/util/Date;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "interactionType"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "hierarchy"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "properties"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "timestamp"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/contentsquare/core/events/EventPipelineWebviewEventsKt;->a(Lcom/contentsquare/core/events/EventType;)Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    sget-object p0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 33
    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string p3, "Unsupported webview interaction type: "

    .line 40
    .line 41
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lcom/contentsquare/core/util/CsqLogger;->v(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-static {p2, p3}, Lcom/contentsquare/core/events/EventPipelineWebviewEventsKt;->buildInteractionEvent(Ljava/lang/String;Ljava/lang/String;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    sget-object p0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 62
    .line 63
    const-string p1, "Discarding webview event: failed to parse hierarchy."

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/contentsquare/core/util/CsqLogger;->v(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    sget-object v2, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$Resolve;->INSTANCE:Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$Resolve;

    .line 70
    .line 71
    const/16 v6, 0x8

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    move-object v1, p0

    .line 76
    move-object v3, p5

    .line 77
    move-object v4, p6

    .line 78
    invoke-static/range {v1 .. v7}, Lcom/contentsquare/core/events/EventSource;->getUncommittedEvent$default(Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;ILjava/lang/Object;)Lcom/contentsquare/core/events/UncommittedEvent;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-nez p0, :cond_3

    .line 83
    .line 84
    sget-object p0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 85
    .line 86
    const-string p1, "Discarding webview interaction event: the SDK isn\'t tracking or no session is active."

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lcom/contentsquare/core/util/CsqLogger;->v(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lcom/contentsquare/core/events/UncommittedEvent;->setKind(Lkotlin/jvm/functions/Function1;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p4}, Lcom/contentsquare/core/events/UncommittedEvent;->addProperties(Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/contentsquare/core/events/UncommittedEvent;->commit()V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 108
    .line 109
    const-string p1, "Tracked a webview interaction event."

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public static synthetic trackWebviewEvent$default(Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/core/events/EventType;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;ILjava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p7, p7, 0x20

    .line 2
    .line 3
    if-eqz p7, :cond_1

    .line 4
    .line 5
    new-instance p6, Ljava/util/Date;

    .line 6
    .line 7
    invoke-direct {p6}, Ljava/util/Date;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_1
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v4, p4

    .line 15
    move-object v5, p5

    .line 16
    move-object v6, p6

    .line 17
    invoke-static/range {v0 .. v6}, Lcom/contentsquare/core/events/EventPipelineWebviewEventsKt;->trackWebviewEvent(Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/core/events/EventType;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
