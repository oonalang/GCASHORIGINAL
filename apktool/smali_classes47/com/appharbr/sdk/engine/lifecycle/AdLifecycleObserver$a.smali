.class public final Lcom/appharbr/sdk/engine/lifecycle/AdLifecycleObserver$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appharbr/sdk/engine/lifecycle/AdLifecycleObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005J$\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/appharbr/sdk/engine/lifecycle/AdLifecycleObserver$a;",
        "",
        "ad",
        "Lcom/appharbr/sdk/engine/adformat/AdFormat;",
        "adFormat",
        "Landroidx/lifecycle/Lifecycle;",
        "lifecycle",
        "",
        "a",
        "Lcom/appharbr/sdk/engine/lifecycle/AdLifecycleObserver;",
        "<init>",
        "()V",
        "appharbr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lcom/appharbr/sdk/engine/lifecycle/AdLifecycleObserver$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;)Lcom/appharbr/sdk/engine/lifecycle/AdLifecycleObserver;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p3, :cond_1

    .line 5
    new-instance v0, Lcom/appharbr/sdk/engine/lifecycle/AdLifecycleObserver;

    .line 6
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    invoke-direct {v0, p1, v1, p2}, Lcom/appharbr/sdk/engine/lifecycle/AdLifecycleObserver;-><init>(Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Landroidx/lifecycle/Lifecycle;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/appharbr/sdk/engine/adformat/AdFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/Lifecycle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adFormat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/appharbr/sdk/engine/adformat/AdFormat;->BANNER:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    if-eq p2, v0, :cond_1

    .line 2
    sget-object v0, Lp/haeg/w/ji;->a:Lp/haeg/w/ji;

    invoke-virtual {v0, p1}, Lp/haeg/w/ji;->c(Ljava/lang/Object;)V

    .line 3
    :cond_1
    invoke-virtual {p0, p2, p1, p3}, Lcom/appharbr/sdk/engine/lifecycle/AdLifecycleObserver$a;->a(Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;)Lcom/appharbr/sdk/engine/lifecycle/AdLifecycleObserver;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    sget-object p2, Lp/haeg/w/ji;->a:Lp/haeg/w/ji;

    invoke-virtual {p2, p1}, Lp/haeg/w/ji;->a(Lcom/appharbr/sdk/engine/lifecycle/AdLifecycleObserver;)V

    :cond_2
    return-void
.end method
