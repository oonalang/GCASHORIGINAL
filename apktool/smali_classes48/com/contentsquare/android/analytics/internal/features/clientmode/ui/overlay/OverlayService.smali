.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "library_release"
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
        "SMAP\nOverlayService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OverlayService.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,216:1\n1#2:217\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;

.field public c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 5
    .line 6
    const-string v1, "OverlayService"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lkotlin/Pair;
    .locals 6
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Landroid/content/Context;",
            "Landroid/view/WindowManager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/16 v2, 0x1f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-class v4, Landroid/hardware/display/DisplayManager;

    .line 8
    .line 9
    const-string v5, "window"

    .line 10
    .line 11
    if-lt v1, v2, :cond_4

    .line 12
    .line 13
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/hardware/display/DisplayManager;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto/16 :goto_8

    .line 32
    .line 33
    :cond_1
    move-object v1, v0

    .line 34
    :goto_1
    const/16 v2, 0x7f6

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v3, v1, v2, v0}, Lk3/a;->a(Landroid/app/Application;Landroid/view/Display;ILandroid/os/Bundle;)Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1, v2, v0}, Lk3/b;->a(Landroid/app/Application;ILandroid/os/Bundle;)Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_2
    const-string v2, "if (display != null) {\n \u2026ll)\n                    }"

    .line 56
    .line 57
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    instance-of v3, v2, Landroid/view/WindowManager;

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    check-cast v2, Landroid/view/WindowManager;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move-object v2, v0

    .line 72
    :goto_3
    if-eqz v2, :cond_a

    .line 73
    .line 74
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :cond_4
    const/16 v2, 0x1e

    .line 80
    .line 81
    if-lt v1, v2, :cond_8

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Landroid/hardware/display/DisplayManager;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    move-object v1, v0

    .line 101
    :goto_4
    if-eqz v1, :cond_6

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2, v1}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_5

    .line 112
    :cond_6
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :goto_5
    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    instance-of v3, v2, Landroid/view/WindowManager;

    .line 121
    .line 122
    if-eqz v3, :cond_7

    .line 123
    .line 124
    check-cast v2, Landroid/view/WindowManager;

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_7
    move-object v2, v0

    .line 128
    :goto_6
    if-eqz v2, :cond_a

    .line 129
    .line 130
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :cond_8
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    instance-of v2, v1, Landroid/view/WindowManager;

    .line 140
    .line 141
    if-eqz v2, :cond_9

    .line 142
    .line 143
    check-cast v1, Landroid/view/WindowManager;

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_9
    move-object v1, v0

    .line 147
    :goto_7
    if-eqz v1, :cond_a

    .line 148
    .line 149
    invoke-static {p0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 150
    .line 151
    .line 152
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    :cond_a
    return-object v0

    .line 154
    :goto_8
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 155
    .line 156
    const-string v3, "Failed to obtain WindowManager from visual context."

    .line 157
    .line 158
    invoke-virtual {v2, v1, v3}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    .line 159
    .line 160
    .line 161
    return-object v0
.end method

.method public final b()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_1
    const-string v0, "overlayLayoutManager"

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :goto_1
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->h:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->b()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_2
    if-nez v1, :cond_3

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_3
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :goto_2
    invoke-virtual {v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->d()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService$a;

    .line 32
    .line 33
    invoke-direct {v1, p0, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService$a;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->q:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService$a;

    .line 37
    .line 38
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final onDestroy()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    const-string v1, "OnDestroy : ClientModeService is being destroyed"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->w(Ljava/lang/String;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 11
    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->a()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const-string v2, "overlayLayoutManager"

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v2, v1

    .line 28
    :goto_1
    iput-object v1, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->q:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService$a;

    .line 29
    .line 30
    iget-object v3, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->r:Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-static {v3, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :catchall_0
    move-exception v2

    .line 39
    goto :goto_3

    .line 40
    :cond_2
    :goto_2
    iput-object v1, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->r:Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :goto_3
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 44
    .line 45
    const-string v4, "cleanUp failed"

    .line 46
    .line 47
    invoke-virtual {v3, v2, v4}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_4
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;

    .line 51
    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;->l:Lkotlin/coroutines/CoroutineContext;

    .line 55
    .line 56
    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/JobKt;->cancelChildren$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService;->d:Z

    .line 61
    .line 62
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Service_onStartCommand(Landroid/app/Service;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_5

    .line 9
    .line 10
    sget-object p1, Lcom/contentsquare/android/core/features/states/CoreSdk;->INSTANCE:Lcom/contentsquare/android/core/features/states/CoreSdk;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/contentsquare/android/core/features/states/CoreSdk;->isStateManagerInitialized()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_5

    .line 17
    .line 18
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->isInAppFeaturesEnabled()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_5

    .line 27
    .line 28
    iget-boolean p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService;->d:Z

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService;->a()Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 41
    .line 42
    const-string p2, "WindowManager not available; stopping OverlayService"

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_2

    .line 54
    :catch_0
    move-exception p1

    .line 55
    goto :goto_3

    .line 56
    :catch_1
    move-exception p1

    .line 57
    goto :goto_4

    .line 58
    :cond_2
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroid/view/WindowManager;

    .line 69
    .line 70
    sget-object p3, Lcom/contentsquare/android/internal/features/initialize/e;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    const-string v0, "this.application"

    .line 77
    .line 78
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p3}, Lcom/contentsquare/android/internal/features/initialize/e$b;->a(Landroid/app/Application;)Lcom/contentsquare/android/internal/features/initialize/e;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/e;

    .line 86
    .line 87
    invoke-direct {v0, p3, p2, p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/e;-><init>(Lcom/contentsquare/android/internal/features/initialize/e;Landroid/content/Context;Landroid/view/WindowManager;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v0}, Lcom/contentsquare/android/internal/features/initialize/e;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/e;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p3, Lcom/contentsquare/android/internal/features/initialize/e;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;

    .line 94
    .line 95
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;

    .line 96
    .line 97
    iget-object p1, p3, Lcom/contentsquare/android/internal/features/initialize/e;->b:Lcom/contentsquare/android/internal/features/initialize/f;

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/contentsquare/android/internal/features/initialize/f;->invoke()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iget-object p1, p3, Lcom/contentsquare/android/internal/features/initialize/e;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 109
    .line 110
    :goto_1
    if-nez p1, :cond_4

    .line 111
    .line 112
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 113
    .line 114
    const-string p2, "OverlayLayoutManager not ready; stopping OverlayService"

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->w(Ljava/lang/String;)Lkotlin/Unit;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_4
    invoke-virtual {p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->c()V

    .line 124
    .line 125
    .line 126
    const-string p2, "<set-?>"

    .line 127
    .line 128
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService;->b()V

    .line 134
    .line 135
    .line 136
    const/4 p1, 0x1

    .line 137
    iput-boolean p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService;->d:Z

    .line 138
    .line 139
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 140
    .line 141
    const-string p2, "OverlayService initialized."

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :goto_2
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 148
    .line 149
    const-string p3, "Unexpected failure while initializing overlay"

    .line 150
    .line 151
    invoke-static {p2, p3, p1}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :goto_3
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 159
    .line 160
    const-string p3, "BadTokenException while showing overlay (invalid token/state)"

    .line 161
    .line 162
    invoke-static {p2, p3, p1}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :goto_4
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 170
    .line 171
    const-string p3, "SecurityException while showing overlay (permission/type)"

    .line 172
    .line 173
    invoke-static {p2, p3, p1}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_5
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 181
    .line 182
    const-string p2, "Gate failed (permission, flag, or SDK not initialized). Stopping service."

    .line 183
    .line 184
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    .line 188
    .line 189
    .line 190
    :goto_5
    const/4 p1, 0x3

    .line 191
    return p1
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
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
    const-string v0, "rootIntent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 7
    .line 8
    const-string v1, "onTaskRemoved"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
