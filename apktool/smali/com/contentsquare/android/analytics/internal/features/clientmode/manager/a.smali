.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/internal/features/initialize/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/analytics/internal/features/clientmode/android/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:I

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/contentsquare/android/internal/features/initialize/e$a;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Lcom/contentsquare/android/analytics/internal/features/clientmode/android/b;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/internal/features/initialize/e$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/core/features/preferences/PreferencesStore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/android/analytics/internal/features/clientmode/android/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/contentsquare/core/statemanager/SdkStateManager;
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
    const-string v0, "applicationContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "overlayLayoutManagerProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "preferencesStore"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "drawOverlaysChecker"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "stateManager"

    .line 22
    .line 23
    .line 24
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->a:Landroid/app/Application;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->b:Lcom/contentsquare/android/internal/features/initialize/e$a;

    .line 33
    .line 34
    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->c:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 35
    .line 36
    iput-object p4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/android/b;

    .line 37
    .line 38
    iput-object p5, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 39
    .line 40
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 41
    .line 42
    const-string p2, "ClientModeNavigator"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    invoke-static {v0, v1, v2, v3, v4}, Lcom/contentsquare/core/statemanager/SdkStateManager;->disableInAppFeatures$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->h:Z

    .line 12
    .line 13
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/e;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->a:Landroid/app/Application;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/contentsquare/android/internal/features/initialize/e$b;->a(Landroid/app/Application;)Lcom/contentsquare/android/internal/features/initialize/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, v0, Lcom/contentsquare/android/internal/features/initialize/e;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :catchall_0
    :cond_1
    :try_start_1
    iput-object v4, v0, Lcom/contentsquare/android/internal/features/initialize/e;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 30
    .line 31
    iput-object v4, v0, Lcom/contentsquare/android/internal/features/initialize/e;->b:Lcom/contentsquare/android/internal/features/initialize/f;

    .line 32
    .line 33
    sget-object v1, Lcom/contentsquare/android/internal/features/initialize/e;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 34
    .line 35
    const-string v2, "OverlayLayoutManager provider & instance cleared."

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    monitor-exit v0

    .line 41
    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->c()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_1
    move-exception v1

    .line 46
    monitor-exit v0

    .line 47
    throw v1
.end method

.method public final b()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/android/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->a:Landroid/app/Application;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/android/b;->a(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 13
    .line 14
    const-string v2, "Client mode enabled"

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->g:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 25
    .line 26
    const-string/jumbo v1, "startService() skipped: client mode already active."

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->a:Landroid/app/Application;

    .line 36
    .line 37
    const-class v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService;

    .line 38
    .line 39
    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->a:Landroid/app/Application;

    .line 45
    .line 46
    invoke-static {v3, v0}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->startServiceSafely(Landroid/app/Application;Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    iput v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->g:I

    .line 50
    .line 51
    iput-boolean v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->h:Z

    .line 52
    .line 53
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 54
    .line 55
    const-string v1, "OverlayService start requested."

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 84
    .line 85
    const-string v3, "Failed to start OverlayService safely"

    .line 86
    .line 87
    invoke-static {v1, v3, v0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_2
    return v2

    .line 91
    :cond_3
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 92
    .line 93
    const-string v2, "Cannot enable cs-in-app, permission not granted."

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 96
    .line 97
    .line 98
    return v1
.end method

.method public final c()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "OverlayService stopService() called. Was running: "

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 4
    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->a:Landroid/app/Application;

    .line 8
    .line 9
    const-class v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService;

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->a:Landroid/app/Application;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v2, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 61
    .line 62
    const-string/jumbo v2, "stopService() failed"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    .line 66
    .line 67
    .line 68
    :cond_1
    const/4 v0, 0x2

    .line 69
    iput v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->g:I

    .line 70
    .line 71
    return-void
.end method
