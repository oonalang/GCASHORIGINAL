.class public final synthetic Landroidx/media3/exoplayer/audio/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroid/media/AudioTrack;

.field public final synthetic f:Landroidx/media3/exoplayer/audio/AudioSink$Listener;

.field public final synthetic g:Landroid/os/Handler;

.field public final synthetic h:Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;

.field public final synthetic i:Landroidx/media3/common/util/ConditionVariable;


# direct methods
.method public synthetic constructor <init>(Landroid/media/AudioTrack;Landroidx/media3/exoplayer/audio/AudioSink$Listener;Landroid/os/Handler;Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;Landroidx/media3/common/util/ConditionVariable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/b0;->e:Landroid/media/AudioTrack;

    iput-object p2, p0, Landroidx/media3/exoplayer/audio/b0;->f:Landroidx/media3/exoplayer/audio/AudioSink$Listener;

    iput-object p3, p0, Landroidx/media3/exoplayer/audio/b0;->g:Landroid/os/Handler;

    iput-object p4, p0, Landroidx/media3/exoplayer/audio/b0;->h:Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;

    iput-object p5, p0, Landroidx/media3/exoplayer/audio/b0;->i:Landroidx/media3/common/util/ConditionVariable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/b0;->e:Landroid/media/AudioTrack;

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/b0;->f:Landroidx/media3/exoplayer/audio/AudioSink$Listener;

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/b0;->g:Landroid/os/Handler;

    iget-object v3, p0, Landroidx/media3/exoplayer/audio/b0;->h:Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;

    iget-object v4, p0, Landroidx/media3/exoplayer/audio/b0;->i:Landroidx/media3/common/util/ConditionVariable;

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->a(Landroid/media/AudioTrack;Landroidx/media3/exoplayer/audio/AudioSink$Listener;Landroid/os/Handler;Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;Landroidx/media3/common/util/ConditionVariable;)V

    return-void
.end method
