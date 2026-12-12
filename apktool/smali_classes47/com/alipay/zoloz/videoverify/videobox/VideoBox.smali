.class public Lcom/alipay/zoloz/videoverify/videobox/VideoBox;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/zoloz/videoverify/videobox/VideoBox$IVideoBoxCallback;,
        Lcom/alipay/zoloz/videoverify/videobox/VideoBox$IEncoderCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoBox"

.field public static final audioBitRate:I = 0x3e80

.field public static final audioChannelConfig:I = 0x10

.field public static final audioFormat:I = 0x2

.field public static final audioMaxInputSize:I = 0x2000

.field public static final audioSampleRateInHz:I = 0x3e80


# instance fields
.field audioMerger:Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;

.field private callback:Lcom/alipay/zoloz/videoverify/videobox/VideoBox$IVideoBoxCallback;

.field private context:Landroid/content/Context;

.field private handler:Landroid/os/Handler;

.field private isRecording:Z

.field private micCodec:Landroid/media/MediaCodec;

.field private micPresTime:J

.field private micTrackIdx:I

.field private muxer:Landroid/media/MediaMuxer;

.field private muxerStarted:Z

.field private outputFile:Ljava/io/File;

.field private outputFileUri:Landroid/net/Uri;

.field private previewHeight:I

.field private previewWidth:I

