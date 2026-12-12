.class public final Lio/heap/core/api/HeapApiImpl$appVisibilityStateChangeListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/heap/core/api/contract/AppVisibilityStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/core/api/HeapApiImpl;-><init>(Lio/heap/core/common/contract/DataStorePruneService$Provider;Lio/heap/core/common/contract/DataStoreSdkOperations$Provider;Lio/heap/core/common/contract/DataStoreUploaderOperations$Provider;Lio/heap/core/common/contract/InfoBuilder$Provider;Lio/heap/core/common/contract/DataUploaderService$Provider;Lio/heap/core/common/contract/UploadCoordinatorService$Provider;Lio/heap/core/common/util/JobRunnerService;Lio/heap/core/common/util/JobRunnerService;Lio/heap/core/entitlement/contract/EntitlementService$Provider;Lio/heap/core/api/resource/ResourceLookupService$Provider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/core/api/HeapApiImpl$appVisibilityStateChangeListener$1$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "io/heap/core/api/HeapApiImpl$appVisibilityStateChangeListener$1",
        "Lio/heap/core/api/contract/AppVisibilityStateChangeListener;",
        "onAppVisibilityStateChange",
        "",
        "state",
        "Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;",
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
        "SMAP\nHeapApiImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HeapApiImpl.kt\nio/heap/core/api/HeapApiImpl$appVisibilityStateChangeListener$1\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,1155:1\n125#2:1156\n152#2,3:1157\n*S KotlinDebug\n*F\n+ 1 HeapApiImpl.kt\nio/heap/core/api/HeapApiImpl$appVisibilityStateChangeListener$1\n*L\n145#1:1156\n145#1:1157,3\n*E\n"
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
    iput-object p1, p0, Lio/heap/core/api/HeapApiImpl$appVisibilityStateChangeListener$1;->a:Lio/heap/core/api/HeapApiImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAppVisibilityStateChange(Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;)V
    .locals 10
    .param p1    # Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;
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
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/Date;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/heap/core/api/HeapApiImpl$appVisibilityStateChangeListener$1;->a:Lio/heap/core/api/HeapApiImpl;

    .line 12
    .line 13
    invoke-virtual {v1}, Lio/heap/core/api/HeapApiImpl;->getSourceManager$core_release()Lio/heap/core/api/plugin/SourceManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lio/heap/core/api/plugin/SourceManager;->getCurrentSources()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lio/heap/core/api/plugin/contract/Source;

    .line 55
    .line 56
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v1, p0, Lio/heap/core/api/HeapApiImpl$appVisibilityStateChangeListener$1;->a:Lio/heap/core/api/HeapApiImpl;

    .line 61
    .line 62
    invoke-virtual {v1}, Lio/heap/core/api/HeapApiImpl;->getSourceManager$core_release()Lio/heap/core/api/plugin/SourceManager;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lio/heap/core/api/plugin/SourceManager;->getCurrentRuntimeBridges()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v3, Lio/heap/core/api/HeapApiImpl$appVisibilityStateChangeListener$1$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    aget p1, v3, p1

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    if-eq p1, v3, :cond_3

    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    if-eq p1, v3, :cond_2

    .line 83
    .line 84
    sget-object v4, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 85
    .line 86
    const/4 v8, 0x6

    .line 87
    const/4 v9, 0x0

    .line 88
    const-string v5, "SDK encountered an unknown app state."

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    invoke-static/range {v4 .. v9}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    iget-object p1, p0, Lio/heap/core/api/HeapApiImpl$appVisibilityStateChangeListener$1;->a:Lio/heap/core/api/HeapApiImpl;

    .line 97
    .line 98
    invoke-static {p1}, Lio/heap/core/api/HeapApiImpl;->access$getSourceCallbacksExecutor$p(Lio/heap/core/api/HeapApiImpl;)Lio/heap/core/common/util/JobRunnerService;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v3, Lio/heap/core/api/HeapApiImpl$appVisibilityStateChangeListener$1$onAppVisibilityStateChange$2;

    .line 103
    .line 104
    invoke-direct {v3, v2, v1, v0}, Lio/heap/core/api/HeapApiImpl$appVisibilityStateChangeListener$1$onAppVisibilityStateChange$2;-><init>(Ljava/util/List;Ljava/util/Set;Ljava/util/Date;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v3}, Lio/heap/core/common/util/JobRunnerService;->execute(Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    iget-object p1, p0, Lio/heap/core/api/HeapApiImpl$appVisibilityStateChangeListener$1;->a:Lio/heap/core/api/HeapApiImpl;

    .line 112
    .line 113
    invoke-static {p1}, Lio/heap/core/api/HeapApiImpl;->access$getSourceCallbacksExecutor$p(Lio/heap/core/api/HeapApiImpl;)Lio/heap/core/common/util/JobRunnerService;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v3, Lio/heap/core/api/HeapApiImpl$appVisibilityStateChangeListener$1$onAppVisibilityStateChange$1;

    .line 118
    .line 119
    invoke-direct {v3, v2, v1, v0}, Lio/heap/core/api/HeapApiImpl$appVisibilityStateChangeListener$1$onAppVisibilityStateChange$1;-><init>(Ljava/util/List;Ljava/util/Set;Ljava/util/Date;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v3}, Lio/heap/core/common/util/JobRunnerService;->execute(Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
