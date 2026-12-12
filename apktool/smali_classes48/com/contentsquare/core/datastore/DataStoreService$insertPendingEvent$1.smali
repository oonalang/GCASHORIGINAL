.class final Lcom/contentsquare/core/datastore/DataStoreService$insertPendingEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/core/datastore/DataStoreService;->insertPendingEvent(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/database/sqlite/SQLiteDatabase;",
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
        "writableDb",
        "Landroid/database/sqlite/SQLiteDatabase;",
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
        "SMAP\nDataStoreService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DataStoreService.kt\ncom/contentsquare/core/datastore/DataStoreService$insertPendingEvent$1\n+ 2 EventBatch_EventsOnlyKt.kt\ncom/contentsquare/proto/unifiedanalytics/ingest/v1/EventBatch_EventsOnlyKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,215:1\n10#2:216\n1#3:217\n*S KotlinDebug\n*F\n+ 1 DataStoreService.kt\ncom/contentsquare/core/datastore/DataStoreService$insertPendingEvent$1\n*L\n72#1:216\n72#1:217\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $batchHeader:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

.field final synthetic $event:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;

.field final synthetic this$0:Lcom/contentsquare/core/datastore/DataStoreService;


# direct methods
.method constructor <init>(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;Lcom/contentsquare/core/datastore/DataStoreService;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/core/datastore/DataStoreService$insertPendingEvent$1;->$event:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;

    iput-object p2, p0, Lcom/contentsquare/core/datastore/DataStoreService$insertPendingEvent$1;->this$0:Lcom/contentsquare/core/datastore/DataStoreService;

    iput-object p3, p0, Lcom/contentsquare/core/datastore/DataStoreService$insertPendingEvent$1;->$batchHeader:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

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
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0, p1}, Lcom/contentsquare/core/datastore/DataStoreService$insertPendingEvent$1;->invoke(Landroid/database/sqlite/SQLiteDatabase;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 12
    .param p1    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "writableDb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/contentsquare/core/datastore/DataStoreService$insertPendingEvent$1;->$event:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;

    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getHeader()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;->hasScreenviewInfo()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/contentsquare/core/datastore/DataStoreService$insertPendingEvent$1;->this$0:Lcom/contentsquare/core/datastore/DataStoreService;

    iget-object v1, p0, Lcom/contentsquare/core/datastore/DataStoreService$insertPendingEvent$1;->$event:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;

    invoke-static {v0, v1}, Lcom/contentsquare/core/datastore/DataStoreService;->access$requiresScreenViewInfo(Lcom/contentsquare/core/datastore/DataStoreService;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/core/datastore/DataStoreService$insertPendingEvent$1;->$batchHeader:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

    invoke-virtual {v0}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object v2

    const-string v0, "batchHeader.toByteArray()"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/contentsquare/core/datastore/DataStoreService$insertPendingEvent$1;->$event:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;

    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getHeader()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;->hasScreenviewInfo()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/contentsquare/core/datastore/DataStoreService$insertPendingEvent$1;->$event:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;

    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getHeader()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;->getScreenviewInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object v0

    :goto_1
    move-object v3, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    .line 6
    :goto_2
    iget-object v0, p0, Lcom/contentsquare/core/datastore/DataStoreService$insertPendingEvent$1;->$event:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;

    .line 7
    sget-object v1, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventBatch_EventsOnlyKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventBatch_EventsOnlyKt$Dsl$Companion;

    invoke-static {}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventBatch_EventsOnly;->newBuilder()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventBatch_EventsOnly$Builder;

    move-result-object v4

    const-string v5, "newBuilder()"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventBatch_EventsOnlyKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventBatch_EventsOnly$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventBatch_EventsOnlyKt$Dsl;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventBatch_EventsOnlyKt$Dsl;->getEvents()Lcom/google/protobuf/kotlin/DslList;

    move-result-object v4

    invoke-virtual {v1, v4, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventBatch_EventsOnlyKt$Dsl;->addEvents(Lcom/google/protobuf/kotlin/DslList;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;)V

    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    invoke-virtual {v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventBatch_EventsOnlyKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventBatch_EventsOnly;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object v4

    const-string v0, "eventBatchEventsOnly {\n \u2026          }.toByteArray()"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/contentsquare/core/datastore/DataStoreService$insertPendingEvent$1;->$event:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;

    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getKindCase()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$KindCase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$KindCase;->getNumber()I

    move-result v5

    .line 13
    iget-object v0, p0, Lcom/contentsquare/core/datastore/DataStoreService$insertPendingEvent$1;->$event:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;

    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getHeader()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;->getEventInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventInfo;->getTime()Lcom/google/protobuf/Timestamp;

    move-result-object v0

    const-string v1, "event.header.eventInfo.time"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->toDate(Lcom/google/protobuf/Timestamp;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    .line 14
    new-instance v1, Lcom/contentsquare/core/datastore/model/PendingEvent;

    const-wide/16 v8, 0x0

    const/16 v10, 0x20

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v11}, Lcom/contentsquare/core/datastore/model/PendingEvent;-><init>([B[B[BIJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    invoke-virtual {v1, p1}, Lcom/contentsquare/core/datastore/model/PendingEvent;->writeToDb(Landroid/database/sqlite/SQLiteDatabase;)Z

    return-void
.end method
