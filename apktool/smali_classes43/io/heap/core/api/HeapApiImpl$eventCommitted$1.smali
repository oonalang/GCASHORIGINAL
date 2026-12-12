.class final Lio/heap/core/api/HeapApiImpl$eventCommitted$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/core/api/HeapApiImpl;->eventCommitted(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/contentsquare/core/statemanager/model/SdkState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $batchHeader:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

.field final synthetic $builder:Lio/heap/core/common/proto/TrackProtos$Message$Builder;

.field final synthetic $event:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;

.field final synthetic $state:Lcom/contentsquare/core/statemanager/model/SdkState;

.field final synthetic this$0:Lio/heap/core/api/HeapApiImpl;


# direct methods
.method constructor <init>(Lio/heap/core/api/HeapApiImpl;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;Lio/heap/core/common/proto/TrackProtos$Message$Builder;Lcom/contentsquare/core/statemanager/model/SdkState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lio/heap/core/api/HeapApiImpl$eventCommitted$1;->this$0:Lio/heap/core/api/HeapApiImpl;

    iput-object p2, p0, Lio/heap/core/api/HeapApiImpl$eventCommitted$1;->$batchHeader:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

    iput-object p3, p0, Lio/heap/core/api/HeapApiImpl$eventCommitted$1;->$event:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;

    iput-object p4, p0, Lio/heap/core/api/HeapApiImpl$eventCommitted$1;->$builder:Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    iput-object p5, p0, Lio/heap/core/api/HeapApiImpl$eventCommitted$1;->$state:Lcom/contentsquare/core/statemanager/model/SdkState;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl$eventCommitted$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl$eventCommitted$1;->this$0:Lio/heap/core/api/HeapApiImpl;

    invoke-static {v0}, Lio/heap/core/api/HeapApiImpl;->access$getDataStoreSdkOperations(Lio/heap/core/api/HeapApiImpl;)Lio/heap/core/common/contract/DataStoreSdkOperations;

    move-result-object v1

    .line 3
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl$eventCommitted$1;->$batchHeader:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;->getEnvironmentInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EnvironmentInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EnvironmentInfo;->getEnvironmentId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 4
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl$eventCommitted$1;->$batchHeader:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;->getUserInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$UserInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$UserInfo;->getId()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$UserIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$UserIdentifier;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 5
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl$eventCommitted$1;->$batchHeader:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;->getSessionInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;->getId()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier;->getJavascriptCompatibleId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 6
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl$eventCommitted$1;->$event:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;

    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getHeader()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;->getEventInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventInfo;->getTime()Lcom/google/protobuf/Timestamp;

    move-result-object v0

    const-string v5, "event.header.eventInfo.time"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lio/heap/core/common/util/ExtensionsKt;->toDate(Lcom/google/protobuf/Timestamp;)Ljava/util/Date;

    move-result-object v5

    .line 7
    iget-object v6, p0, Lio/heap/core/api/HeapApiImpl$eventCommitted$1;->$builder:Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    .line 8
    iget-object v7, p0, Lio/heap/core/api/HeapApiImpl$eventCommitted$1;->$state:Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 9
    invoke-interface/range {v1 .. v7}, Lio/heap/core/common/contract/DataStoreSdkOperations;->insertPendingMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/common/proto/TrackProtos$Message$Builder;Lcom/contentsquare/core/statemanager/model/SdkState;)V

    return-void
.end method
