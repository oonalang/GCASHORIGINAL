.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/contentsquare/android/internal/features/initialize/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/internal/features/sessionreplay/processing/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/initialize/k;Landroid/os/Handler;Lcom/contentsquare/android/internal/features/sessionreplay/processing/f;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/internal/features/initialize/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/internal/features/sessionreplay/processing/f;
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
    const-string v0, "sessionReplayBridgeInterface"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mainThreadHandler"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "isProcessStarted"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/a;->a:Lcom/contentsquare/android/internal/features/initialize/k;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/a;->b:Landroid/os/Handler;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/a;->c:Lcom/contentsquare/android/internal/features/sessionreplay/processing/f;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/a;->c:Lcom/contentsquare/android/internal/features/sessionreplay/processing/f;

    invoke-virtual {v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/f;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/a;->a:Lcom/contentsquare/android/internal/features/initialize/k;

    .line 11
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/initialize/k;->b:Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;

    .line 12
    invoke-virtual {v0}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->isFlutterRegistered()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/a;->a:Lcom/contentsquare/android/internal/features/initialize/k;

    .line 14
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/initialize/k;->b:Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;

    .line 15
    invoke-virtual {v0}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->isSessionReplayEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 16
    iget-object p0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/a;->a:Lcom/contentsquare/android/internal/features/initialize/k;

    const/4 v0, 0x1

    .line 17
    iget-object p0, p0, Lcom/contentsquare/android/internal/features/initialize/k;->b:Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;

    .line 18
    invoke-virtual {p0, v0}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->enableSessionReplay(Z)V

    :cond_1
    return-void
.end method

.method public static final b(Lcom/contentsquare/android/internal/features/sessionreplay/processing/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/a;->a:Lcom/contentsquare/android/internal/features/initialize/k;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/initialize/k;->b:Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->isFlutterRegistered()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/a;->a:Lcom/contentsquare/android/internal/features/initialize/k;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/initialize/k;->b:Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->isSessionReplayEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/a;->a:Lcom/contentsquare/android/internal/features/initialize/k;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iget-object p0, p0, Lcom/contentsquare/android/internal/features/initialize/k;->b:Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->enableSessionReplay(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/a;->a:Lcom/contentsquare/android/internal/features/initialize/k;

    .line 20
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/initialize/k;->b:Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;

    .line 21
    invoke-virtual {v0}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->isFlutterRegistered()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 22
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/a;->a:Lcom/contentsquare/android/internal/features/initialize/k;

    .line 23
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/initialize/k;->b:Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;

    .line 24
    invoke-virtual {v0}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->isSessionReplayEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 25
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/a;->b:Landroid/os/Handler;

    new-instance v1, Lb4/b;

    invoke-direct {v1, p0}, Lb4/b;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final a(Lcom/contentsquare/android/internal/features/sessionreplay/session/b;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/internal/features/sessionreplay/session/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "sessionState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget p1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/session/b;->c:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 2
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/a;->a:Lcom/contentsquare/android/internal/features/initialize/k;

    .line 3
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/initialize/k;->b:Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;

    .line 4
    invoke-virtual {p1}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->isFlutterRegistered()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/a;->a:Lcom/contentsquare/android/internal/features/initialize/k;

    .line 6
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/initialize/k;->b:Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;

    .line 7
    invoke-virtual {p1}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->isSessionReplayEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/a;->b:Landroid/os/Handler;

    new-instance v0, Lb4/a;

    invoke-direct {v0, p0}, Lb4/a;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/a;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
