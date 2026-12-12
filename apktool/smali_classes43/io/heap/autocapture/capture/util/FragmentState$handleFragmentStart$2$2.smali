.class public final Lio/heap/autocapture/capture/util/FragmentState$handleFragmentStart$2$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/autocapture/capture/util/FragmentState;->handleFragmentStart(Lio/heap/autocapture/capture/util/FragmentWrapper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "io/heap/autocapture/capture/util/FragmentState$handleFragmentStart$2$2",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "onViewAttachedToWindow",
        "",
        "v",
        "Landroid/view/View;",
        "onViewDetachedFromWindow",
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
.field final synthetic e:Lio/heap/autocapture/capture/util/FragmentState;

.field final synthetic f:Lio/heap/autocapture/capture/util/FragmentWrapper;

.field final synthetic g:Landroid/view/View;


# direct methods
.method constructor <init>(Lio/heap/autocapture/capture/util/FragmentState;Lio/heap/autocapture/capture/util/FragmentWrapper;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lio/heap/autocapture/capture/util/FragmentState$handleFragmentStart$2$2;->e:Lio/heap/autocapture/capture/util/FragmentState;

    .line 2
    .line 3
    iput-object p2, p0, Lio/heap/autocapture/capture/util/FragmentState$handleFragmentStart$2$2;->f:Lio/heap/autocapture/capture/util/FragmentWrapper;

    .line 4
    .line 5
    iput-object p3, p0, Lio/heap/autocapture/capture/util/FragmentState$handleFragmentStart$2$2;->g:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1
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
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 8
    .line 9
    invoke-virtual {p1}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 10
    .line 11
    .line 12
    move-result p1
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    :goto_1
    iget-object p1, p0, Lio/heap/autocapture/capture/util/FragmentState$handleFragmentStart$2$2;->g:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    :try_start_1
    iget-object p1, p0, Lio/heap/autocapture/capture/util/FragmentState$handleFragmentStart$2$2;->e:Lio/heap/autocapture/capture/util/FragmentState;

    .line 22
    .line 23
    iget-object v0, p0, Lio/heap/autocapture/capture/util/FragmentState$handleFragmentStart$2$2;->f:Lio/heap/autocapture/capture/util/FragmentWrapper;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/util/FragmentState;->access$doFragmentStartUpdate(Lio/heap/autocapture/capture/util/FragmentState;Lio/heap/autocapture/capture/util/FragmentWrapper;)V
    :try_end_1
    .catch Ljava/lang/ThreadDeath; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_2

    .line 31
    :catch_0
    move-exception p1

    .line 32
    goto :goto_3

    .line 33
    :goto_2
    :try_start_2
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_1
    move-exception p1

    .line 40
    goto :goto_4

    .line 41
    :goto_3
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    :goto_4
    iget-object v0, p0, Lio/heap/autocapture/capture/util/FragmentState$handleFragmentStart$2$2;->g:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
