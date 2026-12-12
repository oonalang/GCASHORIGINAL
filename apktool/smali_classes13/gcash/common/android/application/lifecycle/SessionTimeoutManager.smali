.class public final Lgcash/common/android/application/lifecycle/SessionTimeoutManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common/android/application/lifecycle/SessionTimeoutManager$Companion;,
        Lgcash/common/android/application/lifecycle/SessionTimeoutManager$OnTimeoutListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 %2\u00020\u0001:\u0002&%B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\r\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\r\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\r\u0010\nJ\r\u0010\u000e\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\nJ\u0015\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\"\u0010$\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010\u0016\u00a8\u0006\'"
    }
    d2 = {
        "Lgcash/common/android/application/lifecycle/SessionTimeoutManager;",
        "",
        "Lgcash/common/android/application/lifecycle/SessionTimeoutManager$OnTimeoutListener;",
        "onTimeoutListener",
        "Landroid/os/Handler;",
        "handler",
        "<init>",
        "(Lgcash/common/android/application/lifecycle/SessionTimeoutManager$OnTimeoutListener;Landroid/os/Handler;)V",
        "",
        "startSession",
        "()V",
        "onUserInteraction",
        "resetSession",
        "stopSession",
        "savePausedTime",
        "",
        "lastPausedTime",
        "",
        "checkIfShouldLogoutOnResume",
        "(J)Z",
        "now",
        "triggerSessionTimeout",
        "(J)V",
        "a",
        "Lgcash/common/android/application/lifecycle/SessionTimeoutManager$OnTimeoutListener;",
        "b",
        "Landroid/os/Handler;",
        "Ljava/lang/Runnable;",
        "c",
        "Ljava/lang/Runnable;",
        "runnable",
        "d",
        "J",
        "getLastInteractionTime",
        "()J",
        "setLastInteractionTime",
        "lastInteractionTime",
        "Companion",
        "OnTimeoutListener",
        "common-android_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lgcash/common/android/application/lifecycle/SessionTimeoutManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TIMEOUT:J = 0x493e0L


# instance fields
.field private final a:Lgcash/common/android/application/lifecycle/SessionTimeoutManager$OnTimeoutListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/common/android/application/lifecycle/SessionTimeoutManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/common/android/application/lifecycle/SessionTimeoutManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/common/android/application/lifecycle/SessionTimeoutManager;->Companion:Lgcash/common/android/application/lifecycle/SessionTimeoutManager$Companion;

    return-void
.end method

.method public constructor <init>(Lgcash/common/android/application/lifecycle/SessionTimeoutManager$OnTimeoutListener;Landroid/os/Handler;)V
    .locals 1
    .param p1    # Lgcash/common/android/application/lifecycle/SessionTimeoutManager$OnTimeoutListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "onTimeoutListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/common/android/application/lifecycle/SessionTimeoutManager;->a:Lgcash/common/android/application/lifecycle/SessionTimeoutManager$OnTimeoutListener;

    .line 3
    iput-object p2, p0, Lgcash/common/android/application/lifecycle/SessionTimeoutManager;->b:Landroid/os/Handler;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lgcash/common/android/application/lifecycle/SessionTimeoutManager;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/common/android/application/lifecycle/SessionTimeoutManager$OnTimeoutListener;Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 5
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lgcash/common/android/application/lifecycle/SessionTimeoutManager;-><init>(Lgcash/common/android/application/lifecycle/SessionTimeoutManager$OnTimeoutListener;Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic a(Lgcash/common/android/application/lifecycle/SessionTimeoutManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common/android/application/lifecycle/SessionTimeoutManager;->b(Lgcash/common/android/application/lifecycle/SessionTimeoutManager;)V

    return-void
.end method

.method private static final b(Lgcash/common/android/application/lifecycle/SessionTimeoutManager;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/application/lifecycle/SessionTimeoutManager;->a:Lgcash/common/android/application/lifecycle/SessionTimeoutManager$OnTimeoutListener;

    .line 2
    .line 3
    iget-wide v1, p0, Lgcash/common/android/application/lifecycle/SessionTimeoutManager;->d:J

    .line 4
    .line 5
    invoke-interface {v0, v1, v2}, Lgcash/common/android/application/lifecycle/SessionTimeoutManager$OnTimeoutListener;->onSessionTimeout(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final checkIfShouldLogoutOnResume(J)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p1

    .line 6
    const-wide/32 p1, 0x493e0

    .line 7
    .line 8
    .line 9
    cmp-long p1, v0, p1

    .line 10
    .line 11
    if-lez p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final getLastInteractionTime()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/common/android/application/lifecycle/SessionTimeoutManager;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final onUserInteraction()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lgcash/common/android/application/lifecycle/SessionTimeoutManager;->d:J

    .line 6
    .line 7
    return-void
.end method

.method public final resetSession()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common/android/application/lifecycle/SessionTimeoutManager;->startSession()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final savePausedTime()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 6
    .line 7
    invoke-virtual {v2}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2, v0, v1}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->setAutoLogoutElapse(Lgcash/common/android/application/cache/AppConfigPreference;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setLastInteractionTime(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lgcash/common/android/application/lifecycle/SessionTimeoutManager;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public final startSession()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common/android/application/lifecycle/SessionTimeoutManager;->stopSession()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/common/android/application/lifecycle/b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgcash/common/android/application/lifecycle/b;-><init>(Lgcash/common/android/application/lifecycle/SessionTimeoutManager;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgcash/common/android/application/lifecycle/SessionTimeoutManager;->c:Ljava/lang/Runnable;

    .line 10
    .line 11
    iget-object v1, p0, Lgcash/common/android/application/lifecycle/SessionTimeoutManager;->b:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const-wide/32 v2, 0x493e0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final stopSession()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/application/lifecycle/SessionTimeoutManager;->c:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lgcash/common/android/application/lifecycle/SessionTimeoutManager;->b:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public final triggerSessionTimeout(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/application/lifecycle/SessionTimeoutManager;->a:Lgcash/common/android/application/lifecycle/SessionTimeoutManager$OnTimeoutListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lgcash/common/android/application/lifecycle/SessionTimeoutManager$OnTimeoutListener;->onSessionTimeout(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
