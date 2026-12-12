.class public abstract Lgcash/common_presentation/base/SessionAwareActivity;
.super Lgcash/common_presentation/base/PerformanceTrackingActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lgcash/common_presentation/base/SessionAwareActivity;",
        "Lgcash/common_presentation/base/PerformanceTrackingActivity;",
        "<init>",
        "()V",
        "onUserInteraction",
        "",
        "common-presentation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/base/PerformanceTrackingActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onUserInteraction()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->onUserInteraction()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lgcash/common/android/application/GKApplication;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast v0, Lgcash/common/android/application/GKApplication;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_1
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Lgcash/common/android/application/GKApplication;->getSessionTimeoutManager()Lgcash/common/android/application/lifecycle/SessionTimeoutManager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lgcash/common/android/application/lifecycle/SessionTimeoutManager;->onUserInteraction()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lgcash/common/android/application/GKApplication;->getSessionTimeoutManager()Lgcash/common/android/application/lifecycle/SessionTimeoutManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lgcash/common/android/application/lifecycle/SessionTimeoutManager;->resetSession()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method
