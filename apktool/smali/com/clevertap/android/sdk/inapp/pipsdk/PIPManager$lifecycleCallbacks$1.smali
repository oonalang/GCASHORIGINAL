.class public final Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$lifecycleCallbacks$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;-><init>(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u001a\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0005H\u0016J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0005H\u0016J\u0018\u0010\u000e\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/clevertap/android/sdk/inapp/pipsdk/PIPManager$lifecycleCallbacks$1",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
        "onActivityStarted",
        "",
        "activity",
        "Landroid/app/Activity;",
        "onActivityStopped",
        "onActivityDestroyed",
        "onActivityCreated",
        "a",
        "b",
        "Landroid/os/Bundle;",
        "onActivityResumed",
        "onActivityPaused",
        "onActivitySaveInstanceState",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;


# direct methods
.method constructor <init>(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$lifecycleCallbacks$1;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p2, "a"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$lifecycleCallbacks$1;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->access$getSession$p(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->getActivityRef()Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$lifecycleCallbacks$1;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;

    .line 37
    .line 38
    invoke-static {v1, v0, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->access$detachForRotation(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;Landroid/app/Activity;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$lifecycleCallbacks$1;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->access$getSession$p(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$lifecycleCallbacks$1;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->access$cleanupSession(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    :goto_1
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "b"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 4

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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$lifecycleCallbacks$1;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->access$getSession$p(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$lifecycleCallbacks$1;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->access$getPendingRotationReattach$p(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v3, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$lifecycleCallbacks$1;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->access$getPendingReattachClassName$p(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$lifecycleCallbacks$1;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;

    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->access$setPendingRotationReattach$p(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;Z)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$lifecycleCallbacks$1;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {v1, v3}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->access$setPendingReattachClassName$p(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$lifecycleCallbacks$1;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;

    .line 56
    .line 57
    invoke-static {v1, p1, v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->access$reattachTo(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;Landroid/app/Activity;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->getActivityRef()Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->getPausedByBackground()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->getVideoPlayerWrapper()Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;->play()V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {v0, v2}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->setPausedByBackground$clevertap_core_release(Z)V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_1
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$lifecycleCallbacks$1;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->access$getSession$p(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->getActivityRef()Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->isPlaying()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->getVideoPlayerWrapper()Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->getVideoPlayerWrapper()Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;->softPause()V

    .line 56
    .line 57
    .line 58
    :cond_4
    const/4 p1, 0x1

    .line 59
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->setPausedByBackground$clevertap_core_release(Z)V

    .line 60
    .line 61
    .line 62
    :cond_5
    :goto_1
    return-void
.end method
