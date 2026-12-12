.class public final Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView$createRenderer$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/RendererStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->l(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;Ljava/util/concurrent/ExecutorService;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;)Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/MediaRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J \u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView$createRenderer$1$2",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/RendererStateListener;",
        "onPlayerCreated",
        "",
        "wrapper",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;",
        "onPlayerReleased",
        "onPlaybackStateChanged",
        "isPlaying",
        "",
        "isMuted",
        "positionMs",
        "",
        "onPlayPauseToggled",
        "onMuteToggled",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;

.field final synthetic b:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;


# direct methods
.method constructor <init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView$createRenderer$1$2;->a:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView$createRenderer$1$2;->b:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onMuteToggled(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView$createRenderer$1$2;->a:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->setMuted$clevertap_core_release(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPlayPauseToggled(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView$createRenderer$1$2;->a:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->setPlaying$clevertap_core_release(Z)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView$createRenderer$1$2;->a:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->getConfig()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getCallbacks()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;->onPlaybackStarted()V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView$createRenderer$1$2;->a:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->getConfig()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getCallbacks()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;->onPlaybackPaused()V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView$createRenderer$1$2;->b:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->getOnPlayStateChanged()Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public onPlaybackStateChanged(ZZJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView$createRenderer$1$2;->a:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->setPlaying$clevertap_core_release(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView$createRenderer$1$2;->a:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->setMuted$clevertap_core_release(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView$createRenderer$1$2;->a:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;

    .line 12
    .line 13
    invoke-virtual {p1, p3, p4}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->setPlaybackPositionMs$clevertap_core_release(J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onPlayerCreated(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "wrapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView$createRenderer$1$2;->a:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->setVideoPlayerWrapper$clevertap_core_release(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPlayerReleased()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView$createRenderer$1$2;->a:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->setVideoPlayerWrapper$clevertap_core_release(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
