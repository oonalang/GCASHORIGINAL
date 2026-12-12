.class public Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "AudioMerger"


# instance fields
.field private handler:Landroid/os/Handler;

.field private handlerThread:Landroid/os/HandlerThread;

.field micBuffer:[B

.field micBufferSize:I

.field micPointer:I

.field micReady:Z

.field playbackBuffer:[B

.field playbackPointer:I

.field playbackReady:Z

.field videoBox:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/videoverify/videobox/VideoBox;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/16 v2, 0x3e80

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->micBufferSize:I

    .line 14
    .line 15
    mul-int/lit8 v1, v0, 0xa

    .line 16
    .line 17
    new-array v1, v1, [B

    .line 18
    .line 19
    iput-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->micBuffer:[B

    .line 20
    .line 21
    mul-int/lit8 v0, v0, 0xa

    .line 22
    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->playbackBuffer:[B

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->micPointer:I

    .line 29
    .line 30
    iput v0, p0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->playbackPointer:I

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->micReady:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->playbackReady:Z

    .line 35
    .line 36
    new-instance v0, Landroid/os/HandlerThread;

    .line 37
    .line 38
    const-string v1, "audio_merger"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->handlerThread:Landroid/os/HandlerThread;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 46
    .line 47
    .line 48
    new-instance v0, Landroid/os/Handler;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->handlerThread:Landroid/os/HandlerThread;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->handler:Landroid/os/Handler;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->videoBox:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

    .line 62
    .line 63
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->merge()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private merge()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->playbackReady:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->micReady:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->playbackReady:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->micReady:Z

    .line 15
    .line 16
    iget v1, p0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->micPointer:I

    .line 17
    .line 18
    iget v2, p0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->playbackPointer:I

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_2
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->micBuffer:[B

    .line 37
    .line 38
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    iget-object v5, p0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->playbackBuffer:[B

    .line 46
    .line 47
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    move v3, v0

    .line 55
    :goto_1
    div-int/lit8 v6, v1, 0x2

    .line 56
    .line 57
    if-ge v3, v6, :cond_4

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getShort()S

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-gez v6, :cond_3

    .line 68
    .line 69
    if-gez v7, :cond_3

    .line 70
    .line 71
    add-int v8, v7, v6

    .line 72
    .line 73
    mul-int/2addr v7, v6

    .line 74
    div-int/lit16 v7, v7, -0x7fff

    .line 75
    .line 76
    sub-int/2addr v8, v7

    .line 77
    int-to-short v6, v8

    .line 78
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    add-int v8, v7, v6

    .line 83
    .line 84
    mul-int/2addr v7, v6

    .line 85
    div-int/lit16 v7, v7, 0x7fff

    .line 86
    .line 87
    sub-int/2addr v8, v7

    .line 88
    int-to-short v6, v8

    .line 89
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    iget-object v3, p0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->micBuffer:[B

    .line 96
    .line 97
    array-length v4, v3

    .line 98
    sub-int/2addr v4, v1

    .line 99
    if-lez v4, :cond_5

    .line 100
    .line 101
    array-length v4, v3

    .line 102
    sub-int/2addr v4, v1

    .line 103
    invoke-static {v3, v1, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 104
    .line 105
    .line 106
    :cond_5
    iget-object v3, p0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->playbackBuffer:[B

    .line 107
    .line 108
    array-length v4, v3

    .line 109
    sub-int/2addr v4, v1

    .line 110
    if-lez v4, :cond_6

    .line 111
    .line 112
    array-length v4, v3

    .line 113
    sub-int/2addr v4, v1

    .line 114
    invoke-static {v3, v1, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 115
    .line 116
    .line 117
    :cond_6
    iget v0, p0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->micPointer:I

    .line 118
    .line 119
    sub-int/2addr v0, v1

    .line 120
    iput v0, p0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->micPointer:I

    .line 121
    .line 122
    iget v0, p0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->playbackPointer:I

    .line 123
    .line 124
    sub-int/2addr v0, v1

    .line 125
    iput v0, p0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->playbackPointer:I

    .line 126
    .line 127
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->videoBox:Lcom/alipay/zoloz/videoverify/videobox/VideoBox;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->feedMergedBuffer([B)V

    .line 134
    .line 135
    .line 136
    :cond_7
    :goto_3
    return-void
.end method


# virtual methods
.method public feedMicBuffer([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger$2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger$2;-><init>(Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;[B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public feedPlaybackBuffer([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger$1;-><init>(Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;[B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
