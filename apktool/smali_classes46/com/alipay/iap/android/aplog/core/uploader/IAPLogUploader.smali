.class Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final COMPRESS_TYPE_7Z:Ljava/lang/String; = "7z"

.field private static final COMPRESS_TYPE_KEY:Ljava/lang/String; = "CompressType"

.field private static final COMPRESS_TYPE_ZIP:Ljava/lang/String; = "zip"

.field private static final SEVEN_ZIP_LENGTH:J = 0x300000L

.field private static final SUFFIX_NORMAL_ZIP:Ljava/lang/String; = ".zip"

.field private static final SUFFIX_SEVEN_ZIP:Ljava/lang/String; = ".7z"

.field private static final TAG:Ljava/lang/String; = "IAPLogUploader"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDateHourFormat:Ljava/text/SimpleDateFormat;

.field private mDiagnoseTask:Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;

.field private mFileMaxTime:J

.field private mFileMinTime:J

.field private mFileTotalLength:J

.field private mTaskCallBack:Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;

.field private mUploadFileNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mUploadFiles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;)V
    .locals 1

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
    iput-object p1, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mDiagnoseTask:Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;

    .line 7
    .line 8
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 9
    .line 10
    const-string p2, "yyyyMMddHH"

    .line 11
    .line 12
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p1, p2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mDateHourFormat:Ljava/text/SimpleDateFormat;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;)Ljava/text/SimpleDateFormat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mDateHourFormat:Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private addDeviceInfoFile()V
    .locals 7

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
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "deviceInfo.2nd"

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    cmp-long v1, v4, v2

    .line 27
    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mUploadFiles:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/alipay/iap/android/aplog/util/DeviceUtil;->getDeviceInfo()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v4, "UTF-8"

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 43
    .line 44
    .line 45
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    const/4 v4, 0x0

    .line 47
    :try_start_1
    array-length v5, v1

    .line 48
    invoke-static {v1, v4, v5}, Lcom/alipay/iap/android/aplog/util/LoggingUtil;->gzipDataByBytes([BII)[B

    .line 49
    .line 50
    .line 51
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    :try_start_2
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    sget-object v6, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->TAG:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v5, v6, v1}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    :goto_1
    if-nez v1, :cond_2

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    invoke-static {}, Lcom/alipay/iap/android/aplog/util/HybridEncryption;->getInstance()Lcom/alipay/iap/android/aplog/util/HybridEncryption;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    array-length v6, v1

    .line 76
    invoke-virtual {v5, v1, v4, v6}, Lcom/alipay/iap/android/aplog/util/HybridEncryption;->encrypt([BII)[B

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {}, Lcom/alipay/iap/android/aplog/util/HybridEncryption;->getInstance()Lcom/alipay/iap/android/aplog/util/HybridEncryption;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4}, Lcom/alipay/iap/android/aplog/util/HybridEncryption;->getSecureSeed()[B

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    if-nez v4, :cond_3

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    array-length v5, v4

    .line 94
    const/16 v6, 0x7fff

    .line 95
    .line 96
    if-le v5, v6, :cond_4

    .line 97
    .line 98
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getInnerTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v1, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->TAG:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v3, "the length of secure seed is too long: "

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    array-length v3, v4

    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v0, v1, v2}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :catch_0
    move-exception v0

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    invoke-static {v1, v4, v0}, Lcom/alipay/iap/android/aplog/util/FileUtil;->writeEncryptedContent([B[BLjava/io/File;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    cmp-long v1, v4, v2

    .line 139
    .line 140
    if-lez v1, :cond_5

    .line 141
    .line 142
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mUploadFiles:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :goto_2
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    sget-object v2, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->TAG:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v1, v2, v0}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    :goto_3
    return-void
.end method

.method private fillUploadFileList(Ljava/io/File;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_7

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_7

    .line 22
    .line 23
    array-length v0, p1

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_2
    array-length v0, p1

    .line 29
    const/4 v1, 0x0

    .line 30
    move v2, v1

    .line 31
    :goto_1
    if-ge v2, v0, :cond_6

    .line 32
    .line 33
    aget-object v3, p1, v2

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_3
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_5

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    cmp-long v4, v4, v6

    .line 58
    .line 59
    if-nez v4, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string v5, "_"

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    aget-object v5, v5, v1

    .line 73
    .line 74
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    iget-object v7, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mDiagnoseTask:Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;

    .line 79
    .line 80
    iget-wide v8, v7, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;->fromTime:J

    .line 81
    .line 82
    cmp-long v8, v5, v8

    .line 83
    .line 84
    if-ltz v8, :cond_5

    .line 85
    .line 86
    iget-wide v7, v7, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;->toTime:J

    .line 87
    .line 88
    cmp-long v7, v5, v7

    .line 89
    .line 90
    if-gez v7, :cond_5

    .line 91
    .line 92
    iget-object v7, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mUploadFileNames:Ljava/util/Set;

    .line 93
    .line 94
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-nez v7, :cond_5

    .line 99
    .line 100
    iget-object v7, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mUploadFiles:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget-object v7, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mUploadFileNames:Ljava/util/Set;

    .line 106
    .line 107
    invoke-interface {v7, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget-wide v7, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mFileTotalLength:J

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    add-long/2addr v7, v9

    .line 117
    iput-wide v7, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mFileTotalLength:J

    .line 118
    .line 119
    iget-wide v7, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mFileMinTime:J

    .line 120
    .line 121
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    iput-wide v7, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mFileMinTime:J

    .line 126
    .line 127
    iget-wide v7, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mFileMaxTime:J

    .line 128
    .line 129
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    iput-wide v4, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mFileMaxTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :catchall_0
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    sget-object v5, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->TAG:Ljava/lang/String;

    .line 141
    .line 142
    new-instance v6, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v7, "fillUploadFileList: "

    .line 148
    .line 149
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-interface {v4, v5, v3}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :cond_6
    iget-object p1, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mUploadFiles:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-lez p1, :cond_7

    .line 177
    .line 178
    invoke-direct {p0}, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->addDeviceInfoFile()V

    .line 179
    .line 180
    .line 181
    :cond_7
    :goto_3
    return-void
.end method

.method private fillUploadFileListByReleaseType()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/iap/android/aplog/util/LoggingUtil;->isDebuggable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "uploadLog"

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mDiagnoseTask:Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;

    .line 18
    .line 19
    iget-object v3, v3, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;->taskType:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->fillUploadFileList(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->TAG:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v2, v3, v1, v0}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/alipay/iap/android/aplog/util/LoggingUtil;->getCommonExternalStorageDir()Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Ljava/io/File;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mContext:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/io/File;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mDiagnoseTask:Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;->taskType:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->fillUploadFileList(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v3, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->TAG:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v2, v3, v1, v0}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    return-void
.end method

.method private uploadCoreForRetry(Ljava/io/File;Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;Ljava/util/Map;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "uploadCoreForRetry: "

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v0, v1, v2}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mDiagnoseTask:Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/alipay/iap/android/aplog/core/uploader/UploadConstants;->requestUploadFileUrl(Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mTaskCallBack:Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    sget-object p2, Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback$Code;->NETWORK_ERROR:Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback$Code;

    .line 44
    .line 45
    new-instance p3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p4, ",request upload url fail"

    .line 54
    .line 55
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-interface {p1, p2, p3}, Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;->onFail(Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback$Code;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    return-void

    .line 69
    :cond_2
    new-instance p4, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mDiagnoseTask:Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;

    .line 76
    .line 77
    invoke-direct {p4, p1, v0, v1, p2}, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p4, p3}, Lcom/alipay/iap/android/aplog/core/uploader/HttpUploadRunnable;->setHeaderParameters(Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/alipay/iap/android/aplog/util/APMTimer;->getInstance()Lcom/alipay/iap/android/aplog/util/APMTimer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, p4}, Lcom/alipay/iap/android/aplog/util/APMTimer;->post(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :goto_1
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    sget-object p3, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->TAG:Ljava/lang/String;

    .line 96
    .line 97
    const-string p4, "uploadCoreForRetry"

    .line 98
    .line 99
    invoke-interface {p2, p3, p4, p1}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private zipLogFiles(Ljava/lang/StringBuilder;)Ljava/io/File;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mDiagnoseTask:Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;->fileName:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x5f

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ".zip"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v5, Ljava/io/File;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mContext:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v5, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mDiagnoseTask:Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;->taskType:Ljava/lang/String;

    .line 48
    .line 49
    const-string v1, "applog"

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v7, 0x0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    new-instance v0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader$2;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader$2;-><init>(Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v0, v7

    .line 65
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    :try_start_0
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mUploadFiles:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v1, v4, v7, v0}, Lcom/alipay/iap/android/aplog/util/ZipUtil;->zipFile(Ljava/util/List;Ljava/lang/String;Ljava/io/File;Lcom/alipay/iap/android/aplog/util/ZipUtil$ZipFileHandler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    sub-long/2addr v0, v2

    .line 83
    const-string v2, ", zipping spend: "

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v0, ", zipped length: "

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    const-wide/16 v2, 0x0

    .line 120
    .line 121
    cmp-long v0, v0, v2

    .line 122
    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mDiagnoseTask:Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;

    .line 127
    .line 128
    iget-boolean v1, v0, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;->isForceUpload:Z

    .line 129
    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    iget-wide v0, v0, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;->zippedLenLimit:J

    .line 133
    .line 134
    cmp-long v0, v0, v2

    .line 135
    .line 136
    if-lez v0, :cond_4

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    iget-object v2, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mDiagnoseTask:Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;

    .line 143
    .line 144
    iget-wide v2, v2, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;->zippedLenLimit:J

    .line 145
    .line 146
    cmp-long v0, v0, v2

    .line 147
    .line 148
    if-lez v0, :cond_4

    .line 149
    .line 150
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mTaskCallBack:Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;

    .line 151
    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    const-string v0, ", zipped limit: "

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mDiagnoseTask:Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;

    .line 160
    .line 161
    iget-wide v0, v0, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;->zippedLenLimit:J

    .line 162
    .line 163
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mTaskCallBack:Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;

    .line 167
    .line 168
    sget-object v1, Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback$Code;->TRAFIC_LIMIT:Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback$Code;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-interface {v0, v1, p1}, Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;->onFail(Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback$Code;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    return-object v7

    .line 178
    :cond_4
    return-object v5

    .line 179
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mTaskCallBack:Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;

    .line 180
    .line 181
    if-eqz v0, :cond_6

    .line 182
    .line 183
    const-string v0, ", not exist: "

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mTaskCallBack:Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;

    .line 196
    .line 197
    sget-object v1, Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback$Code;->ZIPPING_ERROR:Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback$Code;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-interface {v0, v1, p1}, Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;->onFail(Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback$Code;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    return-object v7

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    move-object v1, p0

    .line 209
    move-object v4, p1

    .line 210
    move-object v6, v0

    .line 211
    invoke-virtual/range {v1 .. v6}, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->handException(JLjava/lang/StringBuilder;Ljava/io/File;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    return-object v7
.end method


# virtual methods
.method handException(JLjava/lang/StringBuilder;Ljava/io/File;Ljava/lang/Throwable;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p1

    .line 6
    const-string p1, ", zipping spend: "

    .line 7
    .line 8
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, ", zipped length: "

    .line 15
    .line 16
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/io/File;->length()J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, ", catch throwable: "

    .line 27
    .line 28
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {p5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p2, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mTaskCallBack:Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    sget-object p3, Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback$Code;->ZIPPING_ERROR:Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback$Code;

    .line 47
    .line 48
    invoke-interface {p2, p3, p1}, Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;->onFail(Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback$Code;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method handUploadFail(Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback$Code;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/io/File;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mTaskCallBack:Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v0, ", upload message: "

    .line 6
    .line 7
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mTaskCallBack:Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-interface {p2, p1, p3}, Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;->onFail(Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback$Code;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-static {p4}, Lcom/alipay/iap/android/aplog/util/FileUtil;->deleteFileNotDir(Ljava/io/File;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method handUploadSuccess(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mTaskCallBack:Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v0, ", "

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mTaskCallBack:Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p2, p1}, Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;->onSuccess(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-static {p3}, Lcom/alipay/iap/android/aplog/util/FileUtil;->deleteFileNotDir(Ljava/io/File;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method handleZipTo7zFail(JJLjava/lang/StringBuilder;Ljava/lang/Throwable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ", 7Zing spend: "

    .line 2
    .line 3
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, ", 7Zed length: "

    .line 10
    .line 11
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, ", catch throwable: "

    .line 18
    .line 19
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p6}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object p2, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->TAG:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-interface {p1, p2, p3}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method setUploadTaskStatus(Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mTaskCallBack:Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;

    .line 2
    .line 3
    return-void
.end method

.method declared-synchronized uploadLog()V
    .locals 7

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
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mUploadFiles:Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mUploadFileNames:Ljava/util/Set;

    .line 15
    .line 16
    const-wide v0, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide v0, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mFileMinTime:J

    .line 22
    .line 23
    const-wide/high16 v0, -0x8000000000000000L

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mFileMaxTime:J

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mFileTotalLength:J

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v1, "[AlipayLogUpload.uploadLog] "

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->fillUploadFileListByReleaseType()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mUploadFiles:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->TAG:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mDiagnoseTask:Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;

    .line 61
    .line 62
    iget-object v4, v4, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;->taskType:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v4, " [no files to upload] "

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mDiagnoseTask:Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;

    .line 73
    .line 74
    iget-boolean v4, v4, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;->isPositive:Z

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v1, v2, v3}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mTaskCallBack:Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;

    .line 87
    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mDiagnoseTask:Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;

    .line 91
    .line 92
    iget-boolean v1, v1, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;->isPositive:Z

    .line 93
    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mDateHourFormat:Ljava/text/SimpleDateFormat;

    .line 97
    .line 98
    new-instance v2, Ljava/util/Date;

    .line 99
    .line 100
    iget-object v3, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mDiagnoseTask:Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;

    .line 101
    .line 102
    iget-wide v3, v3, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;->fromTime:J

    .line 103
    .line 104
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v2, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mDateHourFormat:Ljava/text/SimpleDateFormat;

    .line 112
    .line 113
    new-instance v3, Ljava/util/Date;

    .line 114
    .line 115
    iget-object v4, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mDiagnoseTask:Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;

    .line 116
    .line 117
    iget-wide v4, v4, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;->toTime:J

    .line 118
    .line 119
    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string v3, "( "

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, " ~ "

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v1, " ) "

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, "this period contains none file !"

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mTaskCallBack:Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;

    .line 153
    .line 154
    sget-object v2, Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback$Code;->NO_TARGET_FILE:Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback$Code;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v1, v2, v0}, Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;->onFail(Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback$Code;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    goto/16 :goto_2

    .line 166
    .line 167
    :cond_1
    :goto_1
    monitor-exit p0

    .line 168
    return-void

    .line 169
    :cond_2
    :try_start_1
    const-string v1, " files count:"

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mUploadFiles:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", files length: "

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-wide v1, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mFileTotalLength:J

    .line 189
    .line 190
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-direct {p0, v0}, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->zipLogFiles(Ljava/lang/StringBuilder;)Ljava/io/File;

    .line 194
    .line 195
    .line 196
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    if-nez v1, :cond_3

    .line 198
    .line 199
    monitor-exit p0

    .line 200
    return-void

    .line 201
    :cond_3
    :try_start_2
    new-instance v2, Ljava/util/HashMap;

    .line 202
    .line 203
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string v3, "CompressType"

    .line 207
    .line 208
    const-string v4, "zip"

    .line 209
    .line 210
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getLogContext()Lcom/alipay/iap/android/aplog/api/LogContext;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-interface {v3}, Lcom/alipay/iap/android/aplog/api/LogContext;->isZipAndSevenZip()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_4

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 224
    .line 225
    .line 226
    move-result-wide v3

    .line 227
    const-wide/32 v5, 0x300000

    .line 228
    .line 229
    .line 230
    cmp-long v3, v3, v5

    .line 231
    .line 232
    if-lez v3, :cond_4

    .line 233
    .line 234
    invoke-static {}, Lcom/alipay/iap/android/aplog/util/NetUtil;->isNetworkUseWifi()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-nez v3, :cond_4

    .line 239
    .line 240
    invoke-virtual {p0, v1, v0, v2}, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->zipTo7z(Ljava/io/File;Ljava/lang/StringBuilder;Ljava/util/HashMap;)Ljava/io/File;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    :cond_4
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    iget-object v5, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mDiagnoseTask:Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;

    .line 249
    .line 250
    iget-wide v5, v5, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;->maxFileSize:J

    .line 251
    .line 252
    cmp-long v3, v3, v5

    .line 253
    .line 254
    if-lez v3, :cond_6

    .line 255
    .line 256
    const-string v2, ",zip file is larger than 10M: "

    .line 257
    .line 258
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 262
    .line 263
    .line 264
    move-result-wide v2

    .line 265
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object v2, p0, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->mTaskCallBack:Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;

    .line 269
    .line 270
    if-eqz v2, :cond_5

    .line 271
    .line 272
    sget-object v3, Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback$Code;->FILE_ZIPPING:Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback$Code;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-interface {v2, v3, v0}, Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;->onFail(Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback$Code;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_5
    invoke-static {v1}, Lcom/alipay/iap/android/aplog/util/FileUtil;->deleteFileNotDir(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 282
    .line 283
    .line 284
    monitor-exit p0

    .line 285
    return-void

    .line 286
    :cond_6
    :try_start_3
    new-instance v3, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader$1;

    .line 287
    .line 288
    invoke-direct {v3, p0, v0, v1}, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader$1;-><init>(Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;Ljava/lang/StringBuilder;Ljava/io/File;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-direct {p0, v1, v3, v2, v0}, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->uploadCoreForRetry(Ljava/io/File;Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;Ljava/util/Map;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 296
    .line 297
    .line 298
    monitor-exit p0

    .line 299
    return-void

    .line 300
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 301
    throw v0
.end method

.method zipTo7z(Ljava/io/File;Ljava/lang/StringBuilder;Ljava/util/HashMap;)Ljava/io/File;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/io/File;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ".7z"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/io/File;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const/4 v4, 0x0

    .line 32
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-static {v6, v4, v5, v0}, Lcom/alipay/iap/android/aplog/util/zip/LzmaAlone;->sevenZipFile(ZZLjava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    sub-long v2, v5, v2

    .line 46
    .line 47
    const-string v0, ", 7Zing spend: "

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", 7Zed length: "

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", 7Z success: "

    .line 68
    .line 69
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object v11, v0

    .line 78
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    sub-long/2addr v5, v2

    .line 83
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    move-object v10, p2

    .line 88
    move-wide v6, v5

    .line 89
    move-object v5, p0

    .line 90
    invoke-virtual/range {v5 .. v11}, Lcom/alipay/iap/android/aplog/core/uploader/IAPLogUploader;->handleZipTo7zFail(JJLjava/lang/StringBuilder;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    if-eqz v4, :cond_1

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    const-wide/16 v4, 0x0

    .line 100
    .line 101
    cmp-long p2, v2, v4

    .line 102
    .line 103
    if-lez p2, :cond_1

    .line 104
    .line 105
    invoke-static {p1}, Lcom/alipay/iap/android/aplog/util/FileUtil;->deleteFileNotDir(Ljava/io/File;)V

    .line 106
    .line 107
    .line 108
    const-string p1, "CompressType"

    .line 109
    .line 110
    const-string p2, "7z"

    .line 111
    .line 112
    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-object p1, v1

    .line 116
    goto :goto_2

    .line 117
    :cond_1
    invoke-static {v1}, Lcom/alipay/iap/android/aplog/util/FileUtil;->deleteFileNotDir(Ljava/io/File;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    return-object p1
.end method
