.class public final Lp/haeg/w/ro;
.super Lp/haeg/w/xp;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/zp;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0018\u0010\u000f\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a8\u0006\u0014"
    }
    d2 = {
        "Lp/haeg/w/ro;",
        "Lp/haeg/w/zp;",
        "Lp/haeg/w/xp;",
        "",
        "any",
        "Lp/haeg/w/aq;",
        "callback",
        "",
        "a",
        "Lcom/pubmatic/sdk/video/player/POBVideoPlayerView;",
        "playerView",
        "Lp/haeg/w/up;",
        "playbackState",
        "",
        "duration",
        "b",
        "Lp/haeg/w/fq;",
        "playerParams",
        "<init>",
        "(Lp/haeg/w/fq;)V",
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
.method public constructor <init>(Lp/haeg/w/fq;)V
    .locals 1
    .param p1    # Lp/haeg/w/fq;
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
    const-string v0, "playerParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lp/haeg/w/xp;-><init>(Lp/haeg/w/fq;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lp/haeg/w/ro;->e()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic a(Lp/haeg/w/ro;Lcom/pubmatic/sdk/video/player/POBVideoPlayerView;Lp/haeg/w/aq;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/ro;->a(Lcom/pubmatic/sdk/video/player/POBVideoPlayerView;Lp/haeg/w/aq;)V

    return-void
.end method

.method public static final synthetic b(Lp/haeg/w/ro;Lcom/pubmatic/sdk/video/player/POBVideoPlayerView;Lp/haeg/w/aq;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/ro;->b(Lcom/pubmatic/sdk/video/player/POBVideoPlayerView;Lp/haeg/w/aq;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/xp;->c()V

    return-void
.end method

.method public final a(Lcom/pubmatic/sdk/video/player/POBVideoPlayerView;Lp/haeg/w/aq;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-virtual {p1}, Lcom/pubmatic/sdk/video/player/POBVideoPlayerView;->isMute()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/pubmatic/sdk/video/player/POBVideoPlayerView;->mute()V

    .line 7
    sget-object v0, Lp/haeg/w/up;->b:Lp/haeg/w/up;

    goto :goto_1

    .line 8
    :cond_1
    sget-object v0, Lp/haeg/w/up;->a:Lp/haeg/w/up;

    .line 9
    :goto_1
    invoke-virtual {p1}, Lcom/pubmatic/sdk/video/player/POBVideoPlayerView;->getMediaDuration()I

    move-result p1

    int-to-long v1, p1

    invoke-virtual {p0, p2, v0, v1, v2}, Lp/haeg/w/ro;->a(Lp/haeg/w/aq;Lp/haeg/w/up;J)V

    return-void
.end method

.method public a(Ljava/lang/Object;Lp/haeg/w/aq;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lp/haeg/w/aq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lp/haeg/w/eq;->a()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    const-string v0, "com.pubmatic.sdk.video.player.POBVideoPlayerView"

    invoke-static {v0}, Lp/haeg/w/dv;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    :goto_1
    return-void

    .line 4
    :cond_3
    new-instance v0, Lp/haeg/w/ro$a;

    invoke-direct {v0, p0, p2}, Lp/haeg/w/ro$a;-><init>(Lp/haeg/w/ro;Lp/haeg/w/aq;)V

    const-class p2, Lcom/pubmatic/sdk/video/player/POBVideoPlayerView;

    invoke-virtual {p0, p2, p1, v0}, Lp/haeg/w/xp;->a(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final a(Lp/haeg/w/aq;Lp/haeg/w/up;J)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    new-instance v0, Lp/haeg/w/yp;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object v1, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v7}, Lp/haeg/w/yp;-><init>(Lp/haeg/w/up;ZJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    invoke-interface {p1, v0}, Lp/haeg/w/aq;->a(Lp/haeg/w/yp;)V

    return-void
.end method

.method public final b(Lcom/pubmatic/sdk/video/player/POBVideoPlayerView;Lp/haeg/w/aq;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "com.pubmatic.sdk.video.player.POBVideoPlayerView.POBVideoPlayerListener"

    invoke-static {v0}, Lp/haeg/w/dv;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 4
    const-class v1, Lcom/pubmatic/sdk/video/player/POBVideoPlayerView$POBVideoPlayerListener;

    invoke-static {v1, p1, v0}, Lp/haeg/w/ns;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pubmatic/sdk/video/player/POBVideoPlayerView$POBVideoPlayerListener;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 5
    :goto_1
    new-instance v1, Lp/haeg/w/ro$b;

    invoke-direct {v1, v0, p1, p0, p2}, Lp/haeg/w/ro$b;-><init>(Lcom/pubmatic/sdk/video/player/POBVideoPlayerView$POBVideoPlayerListener;Lcom/pubmatic/sdk/video/player/POBVideoPlayerView;Lp/haeg/w/ro;Lp/haeg/w/aq;)V

    invoke-virtual {p1, v1}, Lcom/pubmatic/sdk/video/player/POBVideoPlayerView;->setListener(Lcom/pubmatic/sdk/video/player/POBVideoPlayerView$POBVideoPlayerListener;)V

    return-void
.end method

.method public e()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lp/haeg/w/zp$a;->a(Lp/haeg/w/zp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
