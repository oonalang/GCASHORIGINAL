.class public final Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$subscribeToFirstFrameDrawn$callback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->b(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;Landroid/app/Activity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$subscribeToFirstFrameDrawn$callback$1",
        "Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Callback;",
        "onFirstFrameDrawn",
        "",
        "timestampNs",
        "",
        "dd-sdk-android-rum_release"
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
.field final synthetic a:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

.field final synthetic d:Z


# direct methods
.method constructor <init>(Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;Landroid/app/Activity;Lcom/datadog/android/rum/internal/startup/RumStartupScenario;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$subscribeToFirstFrameDrawn$callback$1;->a:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$subscribeToFirstFrameDrawn$callback$1;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$subscribeToFirstFrameDrawn$callback$1;->c:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$subscribeToFirstFrameDrawn$callback$1;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onFirstFrameDrawn(J)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$subscribeToFirstFrameDrawn$callback$1;->a:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->access$getFirstFrameHandles$p(Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;)Ljava/util/WeakHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$subscribeToFirstFrameDrawn$callback$1;->b:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$subscribeToFirstFrameDrawn$callback$1;->a:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->access$getPendingScenario$p(Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;)Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$subscribeToFirstFrameDrawn$callback$1;->c:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-interface {v1}, Lcom/datadog/android/rum/internal/startup/RumStartupScenario;->getInitialTime()Lcom/datadog/android/rum/internal/domain/Time;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    sub-long/2addr p1, v0

    .line 32
    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$subscribeToFirstFrameDrawn$callback$1;->a:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->access$getListener$p(Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;)Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Listener;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$subscribeToFirstFrameDrawn$callback$1;->c:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    .line 39
    .line 40
    iget-boolean v2, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$subscribeToFirstFrameDrawn$callback$1;->d:Z

    .line 41
    .line 42
    invoke-interface {v0, v1, p1, p2, v2}, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Listener;->onTTIDComputed(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;JZ)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$subscribeToFirstFrameDrawn$callback$1;->a:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-static {p1, p2}, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->access$setPendingScenario$p(Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;Lcom/datadog/android/rum/internal/startup/RumStartupScenario;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
