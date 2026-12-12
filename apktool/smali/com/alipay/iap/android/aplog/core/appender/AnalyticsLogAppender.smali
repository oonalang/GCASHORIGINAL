.class public abstract Lcom/alipay/iap/android/aplog/core/appender/AnalyticsLogAppender;
.super Lcom/alipay/iap/android/aplog/core/appender/EncryptAppender;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "com.alipay.iap.android.aplog.core.appender.AnalyticsLogAppender"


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

.method public constructor <init>(Lcom/alipay/iap/android/aplog/api/LogContext;Ljava/lang/String;)V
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
    return-void
.end method


# virtual methods
.method protected declared-synchronized onAppend([BII)Z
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
    const/4 v0, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/alipay/iap/android/aplog/util/LoggingUtil;->gzipDataByBytes([BII)[B

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    goto :goto_2

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    iget-boolean p2, p0, Lcom/alipay/iap/android/aplog/core/appender/Appender;->isGzipBytesError:Z

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/alipay/iap/android/aplog/core/appender/Appender;->isGzipBytesError:Z

    .line 15
    .line 16
    sget-object p2, Lcom/alipay/iap/android/aplog/core/appender/AnalyticsLogAppender;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p3, p0, Lcom/alipay/iap/android/aplog/core/appender/Appender;->logCategory:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catchall_1
    move-exception p1

    .line 25
    goto/16 :goto_8

    .line 26
    .line 27
    :cond_1
    :goto_1
    move-object p1, v1

    .line 28
    :goto_2
    const/4 p2, 0x0

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return p2

    .line 33
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/core/appender/Appender;->getFile()Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37
    :try_start_3
    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :catchall_2
    move-exception p1

    .line 56
    move-object p3, v1

    .line 57
    move-object v3, p3

    .line 58
    goto :goto_5

    .line 59
    :cond_3
    :goto_3
    new-instance v2, Ljava/io/FileOutputStream;

    .line 60
    .line 61
    invoke-direct {v2, p3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 62
    .line 63
    .line 64
    :try_start_4
    new-instance p3, Ljava/io/BufferedOutputStream;

    .line 65
    .line 66
    invoke-direct {p3, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 67
    .line 68
    .line 69
    :try_start_5
    new-instance v3, Ljava/io/DataOutputStream;

    .line 70
    .line 71
    invoke-direct {v3, p3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 72
    .line 73
    .line 74
    :try_start_6
    invoke-virtual {v3, p1}, Ljava/io/OutputStream;->write([B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->flush()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 78
    .line 79
    .line 80
    :try_start_7
    invoke-static {v3}, Lcom/alipay/iap/android/aplog/util/FileUtil;->safeClose(Ljava/io/Closeable;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p3}, Lcom/alipay/iap/android/aplog/util/FileUtil;->safeClose(Ljava/io/Closeable;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Lcom/alipay/iap/android/aplog/util/FileUtil;->safeClose(Ljava/io/Closeable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 87
    .line 88
    .line 89
    monitor-exit p0

    .line 90
    return v0

    .line 91
    :catchall_3
    move-exception p1

    .line 92
    :goto_4
    move-object v1, v2

    .line 93
    goto :goto_5

    .line 94
    :catchall_4
    move-exception p1

    .line 95
    move-object v3, v1

    .line 96
    goto :goto_4

    .line 97
    :catchall_5
    move-exception p1

    .line 98
    move-object p3, v1

    .line 99
    move-object v3, p3

    .line 100
    goto :goto_4

    .line 101
    :goto_5
    :try_start_8
    iget-boolean v2, p0, Lcom/alipay/iap/android/aplog/core/appender/Appender;->isAppendBytesError:Z

    .line 102
    .line 103
    if-nez v2, :cond_4

    .line 104
    .line 105
    iput-boolean v0, p0, Lcom/alipay/iap/android/aplog/core/appender/Appender;->isAppendBytesError:Z

    .line 106
    .line 107
    sget-object v0, Lcom/alipay/iap/android/aplog/core/appender/AnalyticsLogAppender;->TAG:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/alipay/iap/android/aplog/core/appender/Appender;->logCategory:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 112
    .line 113
    .line 114
    goto :goto_6

    .line 115
    :catchall_6
    move-exception p1

    .line 116
    goto :goto_7

    .line 117
    :cond_4
    :goto_6
    :try_start_9
    invoke-static {v3}, Lcom/alipay/iap/android/aplog/util/FileUtil;->safeClose(Ljava/io/Closeable;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p3}, Lcom/alipay/iap/android/aplog/util/FileUtil;->safeClose(Ljava/io/Closeable;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lcom/alipay/iap/android/aplog/util/FileUtil;->safeClose(Ljava/io/Closeable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 124
    .line 125
    .line 126
    monitor-exit p0

    .line 127
    return p2

    .line 128
    :goto_7
    :try_start_a
    invoke-static {v3}, Lcom/alipay/iap/android/aplog/util/FileUtil;->safeClose(Ljava/io/Closeable;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p3}, Lcom/alipay/iap/android/aplog/util/FileUtil;->safeClose(Ljava/io/Closeable;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1}, Lcom/alipay/iap/android/aplog/util/FileUtil;->safeClose(Ljava/io/Closeable;)V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :goto_8
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 139
    throw p1
.end method

.method protected writeFile(Ljava/lang/String;)Z
    .locals 6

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
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/core/appender/Appender;->getFile()Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getInnerTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sget-object v3, Lcom/alipay/iap/android/aplog/core/appender/AnalyticsLogAppender;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "the saveFile is: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v2, v3, v4}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p1, v0}, Lcom/alipay/iap/android/aplog/util/FileUtil;->writeFile(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    iget-boolean v1, p0, Lcom/alipay/iap/android/aplog/core/appender/Appender;->isAppendStringError:Z

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/alipay/iap/android/aplog/core/appender/Appender;->isAppendStringError:Z

    .line 47
    .line 48
    sget-object v0, Lcom/alipay/iap/android/aplog/core/appender/AnalyticsLogAppender;->TAG:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/core/appender/Appender;->logCategory:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    .line 54
    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    return p1
.end method
