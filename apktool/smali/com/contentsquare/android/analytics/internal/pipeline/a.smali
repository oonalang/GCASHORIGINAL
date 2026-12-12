.class public final Lcom/contentsquare/android/analytics/internal/pipeline/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/core/events/EventSource$Consumer;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAnalyticsPipeline.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnalyticsPipeline.kt\ncom/contentsquare/android/analytics/internal/pipeline/AnalyticsPipeline\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,153:1\n1#2:154\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/core/system/DeviceInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/analytics/internal/model/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/contentsquare/android/analytics/internal/features/events/storage/e$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/android/analytics/internal/model/a;)V
    .locals 5
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/core/system/DeviceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/analytics/internal/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "stateManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v1, "deviceInfo"

    .line 8
    .line 9
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "eventsBuildersFactory"

    .line 13
    .line 14
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "coroutineDispatcher"

    .line 26
    .line 27
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/pipeline/a;->a:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/pipeline/a;->b:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 45
    .line 46
    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/pipeline/a;->c:Lcom/contentsquare/android/analytics/internal/model/a;

    .line 47
    .line 48
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 49
    .line 50
    const-string p2, "AnalyticsPipeline"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/pipeline/a;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    const/4 p2, 0x1

    .line 59
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/pipeline/a;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 72
    .line 73
    iput-boolean p2, p0, Lcom/contentsquare/android/analytics/internal/pipeline/a;->g:Z

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final eventCommitted(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/contentsquare/core/statemanager/model/SdkState;)V
    .locals 19
    .param p1    # Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "event"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "batchHeader"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "state"

    move-object/from16 v5, p3

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {v5}, Lcom/contentsquare/core/statemanager/model/SdkState;->getDxaMode()Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    move-result-object v4

    sget-object v5, Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;->TRACKING:Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    if-eq v4, v5, :cond_1

    .line 2
    iget-object v0, v1, Lcom/contentsquare/android/analytics/internal/pipeline/a;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v2, "Got unified event from Core SDK but dxaMode != TRACKING, nothing will be processed"

    invoke-virtual {v0, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->v(Ljava/lang/String;)Lkotlin/Unit;

    return-void

    .line 3
    :cond_1
    iget-object v4, v1, Lcom/contentsquare/android/analytics/internal/pipeline/a;->a:Lcom/contentsquare/core/statemanager/SdkStateManager;

    sget-object v5, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SEND_DATA_TO_LEGACY_PIPELINE:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    invoke-static {v4, v5}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 4
    iget-object v4, v1, Lcom/contentsquare/android/analytics/internal/pipeline/a;->a:Lcom/contentsquare/core/statemanager/SdkStateManager;

    sget-object v5, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SEND_DATA_TO_ONE_PIPELINE:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    invoke-static {v4, v5}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    return-void

    .line 5
    :cond_3
    :goto_1
    iget-object v4, v1, Lcom/contentsquare/android/analytics/internal/pipeline/a;->c:Lcom/contentsquare/android/analytics/internal/model/a;

    .line 6
    new-instance v5, Lcom/contentsquare/android/analytics/internal/model/data/l$a;

    .line 7
    iget-object v6, v4, Lcom/contentsquare/android/analytics/internal/model/a;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 8
    iget-object v7, v4, Lcom/contentsquare/android/analytics/internal/model/a;->b:Lcom/contentsquare/core/statemanager/SdkStateManager;

    invoke-direct {v5, v6, v7}, Lcom/contentsquare/android/analytics/internal/model/data/l$a;-><init>(Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 9
    iget-object v6, v4, Lcom/contentsquare/android/analytics/internal/model/a;->c:Lcom/contentsquare/android/core/features/config/Configuration;

    invoke-virtual {v6}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectId()I

    move-result v6

    .line 10
    iput v6, v5, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->l:I

    .line 11
    iget-object v4, v4, Lcom/contentsquare/android/analytics/internal/model/a;->b:Lcom/contentsquare/core/statemanager/SdkStateManager;

    invoke-virtual {v4}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getUserId()Ljava/lang/String;

    move-result-object v4

    .line 12
    iput-object v4, v5, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->k:Ljava/lang/String;

    .line 13
    iget-object v4, v1, Lcom/contentsquare/android/analytics/internal/pipeline/a;->b:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 14
    iget-object v6, v1, Lcom/contentsquare/android/analytics/internal/pipeline/a;->a:Lcom/contentsquare/core/statemanager/SdkStateManager;

    sget-object v7, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->HEATMAP:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    invoke-static {v6, v7}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    move-result v6

    .line 15
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getHeader()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    move-result-object v7

    invoke-virtual {v7}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;->getContextInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ContextInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ContextInfo;->getScreenDimensions()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenDimensions;

    move-result-object v7

    .line 16
    invoke-virtual {v7}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenDimensions;->getWidth()I

    move-result v8

    const/4 v9, 0x0

    if-gtz v8, :cond_5

    invoke-virtual {v7}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenDimensions;->getHeight()I

    move-result v8

    if-lez v8, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v9

    .line 17
    :cond_5
    :goto_2
    invoke-virtual {v4, v6, v7}, Lcom/contentsquare/android/core/system/DeviceInfo;->deviceResolutionJson(ZLcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenDimensions;)Lorg/json/JSONObject;

    move-result-object v4

    .line 18
    const-string v6, "<set-?>"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iput-object v4, v5, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->h:Lorg/json/JSONObject;

    .line 20
    invoke-virtual {v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;->getUserInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$UserInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$UserInfo;->getId()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$UserIdentifier;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$UserIdentifier;->getVisitorId()Ljava/lang/String;

    move-result-object v4

    const-string v7, "it"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, v9

    :goto_3
    if-nez v4, :cond_7

    iget-object v4, v1, Lcom/contentsquare/android/analytics/internal/pipeline/a;->a:Lcom/contentsquare/core/statemanager/SdkStateManager;

    invoke-virtual {v4}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getUserId()Ljava/lang/String;

    move-result-object v4

    .line 21
    :cond_7
    iput-object v4, v5, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->k:Ljava/lang/String;

    .line 22
    iget-boolean v4, v1, Lcom/contentsquare/android/analytics/internal/pipeline/a;->g:Z

    const-string v7, "bundleBuilder"

    const-string v8, "legacyEventBuilder"

    const-string v10, "deviceInfo"

    const-string v11, "<this>"

    const/4 v12, 0x0

    if-eqz v4, :cond_8

    .line 23
    iput-boolean v12, v1, Lcom/contentsquare/android/analytics/internal/pipeline/a;->g:Z

    .line 24
    iget-object v4, v1, Lcom/contentsquare/android/analytics/internal/pipeline/a;->b:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 25
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v13, Lcom/contentsquare/android/analytics/internal/model/data/d$a;

    invoke-direct {v13}, Lcom/contentsquare/android/analytics/internal/model/data/d$a;-><init>()V

    invoke-static {v13, v0, v2, v4}, Lcom/contentsquare/android/analytics/internal/features/events/mapping/a;->a(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/contentsquare/android/core/system/DeviceInfo;)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    move-result-object v4

    .line 27
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object v13, v1, Lcom/contentsquare/android/analytics/internal/pipeline/a;->e:Lkotlinx/coroutines/CoroutineScope;

    new-instance v14, Lcom/contentsquare/android/analytics/internal/pipeline/b;

    invoke-direct {v14, v4, v1, v5, v9}, Lcom/contentsquare/android/analytics/internal/pipeline/b;-><init>(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;Lcom/contentsquare/android/analytics/internal/pipeline/a;Lcom/contentsquare/android/analytics/internal/model/data/l$a;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    const/16 v18, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 29
    :cond_8
    iget-object v4, v1, Lcom/contentsquare/android/analytics/internal/pipeline/a;->b:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 30
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getKindCase()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$KindCase;

    move-result-object v3

    const/4 v10, -0x1

    if-nez v3, :cond_9

    move v3, v10

    goto :goto_4

    :cond_9
    sget-object v11, Lcom/contentsquare/android/analytics/internal/features/events/mapping/a$a;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v11, v3

    :goto_4
    const-string v11, "name"

    const-string/jumbo v13, "touchPath"

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_8

    .line 32
    :pswitch_1
    new-instance v3, Lcom/contentsquare/android/analytics/internal/model/data/s$a;

    invoke-direct {v3}, Lcom/contentsquare/android/analytics/internal/model/data/s$a;-><init>()V

    invoke-static {v3, v0, v2, v4}, Lcom/contentsquare/android/analytics/internal/features/events/mapping/a;->a(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/contentsquare/android/core/system/DeviceInfo;)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/contentsquare/android/analytics/internal/model/data/s$a;

    .line 33
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getHeader()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;->getContextInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ContextInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ContextInfo;->getScreenDimensions()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenDimensions;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenDimensions;->getWidth()I

    move-result v4

    .line 34
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getHeader()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    move-result-object v6

    invoke-virtual {v6}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;->getContextInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ContextInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ContextInfo;->getScreenDimensions()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenDimensions;

    move-result-object v6

    invoke-virtual {v6}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenDimensions;->getHeight()I

    move-result v6

    .line 35
    iput v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/s$a;->a:I

    .line 36
    iput v6, v3, Lcom/contentsquare/android/analytics/internal/model/data/s$a;->b:I

    goto/16 :goto_b

    .line 37
    :pswitch_2
    new-instance v3, Lcom/contentsquare/android/analytics/internal/model/data/i$a;

    invoke-direct {v3}, Lcom/contentsquare/android/analytics/internal/model/data/i$a;-><init>()V

    .line 38
    invoke-static {v3, v0, v2, v4}, Lcom/contentsquare/android/analytics/internal/features/events/mapping/a;->a(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/contentsquare/android/core/system/DeviceInfo;)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    move-result-object v2

    goto/16 :goto_b

    .line 39
    :pswitch_3
    new-instance v3, Lcom/contentsquare/android/analytics/internal/model/data/u$a;

    invoke-direct {v3}, Lcom/contentsquare/android/analytics/internal/model/data/u$a;-><init>()V

    invoke-static {v3, v0, v2, v4}, Lcom/contentsquare/android/analytics/internal/features/events/mapping/a;->a(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/contentsquare/android/core/system/DeviceInfo;)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/contentsquare/android/analytics/internal/model/data/u$a;

    .line 40
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getScreenviewStart()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$ScreenviewStartEvent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$ScreenviewStartEvent;->getLoadTimeMs()J

    move-result-wide v10

    const-wide/32 v13, 0x7fffffff

    .line 41
    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    const-wide/32 v13, -0x80000000

    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    long-to-int v4, v10

    .line 42
    iput v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/u$a;->a:I

    .line 43
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getHeader()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;->getScreenviewInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;->getScreenName()Ljava/lang/String;

    move-result-object v4

    .line 44
    iput-object v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/u$a;->b:Ljava/lang/String;

    .line 45
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getHeader()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;->getScreenviewInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;->getCustomVariablesList()Ljava/util/List;

    move-result-object v4

    const-string/jumbo v6, "this@toLegacy.header.scr\u2026wInfo.customVariablesList"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    new-instance v6, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v4, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 48
    check-cast v10, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ScreenCustomVariable;

    .line 49
    new-instance v11, Lcom/contentsquare/android/api/model/CustomVar;

    .line 50
    invoke-virtual {v10}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ScreenCustomVariable;->getIndex()I

    move-result v13

    invoke-virtual {v10}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ScreenCustomVariable;->getName()Ljava/lang/String;

    move-result-object v14

    const-string v15, "it.name"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ScreenCustomVariable;->getValue()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;

    move-result-object v10

    invoke-virtual {v10}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;->getString()Ljava/lang/String;

    move-result-object v10

    const-string v15, "it.value.string"

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-direct {v11, v13, v14, v10}, Lcom/contentsquare/android/api/model/CustomVar;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 53
    :cond_a
    new-array v4, v12, [Lcom/contentsquare/android/api/model/CustomVar;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/contentsquare/android/api/model/CustomVar;

    .line 54
    iput-object v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/u$a;->c:[Lcom/contentsquare/android/api/model/CustomVar;

    goto/16 :goto_b

    .line 55
    :pswitch_4
    new-instance v3, Lcom/contentsquare/android/analytics/internal/model/data/n$a;

    invoke-direct {v3}, Lcom/contentsquare/android/analytics/internal/model/data/n$a;-><init>()V

    .line 56
    invoke-static {v3, v0, v2, v4}, Lcom/contentsquare/android/analytics/internal/features/events/mapping/a;->a(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/contentsquare/android/core/system/DeviceInfo;)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    move-result-object v2

    .line 57
    move-object v3, v2

    check-cast v3, Lcom/contentsquare/android/analytics/internal/model/data/n$a;

    .line 58
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getJavascriptError()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CodeBasedErrorEvent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CodeBasedErrorEvent;->getTimeSinceLastScreenviewMs()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 59
    iput-object v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/n$a;->g:Ljava/lang/Long;

    .line 60
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getJavascriptError()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CodeBasedErrorEvent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CodeBasedErrorEvent;->getErrorMessage()Ljava/lang/String;

    move-result-object v4

    .line 61
    iput-object v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/n$a;->a:Ljava/lang/String;

    .line 62
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getJavascriptError()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CodeBasedErrorEvent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CodeBasedErrorEvent;->getFilename()Ljava/lang/String;

    move-result-object v4

    .line 63
    iput-object v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/n$a;->b:Ljava/lang/String;

    .line 64
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getJavascriptError()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CodeBasedErrorEvent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CodeBasedErrorEvent;->getPageUrl()Ljava/lang/String;

    move-result-object v4

    .line 65
    iput-object v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/n$a;->c:Ljava/lang/String;

    .line 66
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getJavascriptError()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CodeBasedErrorEvent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CodeBasedErrorEvent;->getLineNumber()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 67
    iput-object v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/n$a;->d:Ljava/lang/Integer;

    .line 68
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getJavascriptError()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CodeBasedErrorEvent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CodeBasedErrorEvent;->getColumnNumber()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 69
    iput-object v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/n$a;->e:Ljava/lang/Integer;

    .line 70
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getJavascriptError()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CodeBasedErrorEvent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CodeBasedErrorEvent;->getSource()Ljava/lang/String;

    move-result-object v4

    .line 71
    iput-object v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/n$a;->f:Ljava/lang/String;

    goto/16 :goto_b

    .line 72
    :pswitch_5
    new-instance v3, Lcom/contentsquare/android/analytics/internal/model/data/e$a;

    invoke-direct {v3}, Lcom/contentsquare/android/analytics/internal/model/data/e$a;-><init>()V

    invoke-static {v3, v0, v2, v4}, Lcom/contentsquare/android/analytics/internal/features/events/mapping/a;->a(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/contentsquare/android/core/system/DeviceInfo;)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/contentsquare/android/analytics/internal/model/data/e$a;

    .line 73
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getCustomError()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CustomErrorEvent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CustomErrorEvent;->getErrorMessage()Ljava/lang/String;

    move-result-object v4

    .line 74
    iput-object v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/e$a;->a:Ljava/lang/String;

    .line 75
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getCustomError()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CustomErrorEvent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CustomErrorEvent;->getSource()Ljava/lang/String;

    move-result-object v4

    .line 76
    iput-object v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/e$a;->b:Ljava/lang/String;

    .line 77
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getCustomError()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CustomErrorEvent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CustomErrorEvent;->getCustomAttributesMap()Ljava/util/Map;

    move-result-object v4

    const-string/jumbo v10, "this@toLegacy.customError.customAttributesMap"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    .line 78
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iput-object v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/e$a;->d:Ljava/util/Map;

    .line 80
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getCustomError()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CustomErrorEvent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CustomErrorEvent;->getTimeSinceLastScreenviewMs()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 81
    iput-object v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/e$a;->c:Ljava/lang/Long;

    goto/16 :goto_b

    .line 82
    :pswitch_6
    new-instance v3, Lcom/contentsquare/android/analytics/internal/model/data/a$a;

    invoke-direct {v3}, Lcom/contentsquare/android/analytics/internal/model/data/a$a;-><init>()V

    invoke-static {v3, v0, v2, v4}, Lcom/contentsquare/android/analytics/internal/features/events/mapping/a;->a(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/contentsquare/android/core/system/DeviceInfo;)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/contentsquare/android/analytics/internal/model/data/a$a;

    .line 83
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getActivityAppeared()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$ContainerAppearedEvent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$ContainerAppearedEvent;->getComponentName()Ljava/lang/String;

    move-result-object v4

    .line 84
    iput-object v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/a$a;->a:Ljava/lang/String;

    goto/16 :goto_b

    .line 85
    :pswitch_7
    new-instance v3, Lcom/contentsquare/android/analytics/internal/model/data/j$a;

    invoke-direct {v3}, Lcom/contentsquare/android/analytics/internal/model/data/j$a;-><init>()V

    .line 86
    invoke-static {v3, v0, v2, v4}, Lcom/contentsquare/android/analytics/internal/features/events/mapping/a;->a(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/contentsquare/android/core/system/DeviceInfo;)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    move-result-object v2

    .line 87
    move-object v3, v2

    check-cast v3, Lcom/contentsquare/android/analytics/internal/model/data/j$a;

    .line 88
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getReplayTriggeredForScreen()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$TriggerReplayEvent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$TriggerReplayEvent;->getName()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "this@toLegacy.replayTriggeredForScreen.name"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iput-object v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/j$a;->a:Ljava/lang/String;

    goto/16 :goto_b

    .line 91
    :pswitch_8
    new-instance v3, Lcom/contentsquare/android/analytics/internal/model/data/k$a;

    invoke-direct {v3}, Lcom/contentsquare/android/analytics/internal/model/data/k$a;-><init>()V

    .line 92
    invoke-static {v3, v0, v2, v4}, Lcom/contentsquare/android/analytics/internal/features/events/mapping/a;->a(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/contentsquare/android/core/system/DeviceInfo;)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    move-result-object v2

    .line 93
    move-object v3, v2

    check-cast v3, Lcom/contentsquare/android/analytics/internal/model/data/k$a;

    .line 94
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getReplayTriggeredForSession()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$TriggerReplayEvent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$TriggerReplayEvent;->getName()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "this@toLegacy.replayTriggeredForSession.name"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    iput-object v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/k$a;->a:Ljava/lang/String;

    goto/16 :goto_b

    .line 97
    :pswitch_9
    new-instance v3, Lcom/contentsquare/android/analytics/internal/model/data/p$a;

    invoke-direct {v3}, Lcom/contentsquare/android/analytics/internal/model/data/p$a;-><init>()V

    .line 98
    invoke-static {v3, v0, v2, v4}, Lcom/contentsquare/android/analytics/internal/features/events/mapping/a;->a(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/contentsquare/android/core/system/DeviceInfo;)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    move-result-object v2

    .line 99
    move-object v3, v2

    check-cast v3, Lcom/contentsquare/android/analytics/internal/model/data/p$a;

    .line 100
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getNetworkRequestMetric()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NetworkRequestMetric;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NetworkRequestMetric;->getHttpMethod()Ljava/lang/String;

    move-result-object v4

    .line 101
    iput-object v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/p$a;->b:Ljava/lang/String;

    .line 102
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getNetworkRequestMetric()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NetworkRequestMetric;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NetworkRequestMetric;->getUrl()Ljava/lang/String;

    move-result-object v4

    .line 103
    iput-object v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/p$a;->a:Ljava/lang/String;

    .line 104
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getNetworkRequestMetric()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NetworkRequestMetric;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NetworkRequestMetric;->getStatusCode()I

    move-result v4

    .line 105
    iput v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/p$a;->e:I

    .line 106
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getNetworkRequestMetric()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NetworkRequestMetric;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NetworkRequestMetric;->getRequestStartTimestamp()Lcom/google/protobuf/Timestamp;

    move-result-object v4

    const-string/jumbo v6, "this@toLegacy.networkReq\u2026ric.requestStartTimestamp"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4}, Lcom/google/protobuf/Timestamp;->getSeconds()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    sget-object v12, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4}, Lcom/google/protobuf/Timestamp;->getNanos()I

    move-result v4

    int-to-long v13, v4

    invoke-virtual {v12, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v13

    add-long/2addr v13, v10

    .line 108
    iput-wide v13, v3, Lcom/contentsquare/android/analytics/internal/model/data/p$a;->c:J

    .line 109
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getNetworkRequestMetric()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NetworkRequestMetric;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NetworkRequestMetric;->getResponseEndTimestamp()Lcom/google/protobuf/Timestamp;

    move-result-object v4

    const-string/jumbo v10, "this@toLegacy.networkReq\u2026tric.responseEndTimestamp"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-virtual {v4}, Lcom/google/protobuf/Timestamp;->getSeconds()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    invoke-virtual {v4}, Lcom/google/protobuf/Timestamp;->getNanos()I

    move-result v4

    int-to-long v13, v4

    invoke-virtual {v12, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    add-long/2addr v12, v10

    .line 111
    iput-wide v12, v3, Lcom/contentsquare/android/analytics/internal/model/data/p$a;->d:J

    .line 112
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getNetworkRequestMetric()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NetworkRequestMetric;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NetworkRequestMetric;->getSource()Ljava/lang/String;

    move-result-object v4

    .line 113
    iput-object v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/p$a;->f:Ljava/lang/String;

    .line 114
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getNetworkRequestMetric()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NetworkRequestMetric;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NetworkRequestMetric;->getMatchingBodyContentList()Ljava/util/List;

    move-result-object v4

    const-string/jumbo v6, "this@toLegacy.networkReq\u2026c.matchingBodyContentList"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    .line 115
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getNetworkRequestMetric()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NetworkRequestMetric;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NetworkRequestMetric;->getMatchingBodyContentList()Ljava/util/List;

    move-result-object v4

    .line 116
    iput-object v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/p$a;->g:Ljava/util/List;

    .line 117
    :cond_b
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getNetworkRequestMetric()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NetworkRequestMetric;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NetworkRequestMetric;->getPlainResponseBodyAttributesMap()Ljava/util/Map;

    move-result-object v4

    const-string/jumbo v6, "this@toLegacy.networkReq\u2026ResponseBodyAttributesMap"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_12

    .line 118
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getNetworkRequestMetric()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NetworkRequestMetric;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NetworkRequestMetric;->getPlainResponseBodyAttributesMap()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v10

    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 120
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    .line 121
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 122
    check-cast v10, Ljava/util/Map$Entry;

    .line 123
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    .line 124
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;

    invoke-virtual {v10}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;->getString()Ljava/lang/String;

    move-result-object v10

    .line 125
    invoke-interface {v6, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 126
    :cond_c
    iput-object v6, v3, Lcom/contentsquare/android/analytics/internal/model/data/p$a;->h:Ljava/util/LinkedHashMap;

    goto/16 :goto_b

    .line 127
    :pswitch_a
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getDynamicVariable()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;

    move-result-object v3

    invoke-virtual {v3}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;->getValue()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableValue;

    move-result-object v3

    invoke-virtual {v3}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableValue;->getKindCase()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableValue$KindCase;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_7

    :cond_d
    sget-object v6, Lcom/contentsquare/android/analytics/internal/features/events/mapping/a$a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v10, v6, v3

    :goto_7
    const/4 v3, 0x1

    const-string v6, "key"

    const-string/jumbo v11, "this@toLegacy.dynamicVariable.key"

    if-eq v10, v3, :cond_f

    const/4 v3, 0x2

    if-eq v10, v3, :cond_e

    :goto_8
    move-object v2, v9

    goto/16 :goto_b

    .line 128
    :cond_e
    new-instance v3, Lcom/contentsquare/android/analytics/internal/model/data/g$a;

    invoke-direct {v3}, Lcom/contentsquare/android/analytics/internal/model/data/g$a;-><init>()V

    invoke-static {v3, v0, v2, v4}, Lcom/contentsquare/android/analytics/internal/features/events/mapping/a;->a(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/contentsquare/android/core/system/DeviceInfo;)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/contentsquare/android/analytics/internal/model/data/g$a;

    .line 129
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getDynamicVariable()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    iput-object v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/g$a;->b:Ljava/lang/String;

    .line 132
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getDynamicVariable()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;->getValue()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableValue;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableValue;->getInteger()J

    move-result-wide v10

    .line 133
    iput-wide v10, v3, Lcom/contentsquare/android/analytics/internal/model/data/g$a;->a:J

    goto/16 :goto_b

    .line 134
    :cond_f
    new-instance v3, Lcom/contentsquare/android/analytics/internal/model/data/h$a;

    invoke-direct {v3}, Lcom/contentsquare/android/analytics/internal/model/data/h$a;-><init>()V

    .line 135
    invoke-static {v3, v0, v2, v4}, Lcom/contentsquare/android/analytics/internal/features/events/mapping/a;->a(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/contentsquare/android/core/system/DeviceInfo;)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    move-result-object v2

    .line 136
    move-object v3, v2

    check-cast v3, Lcom/contentsquare/android/analytics/internal/model/data/h$a;

    .line 137
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getDynamicVariable()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    iput-object v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/h$a;->b:Ljava/lang/String;

    .line 140
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getDynamicVariable()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;->getValue()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableValue;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableValue;->getString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "this@toLegacy.dynamicVariable.value.string"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    const-string/jumbo v6, "value"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    iput-object v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/h$a;->a:Ljava/lang/String;

    goto/16 :goto_b

    .line 143
    :pswitch_b
    sget-object v3, Lcom/contentsquare/android/api/model/Transaction;->Companion:Lcom/contentsquare/android/api/model/Transaction$Companion;

    .line 144
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getTransaction()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$TransactionEvent;

    move-result-object v6

    invoke-virtual {v6}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$TransactionEvent;->getValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->toFloatViaBigDecimal(D)F

    move-result v6

    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getTransaction()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$TransactionEvent;

    move-result-object v10

    invoke-virtual {v10}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$TransactionEvent;->getCurrencyCode()J

    move-result-wide v10

    long-to-int v10, v10

    .line 145
    invoke-virtual {v3, v6, v10}, Lcom/contentsquare/android/api/model/Transaction$Companion;->builder(FI)Lcom/contentsquare/android/api/model/Transaction$TransactionBuilder;

    move-result-object v3

    .line 146
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getTransaction()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$TransactionEvent;

    move-result-object v6

    invoke-virtual {v6}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$TransactionEvent;->hasProductId()Z

    move-result v6

    if-eqz v6, :cond_10

    .line 147
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getTransaction()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$TransactionEvent;

    move-result-object v6

    invoke-virtual {v6}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$TransactionEvent;->getProductId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/contentsquare/android/api/model/Transaction$TransactionBuilder;->setId(Ljava/lang/String;)V

    .line 148
    :cond_10
    new-instance v6, Lcom/contentsquare/android/analytics/internal/model/data/x$a;

    invoke-direct {v6}, Lcom/contentsquare/android/analytics/internal/model/data/x$a;-><init>()V

    .line 149
    invoke-static {v6, v0, v2, v4}, Lcom/contentsquare/android/analytics/internal/features/events/mapping/a;->a(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/contentsquare/android/core/system/DeviceInfo;)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    move-result-object v2

    .line 150
    move-object v4, v2

    check-cast v4, Lcom/contentsquare/android/analytics/internal/model/data/x$a;

    .line 151
    invoke-virtual {v3}, Lcom/contentsquare/android/api/model/Transaction$TransactionBuilder;->build()Lcom/contentsquare/android/api/model/Transaction;

    move-result-object v3

    .line 152
    const-string/jumbo v6, "transaction"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    new-instance v6, Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v10, "TransactionEventBuilder"

    invoke-direct {v6, v10}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 154
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 155
    :try_start_0
    const-string/jumbo v11, "vl"

    invoke-virtual {v3}, Lcom/contentsquare/android/api/model/Transaction;->getValue()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    const-string v11, "cu"

    invoke-virtual {v3}, Lcom/contentsquare/android/api/model/Transaction;->getCurrency()I

    move-result v12

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 157
    invoke-virtual {v3}, Lcom/contentsquare/android/api/model/Transaction;->getId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_11

    .line 158
    const-string v11, "id"

    invoke-virtual {v3}, Lcom/contentsquare/android/api/model/Transaction;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_a

    .line 159
    :cond_11
    :goto_9
    iput-object v10, v4, Lcom/contentsquare/android/analytics/internal/model/data/x$a;->a:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_b

    .line 160
    :goto_a
    const-string v2, "Not valid transaction JSON"

    invoke-static {v6, v2, v0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid transaction"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 162
    :pswitch_c
    new-instance v3, Lcom/contentsquare/android/analytics/internal/model/data/m$a;

    invoke-direct {v3}, Lcom/contentsquare/android/analytics/internal/model/data/m$a;-><init>()V

    invoke-static {v3, v0, v2, v4}, Lcom/contentsquare/android/analytics/internal/features/events/mapping/a;->a(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/contentsquare/android/core/system/DeviceInfo;)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/contentsquare/android/analytics/internal/model/data/m$a;

    .line 163
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getFastSwipe()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent;->getTargetViewPath()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "this@toLegacy.fastSwipe.targetViewPath"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    iput-object v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/m$a;->a:Ljava/lang/String;

    .line 166
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getFastSwipe()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent;->getDirectionValue()I

    move-result v4

    .line 167
    iput v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/m$a;->b:I

    .line 168
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getFastSwipe()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent;->getDistanceTravelled()I

    move-result v4

    .line 169
    iput v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/m$a;->c:I

    .line 170
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getFastSwipe()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent;->getVelocity()I

    move-result v4

    .line 171
    iput v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/m$a;->d:I

    goto/16 :goto_b

    .line 172
    :pswitch_d
    new-instance v3, Lcom/contentsquare/android/analytics/internal/model/data/f$a;

    invoke-direct {v3}, Lcom/contentsquare/android/analytics/internal/model/data/f$a;-><init>()V

    invoke-static {v3, v0, v2, v4}, Lcom/contentsquare/android/analytics/internal/features/events/mapping/a;->a(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/contentsquare/android/core/system/DeviceInfo;)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/contentsquare/android/analytics/internal/model/data/f$a;

    .line 173
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getSlowSwipe()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent;->getTargetViewPath()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "this@toLegacy.slowSwipe.targetViewPath"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    iput-object v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/f$a;->a:Ljava/lang/String;

    .line 176
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getSlowSwipe()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent;->getDirectionValue()I

    move-result v4

    .line 177
    iput v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/f$a;->b:I

    .line 178
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getSlowSwipe()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent;->getDistanceTravelled()I

    move-result v4

    .line 179
    iput v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/f$a;->c:I

    .line 180
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getSlowSwipe()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent;->getVelocity()I

    move-result v4

    .line 181
    iput v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/f$a;->d:I

    goto/16 :goto_b

    .line 182
    :pswitch_e
    new-instance v3, Lcom/contentsquare/android/analytics/internal/model/data/o$a;

    invoke-direct {v3}, Lcom/contentsquare/android/analytics/internal/model/data/o$a;-><init>()V

    .line 183
    invoke-static {v3, v0, v2, v4}, Lcom/contentsquare/android/analytics/internal/features/events/mapping/a;->a(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/contentsquare/android/core/system/DeviceInfo;)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    move-result-object v2

    .line 184
    move-object v3, v2

    check-cast v3, Lcom/contentsquare/android/analytics/internal/model/data/o$a;

    .line 185
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getLongPress()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$LongPressEvent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$LongPressEvent;->getTargetViewPath()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "this@toLegacy.longPress.targetViewPath"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    iput-object v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/o$a;->a:Ljava/lang/String;

    goto/16 :goto_b

    .line 188
    :pswitch_f
    new-instance v3, Lcom/contentsquare/android/analytics/internal/model/data/w$a;

    invoke-direct {v3}, Lcom/contentsquare/android/analytics/internal/model/data/w$a;-><init>()V

    invoke-static {v3, v0, v2, v4}, Lcom/contentsquare/android/analytics/internal/features/events/mapping/a;->a(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/contentsquare/android/core/system/DeviceInfo;)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/contentsquare/android/analytics/internal/model/data/w$a;

    .line 189
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getTap()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$TapEvent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$TapEvent;->getTargetViewPath()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "this@toLegacy.tap.targetViewPath"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    iput-object v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/w$a;->a:Ljava/lang/String;

    .line 192
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getTap()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$TapEvent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$TapEvent;->getIsUnresponsive()Z

    move-result v4

    .line 193
    iput-boolean v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/w$a;->b:Z

    .line 194
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getTap()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$TapEvent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$TapEvent;->getHeatmapPosition()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$HeatmapPositionData;

    move-result-object v4

    const-string/jumbo v6, "this@toLegacy.tap.heatmapPosition"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/HeatmapPositionDataKtKt;->getIdOrNull(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$HeatmapPositionDataOrBuilder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$HeatmapPosition;

    move-result-object v4

    if-eqz v4, :cond_12

    .line 195
    new-instance v6, Lcom/contentsquare/android/analytics/internal/model/data/r;

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$HeatmapPosition;->getReference()Ljava/lang/String;

    move-result-object v10

    const-string v11, "safeId.reference"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$HeatmapPosition;->getX()I

    move-result v11

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$HeatmapPosition;->getY()I

    move-result v4

    .line 196
    const-string v12, "ref"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    new-instance v12, Lcom/contentsquare/android/analytics/internal/model/data/r$b;

    .line 198
    new-instance v13, Lcom/contentsquare/android/analytics/internal/model/data/r$a;

    invoke-direct {v13, v11, v4}, Lcom/contentsquare/android/analytics/internal/model/data/r$a;-><init>(II)V

    .line 199
    invoke-direct {v12, v10, v13}, Lcom/contentsquare/android/analytics/internal/model/data/r$b;-><init>(Ljava/lang/String;Lcom/contentsquare/android/analytics/internal/model/data/r$a;)V

    .line 200
    invoke-direct {v6, v12}, Lcom/contentsquare/android/analytics/internal/model/data/r;-><init>(Lcom/contentsquare/android/analytics/internal/model/data/r$b;)V

    .line 201
    iput-object v6, v3, Lcom/contentsquare/android/analytics/internal/model/data/w$a;->c:Lcom/contentsquare/android/analytics/internal/model/data/r;

    goto :goto_b

    .line 202
    :pswitch_10
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getUserIdentifier()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$UserIdentifierEvent;

    move-result-object v3

    invoke-virtual {v3}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$UserIdentifierEvent;->getCustomHashedIdentifier()Ljava/lang/String;

    move-result-object v3

    .line 203
    new-instance v10, Lcom/contentsquare/android/analytics/internal/model/data/y$a;

    invoke-direct {v10}, Lcom/contentsquare/android/analytics/internal/model/data/y$a;-><init>()V

    .line 204
    invoke-static {v10, v0, v2, v4}, Lcom/contentsquare/android/analytics/internal/features/events/mapping/a;->a(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/contentsquare/android/core/system/DeviceInfo;)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    move-result-object v2

    .line 205
    move-object v4, v2

    check-cast v4, Lcom/contentsquare/android/analytics/internal/model/data/y$a;

    .line 206
    const-string/jumbo v10, "userIdentifier"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    iput-object v3, v4, Lcom/contentsquare/android/analytics/internal/model/data/y$a;->a:Ljava/lang/String;

    goto :goto_b

    .line 209
    :pswitch_11
    new-instance v3, Lcom/contentsquare/android/analytics/internal/model/data/v$a;

    invoke-direct {v3}, Lcom/contentsquare/android/analytics/internal/model/data/v$a;-><init>()V

    invoke-static {v3, v0, v2, v4}, Lcom/contentsquare/android/analytics/internal/features/events/mapping/a;->a(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/contentsquare/android/core/system/DeviceInfo;)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/contentsquare/android/analytics/internal/model/data/v$a;

    .line 210
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getScroll()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$ScrollEvent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$ScrollEvent;->getFinalScrollX()I

    move-result v4

    .line 211
    iput v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/v$a;->a:I

    .line 212
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getScroll()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$ScrollEvent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$ScrollEvent;->getFinalScrollY()I

    move-result v4

    .line 213
    iput v4, v3, Lcom/contentsquare/android/analytics/internal/model/data/v$a;->b:I

    .line 214
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getScroll()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$ScrollEvent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$ScrollEvent;->getScrollDurationMs()J

    move-result-wide v10

    .line 215
    iput-wide v10, v3, Lcom/contentsquare/android/analytics/internal/model/data/v$a;->c:J

    goto :goto_b

    .line 216
    :pswitch_12
    new-instance v3, Lcom/contentsquare/android/analytics/internal/model/data/b$a;

    invoke-direct {v3}, Lcom/contentsquare/android/analytics/internal/model/data/b$a;-><init>()V

    invoke-static {v3, v0, v2, v4}, Lcom/contentsquare/android/analytics/internal/features/events/mapping/a;->a(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/contentsquare/android/core/system/DeviceInfo;)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    move-result-object v2

    goto :goto_b

    .line 217
    :pswitch_13
    new-instance v3, Lcom/contentsquare/android/analytics/internal/model/data/c$a;

    invoke-direct {v3}, Lcom/contentsquare/android/analytics/internal/model/data/c$a;-><init>()V

    invoke-static {v3, v0, v2, v4}, Lcom/contentsquare/android/analytics/internal/features/events/mapping/a;->a(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/contentsquare/android/core/system/DeviceInfo;)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    move-result-object v2

    :cond_12
    :goto_b
    if-eqz v2, :cond_13

    .line 218
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    iget-object v10, v1, Lcom/contentsquare/android/analytics/internal/pipeline/a;->e:Lkotlinx/coroutines/CoroutineScope;

    new-instance v13, Lcom/contentsquare/android/analytics/internal/pipeline/b;

    invoke-direct {v13, v2, v1, v5, v9}, Lcom/contentsquare/android/analytics/internal/pipeline/b;-><init>(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;Lcom/contentsquare/android/analytics/internal/pipeline/a;Lcom/contentsquare/android/analytics/internal/model/data/l$a;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 220
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    .line 221
    :cond_13
    new-instance v2, Lcom/contentsquare/android/analytics/internal/pipeline/a$a;

    invoke-direct {v2, v1, v0}, Lcom/contentsquare/android/analytics/internal/pipeline/a$a;-><init>(Lcom/contentsquare/android/analytics/internal/pipeline/a;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
