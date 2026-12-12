.class Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;-><init>()V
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
    iput-object p1, p0, Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer$4;->this$0:Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer$4;->this$0:Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;->access$300(Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;)Lcom/alibaba/griver/media/audio/base/IAudioPlayer$OnStatusChangeListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer$4;->this$0:Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;->access$300(Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;)Lcom/alibaba/griver/media/audio/base/IAudioPlayer$OnStatusChangeListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer$4;->this$0:Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;->access$400(Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {p1, v0, v1, p2, p3}, Lcom/alibaba/griver/media/audio/base/IAudioPlayer$OnStatusChangeListener;->onInfo(Lcom/alibaba/griver/media/audio/base/IAudioPlayer;Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/16 p1, 0x2bd

    .line 25
    .line 26
    if-eq p2, p1, :cond_3

    .line 27
    .line 28
    const/16 p1, 0x2be

    .line 29
    .line 30
    if-eq p2, p1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object p1, p0, Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer$4;->this$0:Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;

    .line 34
    .line 35
    const/4 p2, 0x5

    .line 36
    invoke-static {p1, p2}, Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;->access$702(Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;I)I

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    iget-object p1, p0, Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer$4;->this$0:Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;

    .line 41
    .line 42
    const/4 p2, 0x4

    .line 43
    invoke-static {p1, p2}, Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;->access$702(Lcom/alibaba/griver/media/audio/player/AndroidAudioPlayer;I)I

    .line 44
    .line 45
    .line 46
    :goto_1
    const/4 p1, 0x0

    .line 47
    return p1
.end method
