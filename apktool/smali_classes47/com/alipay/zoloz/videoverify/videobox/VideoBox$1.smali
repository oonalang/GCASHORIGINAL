.class Lcom/alipay/zoloz/videoverify/videobox/VideoBox$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/zoloz/videoverify/videobox/VideoBox$IEncoderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->feedCameraFrame([BZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

.field final synthetic val$endOfStream:Z


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/videoverify/videobox/VideoBox;Z)V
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
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox$1;->val$endOfStream:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onHandleBuffer(Landroid/media/MediaCodec$BufferInfo;I)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, -0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "VideoBox"

    .line 4
    .line 5
    if-eq p2, v0, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-ltz p2, :cond_4

    .line 9
    .line 10
    iget v3, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 11
    .line 12
    and-int/lit8 v3, v3, 0x2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    const-string v3, "ignoring BUFFER_FLAG_CODEC_CONFIG"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput v0, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 22
    .line 23
    :cond_1
    iget v3, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    iget-object v3, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->access$100(Lcom/alipay/zoloz/videoverify/videobox/VideoBox;)Landroid/media/MediaCodec;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aget-object v3, v3, p2

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-object v4, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

    .line 42
    .line 43
    invoke-static {v4}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->access$200(Lcom/alipay/zoloz/videoverify/videobox/VideoBox;)Landroid/media/MediaMuxer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v5, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

    .line 48
    .line 49
    invoke-static {v5}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->access$000(Lcom/alipay/zoloz/videoverify/videobox/VideoBox;)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {v4, v5, v3, p1}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v3, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->access$100(Lcom/alipay/zoloz/videoverify/videobox/VideoBox;)Landroid/media/MediaCodec;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, p2, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 63
    .line 64
    .line 65
    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 66
    .line 67
    and-int/lit8 p1, p1, 0x4

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    iget-boolean p1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox$1;->val$endOfStream:Z

    .line 72
    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    const-string p1, "video buffer reach end of stream unexpretly"

    .line 76
    .line 77
    invoke-static {v2, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const-string p1, "video buffer reach end of stream"

    .line 82
    .line 83
    invoke-static {v2, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    return v1

    .line 87
    :cond_4
    return v0

    .line 88
    :cond_5
    const-string p1, "video decoder output format changed: "

    .line 89
    .line 90
    invoke-static {v2, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->access$200(Lcom/alipay/zoloz/videoverify/videobox/VideoBox;)Landroid/media/MediaMuxer;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->access$100(Lcom/alipay/zoloz/videoverify/videobox/VideoBox;)Landroid/media/MediaCodec;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p2, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-static {p1, p2}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->access$002(Lcom/alipay/zoloz/videoverify/videobox/VideoBox;I)I

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->access$300(Lcom/alipay/zoloz/videoverify/videobox/VideoBox;)V

    .line 119
    .line 120
    .line 121
    return v1
.end method
