.class final Lcom/contentsquare/CSQ$start$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/CSQ;->start(Landroid/content/Context;Lcom/contentsquare/StartConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/contentsquare/core/Core;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "coreSdk",
        "Lcom/contentsquare/core/Core;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $sdkVersion:Ljava/lang/String;

.field final synthetic $startConfig:Lcom/contentsquare/StartConfig;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/contentsquare/StartConfig;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/CSQ$start$1;->$sdkVersion:Ljava/lang/String;

    iput-object p2, p0, Lcom/contentsquare/CSQ$start$1;->$startConfig:Lcom/contentsquare/StartConfig;

    iput-object p3, p0, Lcom/contentsquare/CSQ$start$1;->$context:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/contentsquare/core/Core;

    invoke-virtual {p0, p1}, Lcom/contentsquare/CSQ$start$1;->invoke(Lcom/contentsquare/core/Core;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/contentsquare/core/Core;)V
    .locals 24
    .param p1    # Lcom/contentsquare/core/Core;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    const-string v1, "coreSdk"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {v2}, Lcom/contentsquare/core/Core;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    move-result-object v3

    iget-object v4, v0, Lcom/contentsquare/CSQ$start$1;->$sdkVersion:Ljava/lang/String;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/contentsquare/core/statemanager/SdkStateManager;->setCsqSdkVersion$default(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/lang/String;JILjava/lang/Object;)V

    .line 3
    invoke-interface {v2}, Lcom/contentsquare/core/Core;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    move-result-object v1

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v3, v4, v5, v6}, Lcom/contentsquare/core/statemanager/SdkStateManager;->useUnifiedConsentBehavior$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/contentsquare/CSQ;->access$getConsentController$p()Lcom/contentsquare/internal/CSQConsentController;

    move-result-object v1

    invoke-interface {v2}, Lcom/contentsquare/core/Core;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/contentsquare/internal/CSQConsentController;->onCoreSdkInitialized(Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 5
    iget-object v1, v0, Lcom/contentsquare/CSQ$start$1;->$startConfig:Lcom/contentsquare/StartConfig;

    .line 6
    instance-of v7, v1, Lcom/contentsquare/StartConfig$DXAConfig;

    const-string v8, "CSQ "

    if-eqz v7, :cond_1

    .line 7
    sget-object v9, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    iget-object v1, v0, Lcom/contentsquare/CSQ$start$1;->$sdkVersion:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " for Experience Analytics is attempting to start."

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lio/heap/core/logs/HeapLogger;->info$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 8
    new-instance v1, Lcom/contentsquare/android/api/ContentsquareOptions;

    iget-object v7, v0, Lcom/contentsquare/CSQ$start$1;->$startConfig:Lcom/contentsquare/StartConfig;

    invoke-virtual {v7}, Lcom/contentsquare/StartConfig;->getOptions$sdk_release()Lcom/contentsquare/api/model/AnalyticsOptions;

    move-result-object v7

    invoke-virtual {v7}, Lcom/contentsquare/api/model/AnalyticsOptions;->getSessionReplayAutoStart()Z

    move-result v7

    invoke-direct {v1, v7}, Lcom/contentsquare/android/api/ContentsquareOptions;-><init>(Z)V

    .line 9
    invoke-static {v1}, Lcom/contentsquare/android/Contentsquare;->configure(Lcom/contentsquare/android/api/ContentsquareOptions;)V

    .line 10
    invoke-interface {v2}, Lcom/contentsquare/core/Core;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    move-result-object v1

    invoke-static {v1, v3, v4, v5, v6}, Lcom/contentsquare/core/statemanager/SdkStateManager;->resumeTracking$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)V

    .line 11
    iget-object v1, v0, Lcom/contentsquare/CSQ$start$1;->$context:Landroid/content/Context;

    invoke-static {v1}, Lcom/contentsquare/android/Contentsquare;->start(Landroid/content/Context;)V

    return-void

    .line 12
    :cond_1
    instance-of v7, v1, Lcom/contentsquare/StartConfig$PAConfig;

    const-string v9, "product_analytics_configuration"

    const-string v10, "\', expected a numeric value."

    if-eqz v7, :cond_3

    .line 13
    sget-object v11, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    iget-object v1, v0, Lcom/contentsquare/CSQ$start$1;->$sdkVersion:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " for Product Analytics is attempting to start."

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x6

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lio/heap/core/logs/HeapLogger;->info$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 14
    iget-object v1, v0, Lcom/contentsquare/CSQ$start$1;->$startConfig:Lcom/contentsquare/StartConfig;

    check-cast v1, Lcom/contentsquare/StartConfig$PAConfig;

    invoke-virtual {v1}, Lcom/contentsquare/StartConfig$PAConfig;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_2

    .line 15
    iget-object v1, v0, Lcom/contentsquare/CSQ$start$1;->$startConfig:Lcom/contentsquare/StartConfig;

    check-cast v1, Lcom/contentsquare/StartConfig$PAConfig;

    invoke-virtual {v1}, Lcom/contentsquare/StartConfig$PAConfig;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CSQ SDK failed to start: invalid environment id \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x6

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 16
    invoke-static/range {v11 .. v16}, Lio/heap/core/logs/HeapLogger;->error$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 17
    :cond_2
    iget-object v7, v0, Lcom/contentsquare/CSQ$start$1;->$startConfig:Lcom/contentsquare/StartConfig;

    invoke-virtual {v7}, Lcom/contentsquare/StartConfig;->getOptions$sdk_release()Lcom/contentsquare/api/model/AnalyticsOptions;

    move-result-object v7

    invoke-virtual {v7, v1}, Lcom/contentsquare/api/model/AnalyticsOptions;->toPaConfig$sdk_release(Ljava/lang/Long;)Lcom/contentsquare/core/statemanager/model/PaConfig;

    move-result-object v11

    .line 18
    invoke-interface {v2}, Lcom/contentsquare/core/Core;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    move-result-object v10

    const/4 v14, 0x2

    const/4 v15, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v10 .. v15}, Lcom/contentsquare/core/statemanager/SdkStateManager;->setLocalPAConfiguration$default(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/PaConfig;JILjava/lang/Object;)V

    .line 19
    sget-object v7, Lcom/contentsquare/CSQ;->INSTANCE:Lcom/contentsquare/CSQ;

    iget-object v8, v0, Lcom/contentsquare/CSQ$start$1;->$startConfig:Lcom/contentsquare/StartConfig;

    invoke-virtual {v8}, Lcom/contentsquare/StartConfig;->getOptions$sdk_release()Lcom/contentsquare/api/model/AnalyticsOptions;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/contentsquare/CSQ;->access$setupAutocapture(Lcom/contentsquare/CSQ;Lcom/contentsquare/api/model/AnalyticsOptions;)V

    .line 20
    sget-object v7, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    iget-object v8, v0, Lcom/contentsquare/CSQ$start$1;->$startConfig:Lcom/contentsquare/StartConfig;

    invoke-virtual {v8}, Lcom/contentsquare/StartConfig;->getOptions$sdk_release()Lcom/contentsquare/api/model/AnalyticsOptions;

    move-result-object v8

    invoke-virtual {v8}, Lcom/contentsquare/api/model/AnalyticsOptions;->toMap$sdk_release()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v7, v9, v8}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collect$library_release(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    const-string v8, "local_environment_id"

    invoke-virtual {v7, v8, v1}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collect$library_release(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    new-instance v1, Lcom/contentsquare/android/api/ContentsquareOptions;

    iget-object v7, v0, Lcom/contentsquare/CSQ$start$1;->$startConfig:Lcom/contentsquare/StartConfig;

    invoke-virtual {v7}, Lcom/contentsquare/StartConfig;->getOptions$sdk_release()Lcom/contentsquare/api/model/AnalyticsOptions;

    move-result-object v7

    invoke-virtual {v7}, Lcom/contentsquare/api/model/AnalyticsOptions;->getSessionReplayAutoStart()Z

    move-result v7

    invoke-direct {v1, v7}, Lcom/contentsquare/android/api/ContentsquareOptions;-><init>(Z)V

    .line 23
    invoke-static {v1}, Lcom/contentsquare/android/Contentsquare;->configure(Lcom/contentsquare/android/api/ContentsquareOptions;)V

    .line 24
    invoke-interface {v2}, Lcom/contentsquare/core/Core;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    move-result-object v1

    invoke-static {v1, v3, v4, v5, v6}, Lcom/contentsquare/core/statemanager/SdkStateManager;->resumeTracking$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)V

    .line 25
    iget-object v1, v0, Lcom/contentsquare/CSQ$start$1;->$context:Landroid/content/Context;

    invoke-static {v1}, Lcom/contentsquare/android/Contentsquare;->start(Landroid/content/Context;)V

    .line 26
    iget-object v1, v0, Lcom/contentsquare/CSQ$start$1;->$context:Landroid/content/Context;

    invoke-static {v1}, Lio/heap/core/api/HeapInternal;->start(Landroid/content/Context;)V

    return-void

    .line 27
    :cond_3
    instance-of v1, v1, Lcom/contentsquare/StartConfig$CSQConfig;

    if-eqz v1, :cond_5

    .line 28
    sget-object v11, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    iget-object v1, v0, Lcom/contentsquare/CSQ$start$1;->$sdkVersion:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " for Mobile Analytics is attempting to start Product Analytics."

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x6

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lio/heap/core/logs/HeapLogger;->info$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 29
    iget-object v1, v0, Lcom/contentsquare/CSQ$start$1;->$startConfig:Lcom/contentsquare/StartConfig;

    check-cast v1, Lcom/contentsquare/StartConfig$CSQConfig;

    invoke-virtual {v1}, Lcom/contentsquare/StartConfig$CSQConfig;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_4

    .line 30
    iget-object v1, v0, Lcom/contentsquare/CSQ$start$1;->$startConfig:Lcom/contentsquare/StartConfig;

    check-cast v1, Lcom/contentsquare/StartConfig$CSQConfig;

    invoke-virtual {v1}, Lcom/contentsquare/StartConfig$CSQConfig;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CSQ SDK failed to start: invalid dataSourceId \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x6

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 31
    invoke-static/range {v11 .. v16}, Lio/heap/core/logs/HeapLogger;->error$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 32
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Setting dataSourceId to "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x6

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lio/heap/core/logs/HeapLogger;->info$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 33
    invoke-interface {v2}, Lcom/contentsquare/core/Core;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    move-result-object v17

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    const/16 v22, 0x2

    const/16 v23, 0x0

    const-wide/16 v20, 0x0

    invoke-static/range {v17 .. v23}, Lcom/contentsquare/core/statemanager/SdkStateManager;->setDataSourceId$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JJILjava/lang/Object;)V

    .line 34
    iget-object v7, v0, Lcom/contentsquare/CSQ$start$1;->$startConfig:Lcom/contentsquare/StartConfig;

    invoke-virtual {v7}, Lcom/contentsquare/StartConfig;->getOptions$sdk_release()Lcom/contentsquare/api/model/AnalyticsOptions;

    move-result-object v7

    invoke-static {v7, v6, v5, v6}, Lcom/contentsquare/api/model/AnalyticsOptions;->toPaConfig$sdk_release$default(Lcom/contentsquare/api/model/AnalyticsOptions;Ljava/lang/Long;ILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig;

    move-result-object v11

    .line 35
    invoke-interface {v2}, Lcom/contentsquare/core/Core;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    move-result-object v10

    const/4 v14, 0x2

    const/4 v15, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v10 .. v15}, Lcom/contentsquare/core/statemanager/SdkStateManager;->setLocalPAConfiguration$default(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/PaConfig;JILjava/lang/Object;)V

    .line 36
    sget-object v7, Lcom/contentsquare/CSQ;->INSTANCE:Lcom/contentsquare/CSQ;

    iget-object v8, v0, Lcom/contentsquare/CSQ$start$1;->$startConfig:Lcom/contentsquare/StartConfig;

    invoke-virtual {v8}, Lcom/contentsquare/StartConfig;->getOptions$sdk_release()Lcom/contentsquare/api/model/AnalyticsOptions;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/contentsquare/CSQ;->access$setupAutocapture(Lcom/contentsquare/CSQ;Lcom/contentsquare/api/model/AnalyticsOptions;)V

    .line 37
    sget-object v7, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    iget-object v8, v0, Lcom/contentsquare/CSQ$start$1;->$startConfig:Lcom/contentsquare/StartConfig;

    invoke-virtual {v8}, Lcom/contentsquare/StartConfig;->getOptions$sdk_release()Lcom/contentsquare/api/model/AnalyticsOptions;

    move-result-object v8

    invoke-virtual {v8}, Lcom/contentsquare/api/model/AnalyticsOptions;->toMap$sdk_release()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v7, v9, v8}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collect$library_release(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    const-string v8, "data_source_id"

    invoke-virtual {v7, v8, v1}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collect$library_release(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    new-instance v1, Lcom/contentsquare/android/api/ContentsquareOptions;

    iget-object v7, v0, Lcom/contentsquare/CSQ$start$1;->$startConfig:Lcom/contentsquare/StartConfig;

    invoke-virtual {v7}, Lcom/contentsquare/StartConfig;->getOptions$sdk_release()Lcom/contentsquare/api/model/AnalyticsOptions;

    move-result-object v7

    invoke-virtual {v7}, Lcom/contentsquare/api/model/AnalyticsOptions;->getSessionReplayAutoStart()Z

    move-result v7

    invoke-direct {v1, v7}, Lcom/contentsquare/android/api/ContentsquareOptions;-><init>(Z)V

    .line 40
    invoke-static {v1}, Lcom/contentsquare/android/Contentsquare;->configure(Lcom/contentsquare/android/api/ContentsquareOptions;)V

    .line 41
    invoke-interface {v2}, Lcom/contentsquare/core/Core;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    move-result-object v1

    invoke-static {v1, v3, v4, v5, v6}, Lcom/contentsquare/core/statemanager/SdkStateManager;->resumeTracking$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)V

    .line 42
    iget-object v1, v0, Lcom/contentsquare/CSQ$start$1;->$context:Landroid/content/Context;

    invoke-static {v1}, Lcom/contentsquare/android/Contentsquare;->start(Landroid/content/Context;)V

    .line 43
    iget-object v1, v0, Lcom/contentsquare/CSQ$start$1;->$context:Landroid/content/Context;

    invoke-static {v1}, Lio/heap/core/api/HeapInternal;->start(Landroid/content/Context;)V

    :cond_5
    return-void
.end method
