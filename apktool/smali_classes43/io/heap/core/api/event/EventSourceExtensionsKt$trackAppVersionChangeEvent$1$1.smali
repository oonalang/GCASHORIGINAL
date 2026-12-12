.class final Lio/heap/core/api/event/EventSourceExtensionsKt$trackAppVersionChangeEvent$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/core/api/event/EventSourceExtensionsKt;->trackAppVersionChangeEvent(Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEventSourceExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EventSourceExtensions.kt\nio/heap/core/api/event/EventSourceExtensionsKt$trackAppVersionChangeEvent$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,156:1\n1#2:157\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $state:Lcom/contentsquare/core/statemanager/model/SdkState;


# direct methods
.method constructor <init>(Lcom/contentsquare/core/statemanager/model/SdkState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lio/heap/core/api/event/EventSourceExtensionsKt$trackAppVersionChangeEvent$1$1;->$state:Lcom/contentsquare/core/statemanager/model/SdkState;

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
    check-cast p1, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;

    invoke-virtual {p0, p1}, Lio/heap/core/api/event/EventSourceExtensionsKt$trackAppVersionChangeEvent$1$1;->invoke(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;)V
    .locals 5
    .param p1    # Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "$this$setKind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$AppVersionChangeEvent;->newBuilder()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$AppVersionChangeEvent$Builder;

    move-result-object v0

    iget-object v1, p0, Lio/heap/core/api/event/EventSourceExtensionsKt$trackAppVersionChangeEvent$1$1;->$state:Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 3
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPreviousAppVersion()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4
    invoke-static {}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ApplicationInfo;->newBuilder()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ApplicationInfo$Builder;

    move-result-object v3

    .line 5
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkState;->getInfoBuilder()Lcom/contentsquare/core/util/InfoBuilder;

    move-result-object v4

    invoke-interface {v4}, Lcom/contentsquare/core/util/InfoBuilder;->getApplicationInfo()Lcom/contentsquare/core/util/ApplicationInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/contentsquare/core/util/ApplicationInfo;->getAppName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ApplicationInfo$Builder;->setName(Ljava/lang/String;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ApplicationInfo$Builder;

    .line 6
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkState;->getInfoBuilder()Lcom/contentsquare/core/util/InfoBuilder;

    move-result-object v1

    invoke-interface {v1}, Lcom/contentsquare/core/util/InfoBuilder;->getApplicationInfo()Lcom/contentsquare/core/util/ApplicationInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/contentsquare/core/util/ApplicationInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ApplicationInfo$Builder;->setBundleIdentifier(Ljava/lang/String;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ApplicationInfo$Builder;

    .line 7
    invoke-virtual {v3, v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ApplicationInfo$Builder;->setVersionString(Ljava/lang/String;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ApplicationInfo$Builder;

    .line 8
    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ApplicationInfo;

    .line 9
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$AppVersionChangeEvent$Builder;->setPreviousVersion(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ApplicationInfo;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$AppVersionChangeEvent$Builder;

    .line 10
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$AppVersionChangeEvent;

    .line 11
    invoke-virtual {p1, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;->setAppVersionChange(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$AppVersionChangeEvent;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;

    return-void
.end method
