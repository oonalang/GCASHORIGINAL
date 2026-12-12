.class public final Lcom/contentsquare/core/events/UncommittedEvent$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/core/events/UncommittedEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J^\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u00142\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/contentsquare/core/events/UncommittedEvent$Companion;",
        "",
        "()V",
        "create",
        "Lcom/contentsquare/core/events/UncommittedEvent;",
        "context",
        "Landroid/content/Context;",
        "state",
        "Lcom/contentsquare/core/statemanager/model/SdkState;",
        "screenViewBehavior",
        "Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;",
        "screenViewResolver",
        "Lcom/contentsquare/core/events/ScreenViewResolver;",
        "batchHeader",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;",
        "sourceLibrary",
        "Lcom/contentsquare/core/util/SDKLibraryInfo;",
        "timestamp",
        "Ljava/util/Date;",
        "onCommit",
        "Lkotlin/Function1;",
        "Lcom/contentsquare/core/events/EventToCommit;",
        "",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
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
        "SMAP\nUncommittedEvent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UncommittedEvent.kt\ncom/contentsquare/core/events/UncommittedEvent$Companion\n+ 2 EventHeaderKt.kt\ncom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 EventInfoKt.kt\ncom/contentsquare/proto/unifiedanalytics/ingest/v1/EventInfoKtKt\n*L\n1#1,508:1\n10#2:509\n1#3:510\n1#3:512\n1#3:513\n10#4:511\n*S KotlinDebug\n*F\n+ 1 UncommittedEvent.kt\ncom/contentsquare/core/events/UncommittedEvent$Companion\n*L\n229#1:509\n229#1:510\n230#1:512\n230#1:511\n*E\n"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/core/events/UncommittedEvent$Companion;-><init>()V

    return-void
.end method

.method public static synthetic create$default(Lcom/contentsquare/core/events/UncommittedEvent$Companion;Landroid/content/Context;Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/events/ScreenViewResolver;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)Lcom/contentsquare/core/events/UncommittedEvent;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v10, v0

    .line 16
    :goto_1
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    move-object v4, p3

    .line 20
    move-object v5, p4

    .line 21
    move-object/from16 v6, p5

    .line 22
    .line 23
    move-object/from16 v7, p6

    .line 24
    .line 25
    move-object/from16 v8, p7

    .line 26
    .line 27
    move-object/from16 v9, p8

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    move-object/from16 v10, p9

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :goto_2
    invoke-virtual/range {v1 .. v10}, Lcom/contentsquare/core/events/UncommittedEvent$Companion;->create(Landroid/content/Context;Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/events/ScreenViewResolver;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;)Lcom/contentsquare/core/events/UncommittedEvent;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method


# virtual methods
.method public final create(Landroid/content/Context;Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/events/ScreenViewResolver;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;)Lcom/contentsquare/core/events/UncommittedEvent;
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/core/events/ScreenViewResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/contentsquare/core/util/SDKLibraryInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/contentsquare/core/statemanager/model/SdkState;",
            "Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;",
            "Lcom/contentsquare/core/events/ScreenViewResolver;",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;",
            "Lcom/contentsquare/core/util/SDKLibraryInfo;",
            "Ljava/util/Date;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/core/events/EventToCommit;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            ")",
            "Lcom/contentsquare/core/events/UncommittedEvent;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "state"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "screenViewBehavior"

    .line 13
    .line 14
    move-object/from16 v3, p3

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "screenViewResolver"

    .line 20
    .line 21
    move-object/from16 v4, p4

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "batchHeader"

    .line 27
    .line 28
    move-object/from16 v9, p5

    .line 29
    .line 30
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "timestamp"

    .line 34
    .line 35
    .line 36
    move-object/from16 v6, p7

    .line 37
    .line 38
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "onCommit"

    .line 42
    .line 43
    move-object/from16 v7, p8

    .line 44
    .line 45
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "coroutineScope"

    .line 49
    .line 50
    move-object/from16 v10, p9

    .line 51
    .line 52
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKt$Dsl$Companion;

    .line 56
    .line 57
    invoke-static {}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;->newBuilder()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "newBuilder()"

    .line 62
    .line 63
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKt$Dsl;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventInfoKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventInfoKt$Dsl$Companion;

    .line 71
    .line 72
    invoke-static {}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventInfo;->newBuilder()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventInfo$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v5}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventInfoKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventInfo$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventInfoKt$Dsl;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier;->newBuilder()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v5}, Lcom/contentsquare/core/util/extensions/ScreenViewExtensionsKt;->buildRandom(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v1, v5}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventInfoKt$Dsl;->setId(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v6}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->toProtoTimestamp(Ljava/util/Date;)Lcom/google/protobuf/Timestamp;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v1, v5}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventInfoKt$Dsl;->setTime(Lcom/google/protobuf/Timestamp;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/google/protobuf/Timestamp;->newBuilder()Lcom/google/protobuf/Timestamp$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v5}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->buildUptimeTimestamp(Lcom/google/protobuf/Timestamp$Builder;)Lcom/google/protobuf/Timestamp;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventInfoKt$Dsl;->setSystemUptime(Lcom/google/protobuf/Timestamp;)V

    .line 116
    .line 117
    .line 118
    if-eqz p6, :cond_1

    .line 119
    .line 120
    invoke-static/range {p6 .. p6}, Lcom/contentsquare/core/util/extensions/SdkInfoExtensionsKt;->toUnifiedAnalytics(Lcom/contentsquare/core/util/SDKLibraryInfo;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$LibraryInfo;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventInfoKt$Dsl;->setSourceLibrary(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$LibraryInfo;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    invoke-virtual {v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventInfoKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventInfo;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKt$Dsl;->setEventInfo(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventInfo;)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventHeaderKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    new-instance v1, Lcom/contentsquare/core/events/UncommittedEvent;

    .line 141
    .line 142
    const/4 v12, 0x0

    .line 143
    move-object v11, p1

    .line 144
    move-object v2, p2

    .line 145
    move-object/from16 v5, p6

    .line 146
    .line 147
    invoke-direct/range {v1 .. v12}, Lcom/contentsquare/core/events/UncommittedEvent;-><init>(Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/events/ScreenViewResolver;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Lkotlin/jvm/functions/Function1;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 148
    .line 149
    .line 150
    return-object v1
.end method
