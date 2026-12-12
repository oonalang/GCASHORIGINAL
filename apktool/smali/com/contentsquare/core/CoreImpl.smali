.class public final Lcom/contentsquare/core/CoreImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/core/Core;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0011\u001a\u00020\u000c8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0017\u001a\u00020\u00128\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u001d\u001a\u00020\u00188\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001a\u0010#\u001a\u00020\u001e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u001a\u0010)\u001a\u00020$8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u001a\u0010/\u001a\u00020*8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R\u001a\u00105\u001a\u0002008\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104R\u001a\u0010;\u001a\u0002068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u001a\u0010A\u001a\u00020<8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\u0017\u0010G\u001a\u00020B8\u0006\u00a2\u0006\u000c\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010F\u00a8\u0006H"
    }
    d2 = {
        "Lcom/contentsquare/core/CoreImpl;",
        "Lcom/contentsquare/core/Core;",
        "Landroid/content/Context;",
        "context",
        "Lcom/contentsquare/core/statemanager/persistence/StateStoreService$Provider;",
        "stateStoreService",
        "Lcom/contentsquare/core/datastore/DataStoreService$Provider;",
        "dataStoreServiceProvider",
        "Lcom/contentsquare/core/util/ApplicationInfoBuilder$Provider;",
        "contextInfoBuilder",
        "<init>",
        "(Landroid/content/Context;Lcom/contentsquare/core/statemanager/persistence/StateStoreService$Provider;Lcom/contentsquare/core/datastore/DataStoreService$Provider;Lcom/contentsquare/core/util/ApplicationInfoBuilder$Provider;)V",
        "Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "a",
        "Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "getStateManager",
        "()Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "stateManager",
        "Lcom/contentsquare/core/datastore/contract/DataStoreSdkOperations;",
        "b",
        "Lcom/contentsquare/core/datastore/contract/DataStoreSdkOperations;",
        "getDataStoreSdkOperations",
        "()Lcom/contentsquare/core/datastore/contract/DataStoreSdkOperations;",
        "dataStoreSdkOperations",
        "Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;",
        "c",
        "Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;",
        "getDataStoreUploaderOperations",
        "()Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;",
        "dataStoreUploaderOperations",
        "Lcom/contentsquare/core/datastore/contract/DataStorePrunerOperations;",
        "d",
        "Lcom/contentsquare/core/datastore/contract/DataStorePrunerOperations;",
        "getDataStorePrunerOperations",
        "()Lcom/contentsquare/core/datastore/contract/DataStorePrunerOperations;",
        "dataStorePrunerOperations",
        "Lcom/contentsquare/core/util/CsqLogger;",
        "e",
        "Lcom/contentsquare/core/util/CsqLogger;",
        "getLogger",
        "()Lcom/contentsquare/core/util/CsqLogger;",
        "logger",
        "Lcom/contentsquare/core/util/ApplicationInfo;",
        "f",
        "Lcom/contentsquare/core/util/ApplicationInfo;",
        "getApplicationInfo",
        "()Lcom/contentsquare/core/util/ApplicationInfo;",
        "applicationInfo",
        "Lcom/contentsquare/core/events/EventSource;",
        "g",
        "Lcom/contentsquare/core/events/EventSource;",
        "getEventSource",
        "()Lcom/contentsquare/core/events/EventSource;",
        "eventSource",
        "Lcom/contentsquare/core/events/ManualScreenViewDispatcher;",
        "h",
        "Lcom/contentsquare/core/events/ManualScreenViewDispatcher;",
        "getScreenViewDispatcher",
        "()Lcom/contentsquare/core/events/ManualScreenViewDispatcher;",
        "screenViewDispatcher",
        "Lcom/contentsquare/core/window/WindowInfoTracker;",
        "i",
        "Lcom/contentsquare/core/window/WindowInfoTracker;",
        "getWindowTracker",
        "()Lcom/contentsquare/core/window/WindowInfoTracker;",
        "windowTracker",
        "Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;",
        "j",
        "Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;",
        "getUploaderOrchestrator",
        "()Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;",
        "uploaderOrchestrator",
        "sdk-core_release"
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
.field private final a:Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/contentsquare/core/datastore/contract/DataStoreSdkOperations;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/contentsquare/core/datastore/contract/DataStorePrunerOperations;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/contentsquare/core/util/CsqLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/contentsquare/core/util/ApplicationInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/contentsquare/core/events/EventSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/contentsquare/core/events/ManualScreenViewDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/contentsquare/core/window/WindowInfoTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/contentsquare/core/statemanager/persistence/StateStoreService$Provider;Lcom/contentsquare/core/datastore/DataStoreService$Provider;Lcom/contentsquare/core/util/ApplicationInfoBuilder$Provider;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/persistence/StateStoreService$Provider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/datastore/DataStoreService$Provider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/core/util/ApplicationInfoBuilder$Provider;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "stateStoreService"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "dataStoreServiceProvider"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "contextInfoBuilder"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 26
    .line 27
    invoke-direct {v0, p2}, Lcom/contentsquare/core/statemanager/SdkStateManager;-><init>(Lcom/contentsquare/core/statemanager/persistence/StateStoreService$Provider;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/contentsquare/core/CoreImpl;->a:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 31
    .line 32
    invoke-virtual {p3}, Lcom/contentsquare/core/datastore/DataStoreService$Provider;->getDataStoreSdkOperations()Lcom/contentsquare/core/datastore/contract/DataStoreSdkOperations;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lcom/contentsquare/core/CoreImpl;->b:Lcom/contentsquare/core/datastore/contract/DataStoreSdkOperations;

    .line 37
    .line 38
    invoke-virtual {p3}, Lcom/contentsquare/core/datastore/DataStoreService$Provider;->getDataStoreUploaderOperations()Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lcom/contentsquare/core/CoreImpl;->c:Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;

    .line 43
    .line 44
    invoke-virtual {p3}, Lcom/contentsquare/core/datastore/DataStoreService$Provider;->getDataStorePrunerOperations()Lcom/contentsquare/core/datastore/contract/DataStorePrunerOperations;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lcom/contentsquare/core/CoreImpl;->d:Lcom/contentsquare/core/datastore/contract/DataStorePrunerOperations;

    .line 49
    .line 50
    sget-object p2, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 51
    .line 52
    iput-object p2, p0, Lcom/contentsquare/core/CoreImpl;->e:Lcom/contentsquare/core/util/CsqLogger;

    .line 53
    .line 54
    invoke-virtual {p4}, Lcom/contentsquare/core/util/ApplicationInfoBuilder$Provider;->getInfoBuilder()Lcom/contentsquare/core/util/InfoBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-interface {p2}, Lcom/contentsquare/core/util/InfoBuilder;->getApplicationInfo()Lcom/contentsquare/core/util/ApplicationInfo;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p0, Lcom/contentsquare/core/CoreImpl;->f:Lcom/contentsquare/core/util/ApplicationInfo;

    .line 63
    .line 64
    new-instance v0, Lcom/contentsquare/core/events/EventSource;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/contentsquare/core/CoreImpl;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v4, 0x4

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    move-object v2, p1

    .line 74
    invoke-direct/range {v0 .. v5}, Lcom/contentsquare/core/events/EventSource;-><init>(Lcom/contentsquare/core/statemanager/SdkStateManager;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/contentsquare/core/CoreImpl;->g:Lcom/contentsquare/core/events/EventSource;

    .line 78
    .line 79
    new-instance v3, Lcom/contentsquare/core/events/ManualScreenViewDispatcher;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/contentsquare/core/CoreImpl;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {p0}, Lcom/contentsquare/core/CoreImpl;->getEventSource()Lcom/contentsquare/core/events/EventSource;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const/4 v7, 0x4

    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-direct/range {v3 .. v8}, Lcom/contentsquare/core/events/ManualScreenViewDispatcher;-><init>(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/events/EventSource;Landroidx/lifecycle/LifecycleOwner;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    iput-object v3, p0, Lcom/contentsquare/core/CoreImpl;->h:Lcom/contentsquare/core/events/ManualScreenViewDispatcher;

    .line 96
    .line 97
    new-instance p1, Lcom/contentsquare/core/window/WindowInfoTracker;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/contentsquare/core/CoreImpl;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-direct {p1, p2}, Lcom/contentsquare/core/window/WindowInfoTracker;-><init>(Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lcom/contentsquare/core/CoreImpl;->i:Lcom/contentsquare/core/window/WindowInfoTracker;

    .line 107
    .line 108
    new-instance v0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;

    .line 109
    .line 110
    new-instance v1, Lcom/contentsquare/core/uploader/BatchUploaderService;

    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    const/4 p2, 0x1

    .line 114
    invoke-direct {v1, p1, p2, p1}, Lcom/contentsquare/core/uploader/BatchUploaderService;-><init>(Lcom/contentsquare/core/network/HttpClient;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    .line 116
    .line 117
    move-object p1, v2

    .line 118
    invoke-virtual {p0}, Lcom/contentsquare/core/CoreImpl;->getDataStoreUploaderOperations()Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {p0}, Lcom/contentsquare/core/CoreImpl;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    new-instance v4, Lcom/contentsquare/core/util/NetworkStatus;

    .line 127
    .line 128
    invoke-direct {v4, p1}, Lcom/contentsquare/core/util/NetworkStatus;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    const/16 v8, 0x30

    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    const-wide/16 v5, 0x0

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    invoke-direct/range {v0 .. v9}, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;-><init>(Lcom/contentsquare/core/uploader/BatchUploaderService;Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/util/NetworkStatus;JLkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lcom/contentsquare/core/CoreImpl;->j:Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;

    .line 141
    .line 142
    return-void
.end method


# virtual methods
.method public getApplicationInfo()Lcom/contentsquare/core/util/ApplicationInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/CoreImpl;->f:Lcom/contentsquare/core/util/ApplicationInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataStorePrunerOperations()Lcom/contentsquare/core/datastore/contract/DataStorePrunerOperations;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/CoreImpl;->d:Lcom/contentsquare/core/datastore/contract/DataStorePrunerOperations;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataStoreSdkOperations()Lcom/contentsquare/core/datastore/contract/DataStoreSdkOperations;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/CoreImpl;->b:Lcom/contentsquare/core/datastore/contract/DataStoreSdkOperations;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataStoreUploaderOperations()Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/CoreImpl;->c:Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEventSource()Lcom/contentsquare/core/events/EventSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/CoreImpl;->g:Lcom/contentsquare/core/events/EventSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogger()Lcom/contentsquare/core/util/CsqLogger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/CoreImpl;->e:Lcom/contentsquare/core/util/CsqLogger;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScreenViewDispatcher()Lcom/contentsquare/core/events/ManualScreenViewDispatcher;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/CoreImpl;->h:Lcom/contentsquare/core/events/ManualScreenViewDispatcher;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/CoreImpl;->a:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUploaderOrchestrator()Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/CoreImpl;->j:Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWindowTracker()Lcom/contentsquare/core/window/WindowInfoTracker;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/CoreImpl;->i:Lcom/contentsquare/core/window/WindowInfoTracker;

    return-object v0
.end method

.method public bridge synthetic getWindowTracker()Lcom/contentsquare/core/window/WindowTracker;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/core/CoreImpl;->getWindowTracker()Lcom/contentsquare/core/window/WindowInfoTracker;

    move-result-object v0

    return-object v0
.end method
