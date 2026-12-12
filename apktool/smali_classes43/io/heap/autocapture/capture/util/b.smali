.class public final synthetic Lio/heap/autocapture/capture/util/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lio/heap/autocapture/capture/util/FragmentState;

.field public final synthetic f:Lio/heap/autocapture/capture/util/FragmentWrapper;


# direct methods
.method public synthetic constructor <init>(Lio/heap/autocapture/capture/util/FragmentState;Lio/heap/autocapture/capture/util/FragmentWrapper;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/heap/autocapture/capture/util/b;->e:Lio/heap/autocapture/capture/util/FragmentState;

    iput-object p2, p0, Lio/heap/autocapture/capture/util/b;->f:Lio/heap/autocapture/capture/util/FragmentWrapper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/capture/util/b;->e:Lio/heap/autocapture/capture/util/FragmentState;

    iget-object v1, p0, Lio/heap/autocapture/capture/util/b;->f:Lio/heap/autocapture/capture/util/FragmentWrapper;

    invoke-static {v0, v1}, Lio/heap/autocapture/capture/util/FragmentState;->c(Lio/heap/autocapture/capture/util/FragmentState;Lio/heap/autocapture/capture/util/FragmentWrapper;)V

    return-void
.end method
