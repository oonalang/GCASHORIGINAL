.class Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture;Landroid/os/Looper;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/16 v0, 0x89

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture;->access$000(Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    iget-object p1, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture;->access$100(Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture;)Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object p1, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture;->access$100(Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture;)Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->isNeedAmplitudeMonitor()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture;->access$200(Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture;->access$300(Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture;)[B

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture;->access$300(Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture;)[B

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    array-length p1, p1

    .line 66
    if-lez p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture;->access$400(Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture;)Lcom/alibaba/griver/media/recorder/listener/AudioRecordListener;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture;->access$300(Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture;)[B

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {p1, v1}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture;->access$500(Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture;[B)D

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    const-wide/16 v3, 0x0

    .line 87
    .line 88
    cmpl-double p1, v1, v3

    .line 89
    .line 90
    if-ltz p1, :cond_2

    .line 91
    .line 92
    iget-object p1, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture;->access$400(Lcom/alibaba/griver/media/recorder/manager/AudioRecorderCapture;)Lcom/alibaba/griver/media/recorder/listener/AudioRecordListener;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p1, v1, v2}, Lcom/alibaba/griver/media/recorder/listener/AudioRecordListener;->onAudioAmplitudeChange(D)V

    .line 99
    .line 100
    .line 101
    :cond_2
    const-wide/16 v1, 0x32

    .line 102
    .line 103
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_1
    return-void
.end method
