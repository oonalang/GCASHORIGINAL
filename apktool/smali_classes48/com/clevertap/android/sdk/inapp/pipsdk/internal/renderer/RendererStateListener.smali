.class public interface abstract Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/RendererStateListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008`\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J \u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000cH&J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH&J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\tH&\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/RendererStateListener;",
        "",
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


# virtual methods
.method public abstract onMuteToggled(Z)V
.end method

.method public abstract onPlayPauseToggled(Z)V
.end method

.method public abstract onPlaybackStateChanged(ZZJ)V
.end method

.method public abstract onPlayerCreated(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;)V
    .param p1    # Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/PIPVideoPlayerWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onPlayerReleased()V
.end method
