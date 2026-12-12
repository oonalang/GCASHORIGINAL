.class public Lcom/alibaba/griver/media/recorder/file/AudioFileService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/media/recorder/file/IAudioFileService;


# static fields
.field private static final TAG:Ljava/lang/String; = "AudioFileService"


# instance fields
.field private currentStatus:Lcom/alibaba/griver/media/recorder/constant/RecordStatus;

.field private encodeFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private isPausing:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private isRelease:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mAudioDataWriteThread:Ljava/lang/Thread;

.field private mAudioRecordFileListener:Lcom/alibaba/griver/media/recorder/listener/AudioRecordFileListener;

.field private final mEncodeFinishLock:Ljava/lang/Object;

.field private mNeedEncode:Z

.field private final mPauseLock:Ljava/lang/Object;

.field private mWriteDataCollector:Lcom/alibaba/griver/media/recorder/data/WriteDataCollector;

.field private mWriteFilePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/media/recorder/data/WriteDataCollector;ZLcom/alibaba/griver/media/recorder/listener/AudioRecordFileListener;)V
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
    sget-object v0, Lcom/alibaba/griver/media/recorder/constant/RecordStatus;->RECORD_STATUS_START:Lcom/alibaba/griver/media/recorder/constant/RecordStatus;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->currentStatus:Lcom/alibaba/griver/media/recorder/constant/RecordStatus;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->isPausing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->mPauseLock:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->isRelease:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->encodeFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->mEncodeFinishLock:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->mWriteDataCollector:Lcom/alibaba/griver/media/recorder/data/WriteDataCollector;

    .line 45
    .line 46
    iput-boolean p2, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->mNeedEncode:Z

    .line 47
    .line 48
    iput-object p3, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->mAudioRecordFileListener:Lcom/alibaba/griver/media/recorder/listener/AudioRecordFileListener;

    .line 49
    .line 50
    return-void
.end method

