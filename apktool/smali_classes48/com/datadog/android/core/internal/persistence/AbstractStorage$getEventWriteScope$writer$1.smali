.class public final Lcom/datadog/android/core/internal/persistence/AbstractStorage$getEventWriteScope$writer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/api/storage/EventBatchWriter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/core/internal/persistence/AbstractStorage;->getEventWriteScope(Lcom/datadog/android/api/context/DatadogContext;)Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0017J\"\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00032\u0006\u0010\t\u001a\u00020\nH\u0017\u00a8\u0006\u000b"
    }
    d2 = {
        "com/datadog/android/core/internal/persistence/AbstractStorage$getEventWriteScope$writer$1",
        "Lcom/datadog/android/api/storage/EventBatchWriter;",
        "currentMetadata",
        "",
        "write",
        "",
        "event",
        "Lcom/datadog/android/api/storage/RawBatchEvent;",
        "batchMetadata",
        "eventType",
        "Lcom/datadog/android/api/storage/EventType;",
        "dd-sdk-android-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/datadog/android/core/persistence/PersistenceStrategy;


# direct methods
.method constructor <init>(Lcom/datadog/android/core/persistence/PersistenceStrategy;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage$getEventWriteScope$writer$1;->a:Lcom/datadog/android/core/persistence/PersistenceStrategy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public currentMetadata()[B
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage$getEventWriteScope$writer$1;->a:Lcom/datadog/android/core/persistence/PersistenceStrategy;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/android/core/persistence/PersistenceStrategy;->currentMetadata()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public write(Lcom/datadog/android/api/storage/RawBatchEvent;[BLcom/datadog/android/api/storage/EventType;)Z
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventType"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage$getEventWriteScope$writer$1;->a:Lcom/datadog/android/core/persistence/PersistenceStrategy;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2, p3}, Lcom/datadog/android/core/persistence/PersistenceStrategy;->write(Lcom/datadog/android/api/storage/RawBatchEvent;[BLcom/datadog/android/api/storage/EventType;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method
