.class public final Lio/heap/core/api/event/EventSourceExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/core/api/event/EventSourceExtensionsKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u001a\u0010\u0003\u001a\u00020\u0004*\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t\u001aR\u0010\n\u001a\u00020\u0004*\u00020\u00052\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c\u001a$\u0010\u0014\u001a\u00020\u0004*\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a8\u0006\u0017"
    }
    d2 = {
        "forUnifiedAnalytics",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NotificationInteraction$NotificationSource;",
        "Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$NotificationSource;",
        "trackAppVersionChangeEvent",
        "",
        "Lcom/contentsquare/core/events/EventSource;",
        "state",
        "Lcom/contentsquare/core/statemanager/model/SdkState;",
        "timestamp",
        "Ljava/util/Date;",
        "trackComponentTransition",
        "invisibleToVisibleComponents",
        "",
        "Lio/heap/core/api/model/NodeInfo;",
        "visibleToInvisibleComponents",
        "pageview",
        "Lio/heap/core/api/plugin/model/Pageview;",
        "sourceInfo",
        "Lio/heap/core/api/plugin/model/SourceInfo;",
        "activeContexts",
        "trackNotificationInteraction",
        "properties",
        "Lio/heap/core/api/model/NotificationInteractionProperties;",
        "core_release"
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
        "SMAP\nEventSourceExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EventSourceExtensions.kt\nio/heap/core/api/event/EventSourceExtensionsKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,156:1\n1549#2:157\n1620#2,3:158\n*S KotlinDebug\n*F\n+ 1 EventSourceExtensions.kt\nio/heap/core/api/event/EventSourceExtensionsKt\n*L\n153#1:157\n153#1:158,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final forUnifiedAnalytics(Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$NotificationSource;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NotificationInteraction$NotificationSource;
    .locals 1
    .param p0    # Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$NotificationSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    sget-object v0, Lio/heap/core/api/event/EventSourceExtensionsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    aget p0, v0, p0

    .line 13
    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 18
    .line 19
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :pswitch_0
    sget-object p0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NotificationInteraction$NotificationSource;->SOURCE_UNKNOWN:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NotificationInteraction$NotificationSource;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    sget-object p0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NotificationInteraction$NotificationSource;->SOURCE_TIME_INTERVAL:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NotificationInteraction$NotificationSource;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_2
    sget-object p0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NotificationInteraction$NotificationSource;->SOURCE_CALENDAR:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NotificationInteraction$NotificationSource;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_3
    sget-object p0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NotificationInteraction$NotificationSource;->SOURCE_GEOFENCE:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NotificationInteraction$NotificationSource;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_4
    sget-object p0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NotificationInteraction$NotificationSource;->SOURCE_PUSH_SERVICE:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NotificationInteraction$NotificationSource;

    .line 36
    .line 37
    return-object p0

    .line 38
    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final trackAppVersionChangeEvent(Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;)V
    .locals 8
    .param p0    # Lcom/contentsquare/core/events/EventSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/contentsquare/core/statemanager/model/SdkState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "state"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "timestamp"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPreviousAppVersion()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState;->getInfoBuilder()Lcom/contentsquare/core/util/InfoBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Lcom/contentsquare/core/util/InfoBuilder;->getApplicationInfo()Lcom/contentsquare/core/util/ApplicationInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/contentsquare/core/util/ApplicationInfo;->getVersionString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    sget-object v2, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$OmitScreenView;->INSTANCE:Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$OmitScreenView;

    .line 41
    .line 42
    const/16 v6, 0x8

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    move-object v1, p0

    .line 48
    move-object v4, p2

    .line 49
    invoke-static/range {v1 .. v7}, Lcom/contentsquare/core/events/EventSource;->getUncommittedEvent$default(Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;ILjava/lang/Object;)Lcom/contentsquare/core/events/UncommittedEvent;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    new-instance p2, Lio/heap/core/api/event/EventSourceExtensionsKt$trackAppVersionChangeEvent$1$1;

    .line 56
    .line 57
    invoke-direct {p2, p1}, Lio/heap/core/api/event/EventSourceExtensionsKt$trackAppVersionChangeEvent$1$1;-><init>(Lcom/contentsquare/core/statemanager/model/SdkState;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2}, Lcom/contentsquare/core/events/UncommittedEvent;->setKind(Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/contentsquare/core/events/UncommittedEvent;->commit()V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_1
    return-void
.end method

.method public static final trackComponentTransition(Lcom/contentsquare/core/events/EventSource;Ljava/util/List;Ljava/util/List;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Ljava/util/List;)V
    .locals 9
    .param p0    # Lcom/contentsquare/core/events/EventSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/heap/core/api/plugin/model/Pageview;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lio/heap/core/api/plugin/model/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/events/EventSource;",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;",
            "Lio/heap/core/api/plugin/model/Pageview;",
            "Ljava/util/Date;",
            "Lio/heap/core/api/plugin/model/SourceInfo;",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;)V"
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
    const-string v0, "invisibleToVisibleComponents"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "visibleToInvisibleComponents"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "timestamp"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object p0, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 36
    .line 37
    const/4 p4, 0x6

    .line 38
    const/4 p5, 0x0

    .line 39
    const-string p1, "Invisible-to-visible and visible-to-invisible component lists are both empty. Ignoring call to Heap.trackComponentTransition."

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    const/4 p3, 0x0

    .line 43
    invoke-static/range {p0 .. p5}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {p3}, Lio/heap/core/api/plugin/util/PageviewExtensionsKt;->getResolutionBehavior(Lio/heap/core/api/plugin/model/Pageview;)Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 p3, 0x0

    .line 52
    if-eqz p5, :cond_2

    .line 53
    .line 54
    invoke-virtual {p5}, Lio/heap/core/api/plugin/model/SourceInfo;->toLibraryInfo$core_release()Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    .line 55
    .line 56
    .line 57
    move-result-object p5

    .line 58
    if-eqz p5, :cond_2

    .line 59
    .line 60
    invoke-static {p5}, Lio/heap/core/support/ExtensionsKt;->toSDKLibraryInfo(Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 61
    .line 62
    .line 63
    move-result-object p5

    .line 64
    move-object v4, p5

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v4, p3

    .line 67
    :goto_1
    if-eqz p6, :cond_3

    .line 68
    .line 69
    new-instance p3, Ljava/util/ArrayList;

    .line 70
    .line 71
    const/16 p5, 0xa

    .line 72
    .line 73
    invoke-static {p6, p5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result p5

    .line 77
    invoke-direct {p3, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p5

    .line 84
    :goto_2
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result p6

    .line 88
    if-eqz p6, :cond_3

    .line 89
    .line 90
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p6

    .line 94
    check-cast p6, Lio/heap/core/api/model/NodeInfo;

    .line 95
    .line 96
    invoke-virtual {p6}, Lio/heap/core/api/model/NodeInfo;->forUnifiedAnalytics()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;

    .line 97
    .line 98
    .line 99
    move-result-object p6

    .line 100
    invoke-interface {p3, p6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move-object v6, p3

    .line 105
    new-instance v1, Lio/heap/core/api/event/EventSourceExtensionsKt$trackComponentTransition$2;

    .line 106
    .line 107
    invoke-direct {v1, p1, p2}, Lio/heap/core/api/event/EventSourceExtensionsKt$trackComponentTransition$2;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    const/4 v7, 0x4

    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v3, 0x0

    .line 113
    move-object v0, p0

    .line 114
    move-object v5, p4

    .line 115
    invoke-static/range {v0 .. v8}, Lcom/contentsquare/core/events/EventSource;->trackEvent$default(Lcom/contentsquare/core/events/EventSource;Lkotlin/jvm/functions/Function1;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Ljava/util/List;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public static final trackNotificationInteraction(Lcom/contentsquare/core/events/EventSource;Lio/heap/core/api/model/NotificationInteractionProperties;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;)V
    .locals 10
    .param p0    # Lcom/contentsquare/core/events/EventSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lio/heap/core/api/model/NotificationInteractionProperties;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/heap/core/api/plugin/model/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    const-string v0, "properties"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "timestamp"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$OmitScreenView;->INSTANCE:Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$OmitScreenView;

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-virtual {p3}, Lio/heap/core/api/plugin/model/SourceInfo;->toLibraryInfo$core_release()Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    invoke-static {p3}, Lio/heap/core/support/ExtensionsKt;->toSDKLibraryInfo(Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    :goto_1
    move-object v5, p3

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    const/4 p3, 0x0

    .line 34
    goto :goto_1

    .line 35
    :goto_2
    new-instance v2, Lio/heap/core/api/event/EventSourceExtensionsKt$trackNotificationInteraction$1;

    .line 36
    .line 37
    invoke-direct {v2, p1}, Lio/heap/core/api/event/EventSourceExtensionsKt$trackNotificationInteraction$1;-><init>(Lio/heap/core/api/model/NotificationInteractionProperties;)V

    .line 38
    .line 39
    .line 40
    const/16 v8, 0x24

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    move-object v1, p0

    .line 46
    move-object v6, p2

    .line 47
    invoke-static/range {v1 .. v9}, Lcom/contentsquare/core/events/EventSource;->trackEvent$default(Lcom/contentsquare/core/events/EventSource;Lkotlin/jvm/functions/Function1;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Ljava/util/List;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
