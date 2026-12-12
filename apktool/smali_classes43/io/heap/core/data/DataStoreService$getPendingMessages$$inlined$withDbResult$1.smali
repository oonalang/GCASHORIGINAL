.class public final Lio/heap/core/data/DataStoreService$getPendingMessages$$inlined$withDbResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/core/data/DataStoreService;->getPendingMessages(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;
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
        "Ljava/util/List<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Long;",
        "+",
        "Lio/heap/core/common/proto/TrackProtos$Message;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "T",
        "db",
        "Landroid/database/sqlite/SQLiteDatabase;",
        "invoke",
        "(Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;",
        "io/heap/core/data/DataStoreService$withDbResult$1"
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
        "SMAP\nDataStoreService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DataStoreService.kt\nio/heap/core/data/DataStoreService$withDbResult$1\n+ 2 DataStoreService.kt\nio/heap/core/data/DataStoreService\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,367:1\n228#2,7:368\n1549#3:375\n1620#3,3:376\n*S KotlinDebug\n*F\n+ 1 DataStoreService.kt\nio/heap/core/data/DataStoreService\n*L\n234#1:375\n234#1:376,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $environmentId$inlined:Ljava/lang/String;

.field final synthetic $limit$inlined:I

.field final synthetic $sessionId$inlined:Ljava/lang/String;

.field final synthetic $userId$inlined:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lio/heap/core/data/DataStoreService$getPendingMessages$$inlined$withDbResult$1;->$environmentId$inlined:Ljava/lang/String;

    iput-object p2, p0, Lio/heap/core/data/DataStoreService$getPendingMessages$$inlined$withDbResult$1;->$userId$inlined:Ljava/lang/String;

    iput-object p3, p0, Lio/heap/core/data/DataStoreService$getPendingMessages$$inlined$withDbResult$1;->$sessionId$inlined:Ljava/lang/String;

    iput p4, p0, Lio/heap/core/data/DataStoreService$getPendingMessages$$inlined$withDbResult$1;->$limit$inlined:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;
    .locals 7
    .param p1    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Ljava/lang/Long;",
            "+",
            "Lio/heap/core/common/proto/TrackProtos$Message;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v1, Lio/heap/core/data/model/PendingMessage;->Companion:Lio/heap/core/data/model/PendingMessage$Companion;

    .line 3
    iget-object v3, p0, Lio/heap/core/data/DataStoreService$getPendingMessages$$inlined$withDbResult$1;->$environmentId$inlined:Ljava/lang/String;

    .line 4
    iget-object v4, p0, Lio/heap/core/data/DataStoreService$getPendingMessages$$inlined$withDbResult$1;->$userId$inlined:Ljava/lang/String;

    .line 5
    iget-object v5, p0, Lio/heap/core/data/DataStoreService$getPendingMessages$$inlined$withDbResult$1;->$sessionId$inlined:Ljava/lang/String;

    .line 6
    iget v6, p0, Lio/heap/core/data/DataStoreService$getPendingMessages$$inlined$withDbResult$1;->$limit$inlined:I

    move-object v2, p1

    .line 7
    invoke-virtual/range {v1 .. v6}, Lio/heap/core/data/model/PendingMessage$Companion;->getPendingMessages(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 10
    check-cast v1, Lio/heap/core/data/model/PendingMessage;

    .line 11
    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v1}, Lio/heap/core/data/model/PendingMessage;->getSequenceNumber()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1}, Lio/heap/core/data/model/PendingMessage;->getPayload()Lio/heap/core/common/proto/TrackProtos$Message;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v0
.end method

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

    invoke-virtual {p0, p1}, Lio/heap/core/data/DataStoreService$getPendingMessages$$inlined$withDbResult$1;->invoke(Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
