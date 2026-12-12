.class Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;

.field final synthetic val$micBuffer:[B


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$2;->this$0:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$2;->val$micBuffer:[B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$2;->this$0:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$2;->this$0:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->access$200(Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;)Landroid/media/AudioRecord;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/media/AudioRecord;->startRecording()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$2;->this$0:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v1, v2}, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->access$002(Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;Z)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$2;->this$0:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->access$000(Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$2;->this$0:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->access$200(Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;)Landroid/media/AudioRecord;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$2;->val$micBuffer:[B

    .line 34
    .line 35
    array-length v3, v2

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v1, v2, v4, v3}, Landroid/media/AudioRecord;->read([BII)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ltz v1, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$2;->val$micBuffer:[B

    .line 44
    .line 45
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$2;->this$0:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->access$100(Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;)Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$IPlaybackRecordCallback;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$2;->this$0:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->access$100(Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;)Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$IPlaybackRecordCallback;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2, v1}, Lcom/alipay/zoloz/videoverify/videobox/IDataCallback;->onHandleBuffer([B)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v1

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$2;->this$0:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;

    .line 70
    .line 71
    invoke-static {v2, v4}, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->access$002(Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;Z)Z

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$2;->this$0:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->access$100(Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;)Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$IPlaybackRecordCallback;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v3, Ljava/lang/Exception;

    .line 81
    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v5, "record Playback status="

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {v3, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v2, v3}, Lcom/alipay/zoloz/videoverify/videobox/IDataCallback;->onError(Ljava/lang/Exception;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$2;->this$0:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->access$200(Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;)Landroid/media/AudioRecord;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Landroid/media/AudioRecord;->stop()V

    .line 112
    .line 113
    .line 114
    monitor-exit v0

    .line 115
    return-void

    .line 116
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 118
    :catch_0
    move-exception v0

    .line 119
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$2;->this$0:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->access$100(Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;)Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$IPlaybackRecordCallback;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v1, v0}, Lcom/alipay/zoloz/videoverify/videobox/IDataCallback;->onError(Ljava/lang/Exception;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method
