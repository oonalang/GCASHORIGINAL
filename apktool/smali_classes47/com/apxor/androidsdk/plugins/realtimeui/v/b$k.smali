.class Lcom/apxor/androidsdk/plugins/realtimeui/v/b$k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/core/SDKController;

.field final synthetic b:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;Lcom/apxor/androidsdk/core/SDKController;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$k;->b:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$k;->a:Lcom/apxor/androidsdk/core/SDKController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$k;->b:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$k;->b:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v1

    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentPosition()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->z0:J

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$k;->b:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Landroidx/media3/ui/DefaultTimeBar;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$k;->b:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    iget-wide v1, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->z0:J

    invoke-virtual {v0, v1, v2}, Landroidx/media3/ui/DefaultTimeBar;->setPosition(J)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$k;->b:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$k;->b:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    iget-wide v2, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->z0:J

    invoke-static {v1, v2, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/v/b$k;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$k;->b()V

    return-void
.end method

.method private b()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$k;->b:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$k;->b:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v1

    invoke-interface {v1}, Landroidx/media3/common/Player;->getDuration()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->A0:J

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$k;->b:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Landroidx/media3/ui/DefaultTimeBar;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$k;->b:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    iget-wide v1, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->A0:J

    invoke-virtual {v0, v1, v2}, Landroidx/media3/ui/DefaultTimeBar;->setDuration(J)V

    :cond_1
    return-void
.end method

.method public static synthetic b(Lcom/apxor/androidsdk/plugins/realtimeui/v/b$k;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$k;->a()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide/16 v0, 0x0

    :goto_1
    move-wide v2, v0

    :goto_2
    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$k;->b:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    invoke-static {v4}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v4

    if-eqz v4, :cond_2

    const-wide/16 v4, 0x96

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$k;->b:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    iget-wide v4, v4, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->A0:J

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$k;->a:Lcom/apxor/androidsdk/core/SDKController;

    new-instance v3, Lcom/apxor/androidsdk/plugins/realtimeui/v/r;

    invoke-direct {v3, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/r;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/b$k;)V

    invoke-virtual {v2, v3, v0, v1}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$k;->b:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    iget-wide v2, v2, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->z0:J

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$k;->a:Lcom/apxor/androidsdk/core/SDKController;

    new-instance v3, Lcom/apxor/androidsdk/plugins/realtimeui/v/s;

    invoke-direct {v3, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/s;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/b$k;)V

    invoke-virtual {v2, v3, v0, v1}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_2
    return-void
.end method
