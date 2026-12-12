.class Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer$1;->this$0:Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer$1;->this$0:Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;->access$000(Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;)Landroid/media/MediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer$1;->this$0:Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;->access$100(Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer$1;->this$0:Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;->access$000(Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;)Landroid/media/MediaPlayer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v0, v1}, Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;->access$202(Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;I)I

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer$1;->this$0:Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;->access$300(Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;)Lcom/alibaba/griver/media/audio/base/IAudioPlayer$OnStatusChangeListener;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer$1;->this$0:Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;->access$300(Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;)Lcom/alibaba/griver/media/audio/base/IAudioPlayer$OnStatusChangeListener;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer$1;->this$0:Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;->access$400(Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, p0, Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer$1;->this$0:Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;->access$200(Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget-object v4, p0, Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer$1;->this$0:Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;

    .line 57
    .line 58
    invoke-static {v4}, Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;->access$000(Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;)Landroid/media/MediaPlayer;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Landroid/media/MediaPlayer;->getDuration()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/alibaba/griver/media/audio/base/IAudioPlayer$OnStatusChangeListener;->onProgressUpdate(Lcom/alibaba/griver/media/audio/base/IAudioPlayer;Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer$1;->this$0:Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;->access$500(Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;)Landroid/os/Handler;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer$1;->this$0:Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;->access$500(Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;)Landroid/os/Handler;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer$1;->this$0:Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;->access$600(Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;)Ljava/lang/Runnable;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-wide/16 v2, 0x1f4

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method
