.class public final Lcom/inmobi/media/Y7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/T1;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/a8;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/a8;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/inmobi/media/Y7;->a:Lcom/inmobi/media/a8;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/Y7;->a:Lcom/inmobi/media/a8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/inmobi/media/a8;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/Y7;->a:Lcom/inmobi/media/a8;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/inmobi/media/a8;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-interface {v1, v2}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/inmobi/media/a8;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/inmobi/media/a8;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    new-instance v4, Lcom/inmobi/media/W1;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct {v4, v2, v5}, Lcom/inmobi/media/W1;-><init>(FZ)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v3, v4}, Lcom/inmobi/media/X4;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/oc;)V

    .line 21
    .line 22
    .line 23
    iput-boolean v5, v0, Lcom/inmobi/media/a8;->e:Z

    .line 24
    .line 25
    return-void
.end method
