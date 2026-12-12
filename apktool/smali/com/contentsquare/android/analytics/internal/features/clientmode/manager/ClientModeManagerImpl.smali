.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/ClientModeManagerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/core/statemanager/SdkStateObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/ClientModeManagerImpl$a;,
        Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/ClientModeManagerImpl$ClientModeLifecycleMonitor;
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/core/features/config/Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;Landroid/app/Application;Landroidx/lifecycle/LifecycleOwner;Lcom/contentsquare/core/util/LiveActivityProvider;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/core/util/LiveActivityProvider;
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
    const-string v0, "navigator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "application"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "lifecycleOwner"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "liveActivityProvider"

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
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/ClientModeManagerImpl;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;

    .line 31
    .line 32
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 33
    .line 34
    const-string v0, "ClientModeManagerImpl"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/ClientModeManagerImpl;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 40
    .line 41
    sget-object v0, Lcom/contentsquare/android/core/CoreModule;->Companion:Lcom/contentsquare/android/core/CoreModule$Companion;

    .line 42
    .line 43
    invoke-virtual {v0, p2}, Lcom/contentsquare/android/core/CoreModule$Companion;->safeInstance(Landroid/content/Context;)Lcom/contentsquare/android/core/CoreModule;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/contentsquare/android/core/CoreModule;->getConfiguration()Lcom/contentsquare/android/core/features/config/Configuration;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/ClientModeManagerImpl;->c:Lcom/contentsquare/android/core/features/config/Configuration;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getInAppConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$CsInAppConfig;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CsInAppConfig;->getEnabled()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput-boolean v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/ClientModeManagerImpl;->d:Z

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    const-string v0, "Contentsquare in-app features configuration is enabled"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const-string v0, "Contentsquare in-app features configuration is disabled"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 78
    .line 79
    .line 80
    :goto_1
    new-instance p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/ClientModeManagerImpl$ClientModeLifecycleMonitor;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/ClientModeManagerImpl$ClientModeLifecycleMonitor;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/ClientModeManagerImpl;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {p3, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p4}, Lcom/contentsquare/core/util/LiveActivityProvider;->getLiveActivity()Landroid/app/Activity;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-eqz p2, :cond_2

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/ClientModeManagerImpl$ClientModeLifecycleMonitor;->onActivityResumed(Landroid/app/Activity;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-virtual {p5, p0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->addObserver(Lcom/contentsquare/core/statemanager/SdkStateObserver;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/ClientModeManagerImpl;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/ClientModeManagerImpl;->e:Z

    .line 6
    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/ClientModeManagerImpl;->e:Z

    .line 11
    .line 12
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/ClientModeManagerImpl;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;

    .line 13
    .line 14
    iget v2, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->g:I

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    if-eq v2, v0, :cond_3

    .line 20
    .line 21
    if-eq v2, v3, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-boolean v0, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->h:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->b()Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 33
    .line 34
    const-string/jumbo v1, "startClientMode(): NOT_ACTIVE and cannot resume; no-op."

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    iget-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/android/b;

    .line 42
    .line 43
    iget-object v2, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->a:Landroid/app/Application;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/android/b;->a(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    iget-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->f:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 52
    .line 53
    const-string/jumbo v2, "startClientMode(): permission revoked; stopping service."

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->c()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    invoke-virtual {v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->b()Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_5
    iput v3, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->g:I

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    iput-boolean v2, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->h:Z

    .line 71
    .line 72
    iget-object v2, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->isInAppFeaturesEnabled()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_7

    .line 79
    .line 80
    iget-object v2, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->c:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 81
    .line 82
    sget-object v3, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->CLIENT_MODE_TUTORIAL:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 83
    .line 84
    invoke-virtual {v2, v3, v0}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    sget v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/tutorial/ClientModeTutorialActivity;->e:I

    .line 91
    .line 92
    iget-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->a:Landroid/app/Application;

    .line 93
    .line 94
    const-string/jumbo v1, "source"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Landroid/content/Intent;

    .line 101
    .line 102
    const-class v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/tutorial/ClientModeTutorialActivity;

    .line 103
    .line 104
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 105
    .line 106
    .line 107
    const/high16 v2, 0x10000000

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    invoke-virtual {v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->b()Z

    .line 117
    .line 118
    .line 119
    :cond_7
    :goto_1
    return-void
.end method

.method public final onConfigChanged(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    const-string/jumbo v0, "stateManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "change"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/ClientModeManagerImpl;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 13
    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v0, "onPreferenceChanged: isEnabled="

    .line 17
    .line 18
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/ClientModeManagerImpl;->d:Z

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ", isStarted="

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/ClientModeManagerImpl;->e:Z

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/ClientModeManagerImpl;->c:Lcom/contentsquare/android/core/features/config/Configuration;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getInAppConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$CsInAppConfig;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CsInAppConfig;->getEnabled()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput-boolean p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/ClientModeManagerImpl;->d:Z

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/ClientModeManagerImpl;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 62
    .line 63
    const-string p2, "Contentsquare in-app features configuration is enabled"

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/ClientModeManagerImpl;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 70
    .line 71
    const-string p2, "Contentsquare in-app features configuration is disabled"

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/ClientModeManagerImpl;->a()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final onConsentRevoked(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onConsentRevoked(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onIdentitySet(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onIdentitySet(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onInAppFeaturesStateUpdated(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onInAppFeaturesStateUpdated(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onMetadataChanged(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;Lcom/contentsquare/core/statemanager/model/SdkMetadata;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkMetadata;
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
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onMetadataChanged(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;Lcom/contentsquare/core/statemanager/model/SdkMetadata;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onProcessingStarted(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onProcessingStarted(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onProcessingStopped(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onProcessingStopped(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onScreenViewRecorded(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onScreenViewRecorded(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onSessionStarted(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onSessionStarted(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onTrackingStarted(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onTrackingStarted(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onTrackingStopped(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onTrackingStopped(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onUserCreated(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onUserCreated(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onWindowInfoChanged(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onWindowInfoChanged(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
