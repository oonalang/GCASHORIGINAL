.class Lcom/alipay/zoloz/videoverify/videobox/VideoBox$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/zoloz/videoverify/videobox/VideoBox$IEncoderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->_feedMergedBuffer([BZ)V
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
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox$3;->this$0:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox$3;->val$endOfStream:Z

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
    iget-object v3, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox$3;->this$0:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->access$600(Lcom/alipay/zoloz/videoverify/videobox/VideoBox;)Landroid/media/MediaCodec;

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
    iget-object v4, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox$3;->this$0:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

    .line 40
    .line 41
    invoke-static {v4}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->access$700(Lcom/alipay/zoloz/videoverify/videobox/VideoBox;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget-object v4, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox$3;->this$0:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

    .line 50
    .line 51
    invoke-static {v4}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->access$200(Lcom/alipay/zoloz/videoverify/videobox/VideoBox;)Landroid/media/MediaMuxer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v5, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox$3;->this$0:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

    .line 56
    .line 57
    invoke-static {v5}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->access$500(Lcom/alipay/zoloz/videoverify/videobox/VideoBox;)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v4, v5, v3, p1}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v3, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox$3;->this$0:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->access$600(Lcom/alipay/zoloz/videoverify/videobox/VideoBox;)Landroid/media/MediaCodec;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3, p2, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 71
    .line 72
    .line 73
    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 74
    .line 75
    and-int/lit8 p1, p1, 0x4

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    iget-boolean p1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox$3;->val$endOfStream:Z

    .line 80
    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    const-string p1, "audio buffer reach end of stream unexpretly"

    .line 84
    .line 85
    invoke-static {v2, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const-string p1, "audio buffer reach end of stream"

    .line 90
    .line 91
    invoke-static {v2, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    return v1

    .line 95
    :cond_4
    return v0

    .line 96
    :cond_5
    const-string p1, "mic decoder output format changed: "

    .line 97
    .line 98
    invoke-static {v2, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox$3;->this$0:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->access$200(Lcom/alipay/zoloz/videoverify/videobox/VideoBox;)Landroid/media/MediaMuxer;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox$3;->this$0:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->access$600(Lcom/alipay/zoloz/videoverify/videobox/VideoBox;)Landroid/media/MediaCodec;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p2, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-static {p1, p2}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->access$502(Lcom/alipay/zoloz/videoverify/videobox/VideoBox;I)I

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox$3;->this$0:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->access$300(Lcom/alipay/zoloz/videoverify/videobox/VideoBox;)V

    .line 127
    .line 128
    .line 129
    return v1
.end method
