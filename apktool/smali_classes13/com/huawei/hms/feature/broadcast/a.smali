.class public Lcom/huawei/hms/feature/broadcast/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/hms/feature/broadcast/g;


# static fields
.field private static final a:Ljava/lang/String; = "LocalApk-FeatureCompat"


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lcom/huawei/hms/feature/dynamicinstall/h;

.field private final d:Lcom/huawei/hms/feature/dynamicinstall/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hms/feature/dynamicinstall/h;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/feature/broadcast/a;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/huawei/hms/feature/broadcast/a;->c:Lcom/huawei/hms/feature/dynamicinstall/h;

    new-instance p1, Lcom/huawei/hms/feature/dynamicinstall/d;

    invoke-direct {p1}, Lcom/huawei/hms/feature/dynamicinstall/d;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/feature/broadcast/a;->d:Lcom/huawei/hms/feature/dynamicinstall/d;

    return-void
.end method

.method static synthetic a(Lcom/huawei/hms/feature/broadcast/a;)Lcom/huawei/hms/feature/dynamicinstall/h;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/huawei/hms/feature/broadcast/a;->c:Lcom/huawei/hms/feature/dynamicinstall/h;

    return-object p0
.end method

.method private a(Landroid/content/Intent;)Ljava/io/File;
    .locals 9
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

    .line 2
    :goto_0
    const-string v0, "begin reset :  "

    const-string v1, "LocalApk-FeatureCompat"

    invoke-static {v1, v0}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/huawei/hms/feature/utils/c;->a(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "temp file name :  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/huawei/hms/feature/broadcast/a;->c:Lcom/huawei/hms/feature/dynamicinstall/h;

    invoke-virtual {v2, v0}, Lcom/huawei/hms/feature/dynamicinstall/h;->g(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "begin delete old file :  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/hms/feature/utils/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/huawei/hms/feature/utils/c;->a(Ljava/io/File;)V

    :cond_1
    const-string v2, "begin get  data from market   "

    invoke-static {v1, v2}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-nez v3, :cond_2

    const-string p1, "get intent data error."

    invoke-static {v1, p1}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2

    :catch_0
    move-exception p1

    move-object v3, v2

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lcom/huawei/hms/feature/broadcast/a;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const-string v4, "r"

    invoke-virtual {v3, p1, v4}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_3

    :try_start_1
    new-instance v3, Ljava/io/BufferedInputStream;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v3

    move-object v8, v3

    move-object v3, p1

    move-object p1, v8

    goto :goto_2

    :cond_3
    :goto_1
    move-object v3, v2

    goto :goto_3

    :goto_2
    const-string v4, "remote file is not found"

    invoke-static {v1, v4, p1}, Lcom/huawei/hms/feature/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v3

    goto :goto_1

    :goto_3
    if-nez v3, :cond_4

    const-string v0, "get file error,  bufferedInputStream is null  "

    invoke-static {v1, v0}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_4
    invoke-direct {p0, p1}, Lcom/huawei/hms/feature/broadcast/a;->a(Ljava/io/Closeable;)V

    return-object v2

    :cond_4
    :try_start_2
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v5, 0x1000

    :try_start_3
    new-array v5, v5, [B

    :goto_5
    invoke-virtual {v3, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-lez v6, :cond_5

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v7, v6}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v2, v4

    goto :goto_7

    :cond_5
    iget-object v5, p0, Lcom/huawei/hms/feature/broadcast/a;->b:Landroid/content/Context;

    invoke-static {v5, v0}, Lcom/huawei/hms/feature/broadcast/c;->a(Landroid/content/Context;Ljava/io/File;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-direct {p0, v0}, Lcom/huawei/hms/feature/broadcast/a;->a(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    invoke-direct {p0, v3}, Lcom/huawei/hms/feature/broadcast/a;->a(Ljava/io/Closeable;)V

    invoke-direct {p0, v4}, Lcom/huawei/hms/feature/broadcast/a;->a(Ljava/io/Closeable;)V

    goto :goto_4

    :cond_6
    :try_start_4
    invoke-static {v0}, Lcom/huawei/hms/feature/utils/f;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/huawei/hms/feature/broadcast/a;->c:Lcom/huawei/hms/feature/dynamicinstall/h;

    invoke-virtual {v6, v5}, Lcom/huawei/hms/feature/dynamicinstall/h;->g(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    const-string v6, "end get  data from market"

    invoke-static {v1, v6}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " rename to  "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-direct {p0, v3}, Lcom/huawei/hms/feature/broadcast/a;->a(Ljava/io/Closeable;)V

    invoke-direct {p0, v4}, Lcom/huawei/hms/feature/broadcast/a;->a(Ljava/io/Closeable;)V

    invoke-direct {p0, p1}, Lcom/huawei/hms/feature/broadcast/a;->a(Ljava/io/Closeable;)V

    return-object v5

    :catchall_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-object v4, v2

    :catch_3
    :try_start_5
    invoke-direct {p0, v0}, Lcom/huawei/hms/feature/broadcast/a;->a(Ljava/io/File;)V

    const-string v0, "copy exception"

    invoke-static {v1, v0}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_6

    :goto_7
    invoke-direct {p0, v3}, Lcom/huawei/hms/feature/broadcast/a;->a(Ljava/io/Closeable;)V

    invoke-direct {p0, v2}, Lcom/huawei/hms/feature/broadcast/a;->a(Ljava/io/Closeable;)V

    invoke-direct {p0, p1}, Lcom/huawei/hms/feature/broadcast/a;->a(Ljava/io/Closeable;)V

    throw v0
.end method

.method private final a(Ljava/util/List;)Ljava/lang/Integer;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/Intent;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    const-string v0, "BroadcastInterceptorImpl copyFromMarket"

    const-string v1, "LocalApk-FeatureCompat"

    invoke-static {v1, v0}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_0
    new-instance v2, Ljava/io/RandomAccessFile;

    iget-object v3, p0, Lcom/huawei/hms/feature/broadcast/a;->c:Lcom/huawei/hms/feature/dynamicinstall/h;

    invoke-virtual {v3}, Lcom/huawei/hms/feature/dynamicinstall/h;->c()Ljava/io/File;

    move-result-object v3

    const-string v4, "rw"

    invoke-direct {v2, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v3
    :try_end_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v0, v2

    goto :goto_6

    :catch_0
    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_1

    :try_start_2
    invoke-direct {p0, p1}, Lcom/huawei/hms/feature/broadcast/a;->b(Ljava/util/List;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_1
    move-object p1, v0

    move-object v0, v2

    goto :goto_3

    :cond_1
    :goto_2
    if-eqz v2, :cond_3

    goto :goto_4

    :catchall_1
    move-exception p1

    goto :goto_6

    :catch_2
    move-object p1, v0

    :goto_3
    :try_start_3
    const-string v2, "copy-from-market file not found."

    invoke-static {v1, v2}, Lcom/huawei/hms/feature/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_2

    move-object v2, v0

    move-object v0, p1

    :goto_4
    :try_start_4
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    goto :goto_5

    :catch_3
    move-exception p1

    goto :goto_7

    :cond_2
    move-object v0, p1

    :cond_3
    :goto_5
    return-object v0

    :goto_6
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    :cond_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :goto_7
    const-string v0, "Locking files failed"

    invoke-static {v1, v0, p1}, Lcom/huawei/hms/feature/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p1, -0xd

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method static synthetic a(Lcom/huawei/hms/feature/broadcast/a;Lcom/huawei/hms/feature/broadcast/f;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/hms/feature/broadcast/a;->a(Lcom/huawei/hms/feature/broadcast/f;)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/hms/feature/broadcast/a;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/hms/feature/broadcast/a;->e(Ljava/util/List;)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/hms/feature/broadcast/a;Ljava/util/List;Lcom/huawei/hms/feature/broadcast/f;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/feature/broadcast/a;->b(Ljava/util/List;Lcom/huawei/hms/feature/broadcast/f;)V

    return-void
.end method

.method private final a(Lcom/huawei/hms/feature/broadcast/f;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    const-string v0, "BroadcastInterceptorImpl emulatedInstall"

    const-string v1, "LocalApk-FeatureCompat"

    invoke-static {v1, v0}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, -0xc

    :try_start_0
    iget-object v2, p0, Lcom/huawei/hms/feature/broadcast/a;->d:Lcom/huawei/hms/feature/dynamicinstall/d;

    iget-object v3, p0, Lcom/huawei/hms/feature/broadcast/a;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/huawei/hms/feature/dynamicinstall/d;->a(Landroid/content/Context;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_1

    const-string v2, "BroadcastInterceptorImpl Emulating splits failed."

    invoke-static {v1, v2}, Lcom/huawei/hms/feature/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/huawei/hms/feature/broadcast/f;->a(I)V

    return-void

    :cond_1
    const-string v0, "BroadcastInterceptorImpl Splits installed."

    invoke-static {v1, v0}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/huawei/hms/feature/broadcast/f;->c()V

    return-void

    :catch_0
    move-exception v2

    const-string v3, "Error emulating splits."

    invoke-static {v1, v3, v2}, Lcom/huawei/hms/feature/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Lcom/huawei/hms/feature/broadcast/f;->a(I)V

    return-void
.end method

.method private a(Ljava/io/Closeable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p1, "LocalApk-FeatureCompat"

    const-string v0, "close exception"

    invoke-static {p1, v0}, Lcom/huawei/hms/feature/utils/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private a(Ljava/io/File;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p1}, Lcom/huawei/hms/feature/utils/c;->a(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "delete file error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LocalApk-FeatureCompat"

    invoke-static {v0, p1}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final b(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/Intent;",
            ">;)I"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "LocalApk-FeatureCompat"

    :try_start_0
    invoke-direct {p0, p1}, Lcom/huawei/hms/feature/broadcast/a;->c(Ljava/util/List;)V

    const-string p1, "BroadcastInterceptorImpl Splits copied."

    invoke-static {v0, p1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 p1, -0xb

    :try_start_1
    iget-object v1, p0, Lcom/huawei/hms/feature/broadcast/a;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/huawei/hms/feature/broadcast/a;->c:Lcom/huawei/hms/feature/dynamicinstall/h;

    invoke-static {v1, v2}, Lcom/huawei/hms/feature/broadcast/c;->a(Landroid/content/Context;Lcom/huawei/hms/feature/dynamicinstall/h;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v1, :cond_1

    const-string v1, "BroadcastInterceptorImpl Split verification failed."

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return p1

    :cond_1
    const-string p1, "BroadcastInterceptorImpl Splits verified."

    invoke-static {v0, p1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception v1

    const-string v2, "Verifying splits failed."

    invoke-static {v0, v2, v1}, Lcom/huawei/hms/feature/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return p1

    :catch_1
    move-exception p1

    const-string v1, "Copying splits failed ."

    invoke-static {v0, v1, p1}, Lcom/huawei/hms/feature/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p1, -0xd

    return p1
.end method

.method static synthetic b(Lcom/huawei/hms/feature/broadcast/a;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/hms/feature/broadcast/a;->d(Ljava/util/List;)V

    return-void
.end method

.method private final b(Ljava/util/List;Lcom/huawei/hms/feature/broadcast/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/Intent;",
            ">;",
            "Lcom/huawei/hms/feature/broadcast/f;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    const-string v0, "BroadcastInterceptorImpl copyEmulatedInstall"

    const-string v1, "LocalApk-FeatureCompat"

    invoke-static {v1, v0}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/huawei/hms/feature/broadcast/a;->a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BroadcastInterceptorImpl copyEmulatedInstall installFlag : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p2}, Lcom/huawei/hms/feature/broadcast/f;->a()V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p2, p1}, Lcom/huawei/hms/feature/broadcast/f;->a(I)V

    return-void
.end method

.method private c(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation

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

    :goto_0
    const-string v0, "begin  rename  temp file to UnVerified file"

    const-string v1, "LocalApk-FeatureCompat"

    invoke-static {v1, v0}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    const-string v2, "split_id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/huawei/hms/feature/broadcast/a;->c:Lcom/huawei/hms/feature/dynamicinstall/h;

    invoke-virtual {v2, v0}, Lcom/huawei/hms/feature/dynamicinstall/h;->g(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "begin  rename temp file  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/huawei/hms/feature/utils/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/huawei/hms/feature/broadcast/a;->c:Lcom/huawei/hms/feature/dynamicinstall/h;

    invoke-virtual {v3, v0}, Lcom/huawei/hms/feature/dynamicinstall/h;->h(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/huawei/hms/feature/broadcast/a;->c:Lcom/huawei/hms/feature/dynamicinstall/h;

    invoke-virtual {v3, v0}, Lcom/huawei/hms/feature/dynamicinstall/h;->h(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lcom/huawei/hms/feature/utils/c;->a(Ljava/io/File;)V

    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/huawei/hms/feature/broadcast/a;->c:Lcom/huawei/hms/feature/dynamicinstall/h;

    invoke-virtual {v3, v0}, Lcom/huawei/hms/feature/dynamicinstall/h;->i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/huawei/hms/feature/broadcast/a;->c:Lcom/huawei/hms/feature/dynamicinstall/h;

    invoke-virtual {v3, v0}, Lcom/huawei/hms/feature/dynamicinstall/h;->i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lcom/huawei/hms/feature/utils/c;->a(Ljava/io/File;)V

    :cond_4
    iget-object v3, p0, Lcom/huawei/hms/feature/broadcast/a;->c:Lcom/huawei/hms/feature/dynamicinstall/h;

    invoke-virtual {v3, v0}, Lcom/huawei/hms/feature/dynamicinstall/h;->h(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/huawei/hms/feature/broadcast/a;->c:Lcom/huawei/hms/feature/dynamicinstall/h;

    invoke-virtual {v3, v0}, Lcom/huawei/hms/feature/dynamicinstall/h;->i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "copy split_id "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "RemoteFeatureCompat"

    invoke-static {v4, v3}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/huawei/hms/feature/broadcast/a;->c:Lcom/huawei/hms/feature/dynamicinstall/h;

    invoke-virtual {v3, v0}, Lcom/huawei/hms/feature/dynamicinstall/h;->h(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "end  rename temp file ,reuslt: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    const-string p1, "end  rename  temp file to UnVerified file"

    invoke-static {v1, p1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private d(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "begin  delete  temp file before install "

    const-string v1, "LocalApk-FeatureCompat"

    invoke-static {v1, v0}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    const-string v2, "split_id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    iget-object v2, p0, Lcom/huawei/hms/feature/broadcast/a;->c:Lcom/huawei/hms/feature/dynamicinstall/h;

    invoke-virtual {v2, v0}, Lcom/huawei/hms/feature/dynamicinstall/h;->g(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/huawei/hms/feature/broadcast/a;->c:Lcom/huawei/hms/feature/dynamicinstall/h;

    invoke-virtual {v2, v0}, Lcom/huawei/hms/feature/dynamicinstall/h;->g(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hms/feature/utils/c;->a(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v0, " delete  temp file encoutor error "

    invoke-static {v1, v0}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-string p1, "end  delete  temp file before install "

    invoke-static {v1, p1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private e(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "begin reset  SessionStateIntents"

    const-string v1, "LocalApk-FeatureCompat"

    invoke-static {v1, v0}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    :try_start_0
    invoke-direct {p0, v0}, Lcom/huawei/hms/feature/broadcast/a;->a(Landroid/content/Intent;)Ljava/io/File;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    const-string v3, "Error hapened: "

    invoke-static {v1, v3, v2}, Lcom/huawei/hms/feature/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :goto_2
    const-string v3, "split_id"

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_1
    const-string v2, ""

    goto :goto_3

    :cond_2
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lcom/huawei/hms/feature/broadcast/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/Intent;",
            ">;",
            "Lcom/huawei/hms/feature/broadcast/f;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/broadcast/a;->d:Lcom/huawei/hms/feature/dynamicinstall/d;

    invoke-virtual {v0}, Lcom/huawei/hms/feature/dynamicinstall/d;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "LocalApk-FeatureCompat"

    const-string v1, "BroadcastInterceptorImpl isInSplitMode"

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/huawei/hms/feature/dynamicinstall/c;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/huawei/hms/feature/broadcast/a$a;

    invoke-direct {v1, p0, p2, p1}, Lcom/huawei/hms/feature/broadcast/a$a;-><init>(Lcom/huawei/hms/feature/broadcast/a;Lcom/huawei/hms/feature/broadcast/f;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "App not in SplitCompat mode."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
