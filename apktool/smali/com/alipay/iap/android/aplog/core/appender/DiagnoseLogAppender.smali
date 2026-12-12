.class public Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;
.super Lcom/alipay/iap/android/aplog/core/appender/EncryptAppender;
.source "SourceFile"


# static fields
.field private static final CLEAN_FILE_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private static final CLEAN_FILE_SCOPE:I = 0x4

.field private static final DEFAULT_CHARSET:Ljava/lang/String; = "UTF-8"

.field private static final SEPARATOR_DATA:Ljava/lang/String; = "$$"

.field private static final SEPARATOR_DATA_LEN:I = 0x2


# instance fields
.field private volatile cleaningRate:D

.field private currentLogFile:Ljava/io/File;

.field private currentLogRoll:J

.field private eventBufferLength:I

.field private eventDataBuffer:Ljava/lang/StringBuilder;

.field private volatile expiredSize:J

.field private volatile expiredTime:J

.field private fileRollTime:J

.field private isBufferToBytesError:Z

.field private isHybridEncryptError:Z

.field private mCurrentLogsDir:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->CLEAN_FILE_COMPARATOR:Ljava/util/Comparator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/alipay/iap/android/aplog/api/LogContext;Ljava/lang/String;JJJI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/alipay/iap/android/aplog/core/appender/EncryptAppender;-><init>(Lcom/alipay/iap/android/aplog/api/LogContext;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-wide/high16 p1, 0x3fd0000000000000L    # 0.25

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->cleaningRate:D

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->fileRollTime:J

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->expiredTime:J

    .line 11
    .line 12
    iput-wide p7, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->expiredSize:J

    .line 13
    .line 14
    div-int/lit8 p9, p9, 0x2

    .line 15
    .line 16
    iput p9, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->eventBufferLength:I

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1, p9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->eventDataBuffer:Ljava/lang/StringBuilder;

    .line 24
    .line 25
    return-void
.end method

.method private appendDataToBuffer(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->eventDataBuffer:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    const-string p1, "$$"

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private cleanExpiresFile(Ljava/io/File;JJ)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v1, "cleanExpiresFile"

    .line 2
    .line 3
    const-string v2, "Appender"

    .line 4
    .line 5
    if-eqz p1, :cond_8

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :goto_1
    move-object v3, v0

    .line 20
    goto :goto_2

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getInnerTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v3, v2, v1, v0}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_1

    .line 31
    :goto_2
    if-eqz v3, :cond_8

    .line 32
    .line 33
    array-length v0, v3

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    sub-long v6, v4, p2

    .line 43
    .line 44
    add-long v4, v4, p2

    .line 45
    .line 46
    array-length v8, v3

    .line 47
    const/4 v9, 0x0

    .line 48
    move v10, v9

    .line 49
    :goto_3
    if-ge v10, v8, :cond_6

    .line 50
    .line 51
    aget-object v11, v3, v10

    .line 52
    .line 53
    if-eqz v11, :cond_5

    .line 54
    .line 55
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_3
    :try_start_1
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v12, "_"

    .line 73
    .line 74
    invoke-virtual {v0, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    aget-object v0, v0, v9

    .line 79
    .line 80
    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-eqz v12, :cond_5

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v12

    .line 90
    cmp-long v0, v12, v6

    .line 91
    .line 92
    if-ltz v0, :cond_4

    .line 93
    .line 94
    cmp-long v0, v12, v4

    .line 95
    .line 96
    if-lez v0, :cond_5

    .line 97
    .line 98
    :cond_4
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 99
    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v12, "cleanExpiresFile: "

    .line 107
    .line 108
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v12, " is too old !"

    .line 119
    .line 120
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getInnerTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-interface {v12, v2, v11, v0}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    invoke-static {p1}, Lcom/alipay/iap/android/aplog/util/FileUtil;->getFolderSize(Ljava/io/File;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    cmp-long v0, v3, p4

    .line 151
    .line 152
    if-gez v0, :cond_7

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_7
    :try_start_2
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p0, p1}, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->cleanExcessFiles([Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :catchall_2
    move-exception v0

    .line 164
    move-object p1, v0

    .line 165
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getInnerTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {v0, v2, v1, p1}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :cond_8
    :goto_5
    return-void
.end method

.method private getCurrentLogsDir()Ljava/io/File;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->mCurrentLogsDir:Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "getCurrentLogsDir"

    .line 4
    .line 5
    const-string v2, "Appender"

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/appender/Appender;->appContext:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/alipay/iap/android/aplog/core/appender/Appender;->logCategory:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v3}, Lcom/alipay/iap/android/aplog/util/LoggingUtil;->getStorageFilesDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->mCurrentLogsDir:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getInnerTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3, v2, v1, v0}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->mCurrentLogsDir:Ljava/io/File;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->mCurrentLogsDir:Ljava/io/File;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catchall_1
    move-exception v0

    .line 45
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getInnerTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v3, v2, v1, v0}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->mCurrentLogsDir:Ljava/io/File;

    .line 53
    .line 54
    return-object v0
.end method


# virtual methods
.method appendBufferToFile()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->eventDataBuffer:Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "UTF-8"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    array-length v2, v1

    .line 15
    invoke-virtual {p0, v1, v0, v2}, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->onAppend([BII)Z

    .line 16
    .line 17
    .line 18
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v2, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->eventDataBuffer:Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    :try_start_1
    iget-boolean v2, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->isBufferToBytesError:Z

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    iput-boolean v2, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->isBufferToBytesError:Z

    .line 32
    .line 33
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getInnerTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "Appender"

    .line 38
    .line 39
    const-string v4, "appendLogEvent"

    .line 40
    .line 41
    invoke-interface {v2, v3, v4, v1}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_1
    move-exception v1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->eventDataBuffer:Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 50
    .line 51
    .line 52
    return v0

    .line 53
    :goto_2
    iget-object v2, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->eventDataBuffer:Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 56
    .line 57
    .line 58
    throw v1
.end method

.method cleanExcessFiles([Ljava/io/File;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Appender"

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_1
    sget-object v1, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->CLEAN_FILE_COMPARATOR:Ljava/util/Comparator;

    .line 11
    .line 12
    invoke-static {p1, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 13
    .line 14
    .line 15
    array-length v1, p1

    .line 16
    int-to-double v1, v1

    .line 17
    iget-wide v3, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->cleaningRate:D

    .line 18
    .line 19
    mul-double/2addr v1, v3

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    double-to-int v1, v1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_1
    if-ge v2, v1, :cond_4

    .line 27
    .line 28
    aget-object v3, p1, v2

    .line 29
    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getInnerTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v6, "cleanExpiresFile: "

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v6, " is too large !"

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-interface {v4, v0, v5}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->error(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception v4

    .line 83
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getInnerTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    new-instance v6, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v3, " cleanExpiresFile"

    .line 100
    .line 101
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v5, v0, v3, v4}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    :goto_3
    return-void
.end method

.method protected declared-synchronized flush()V
    .locals 4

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
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->eventDataBuffer:Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getInnerTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "Appender"

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/alipay/iap/android/aplog/core/appender/Appender;->logCategory:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v3, " appender flush: "

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->eventDataBuffer:Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v0, v1, v2}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->appendBufferToFile()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    throw v0
.end method

.method protected getFile()Ljava/io/File;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->fileRollTime:J

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    mul-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->currentLogRoll:J

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->currentLogRoll:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, "_"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/alipay/iap/android/aplog/core/appender/Appender;->processTag:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/alipay/iap/android/aplog/util/LoggingUtil;->isDebuggable()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const-string v2, "_dev"

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, "applog"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->currentLogFile:Ljava/io/File;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->currentLogFile:Ljava/io/File;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v4, p0

    .line 78
    goto :goto_4

    .line 79
    :cond_3
    :goto_1
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getInnerTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v3, "checkAndRollFile: "

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v3, "Appender"

    .line 101
    .line 102
    invoke-interface {v0, v3, v2}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->currentLogFile:Ljava/io/File;

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->flush()V

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-direct {p0}, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->getCurrentLogsDir()Ljava/io/File;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    if-nez v5, :cond_5

    .line 123
    .line 124
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getInnerTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v2, "currentLogDir is NULl with "

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lcom/alipay/iap/android/aplog/core/appender/Appender;->logCategory:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v0, v3, v1}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    return-object v0

    .line 152
    :cond_5
    :try_start_0
    iget-wide v6, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->expiredTime:J

    .line 153
    .line 154
    iget-wide v8, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->expiredSize:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 155
    .line 156
    move-object v4, p0

    .line 157
    :try_start_1
    invoke-direct/range {v4 .. v9}, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->cleanExpiresFile(Ljava/io/File;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    goto :goto_2

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    move-object v4, p0

    .line 165
    :goto_2
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getInnerTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const-string v6, "clean currentLogDir"

    .line 170
    .line 171
    invoke-interface {v2, v3, v6, v0}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :goto_3
    new-instance v0, Ljava/io/File;

    .line 175
    .line 176
    invoke-direct {v0, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iput-object v0, v4, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->currentLogFile:Ljava/io/File;

    .line 180
    .line 181
    :goto_4
    iget-object v0, v4, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->currentLogFile:Ljava/io/File;

    .line 182
    .line 183
    return-object v0
.end method

.method protected declared-synchronized onAppend(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_1

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->eventDataBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    sget v1, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->SEPARATOR_DATA_LEN:I

    add-int/2addr v0, v1

    iget v2, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->eventBufferLength:I

    if-le v0, v2, :cond_3

    .line 4
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->appendBufferToFile()Z

    .line 5
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->eventDataBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v0, v2

    add-int/2addr v0, v1

    iget v1, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->eventBufferLength:I

    if-le v0, v1, :cond_2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "$$"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    :try_start_2
    const-string v0, "UTF-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 8
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->onAppend([BII)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 9
    :try_start_3
    iget-boolean v0, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->isBufferToBytesError:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->isBufferToBytesError:Z

    .line 11
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getInnerTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    move-result-object v0

    const-string v1, "Appender"

    const-string v2, "appendLogEvent"

    invoke-interface {v0, v1, v2, p1}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    .line 12
    :cond_2
    invoke-direct {p0, p1}, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->appendDataToBuffer(Ljava/lang/String;)V

    goto :goto_1

    .line 13
    :cond_3
    invoke-direct {p0, p1}, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->appendDataToBuffer(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 14
    :cond_4
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method protected onAppend([BII)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    const-string v0, "Appender"

    const/4 v1, 0x1

    .line 16
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/alipay/iap/android/aplog/util/LoggingUtil;->gzipDataByBytes([BII)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 17
    iget-boolean p2, p0, Lcom/alipay/iap/android/aplog/core/appender/Appender;->isGzipBytesError:Z

    if-nez p2, :cond_1

    .line 18
    iput-boolean v1, p0, Lcom/alipay/iap/android/aplog/core/appender/Appender;->isGzipBytesError:Z

    .line 19
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getInnerTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    move-result-object p2

    iget-object p3, p0, Lcom/alipay/iap/android/aplog/core/appender/Appender;->logCategory:Ljava/lang/String;

    invoke-interface {p2, v0, p3, p1}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const/4 p2, 0x0

    if-nez p1, :cond_2

    return p2

    .line 20
    :cond_2
    invoke-static {}, Lcom/alipay/iap/android/aplog/util/HybridEncryption;->getInstance()Lcom/alipay/iap/android/aplog/util/HybridEncryption;

    move-result-object p3

    array-length v2, p1

    invoke-virtual {p3, p1, p2, v2}, Lcom/alipay/iap/android/aplog/util/HybridEncryption;->encrypt([BII)[B

    move-result-object p1

    .line 21
    invoke-static {}, Lcom/alipay/iap/android/aplog/util/HybridEncryption;->getInstance()Lcom/alipay/iap/android/aplog/util/HybridEncryption;

    move-result-object p3

    invoke-virtual {p3}, Lcom/alipay/iap/android/aplog/util/HybridEncryption;->getSecureSeed()[B

    move-result-object p3

    if-eqz p1, :cond_5

    if-nez p3, :cond_3

    goto :goto_2

    .line 22
    :cond_3
    array-length v1, p3

    const/16 v2, 0x7fff

    if-le v1, v2, :cond_4

    .line 23
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getInnerTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "the length of secure seed is too long: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p3, p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, v0, p3}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return p2

    .line 24
    :cond_4
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->getFile()Ljava/io/File;

    move-result-object p2

    .line 25
    invoke-static {p1, p3, p2}, Lcom/alipay/iap/android/aplog/util/FileUtil;->writeEncryptedContent([B[BLjava/io/File;)Z

    move-result p1

    return p1

    .line 26
    :cond_5
    :goto_2
    iget-boolean p1, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->isHybridEncryptError:Z

    if-nez p1, :cond_6

    .line 27
    iput-boolean v1, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->isHybridEncryptError:Z

    .line 28
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getInnerTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    move-result-object p1

    const-string p3, "HybridEncryption.encrypt occured error"

    invoke-interface {p1, v0, p3}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return p2
.end method

.method public setCleaningRate(D)V
    .locals 2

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
    cmpl-double v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->cleaningRate:D

    .line 8
    .line 9
    :cond_1
    return-void
.end method

.method public setExpiredSize(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-lez p1, :cond_1

    .line 2
    .line 3
    const/high16 v0, 0x100000

    .line 4
    .line 5
    mul-int/2addr p1, v0

    .line 6
    int-to-long v0, p1

    .line 7
    iput-wide v0, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->expiredSize:J

    .line 8
    .line 9
    :cond_1
    return-void
.end method

.method public setExpiredTime(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-lez p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    int-to-long v1, p1

    .line 6
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->expiredTime:J

    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method protected writeFile(Ljava/lang/String;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->getFile()Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/alipay/iap/android/aplog/util/FileUtil;->writeFile(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_2

    .line 14
    :cond_1
    :goto_1
    return v0

    .line 15
    :goto_2
    iget-boolean v1, p0, Lcom/alipay/iap/android/aplog/core/appender/Appender;->isAppendStringError:Z

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/alipay/iap/android/aplog/core/appender/Appender;->isAppendStringError:Z

    .line 20
    .line 21
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getInnerTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "Appender"

    .line 26
    .line 27
    iget-object v2, p0, Lcom/alipay/iap/android/aplog/core/appender/Appender;->logCategory:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0, v1, v2, p1}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    const/4 p1, 0x0

    .line 33
    return p1
.end method