.method public static synthetic a(Lcom/alibaba/griver/media/recorder/file/AudioFileService;Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->checkIsRelease()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->currentStatus:Lcom/alibaba/griver/media/recorder/constant/RecordStatus;

    .line 8
    .line 9
    sget-object v1, Lcom/alibaba/griver/media/recorder/constant/RecordStatus;->RECORD_STATUS_STOP:Lcom/alibaba/griver/media/recorder/constant/RecordStatus;

    .line 10
    .line 11
    if-eq v0, v1, :cond_3

    .line 12
    .line 13
    sget-object v1, Lcom/alibaba/griver/media/recorder/constant/RecordStatus;->RECORD_STATUS_PAUSE:Lcom/alibaba/griver/media/recorder/constant/RecordStatus;

    .line 14
    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->checkWriteRemainData()V

    .line 18
    .line 19
    .line 20
    :cond_2
    invoke-direct {p0}, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->checkPaused()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->mWriteDataCollector:Lcom/alibaba/griver/media/recorder/data/WriteDataCollector;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/alibaba/griver/media/recorder/data/WriteDataCollector;->checkWriteAble()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->mWriteDataCollector:Lcom/alibaba/griver/media/recorder/data/WriteDataCollector;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/alibaba/griver/media/recorder/data/WriteDataCollector;->getWriteDataSource()[B

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    array-length v1, v0

    .line 40
    if-lez v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->mWriteFilePath:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p0, v1, v0}, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->writeDataToFile(Ljava/lang/String;[B)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget-boolean v0, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->mNeedEncode:Z

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->checkEncodeFinished()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->mWriteDataCollector:Lcom/alibaba/griver/media/recorder/data/WriteDataCollector;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/alibaba/griver/media/recorder/data/DataCollector;->getCollectDataSize()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/16 v2, 0xa

    .line 63
    .line 64
    if-le v0, v2, :cond_5

    .line 65
    .line 66
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->mWriteDataCollector:Lcom/alibaba/griver/media/recorder/data/WriteDataCollector;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/alibaba/griver/media/recorder/data/DataCollector;->getCollectDataSize()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    div-int/lit8 v0, v0, 0x6

    .line 73
    .line 74
    move v2, v1

    .line 75
    :goto_1
    if-ge v2, v0, :cond_5

    .line 76
    .line 77
    iget-object v3, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->mWriteDataCollector:Lcom/alibaba/griver/media/recorder/data/WriteDataCollector;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/alibaba/griver/media/recorder/data/WriteDataCollector;->checkWriteAble()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    iget-object v3, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->mWriteDataCollector:Lcom/alibaba/griver/media/recorder/data/WriteDataCollector;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/alibaba/griver/media/recorder/data/WriteDataCollector;->getWriteDataSource()[B

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    array-length v4, v3

    .line 94
    if-lez v4, :cond_4

    .line 95
    .line 96
    iget-object v4, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->mWriteFilePath:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {p0, v4, v3}, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->writeDataToFile(Ljava/lang/String;[B)V

    .line 99
    .line 100
    .line 101
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->isRelease:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->checkWriteRemainData()V

    .line 111
    .line 112
    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->getFormat()Lcom/alibaba/griver/media/recorder/model/AudioRecordFormat;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->getFormat()Lcom/alibaba/griver/media/recorder/model/AudioRecordFormat;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-object v1, Lcom/alibaba/griver/media/recorder/model/AudioRecordFormat;->WAV:Lcom/alibaba/griver/media/recorder/model/AudioRecordFormat;

    .line 126
    .line 127
    if-ne v0, v1, :cond_6

    .line 128
    .line 129
    invoke-direct {p0, p1}, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->checkAndWriteWavFileHead(Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;)Z

    .line 130
    .line 131
    .line 132
    :cond_6
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->mAudioRecordFileListener:Lcom/alibaba/griver/media/recorder/listener/AudioRecordFileListener;

    .line 133
    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    iget-object v1, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->mWriteFilePath:Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {v0, v1}, Lcom/alibaba/griver/media/recorder/listener/AudioRecordFileListener;->writeRecordFinished(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    invoke-virtual {p0}, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->release()V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_8
    return-void
.end method

.method private cancelRecord()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->release()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->deleteRecordFile()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private checkAndWriteWavFileHead(Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;)Z
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "write wav file close stream exception:"

    .line 4
    .line 5
    const-string v3, "AudioFileService"

    .line 6
    .line 7
    iget-object v0, v1, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->mWriteFilePath:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return v4

    .line 17
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 18
    .line 19
    iget-object v5, v1, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->mWriteFilePath:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Ljava/io/File;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    new-instance v7, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v8, "wav_temp_"

    .line 36
    .line 37
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->getSampleRate()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    int-to-long v11, v6

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->getChannelNum()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual/range {p1 .. p1}, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->getSampleRate()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    mul-int/lit8 v7, v7, 0x10

    .line 68
    .line 69
    mul-int/2addr v7, v6

    .line 70
    div-int/lit8 v7, v7, 0x8

    .line 71
    .line 72
    int-to-long v14, v7

    .line 73
    const/16 v6, 0x800

    .line 74
    .line 75
    new-array v6, v6, [B

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    :try_start_0
    new-instance v8, Ljava/io/FileInputStream;

    .line 79
    .line 80
    invoke-direct {v8, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 81
    .line 82
    .line 83
    :try_start_1
    new-instance v9, Ljava/io/FileOutputStream;

    .line 84
    .line 85
    invoke-direct {v9, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 86
    .line 87
    .line 88
    move-object v10, v8

    .line 89
    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    const-wide/16 v16, 0x24

    .line 94
    .line 95
    add-long v16, v7, v16

    .line 96
    .line 97
    invoke-virtual/range {p1 .. p1}, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->getChannelNum()I

    .line 98
    .line 99
    .line 100
    move-result v13
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    move/from16 v18, v4

    .line 102
    .line 103
    move-object v1, v9

    .line 104
    move-object v4, v10

    .line 105
    move-wide/from16 v9, v16

    .line 106
    .line 107
    :try_start_3
    invoke-static/range {v7 .. v15}, Lcom/alibaba/griver/media/recorder/util/RecordUtils;->getWaveFileHeader(JJJIJ)[B

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v1, v7}, Ljava/io/FileOutputStream;->write([B)V

    .line 112
    .line 113
    .line 114
    :goto_1
    invoke-virtual {v4, v6}, Ljava/io/FileInputStream;->read([B)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    const/4 v8, -0x1

    .line 119
    if-eq v7, v8, :cond_2

    .line 120
    .line 121
    invoke-virtual {v1, v6}, Ljava/io/FileOutputStream;->write([B)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    goto :goto_3

    .line 127
    :catch_0
    move-exception v0

    .line 128
    goto :goto_5

    .line 129
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_4

    .line 134
    .line 135
    invoke-virtual {v5, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    const/4 v5, 0x1

    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    const-string v0, "write Wav finish"

    .line 143
    .line 144
    invoke-static {v3, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 145
    .line 146
    .line 147
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 151
    .line 152
    .line 153
    return v5

    .line 154
    :catch_1
    move-exception v0

    .line 155
    invoke-static {v3, v2, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    return v5

    .line 159
    :cond_3
    :try_start_5
    const-string v0, "rename wav file error"

    .line 160
    .line 161
    invoke-static {v3, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 162
    .line 163
    .line 164
    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :catch_2
    move-exception v0

    .line 172
    invoke-static {v3, v2, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    :goto_2
    return v5

    .line 176
    :cond_4
    :try_start_7
    const-string v0, "delete pcm file error"

    .line 177
    .line 178
    invoke-static {v3, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 179
    .line 180
    .line 181
    :try_start_8
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 185
    .line 186
    .line 187
    return v18

    .line 188
    :catch_3
    move-exception v0

    .line 189
    invoke-static {v3, v2, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    return v18

    .line 193
    :catchall_1
    move-exception v0

    .line 194
    move-object v1, v9

    .line 195
    move-object v4, v10

    .line 196
    goto :goto_3

    .line 197
    :catch_4
    move-exception v0

    .line 198
    move/from16 v18, v4

    .line 199
    .line 200
    move-object v1, v9

    .line 201
    move-object v4, v10

    .line 202
    goto :goto_5

    .line 203
    :goto_3
    move-object v7, v1

    .line 204
    move-object v8, v4

    .line 205
    :goto_4
    move-object v1, v0

    .line 206
    goto :goto_d

    .line 207
    :goto_5
    move-object v7, v4

    .line 208
    goto :goto_8

    .line 209
    :catchall_2
    move-exception v0

    .line 210
    move-object v4, v8

    .line 211
    goto :goto_6

    .line 212
    :catch_5
    move-exception v0

    .line 213
    move/from16 v18, v4

    .line 214
    .line 215
    move-object v4, v8

    .line 216
    goto :goto_7

    .line 217
    :goto_6
    move-object v1, v0

    .line 218
    move-object v8, v4

    .line 219
    goto :goto_d

    .line 220
    :goto_7
    move-object v1, v7

    .line 221
    goto :goto_5

    .line 222
    :catchall_3
    move-exception v0

    .line 223
    move-object v1, v7

    .line 224
    goto :goto_c

    .line 225
    :catch_6
    move-exception v0

    .line 226
    move/from16 v18, v4

    .line 227
    .line 228
    move-object v1, v7

    .line 229
    :goto_8
    :try_start_9
    const-string v4, "translate Wav:"

    .line 230
    .line 231
    invoke-static {v3, v4, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 232
    .line 233
    .line 234
    if-eqz v7, :cond_5

    .line 235
    .line 236
    :try_start_a
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V

    .line 237
    .line 238
    .line 239
    goto :goto_9

    .line 240
    :catch_7
    move-exception v0

    .line 241
    goto :goto_a

    .line 242
    :cond_5
    :goto_9
    if-eqz v1, :cond_6

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    .line 245
    .line 246
    .line 247
    goto :goto_b

    .line 248
    :goto_a
    invoke-static {v3, v2, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    :cond_6
    :goto_b
    return v18

    .line 252
    :catchall_4
    move-exception v0

    .line 253
    :goto_c
    move-object v8, v7

    .line 254
    move-object v7, v1

    .line 255
    goto :goto_4

    .line 256
    :goto_d
    if-eqz v8, :cond_7

    .line 257
    .line 258
    :try_start_b
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V

    .line 259
    .line 260
    .line 261
    goto :goto_e

    .line 262
    :catch_8
    move-exception v0

    .line 263
    goto :goto_f

    .line 264
    :cond_7
    :goto_e
    if-eqz v7, :cond_8

    .line 265
    .line 266
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    .line 267
    .line 268
    .line 269
    goto :goto_10

    .line 270
    :goto_f
    invoke-static {v3, v2, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    :cond_8
    :goto_10
    throw v1
.end method

.method private checkEncodeFinished()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->mEncodeFinishLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :goto_1
    :try_start_1
    iget-object v1, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->encodeFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->mEncodeFinishLock:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    const-string v1, "AudioFileService"

    .line 26
    .line 27
    const-string v2, "check encode finish error:"

    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private checkIsRelease()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->isRelease:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private checkPaused()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->mPauseLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :goto_1
    :try_start_1
    iget-object v1, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->isPausing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->mPauseLock:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    const-string v1, "AudioFileService"

    .line 26
    .line 27
    const-string v2, "check pause error:"

    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private checkWriteRemainData()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->mWriteDataCollector:Lcom/alibaba/griver/media/recorder/data/WriteDataCollector;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alibaba/griver/media/recorder/data/DataCollector;->getCollectDataSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->mWriteDataCollector:Lcom/alibaba/griver/media/recorder/data/WriteDataCollector;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/alibaba/griver/media/recorder/data/DataCollector;->getAllCollectData()[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    array-length v1, v0

    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->mWriteFilePath:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p0, v1, v0}, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->writeDataToFile(Ljava/lang/String;[B)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private createFileWithParentDir(Ljava/lang/String;)Ljava/io/File;
    .locals 2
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
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 26
    .line 27
    .line 28
    :cond_2
    return-object v0
.end method

.method private notifyEncodeFinished()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->mEncodeFinishLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->mEncodeFinishLock:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method private notifyPaused()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->mPauseLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->mPauseLock:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method private startCheckDeleteFile(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 20
    .line 21
    .line 22
    :cond_2
    :goto_1
    return-void
.end method

.method private writeDataToFile(Ljava/lang/String;[B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 2
    .line 3
    new-instance v1, Ljava/io/FileOutputStream;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->createFileWithParentDir(Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :try_start_1
    invoke-virtual {v0, p2}, Ljava/io/OutputStream;->write([B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    :try_start_2
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p1

    .line 27
    goto :goto_2

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    :try_start_3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_1
    move-exception p2

    .line 34
    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 38
    :goto_2
    const-string p2, "AudioFileService"

    .line 39
    .line 40
    const-string v0, "write data to file error:"

    .line 41
    .line 42
    invoke-static {p2, v0, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public changeAudioRecordStatus(Lcom/alibaba/griver/media/recorder/constant/RecordStatus;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->currentStatus:Lcom/alibaba/griver/media/recorder/constant/RecordStatus;

    .line 2
    .line 3
    sget-object v0, Lcom/alibaba/griver/media/recorder/constant/RecordStatus;->RECORD_STATUS_PAUSE:Lcom/alibaba/griver/media/recorder/constant/RecordStatus;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->isPausing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    sget-object v0, Lcom/alibaba/griver/media/recorder/constant/RecordStatus;->RECORD_STATUS_CANCEL:Lcom/alibaba/griver/media/recorder/constant/RecordStatus;

    .line 16
    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->cancelRecord()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    iget-object p1, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->isPausing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->notifyPaused()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public deleteRecordFile()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->mWriteFilePath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->mWriteFilePath:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public refreshEncodeFinish()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->encodeFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->notifyEncodeFinished()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public release()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->isPausing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->isRelease:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->mWriteDataCollector:Lcom/alibaba/griver/media/recorder/data/WriteDataCollector;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/alibaba/griver/media/recorder/data/DataCollector;->clearData()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->mAudioDataWriteThread:Ljava/lang/Thread;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/util/RecordUtils;->interruptThread(Ljava/lang/Thread;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->mAudioDataWriteThread:Ljava/lang/Thread;

    .line 27
    .line 28
    return-void
.end method

.method public startWriteFile(Ljava/lang/String;Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    iput-object p1, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->mWriteFilePath:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->isRelease:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->mWriteFilePath:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->startCheckDeleteFile(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/lang/Thread;

    .line 23
    .line 24
    new-instance v0, Ls1/a;

    .line 25
    .line 26
    invoke-direct {v0, p0, p2}, Ls1/a;-><init>(Lcom/alibaba/griver/media/recorder/file/AudioFileService;Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->mAudioDataWriteThread:Ljava/lang/Thread;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
