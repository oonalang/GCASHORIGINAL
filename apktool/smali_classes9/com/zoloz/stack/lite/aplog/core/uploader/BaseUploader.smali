.class public abstract Lcom/zoloz/stack/lite/aplog/core/uploader/BaseUploader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zoloz/stack/lite/aplog/core/uploader/Uploader;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Landroid/content/Context;

.field private c:Lcom/zoloz/stack/lite/aplog/core/encrypt/ILogEncryptClient;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/io/FileFilter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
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
    const-class v0, Lcom/zoloz/stack/lite/aplog/core/uploader/BaseUploader;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/uploader/BaseUploader;->a:Ljava/lang/String;

    .line 3
    const-string v0, ".expires"

    iput-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/uploader/BaseUploader;->d:Ljava/lang/String;

    .line 4
    new-instance v0, Lcom/zoloz/stack/lite/aplog/core/uploader/BaseUploader$1;

    invoke-direct {v0, p0}, Lcom/zoloz/stack/lite/aplog/core/uploader/BaseUploader$1;-><init>(Lcom/zoloz/stack/lite/aplog/core/uploader/BaseUploader;)V

    iput-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/uploader/BaseUploader;->e:Ljava/util/Comparator;

    .line 5
    new-instance v0, Lcom/zoloz/stack/lite/aplog/core/uploader/BaseUploader$2;

    invoke-direct {v0, p0}, Lcom/zoloz/stack/lite/aplog/core/uploader/BaseUploader$2;-><init>(Lcom/zoloz/stack/lite/aplog/core/uploader/BaseUploader;)V

    iput-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/uploader/BaseUploader;->f:Ljava/io/FileFilter;

    .line 6
    iput-object p1, p0, Lcom/zoloz/stack/lite/aplog/core/uploader/BaseUploader;->b:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/zoloz/stack/lite/aplog/core/encrypt/ILogEncryptClient;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const-class v0, Lcom/zoloz/stack/lite/aplog/core/uploader/BaseUploader;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/uploader/BaseUploader;->a:Ljava/lang/String;

    .line 9
    const-string v0, ".expires"

    iput-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/uploader/BaseUploader;->d:Ljava/lang/String;

    .line 10
    new-instance v0, Lcom/zoloz/stack/lite/aplog/core/uploader/BaseUploader$1;

    invoke-direct {v0, p0}, Lcom/zoloz/stack/lite/aplog/core/uploader/BaseUploader$1;-><init>(Lcom/zoloz/stack/lite/aplog/core/uploader/BaseUploader;)V

    iput-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/uploader/BaseUploader;->e:Ljava/util/Comparator;

    .line 11
    new-instance v0, Lcom/zoloz/stack/lite/aplog/core/uploader/BaseUploader$2;

    invoke-direct {v0, p0}, Lcom/zoloz/stack/lite/aplog/core/uploader/BaseUploader$2;-><init>(Lcom/zoloz/stack/lite/aplog/core/uploader/BaseUploader;)V

    iput-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/uploader/BaseUploader;->f:Ljava/io/FileFilter;

    .line 12
    iput-object p1, p0, Lcom/zoloz/stack/lite/aplog/core/uploader/BaseUploader;->b:Landroid/content/Context;

    .line 13
    iput-object p2, p0, Lcom/zoloz/stack/lite/aplog/core/uploader/BaseUploader;->c:Lcom/zoloz/stack/lite/aplog/core/encrypt/ILogEncryptClient;

    return-void
.end method


