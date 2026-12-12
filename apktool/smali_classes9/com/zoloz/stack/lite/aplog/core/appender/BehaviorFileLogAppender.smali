.class public Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;
.super Lcom/zoloz/stack/lite/aplog/core/appender/EncryptAppender;
.source "SourceFile"


# instance fields
.field private b:Ljava/io/File;

.field private c:Lcom/zoloz/stack/lite/aplog/core/ContextInfo;

.field private d:I

.field private e:I

.field private f:Z

.field private g:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/zoloz/stack/lite/aplog/core/ContextInfo;Lcom/zoloz/stack/lite/aplog/core/encrypt/ILogEncryptClient;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p3}, Lcom/zoloz/stack/lite/aplog/core/appender/EncryptAppender;-><init>(Landroid/content/Context;Lcom/zoloz/stack/lite/aplog/core/encrypt/ILogEncryptClient;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->b:Ljava/io/File;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->f:Z

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuffer;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->g:Ljava/lang/StringBuffer;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->c:Lcom/zoloz/stack/lite/aplog/core/ContextInfo;

    .line 18
    .line 19
    return-void
.end method

.method private a()Ljava/io/File;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/appender/Appender;->appContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/io/File;

    .line 8
    .line 9
    sget-object v2, Lcom/zoloz/stack/lite/aplog/core/Constant;->UPLOAD_FILE_PATH:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return-object v1
.end method

.method public static getMdapStyleName(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "_"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method


# virtual methods
.method public declared-synchronized flush()V
    .locals 2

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
    iget v0, p0, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->e:I

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->g:Ljava/lang/StringBuffer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_2

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_4

    .line 17
    :catch_0
    move-exception v0

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->g:Ljava/lang/StringBuffer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->getInstance()Lcom/zoloz/stack/lite/aplog/core/ConfigManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->isEncrypt()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p0, v0, v1}, Lcom/zoloz/stack/lite/aplog/core/appender/EncryptAppender;->onAppend(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {p0}, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->getFile()Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->getFile()Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0}, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->getUploadFile()Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lcom/zoloz/stack/lite/aplog/core/utils/FileUtil;->moveFile(Ljava/io/File;Ljava/io/File;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->g:Ljava/lang/StringBuffer;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 61
    .line 62
    .line 63
    iput v1, p0, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->e:I

    .line 64
    .line 65
    iput v1, p0, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->d:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :goto_2
    :try_start_1
    invoke-static {v0}, Lcom/zoloz/stack/lite/aplog/core/logcat/TraceLogger;->e(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_3
    invoke-virtual {p0}, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->upload()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    throw v0
.end method

.method protected getFile()Ljava/io/File;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->b:Ljava/io/File;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/zoloz/stack/lite/aplog/core/appender/Appender;->appContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "zmdap"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    invoke-static {v1}, Lcom/zoloz/stack/lite/aplog/core/logcat/TraceLogger;->e(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_1
    new-instance v1, Ljava/io/File;

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->c:Lcom/zoloz/stack/lite/aplog/core/ContextInfo;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/zoloz/stack/lite/aplog/core/ContextInfo;->getPackageName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v3, "_"

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->getLogCategory()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->b:Ljava/io/File;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x1

    .line 74
    new-array v1, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    aput-object v0, v1, v2

    .line 78
    .line 79
    invoke-static {v1}, Lcom/zoloz/stack/lite/aplog/core/logcat/TraceLogger;->v([Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->b:Ljava/io/File;

    .line 83
    .line 84
    return-object v0
.end method

.method protected getKeyFile()Ljava/io/File;
    .locals 5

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
    iget-object v1, p0, Lcom/zoloz/stack/lite/aplog/core/appender/Appender;->appContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "zmdap"

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    const-string v2, "BehaviorFileLogAppender"

    .line 26
    .line 27
    const-string v3, "MDAP_FILE_DIR"

    .line 28
    .line 29
    invoke-static {v2, v3, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->c:Lcom/zoloz/stack/lite/aplog/core/ContextInfo;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/zoloz/stack/lite/aplog/core/ContextInfo;->getPackageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, "_"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->getLogCategory()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v2, "_key"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Ljava/io/File;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v1, 0x2

    .line 85
    new-array v1, v1, [Ljava/lang/Object;

    .line 86
    .line 87
    const-string v3, "key file:"

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    aput-object v3, v1, v4

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    aput-object v0, v1, v3

    .line 94
    .line 95
    invoke-static {v1}, Lcom/zoloz/stack/lite/aplog/core/logcat/TraceLogger;->v([Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v2
.end method

.method public getLogCategory()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "behavior"

    .line 2
    .line 3
    return-object v0
.end method

.method protected getUploadFile()Ljava/io/File;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->a()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->getFile()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->getMdapStyleName(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/io/File;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x2

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string v3, "uploadFile"

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    aput-object v3, v1, v4

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    aput-object v0, v1, v3

    .line 36
    .line 37
    invoke-static {v1}, Lcom/zoloz/stack/lite/aplog/core/logcat/TraceLogger;->v([Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v2
.end method

.method protected declared-synchronized onAppend(Ljava/lang/String;)V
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
    :try_start_0
    iget-boolean v0, p0, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->f:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    :try_start_1
    invoke-virtual {p0}, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->getFile()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->getFile()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/zoloz/stack/lite/aplog/core/utils/FileUtil;->readFile(Ljava/io/File;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    const-string v2, "\\$\\$"

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    array-length v0, v0

    .line 40
    iput v0, p0, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->d:I

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_4

    .line 45
    :catch_0
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iput v1, p0, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->d:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :goto_1
    :try_start_2
    invoke-static {v0}, Lcom/zoloz/stack/lite/aplog/core/logcat/TraceLogger;->e(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->g:Ljava/lang/StringBuffer;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 56
    .line 57
    .line 58
    iget p1, p0, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->e:I

    .line 59
    .line 60
    add-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    iput p1, p0, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->e:I

    .line 63
    .line 64
    invoke-static {}, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->getInstance()Lcom/zoloz/stack/lite/aplog/core/ConfigManager;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->getMemoryCacheSize()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-lt p1, v0, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->g:Ljava/lang/StringBuffer;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {}, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->getInstance()Lcom/zoloz/stack/lite/aplog/core/ConfigManager;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->isEncrypt()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p0, p1, v0}, Lcom/zoloz/stack/lite/aplog/core/appender/EncryptAppender;->onAppend(Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    iget p1, p0, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->d:I

    .line 92
    .line 93
    iget v0, p0, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->e:I

    .line 94
    .line 95
    add-int/2addr p1, v0

    .line 96
    iput p1, p0, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->d:I

    .line 97
    .line 98
    iget-object p1, p0, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->g:Ljava/lang/StringBuffer;

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 101
    .line 102
    .line 103
    iput v1, p0, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->e:I

    .line 104
    .line 105
    :cond_3
    iget p1, p0, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->d:I

    .line 106
    .line 107
    invoke-static {}, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->getInstance()Lcom/zoloz/stack/lite/aplog/core/ConfigManager;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->getUploadLogCount()I

    .line 112
    .line 113
    .line 114
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    if-lt p1, v0, :cond_4

    .line 116
    .line 117
    :try_start_3
    invoke-virtual {p0}, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->getFile()Ljava/io/File;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0}, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->getUploadFile()Ljava/io/File;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {p1, v0}, Lcom/zoloz/stack/lite/aplog/core/utils/FileUtil;->moveFile(Ljava/io/File;Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :catch_1
    move-exception p1

    .line 130
    :try_start_4
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :goto_3
    iput v1, p0, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->d:I

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->upload()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 136
    .line 137
    .line 138
    :cond_4
    monitor-exit p0

    .line 139
    return-void

    .line 140
    :goto_4
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 141
    throw p1
.end method

.method protected upload()V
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
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "trigger upload"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    invoke-static {v0}, Lcom/zoloz/stack/lite/aplog/core/logcat/TraceLogger;->v([Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->instance()Lcom/zoloz/stack/lite/aplog/LoggerFactory;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->getLogContext()Lcom/zoloz/stack/lite/aplog/core/ILogContext;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    check-cast v0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/zoloz/stack/lite/aplog/core/appender/BehaviorFileLogAppender;->a()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->upload(Ljava/io/File;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
