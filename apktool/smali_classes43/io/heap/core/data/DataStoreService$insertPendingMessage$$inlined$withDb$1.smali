.class public final Lio/heap/core/data/DataStoreService$insertPendingMessage$$inlined$withDb$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/core/data/DataStoreService;->insertPendingMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/common/proto/TrackProtos$Message$Builder;Lcom/contentsquare/core/statemanager/model/SdkState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "db",
        "Landroid/database/sqlite/SQLiteDatabase;",
        "invoke",
        "io/heap/core/data/DataStoreService$withDb$1"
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
        "SMAP\nDataStoreService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DataStoreService.kt\nio/heap/core/data/DataStoreService$withDb$1\n+ 2 DataStoreService.kt\nio/heap/core/data/DataStoreService\n*L\n1#1,367:1\n134#2,66:368\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $environmentId$inlined:Ljava/lang/String;

.field final synthetic $messageBuilder$inlined:Lio/heap/core/common/proto/TrackProtos$Message$Builder;

.field final synthetic $sessionId$inlined:Ljava/lang/String;

.field final synthetic $state$inlined:Lcom/contentsquare/core/statemanager/model/SdkState;

.field final synthetic $timestamp$inlined:Ljava/util/Date;

.field final synthetic $userId$inlined:Ljava/lang/String;

.field final synthetic this$0:Lio/heap/core/data/DataStoreService;


