.class Lcom/apxor/androidsdk/plugins/realtimeui/v/b$h;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/ui/TimeBar$OnScrubListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(Landroid/app/Activity;Lcom/apxor/androidsdk/plugins/realtimeui/l;Lcom/apxor/androidsdk/plugins/realtimeui/x/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$h;->a:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrubMove(Landroidx/media3/ui/TimeBar;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$h;->a:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$h;->a:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$h;->a:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Landroidx/media3/common/Player;->seekTo(J)V

    :cond_1
    return-void
.end method

.method public onScrubStart(Landroidx/media3/ui/TimeBar;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$h;->a:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$h;->a:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$h;->a:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->h(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$h;->a:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/common/Player;->pause()V

    :cond_1
    return-void
.end method

.method public onScrubStop(Landroidx/media3/ui/TimeBar;JZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$h;->a:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$h;->a:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$h;->a:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Landroidx/media3/common/Player;->seekTo(J)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$h;->a:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->h(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$h;->a:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/common/Player;->play()V

    :cond_1
    return-void
.end method
