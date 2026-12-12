.class public final Lio/heap/core/api/HeapApiImpl$currentActivityTrackerListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/heap/core/api/visibility/CurrentActivityTracker$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/core/api/HeapApiImpl;-><init>(Lio/heap/core/common/contract/DataStorePruneService$Provider;Lio/heap/core/common/contract/DataStoreSdkOperations$Provider;Lio/heap/core/common/contract/DataStoreUploaderOperations$Provider;Lio/heap/core/common/contract/InfoBuilder$Provider;Lio/heap/core/common/contract/DataUploaderService$Provider;Lio/heap/core/common/contract/UploadCoordinatorService$Provider;Lio/heap/core/common/util/JobRunnerService;Lio/heap/core/common/util/JobRunnerService;Lio/heap/core/entitlement/contract/EntitlementService$Provider;Lio/heap/core/api/resource/ResourceLookupService$Provider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "io/heap/core/api/HeapApiImpl$currentActivityTrackerListener$1",
        "Lio/heap/core/api/visibility/CurrentActivityTracker$Listener;",
        "onActivityUpdated",
        "",
        "activity",
        "Lio/heap/core/api/contract/ActivityInfo;",
        "core_release"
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
        "SMAP\nHeapApiImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HeapApiImpl.kt\nio/heap/core/api/HeapApiImpl$currentActivityTrackerListener$1\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,1155:1\n125#2:1156\n152#2,3:1157\n*S KotlinDebug\n*F\n+ 1 HeapApiImpl.kt\nio/heap/core/api/HeapApiImpl$currentActivityTrackerListener$1\n*L\n189#1:1156\n189#1:1157,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic a:Lio/heap/core/api/HeapApiImpl;


# direct methods
.method constructor <init>(Lio/heap/core/api/HeapApiImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lio/heap/core/api/HeapApiImpl$currentActivityTrackerListener$1;->a:Lio/heap/core/api/HeapApiImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityUpdated(Lio/heap/core/api/contract/ActivityInfo;)V
    .locals 5
    .param p1    # Lio/heap/core/api/contract/ActivityInfo;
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
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl$currentActivityTrackerListener$1;->a:Lio/heap/core/api/HeapApiImpl;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/api/HeapApiImpl;->getSourceManager$core_release()Lio/heap/core/api/plugin/SourceManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lio/heap/core/api/plugin/SourceManager;->getCurrentSources()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/util/Map$Entry;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lio/heap/core/api/plugin/contract/Source;

    .line 50
    .line 51
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl$currentActivityTrackerListener$1;->a:Lio/heap/core/api/HeapApiImpl;

    .line 56
    .line 57
    invoke-virtual {v0}, Lio/heap/core/api/HeapApiImpl;->getSourceManager$core_release()Lio/heap/core/api/plugin/SourceManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lio/heap/core/api/plugin/SourceManager;->getCurrentRuntimeBridges()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v2, Ljava/util/Date;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lio/heap/core/api/HeapApiImpl$currentActivityTrackerListener$1;->a:Lio/heap/core/api/HeapApiImpl;

    .line 71
    .line 72
    invoke-static {v3}, Lio/heap/core/api/HeapApiImpl;->access$getSourceCallbacksExecutor$p(Lio/heap/core/api/HeapApiImpl;)Lio/heap/core/common/util/JobRunnerService;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v4, Lio/heap/core/api/HeapApiImpl$currentActivityTrackerListener$1$onActivityUpdated$1;

    .line 77
    .line 78
    invoke-direct {v4, v1, v0, p1, v2}, Lio/heap/core/api/HeapApiImpl$currentActivityTrackerListener$1$onActivityUpdated$1;-><init>(Ljava/util/List;Ljava/util/Set;Lio/heap/core/api/contract/ActivityInfo;Ljava/util/Date;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Lio/heap/core/common/util/JobRunnerService;->execute(Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