.field private tmpData:[B

.field private videoBitRate:I

.field private videoCodec:Landroid/media/MediaCodec;

.field private videoColorFormat:I

.field private videoFrameIndex:J

.field private videoFrameRate:I

.field private videoHeight:I

.field private videoIFrameInterval:I

.field private videoRotation:I

.field private videoTrackIdx:I

.field private videoWidth:I


# direct methods
.method public constructor <init>()V
    .locals 2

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
    const/16 v0, 0x1c0

    .line 5
    .line 6
    iput v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoWidth:I

    .line 7
    .line 8
    const/16 v0, 0x280

    .line 9
    .line 10
    iput v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoHeight:I

    .line 11
    .line 12
    const/16 v0, 0x10e

    .line 13
    .line 14
    iput v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoRotation:I

    .line 15
    .line 16
    const/16 v0, 0x1e

    .line 17
    .line 18
    iput v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoFrameRate:I

    .line 19
    .line 20
    const v0, 0x3e800

    .line 21
    .line 22
    .line 23
    iput v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoBitRate:I

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    iput v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoIFrameInterval:I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->muxerStarted:Z

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    iput v1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoTrackIdx:I

    .line 33
    .line 34
    iput v1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->micTrackIdx:I

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->isRecording:Z

    .line 37
    .line 38
    new-instance v0, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;-><init>(Lcom/alipay/zoloz/videoverify/videobox/VideoBox;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->audioMerger:Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;

    .line 44
    .line 45
    return-void
.end method

.method private _feedMergedBuffer([BZ)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->isRecording:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    move-object p1, v0

    .line 10
    move-object v4, p0

    .line 11
    goto :goto_3

    .line 12
    :cond_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 13
    iget-wide v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoFrameIndex:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    move-object v4, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    iget-wide v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->micPresTime:J

    .line 24
    .line 25
    array-length v2, p1

    .line 26
    int-to-long v2, v2

    .line 27
    const-wide/32 v4, 0xf4240

    .line 28
    .line 29
    .line 30
    mul-long/2addr v2, v4

    .line 31
    const-wide/16 v4, 0x7d00

    .line 32
    .line 33
    div-long/2addr v2, v4

    .line 34
    add-long v7, v0, v2

    .line 35
    .line 36
    iput-wide v7, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->micPresTime:J

    .line 37
    .line 38
    iget-object v5, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->micCodec:Landroid/media/MediaCodec;

    .line 39
    .line 40
    move-object v4, p0

    .line 41
    move-object v6, p1

    .line 42
    move v9, p2

    .line 43
    invoke-direct/range {v4 .. v9}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->inputBuffer(Landroid/media/MediaCodec;[BJZ)V

    .line 44
    .line 45
    .line 46
    iget p1, v4, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->micTrackIdx:I

    .line 47
    .line 48
    if-ltz p1, :cond_3

    .line 49
    .line 50
    iget-boolean p1, v4, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->muxerStarted:Z

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    :goto_1
    return-void

    .line 55
    :cond_3
    iget-object p1, v4, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->micCodec:Landroid/media/MediaCodec;

    .line 56
    .line 57
    new-instance p2, Lcom/alipay/zoloz/videoverify/videobox/VideoBox$3;

    .line 58
    .line 59
    invoke-direct {p2, p0, v9}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox$3;-><init>(Lcom/alipay/zoloz/videoverify/videobox/VideoBox;Z)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1, v9, p2}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->outputBuffer(Landroid/media/MediaCodec;ZLcom/alipay/zoloz/videoverify/videobox/VideoBox$IEncoderCallback;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    move-object v4, p0

    .line 68
    :goto_2
    move-object p1, v0

    .line 69
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 70
    throw p1

    .line 71
    :catchall_2
    move-exception v0

    .line 72
    goto :goto_2
.end method

.method static synthetic access$000(Lcom/alipay/zoloz/videoverify/videobox/VideoBox;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoTrackIdx:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/alipay/zoloz/videoverify/videobox/VideoBox;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoTrackIdx:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/alipay/zoloz/videoverify/videobox/VideoBox;)Landroid/media/MediaCodec;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoCodec:Landroid/media/MediaCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/alipay/zoloz/videoverify/videobox/VideoBox;)Landroid/media/MediaMuxer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->muxer:Landroid/media/MediaMuxer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/alipay/zoloz/videoverify/videobox/VideoBox;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->onAddTrack()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/alipay/zoloz/videoverify/videobox/VideoBox;[BZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->_feedMergedBuffer([BZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/alipay/zoloz/videoverify/videobox/VideoBox;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->micTrackIdx:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$502(Lcom/alipay/zoloz/videoverify/videobox/VideoBox;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->micTrackIdx:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$600(Lcom/alipay/zoloz/videoverify/videobox/VideoBox;)Landroid/media/MediaCodec;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->micCodec:Landroid/media/MediaCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/alipay/zoloz/videoverify/videobox/VideoBox;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->muxerStarted:Z

    .line 2
    .line 3
    return p0
.end method

.method public static createFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "_display_name"

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "mime_type"

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p2, "external"

    .line 21
    .line 22
    invoke-static {p2}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p0, p2, p1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private endOfStream()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {p0, v1, v2}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->feedCameraFrame([BZ)V

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    invoke-direct {p0, v0, v2}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->_feedMergedBuffer([BZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private feedCameraFrame([BZ)V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    monitor-enter p0

    .line 3
    :try_start_0
    iget-boolean v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->isRecording:Z

    if-nez v0, :cond_1

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 5
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-wide v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoFrameIndex:J

    const-wide/32 v2, 0xf4240

    mul-long/2addr v2, v0

    iget v4, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoFrameRate:I

    int-to-long v4, v4

    div-long/2addr v2, v4

    const-wide/16 v4, 0x84

    add-long/2addr v4, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoFrameIndex:J

    if-nez p2, :cond_2

    .line 8
    iget v10, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoHeight:I

    iget v9, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoWidth:I

    mul-int v0, v10, v9

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    new-array v14, v0, [B

    .line 9
    iget v7, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->previewWidth:I

    iget v8, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->previewHeight:I

    iget v11, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoRotation:I

    iget v12, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoColorFormat:I

    iget-object v13, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->tmpData:[B

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v14}, Lcom/alipay/zoloz/video/VideoUtil;->scale([BIIIIII[B[B)V

    .line 10
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoCodec:Landroid/media/MediaCodec;

    move-object v1, p0

    move/from16 v6, p2

    move-object v3, v14

    invoke-direct/range {v1 .. v6}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->inputBuffer(Landroid/media/MediaCodec;[BJZ)V

    goto :goto_1

    .line 11
    :cond_2
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoCodec:Landroid/media/MediaCodec;

    const/4 v3, 0x0

    move-object v1, p0

    move/from16 v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->inputBuffer(Landroid/media/MediaCodec;[BJZ)V

    .line 12
    :goto_1
    iget v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoTrackIdx:I

    if-ltz v0, :cond_3

    iget-boolean v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->muxerStarted:Z

    if-nez v0, :cond_3

    return-void

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoCodec:Landroid/media/MediaCodec;

    new-instance v2, Lcom/alipay/zoloz/videoverify/videobox/VideoBox$1;

    invoke-direct {v2, p0, v6}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox$1;-><init>(Lcom/alipay/zoloz/videoverify/videobox/VideoBox;Z)V

    const/4 v3, 0x0

    invoke-direct {p0, v0, v3, v2}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->outputBuffer(Landroid/media/MediaCodec;ZLcom/alipay/zoloz/videoverify/videobox/VideoBox$IEncoderCallback;)V

    return-void

    .line 14
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private getRealPathFromURI(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "_data"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v3, p2

    .line 16
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p1, v0

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 40
    .line 41
    .line 42
    :cond_1
    throw p1
.end method

.method private initMicCodec()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "audio/mp4a-latm"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->micCodec:Landroid/media/MediaCodec;

    .line 8
    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    const/16 v2, 0x3e80

    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "bitrate"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string v1, "max-input-size"

    .line 23
    .line 24
    const/16 v2, 0x2000

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    const-string v1, "aac-profile"

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const-string v1, "channel-count"

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->micCodec:Landroid/media/MediaCodec;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v1, v0, v3, v3, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private initMuxer()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->outputFile:Ljava/io/File;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_1
    new-instance v0, Ljava/io/File;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->context:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "zoloz_video_verify"

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/alipay/zoloz/config/util/FileUtil;->mkdirs(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v3, "CameraX-recording-"

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 59
    .line 60
    const-string v4, "yyyy-MM-dd-HH-mm-ss"

    .line 61
    .line 62
    sget-object v5, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    .line 63
    .line 64
    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v3, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->outputFile:Ljava/io/File;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/io/File;->deleteOnExit()V

    .line 92
    .line 93
    .line 94
    new-instance v0, Landroid/media/MediaMuxer;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->outputFile:Ljava/io/File;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-direct {v0, v1, v2}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->muxer:Landroid/media/MediaMuxer;

    .line 107
    .line 108
    iput-boolean v2, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->muxerStarted:Z

    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->callback:Lcom/alipay/zoloz/videoverify/videobox/VideoBox$IVideoBoxCallback;

    .line 112
    .line 113
    new-instance v1, Ljava/lang/Exception;

    .line 114
    .line 115
    const-string v2, "zoloz cache dir create failed"

    .line 116
    .line 117
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v1}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox$IVideoBoxCallback;->onError(Ljava/lang/Exception;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private initVideoCodec()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "video/hevc"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/alipay/zoloz/video/VideoUtil;->selectCodec(Ljava/lang/String;Z)Landroid/media/MediaCodecInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    const-string v0, "video/avc"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/alipay/zoloz/video/VideoUtil;->selectCodec(Ljava/lang/String;Z)Landroid/media/MediaCodecInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :cond_1
    const/16 v1, 0x15

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/alipay/zoloz/video/VideoUtil;->selectColorFormat(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    iput v1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoColorFormat:I

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const/16 v1, 0x13

    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/alipay/zoloz/video/VideoUtil;->selectColorFormat(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    iput v1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoColorFormat:I

    .line 36
    .line 37
    :cond_3
    :goto_1
    iget v1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoWidth:I

    .line 38
    .line 39
    iget v3, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoHeight:I

    .line 40
    .line 41
    invoke-static {v0, v1, v3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "color-format"

    .line 46
    .line 47
    iget v3, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoColorFormat:I

    .line 48
    .line 49
    invoke-virtual {v0, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    const-string v1, "bitrate"

    .line 53
    .line 54
    iget v3, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoBitRate:I

    .line 55
    .line 56
    invoke-virtual {v0, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    const-string v1, "frame-rate"

    .line 60
    .line 61
    iget v3, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoFrameRate:I

    .line 62
    .line 63
    invoke-virtual {v0, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    const-string v1, "i-frame-interval"

    .line 67
    .line 68
    iget v3, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoIFrameInterval:I

    .line 69
    .line 70
    invoke-virtual {v0, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    const-string v1, "max-bframes"

    .line 74
    .line 75
    const/16 v3, 0x8

    .line 76
    .line 77
    invoke-virtual {v0, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoCodec:Landroid/media/MediaCodec;

    .line 89
    .line 90
    invoke-static {v1, v0}, Lcom/alipay/zoloz/video/VideoUtil;->configCodec(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)Z

    .line 91
    .line 92
    .line 93
    iget v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoHeight:I

    .line 94
    .line 95
    iget v1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoWidth:I

    .line 96
    .line 97
    mul-int/2addr v0, v1

    .line 98
    mul-int/lit8 v0, v0, 0x3

    .line 99
    .line 100
    div-int/lit8 v0, v0, 0x2

    .line 101
    .line 102
    new-array v0, v0, [B

    .line 103
    .line 104
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->tmpData:[B

    .line 105
    .line 106
    return-void
.end method

.method private inputBuffer(Landroid/media/MediaCodec;[BJZ)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    if-ltz v3, :cond_2

    .line 8
    .line 9
    if-nez p5, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    aget-object p5, p5, v3

    .line 16
    .line 17
    invoke-virtual {p5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    array-length v1, p2

    .line 22
    invoke-virtual {p5, p2, v0, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    array-length v5, p2

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    move-object v2, p1

    .line 29
    move-wide v6, p3

    .line 30
    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    move-object v2, p1

    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    const/4 v8, 0x4

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method private onAddTrack()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoTrackIdx:I

    .line 2
    .line 3
    if-ltz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->micTrackIdx:I

    .line 6
    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->muxer:Landroid/media/MediaMuxer;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->muxerStarted:Z

    .line 16
    .line 17
    const-string v0, "VideoBox"

    .line 18
    .line 19
    const-string v1, "muxer.start() "

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private outputBuffer(Landroid/media/MediaCodec;ZLcom/alipay/zoloz/videoverify/videobox/VideoBox$IEncoderCallback;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    :cond_1
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, -0x1

    .line 13
    if-ne v1, v2, :cond_2

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_2
    invoke-interface {p3, v0, v1}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox$IEncoderCallback;->onHandleBuffer(Landroid/media/MediaCodec$BufferInfo;I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    :goto_1
    return-void
.end method

.method public static record(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/mobile/security/bio/service/BioServiceManager;->getCurrentInstance()Lcom/alipay/mobile/security/bio/service/BioServiceManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const-class v1, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/security/bio/service/BioServiceManager;->getBioService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    :goto_1
    return-void

    .line 19
    :cond_2
    if-nez p1, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->write(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_3
    invoke-virtual {v0, p0, p1}, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->write(Ljava/lang/String;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public feedCameraFrame([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->feedCameraFrame([BZ)V

    return-void
.end method

.method public feedMergedBuffer([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/alipay/zoloz/videoverify/videobox/VideoBox$2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox$2;-><init>(Lcom/alipay/zoloz/videoverify/videobox/VideoBox;[B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public feedMicBuffer([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->audioMerger:Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->feedMicBuffer([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public feedPlaybackBuffer([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->audioMerger:Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alipay/zoloz/videoverify/videobox/AudioMerger;->feedPlaybackBuffer([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getOutputVideoBytes()[B
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->outputFile:Ljava/io/File;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0, v0}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->getOutputVideoBytes(Ljava/io/File;)[B

    move-result-object v0

    goto :goto_1

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->outputFileUri:Landroid/net/Uri;

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p0, v0}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->getOutputVideoBytes(Landroid/net/Uri;)[B

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 5
    :goto_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_3

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VideoBytes size: "

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 7
    :cond_3
    const-string v2, "VideoBytes"

    const-string v3, "null"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :goto_2
    const-string v2, "willingVerification"

    invoke-static {v2, v1}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->record(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public getOutputVideoBytes(Landroid/net/Uri;)[B
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "r"

    invoke-virtual {v0, p1, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    .line 10
    new-instance v0, Ljava/io/FileInputStream;

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 11
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x400

    .line 12
    new-array v1, v1, [B

    .line 13
    :goto_1
    invoke-virtual {v0, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x0

    .line 14
    invoke-virtual {p1, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    .line 15
    :cond_1
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 16
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 17
    :goto_2
    const-string v0, "VideoBox"

    invoke-static {v0, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public getOutputVideoBytes(Ljava/io/File;)[B
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 19
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-int p1, v2

    invoke-direct {v1, p1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/16 p1, 0x400

    .line 20
    new-array p1, p1, [B

    .line 21
    :goto_1
    invoke-virtual {v0, p1}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x0

    .line 22
    invoke-virtual {v1, p1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    .line 23
    :cond_1
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 24
    :goto_2
    const-string v0, "VideoBox"

    invoke-static {v0, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public init(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "init: "

    .line 2
    .line 3
    const-string v1, "VideoBox"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->context:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->handler:Landroid/os/Handler;

    .line 11
    .line 12
    :try_start_0
    invoke-direct {p0}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->initVideoCodec()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->initMicCodec()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->initMuxer()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p1

    .line 23
    invoke-static {v1, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->callback:Lcom/alipay/zoloz/videoverify/videobox/VideoBox$IVideoBoxCallback;

    .line 27
    .line 28
    invoke-interface {p2, p1}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox$IVideoBoxCallback;->onError(Ljava/lang/Exception;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public release()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "VideoBox"

    .line 2
    .line 3
    const-string v1, "release: "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoCodec:Landroid/media/MediaCodec;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoCodec:Landroid/media/MediaCodec;

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->micCodec:Landroid/media/MediaCodec;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->micCodec:Landroid/media/MediaCodec;

    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->muxer:Landroid/media/MediaMuxer;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->muxer:Landroid/media/MediaMuxer;

    .line 35
    .line 36
    :cond_3
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->outputFile:Ljava/io/File;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/alipay/zoloz/config/util/FileUtil;->delete(Ljava/io/File;)Z

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->tmpData:[B

    .line 42
    .line 43
    return-void
.end method

.method public reset()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->isRecording:Z

    .line 4
    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->outputFile:Ljava/io/File;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->outputFileUri:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->muxer:Landroid/media/MediaMuxer;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/media/MediaMuxer;->release()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->muxer:Landroid/media/MediaMuxer;

    .line 19
    .line 20
    :cond_1
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    iput-wide v1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoFrameIndex:J

    .line 23
    .line 24
    iput-wide v1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->micPresTime:J

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->muxerStarted:Z

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoTrackIdx:I

    .line 30
    .line 31
    iput v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->micTrackIdx:I

    .line 32
    .line 33
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoCodec:Landroid/media/MediaCodec;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/media/MediaCodec;->reset()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->micCodec:Landroid/media/MediaCodec;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/media/MediaCodec;->reset()V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->context:Landroid/content/Context;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->handler:Landroid/os/Handler;

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->init(Landroid/content/Context;Landroid/os/Handler;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v0
.end method

.method public setCallback(Lcom/alipay/zoloz/videoverify/videobox/VideoBox$IVideoBoxCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->callback:Lcom/alipay/zoloz/videoverify/videobox/VideoBox$IVideoBoxCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setCameraPreviewSize(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->previewWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->previewHeight:I

    .line 4
    .line 5
    return-void
.end method

.method public setCameraRotation(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoRotation:I

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "VideoBox"

    .line 2
    .line 3
    const-string v1, "start: "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoFrameIndex:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->micPresTime:J

    .line 13
    .line 14
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoCodec:Landroid/media/MediaCodec;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->micCodec:Landroid/media/MediaCodec;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 22
    .line 23
    .line 24
    monitor-enter p0

    .line 25
    const/4 v0, 0x1

    .line 26
    :try_start_0
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->isRecording:Z

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v0
.end method

.method public stop()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "VideoBox"

    .line 2
    .line 3
    const-string v1, "stop: "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->endOfStream()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->videoCodec:Landroid/media/MediaCodec;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->micCodec:Landroid/media/MediaCodec;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->muxerStarted:Z

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->muxer:Landroid/media/MediaMuxer;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception v0

    .line 33
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->callback:Lcom/alipay/zoloz/videoverify/videobox/VideoBox$IVideoBoxCallback;

    .line 34
    .line 35
    invoke-interface {v2, v0}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox$IVideoBoxCallback;->onError(Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    iput-boolean v1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->muxerStarted:Z

    .line 39
    .line 40
    :cond_1
    monitor-enter p0

    .line 41
    :try_start_1
    iput-boolean v1, p0, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->isRecording:Z

    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v0
.end method
