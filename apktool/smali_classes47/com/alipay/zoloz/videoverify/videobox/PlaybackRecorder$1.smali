.class Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$1;
.super Landroid/media/projection/MediaProjection$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->init(Landroid/content/Context;ILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStop()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroid/media/projection/MediaProjection$Callback;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->access$000(Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1}, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->access$002(Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;Z)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->access$100(Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;)Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$IPlaybackRecordCallback;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/Exception;

    .line 25
    .line 26
    const-string v2, "playback recorder force stoped"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/alipay/zoloz/videoverify/videobox/IDataCallback;->onError(Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
