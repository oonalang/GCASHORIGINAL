.class public final Lio/heap/autocapture/capture/handler/ClickCaptureHandler$unsafeReplaceOnLongClickListener$1$passThroughOnLongClickListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/autocapture/capture/handler/ClickCaptureHandler;->unsafeReplaceOnLongClickListener(Landroid/view/View;Landroid/view/View$OnLongClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0017\u00a8\u0006\u0007"
    }
    d2 = {
        "io/heap/autocapture/capture/handler/ClickCaptureHandler$unsafeReplaceOnLongClickListener$1$passThroughOnLongClickListener$1",
        "Landroid/view/View$OnLongClickListener;",
        "onLongClick",
        "",
        "clickedView",
        "Landroid/view/View;",
        "onLongClickUseDefaultHapticFeedback",
        "autocapture_release"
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
.field final synthetic e:Landroid/view/View$OnLongClickListener;

.field final synthetic f:Lio/heap/autocapture/capture/handler/ClickCaptureHandler;


# direct methods
.method constructor <init>(Landroid/view/View$OnLongClickListener;Lio/heap/autocapture/capture/handler/ClickCaptureHandler;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lio/heap/autocapture/capture/handler/ClickCaptureHandler$unsafeReplaceOnLongClickListener$1$passThroughOnLongClickListener$1;->e:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    iput-object p2, p0, Lio/heap/autocapture/capture/handler/ClickCaptureHandler$unsafeReplaceOnLongClickListener$1$passThroughOnLongClickListener$1;->f:Lio/heap/autocapture/capture/handler/ClickCaptureHandler;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 3
    .param p1    # Landroid/view/View;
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
    const-string v0, "clickedView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/heap/autocapture/capture/handler/ClickCaptureHandler$unsafeReplaceOnLongClickListener$1$passThroughOnLongClickListener$1;->e:Landroid/view/View$OnLongClickListener;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :try_start_0
    sget-object v1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 13
    .line 14
    invoke-virtual {v1}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lio/heap/autocapture/capture/handler/ClickCaptureHandler$unsafeReplaceOnLongClickListener$1$passThroughOnLongClickListener$1;->f:Lio/heap/autocapture/capture/handler/ClickCaptureHandler;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, p1, v2}, Lio/heap/autocapture/capture/handler/ClickCaptureHandler;->captureClick(Landroid/view/View;Z)V
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    return v0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_2

    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto :goto_3

    .line 34
    :cond_2
    :goto_1
    return v0

    .line 35
    :goto_2
    sget-object v1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :goto_3
    throw p1
.end method

.method public onLongClickUseDefaultHapticFeedback(Landroid/view/View;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x22
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "clickedView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/heap/autocapture/capture/handler/ClickCaptureHandler$unsafeReplaceOnLongClickListener$1$passThroughOnLongClickListener$1;->e:Landroid/view/View$OnLongClickListener;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/handler/b;->a(Landroid/view/View$OnLongClickListener;Landroid/view/View;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method
