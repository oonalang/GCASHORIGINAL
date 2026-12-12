.class Lcom/alibaba/griver/video/base/BasePlayer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/video/utils/SystemUtils$OnAudioFocusChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/video/base/BasePlayer;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/video/base/BasePlayer;

.field final synthetic val$topActivity:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/video/base/BasePlayer;Ljava/lang/ref/WeakReference;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/video/base/BasePlayer$1;->this$0:Lcom/alibaba/griver/video/base/BasePlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/video/base/BasePlayer$1;->val$topActivity:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGainFocus()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/video/base/BasePlayer$1;->val$topActivity:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/griver/video/base/BasePlayer$1;->this$0:Lcom/alibaba/griver/video/base/BasePlayer;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/alibaba/griver/video/base/BasePlayer;->isPaused()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/alibaba/griver/video/base/BasePlayer$1;->this$0:Lcom/alibaba/griver/video/base/BasePlayer;

    .line 18
    .line 19
    iget-boolean v1, v0, Lcom/alibaba/griver/video/base/BasePlayer;->mFirstPlay:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/griver/video/base/BasePlayer;->play(J)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/video/base/BasePlayer$1;->val$topActivity:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/alibaba/griver/video/base/BasePlayer$1;->this$0:Lcom/alibaba/griver/video/base/BasePlayer;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/alibaba/griver/video/base/BasePlayer;->mPlayerListener:Lcom/alibaba/griver/video/listeners/BeeVideoPlayerListener;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/alibaba/griver/video/listeners/BeeVideoPlayerListener;->onGainAudioFocus()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public onLossFocus()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/video/base/BasePlayer$1;->val$topActivity:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/griver/video/base/BasePlayer$1;->this$0:Lcom/alibaba/griver/video/base/BasePlayer;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/alibaba/griver/video/base/BasePlayer;->isPlaying()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/alibaba/griver/video/base/BasePlayer$1;->this$0:Lcom/alibaba/griver/video/base/BasePlayer;

    .line 18
    .line 19
    iget-boolean v1, v0, Lcom/alibaba/griver/video/base/BasePlayer;->mIsMute:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/alibaba/griver/video/base/BasePlayer;->pause()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/alibaba/griver/video/base/BasePlayer$1;->this$0:Lcom/alibaba/griver/video/base/BasePlayer;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/alibaba/griver/video/base/BasePlayer;->mPlayerListener:Lcom/alibaba/griver/video/listeners/BeeVideoPlayerListener;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/alibaba/griver/video/listeners/BeeVideoPlayerListener;->onLossAudioFocus()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