# direct methods
.method public constructor <init>(Lio/heap/core/common/proto/TrackProtos$Message$Builder;Lcom/contentsquare/core/statemanager/model/SdkState;Lio/heap/core/data/DataStoreService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lio/heap/core/data/DataStoreService$insertPendingMessage$$inlined$withDb$1;->$messageBuilder$inlined:Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    iput-object p2, p0, Lio/heap/core/data/DataStoreService$insertPendingMessage$$inlined$withDb$1;->$state$inlined:Lcom/contentsquare/core/statemanager/model/SdkState;

    iput-object p3, p0, Lio/heap/core/data/DataStoreService$insertPendingMessage$$inlined$withDb$1;->this$0:Lio/heap/core/data/DataStoreService;

    iput-object p4, p0, Lio/heap/core/data/DataStoreService$insertPendingMessage$$inlined$withDb$1;->$sessionId$inlined:Ljava/lang/String;

    iput-object p5, p0, Lio/heap/core/data/DataStoreService$insertPendingMessage$$inlined$withDb$1;->$environmentId$inlined:Ljava/lang/String;

    iput-object p6, p0, Lio/heap/core/data/DataStoreService$insertPendingMessage$$inlined$withDb$1;->$userId$inlined:Ljava/lang/String;

    iput-object p7, p0, Lio/heap/core/data/DataStoreService$insertPendingMessage$$inlined$withDb$1;->$timestamp$inlined:Ljava/util/Date;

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

    invoke-virtual {p0, p1}, Lio/heap/core/data/DataStoreService$insertPendingMessage$$inlined$withDb$1;->invoke(Landroid/database/sqlite/SQLiteDatabase;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 14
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
    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lio/heap/core/data/DataStoreService$insertPendingMessage$$inlined$withDb$1;->$messageBuilder$inlined:Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    iget-object v1, p0, Lio/heap/core/data/DataStoreService$insertPendingMessage$$inlined$withDb$1;->$state$inlined:Lcom/contentsquare/core/statemanager/model/SdkState;

    invoke-static {v0, v1}, Lio/heap/core/data/ExtensionsKt;->applyContentSquareProperties(Lio/heap/core/common/proto/TrackProtos$Message$Builder;Lcom/contentsquare/core/statemanager/model/SdkState;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    .line 3
    iget-object v0, p0, Lio/heap/core/data/DataStoreService$insertPendingMessage$$inlined$withDb$1;->this$0:Lio/heap/core/data/DataStoreService;

    invoke-static {v0}, Lio/heap/core/data/DataStoreService;->access$getMaximumDatabaseSizeBytes$p(Lio/heap/core/data/DataStoreService;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lio/heap/core/data/DataStoreService$insertPendingMessage$$inlined$withDb$1;->this$0:Lio/heap/core/data/DataStoreService;

    invoke-static {v0, p1}, Lio/heap/core/data/DataStoreService;->access$getDbSizeBytesInternal(Lio/heap/core/data/DataStoreService;Landroid/database/sqlite/SQLiteDatabase;)J

    move-result-wide v0

    .line 5
    :goto_1
    iget-object v2, p0, Lio/heap/core/data/DataStoreService$insertPendingMessage$$inlined$withDb$1;->this$0:Lio/heap/core/data/DataStoreService;

    invoke-static {v2}, Lio/heap/core/data/DataStoreService;->access$getMaximumDatabaseSizeBytes$p(Lio/heap/core/data/DataStoreService;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    .line 6
    sget-object v0, Lio/heap/core/data/model/Session;->Companion:Lio/heap/core/data/model/Session$Companion;

    invoke-virtual {v0, p1}, Lio/heap/core/data/model/Session$Companion;->getOldestSession(Landroid/database/sqlite/SQLiteDatabase;)Lio/heap/core/data/model/Session;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/heap/core/data/model/Session;->getSessionId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lio/heap/core/data/DataStoreService$insertPendingMessage$$inlined$withDb$1;->$sessionId$inlined:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    sget-object v2, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DB has reached maximum size ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lio/heap/core/data/DataStoreService$insertPendingMessage$$inlined$withDb$1;->this$0:Lio/heap/core/data/DataStoreService;

    invoke-static {v0}, Lio/heap/core/data/DataStoreService;->access$getMaximumDatabaseSizeBytes$p(Lio/heap/core/data/DataStoreService;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bytes), and no session can be evicted. Rejecting message: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    iget-object v0, p0, Lio/heap/core/data/DataStoreService$insertPendingMessage$$inlined$withDb$1;->$messageBuilder$inlined:Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 12
    invoke-static/range {v2 .. v7}, Lio/heap/core/logs/HeapLogger;->warn$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 13
    :cond_1
    iget-object v1, p0, Lio/heap/core/data/DataStoreService$insertPendingMessage$$inlined$withDb$1;->this$0:Lio/heap/core/data/DataStoreService;

    .line 14
    invoke-virtual {v0}, Lio/heap/core/data/model/Session;->getEnvironmentId()Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-virtual {v0}, Lio/heap/core/data/model/Session;->getUserId()Ljava/lang/String;

    move-result-object v3

    .line 16
    invoke-virtual {v0}, Lio/heap/core/data/model/Session;->getSessionId()Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-static {v1, p1, v2, v3, v0}, Lio/heap/core/data/DataStoreService;->access$deleteSessionInternal(Lio/heap/core/data/DataStoreService;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lio/heap/core/data/DataStoreService$insertPendingMessage$$inlined$withDb$1;->this$0:Lio/heap/core/data/DataStoreService;

    invoke-static {v0, p1}, Lio/heap/core/data/DataStoreService;->access$getDbSizeBytesInternal(Lio/heap/core/data/DataStoreService;Landroid/database/sqlite/SQLiteDatabase;)J

    move-result-wide v0

    goto :goto_1

    .line 19
    :cond_2
    new-instance v0, Lio/heap/core/data/model/Session;

    .line 20
    iget-object v1, p0, Lio/heap/core/data/DataStoreService$insertPendingMessage$$inlined$withDb$1;->$environmentId$inlined:Ljava/lang/String;

    .line 21
    iget-object v2, p0, Lio/heap/core/data/DataStoreService$insertPendingMessage$$inlined$withDb$1;->$userId$inlined:Ljava/lang/String;

    .line 22
    iget-object v3, p0, Lio/heap/core/data/DataStoreService$insertPendingMessage$$inlined$withDb$1;->$sessionId$inlined:Ljava/lang/String;

    .line 23
    iget-object v4, p0, Lio/heap/core/data/DataStoreService$insertPendingMessage$$inlined$withDb$1;->$timestamp$inlined:Ljava/util/Date;

    .line 24
    invoke-direct {v0, v1, v2, v3, v4}, Lio/heap/core/data/model/Session;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 25
    invoke-virtual {v0, p1}, Lio/heap/core/data/model/Session;->writeToDb(Landroid/database/sqlite/SQLiteDatabase;)Z

    .line 26
    new-instance v5, Lio/heap/core/data/model/PendingMessage;

    .line 27
    iget-object v6, p0, Lio/heap/core/data/DataStoreService$insertPendingMessage$$inlined$withDb$1;->$environmentId$inlined:Ljava/lang/String;

    .line 28
    iget-object v7, p0, Lio/heap/core/data/DataStoreService$insertPendingMessage$$inlined$withDb$1;->$userId$inlined:Ljava/lang/String;

    .line 29
    iget-object v8, p0, Lio/heap/core/data/DataStoreService$insertPendingMessage$$inlined$withDb$1;->$sessionId$inlined:Ljava/lang/String;

    .line 30
    iget-object v0, p0, Lio/heap/core/data/DataStoreService$insertPendingMessage$$inlined$withDb$1;->$messageBuilder$inlined:Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    const-string v1, "messageBuilder.build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v0

    check-cast v9, Lio/heap/core/common/proto/TrackProtos$Message;

    const/16 v12, 0x10

    const/4 v13, 0x0

    const-wide/16 v10, 0x0

    .line 31
    invoke-direct/range {v5 .. v13}, Lio/heap/core/data/model/PendingMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/heap/core/common/proto/TrackProtos$Message;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    invoke-virtual {v5, p1}, Lio/heap/core/data/model/PendingMessage;->writeToDb(Landroid/database/sqlite/SQLiteDatabase;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 33
    sget-object v1, Lio/heap/core/data/model/Session;->Companion:Lio/heap/core/data/model/Session$Companion;

    .line 34
    iget-object v3, p0, Lio/heap/core/data/DataStoreService$insertPendingMessage$$inlined$withDb$1;->$environmentId$inlined:Ljava/lang/String;

    .line 35
    iget-object v4, p0, Lio/heap/core/data/DataStoreService$insertPendingMessage$$inlined$withDb$1;->$userId$inlined:Ljava/lang/String;

    .line 36
    iget-object v5, p0, Lio/heap/core/data/DataStoreService$insertPendingMessage$$inlined$withDb$1;->$sessionId$inlined:Ljava/lang/String;

    .line 37
    iget-object v6, p0, Lio/heap/core/data/DataStoreService$insertPendingMessage$$inlined$withDb$1;->$timestamp$inlined:Ljava/util/Date;

    move-object v2, p1

    .line 38
    invoke-virtual/range {v1 .. v6}, Lio/heap/core/data/model/Session$Companion;->updateLastEventDate(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    :cond_3
    return-void
.end method
