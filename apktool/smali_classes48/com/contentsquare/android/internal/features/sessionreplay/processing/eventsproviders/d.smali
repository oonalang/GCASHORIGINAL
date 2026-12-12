.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/contract/b;
.implements Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/contract/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFilteredViewEventForFlutterProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FilteredViewEventForFlutterProvider.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/FilteredViewEventForFlutterProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,62:1\n800#2,11:63\n*S KotlinDebug\n*F\n+ 1 FilteredViewEventForFlutterProvider.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/FilteredViewEventForFlutterProvider\n*L\n33#1:63,11\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/internal/features/initialize/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/initialize/k;Landroid/os/Handler;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "mutationDetector"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "sessionReplayBridgeInterface"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "mainHandler"

    .line 17
    .line 18
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/d;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/d;->b:Lcom/contentsquare/android/internal/features/initialize/k;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/d;->c:Landroid/os/Handler;

    .line 29
    .line 30
    return-void
.end method

.method public static final a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object p0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/d;->b:Lcom/contentsquare/android/internal/features/initialize/k;

    .line 12
    iget-object p0, p0, Lcom/contentsquare/android/internal/features/initialize/k;->b:Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;

    .line 13
    invoke-virtual {p0}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->notifyShouldSendInitialInsertion()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;J)Ljava/util/ArrayList;
    .locals 2
    .param p1    # Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "viewLight"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/d;->b:Lcom/contentsquare/android/internal/features/initialize/k;

    .line 2
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/initialize/k;->b:Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;

    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->isSessionReplayEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 4
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/d;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;

    .line 5
    iget-boolean v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;->b:Z

    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;->a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;J)Ljava/util/ArrayList;

    move-result-object p1

    .line 7
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/h;

    if-eqz v0, :cond_1

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/d;->c()V

    :cond_3
    return-object p2

    .line 10
    :cond_4
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/d;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;

    invoke-virtual {v0, p1, p2, p3}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;->a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;J)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/d;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;

    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;->a:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->Companion:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Companion;

    invoke-virtual {v2, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Companion;->recycleRecursive(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v1, 0x0

    .line 16
    iput-object v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;->a:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    .line 17
    :goto_2
    monitor-exit v0

    throw v1
.end method

.method public final b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/d;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;->b:Z

    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/d;->c:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lc4/a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lc4/a;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/d;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final clear()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/d;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;->a:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v2, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->Companion:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Companion;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Companion;->recycleRecursive(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    :goto_1
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;->a:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :goto_2
    monitor-exit v0

    .line 22
    throw v1
.end method