# virtual methods
.method a(Ljava/io/File;)V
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
    const-string v1, ".expires"

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    sub-long v1, v3, v1

    .line 29
    .line 30
    invoke-static {}, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->getInstance()Lcom/zoloz/stack/lite/aplog/core/ConfigManager;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->getCacheClearTimes()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    cmp-long v1, v1, v5

    .line 39
    .line 40
    if-gez v1, :cond_2

    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_2
    invoke-virtual {v0, v3, v4}, Ljava/io/File;->setLastModified(J)Z

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-virtual {p1, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/zoloz/stack/lite/aplog/core/utils/FileUtil;->getFolderSize(Ljava/io/File;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-static {}, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->getInstance()Lcom/zoloz/stack/lite/aplog/core/ConfigManager;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->getCacheFileSize()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-long v2, v2

    .line 67
    cmp-long v0, v0, v2

    .line 68
    .line 69
    if-gez v0, :cond_3

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_3
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/uploader/BaseUploader;->f:Ljava/io/FileFilter;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    array-length v0, p1

    .line 81
    invoke-static {}, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->getInstance()Lcom/zoloz/stack/lite/aplog/core/ConfigManager;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->getCacheFileCount()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-ge v0, v1, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/uploader/BaseUploader;->e:Ljava/util/Comparator;

    .line 93
    .line 94
    invoke-static {p1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 95
    .line 96
    .line 97
    array-length v0, p1

    .line 98
    int-to-float v0, v0

    .line 99
    const v1, 0x3e99999a    # 0.3f

    .line 100
    .line 101
    .line 102
    mul-float/2addr v0, v1

    .line 103
    float-to-int v0, v0

    .line 104
    const/4 v1, 0x0

    .line 105
    move v2, v1

    .line 106
    :goto_2
    if-ge v2, v0, :cond_7

    .line 107
    .line 108
    aget-object v3, p1, v2

    .line 109
    .line 110
    if-eqz v3, :cond_6

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-nez v4, :cond_5

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const/4 v4, 0x2

    .line 133
    new-array v4, v4, [Ljava/lang/Object;

    .line 134
    .line 135
    const-string v5, "delete file:"

    .line 136
    .line 137
    aput-object v5, v4, v1

    .line 138
    .line 139
    const/4 v5, 0x1

    .line 140
    aput-object v3, v4, v5

    .line 141
    .line 142
    invoke-static {v4}, Lcom/zoloz/stack/lite/aplog/core/logcat/TraceLogger;->v([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :catchall_0
    move-exception v3

    .line 147
    invoke-static {v3}, Lcom/zoloz/stack/lite/aplog/core/logcat/TraceLogger;->e(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    :goto_4
    return-void
.end method

.method b(Ljava/io/File;)[B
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
    invoke-static {p1}, Lcom/zoloz/stack/lite/aplog/core/utils/FileUtil;->readFile(Ljava/io/File;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/zoloz/stack/lite/aplog/core/uploader/BaseUploader;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Lcom/zoloz/stack/lite/aplog/core/utils/LoggingUtil;->gzipDataByString(Ljava/lang/String;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 23
    .line 24
    .line 25
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "decode file content is empty"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "file content is empty"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method c(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/uploader/BaseUploader;->c:Lcom/zoloz/stack/lite/aplog/core/encrypt/ILogEncryptClient;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_1
    const-string v0, "\\$\\$"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuffer;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 15
    .line 16
    .line 17
    array-length v2, v0

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_1
    if-ge v3, v2, :cond_5

    .line 20
    .line 21
    aget-object v4, v0, v3

    .line 22
    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    const-string v5, "1_"

    .line 31
    .line 32
    invoke-virtual {p1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const-string v6, "$$"

    .line 37
    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    :try_start_0
    iget-object v5, p0, Lcom/zoloz/stack/lite/aplog/core/uploader/BaseUploader;->c:Lcom/zoloz/stack/lite/aplog/core/encrypt/ILogEncryptClient;

    .line 41
    .line 42
    const/4 v7, 0x2

    .line 43
    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v5, v4}, Lcom/zoloz/stack/lite/aplog/core/encrypt/ILogEncryptClient;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_4

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 68
    .line 69
    .line 70
    :catchall_0
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method

.method protected abstract realUpload(Ljava/io/File;[B)Z
.end method

.method public declared-synchronized upload(Ljava/io/File;)V
    .locals 6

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
    invoke-virtual {p0, p1}, Lcom/zoloz/stack/lite/aplog/core/uploader/BaseUploader;->a(Ljava/io/File;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/uploader/BaseUploader;->f:Ljava/io/FileFilter;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_6

    .line 12
    .line 13
    array-length v0, p1

    .line 14
    if-gtz v0, :cond_1

    .line 15
    .line 16
    goto :goto_5

    .line 17
    :cond_1
    array-length v0, p1

    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_1
    if-ge v2, v0, :cond_5

    .line 21
    .line 22
    aget-object v3, p1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    move v4, v1

    .line 25
    :cond_2
    :try_start_1
    invoke-virtual {p0, v3}, Lcom/zoloz/stack/lite/aplog/core/uploader/BaseUploader;->b(Ljava/io/File;)[B

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {p0, v3, v5}, Lcom/zoloz/stack/lite/aplog/core/uploader/BaseUploader;->realUpload(Ljava/io/File;[B)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_3

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_6

    .line 41
    :catch_0
    move-exception v3

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    if-nez v5, :cond_4

    .line 46
    .line 47
    invoke-static {}, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->getInstance()Lcom/zoloz/stack/lite/aplog/core/ConfigManager;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->getRetryCounts()I

    .line 52
    .line 53
    .line 54
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    if-lt v4, v5, :cond_2

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :goto_3
    :try_start_2
    invoke-static {v3}, Lcom/zoloz/stack/lite/aplog/core/logcat/TraceLogger;->e(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    .line 61
    :cond_4
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_5
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :cond_6
    :goto_5
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :goto_6
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    throw p1
.end method
