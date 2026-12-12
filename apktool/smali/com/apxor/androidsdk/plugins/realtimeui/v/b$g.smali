.class Lcom/apxor/androidsdk/plugins/realtimeui/v/b$g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->k()V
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
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$g;->a:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$g;->a:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$g;->a:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0}, Landroidx/media3/common/Player;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$g;->a:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0}, Landroidx/media3/common/Player;->pause()V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$g;->a:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Landroid/widget/ImageView;

    move-result-object v0

    sget v1, Lcom/apxor/androidsdk/plugins/realtimeui/R$drawable;->apx_play_button_pip:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$g;->a:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->f(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method
