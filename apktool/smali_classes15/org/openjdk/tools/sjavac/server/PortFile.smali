.class public Lorg/openjdk/tools/sjavac/server/PortFile;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/io/File;

.field private c:Ljava/io/File;

.field private d:Ljava/io/RandomAccessFile;

.field private e:Ljava/nio/channels/FileChannel;

.field private f:Ljava/nio/channels/FileLock;

.field private g:Ljava/util/concurrent/Semaphore;

.field private h:Z

.field private i:I

.field private j:J

.field private k:I

.field private l:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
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
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->g:Ljava/util/concurrent/Semaphore;

    .line 11
    .line 12
    iput-object p1, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->a:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p1, Ljava/io/File;

    .line 15
    .line 16
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->b:Ljava/io/File;

    .line 22
    .line 23
    new-instance p1, Ljava/io/File;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ".stop"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->c:Ljava/io/File;

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->h:Z

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-object p1, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->f:Ljava/nio/channels/FileLock;

    .line 54
    .line 55
    return-void
.end method

.method private a()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "serverStartupTimeout"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    int-to-long v0, v0

    .line 14
    return-wide v0

    .line 15
    :catch_0
    :cond_1
    const-wide/16 v0, 0x3c

    .line 16
    .line 17
    return-wide v0
.end method

.method private b()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/sjavac/client/PortFileInaccessibleException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->b:Ljava/io/File;

    .line 4
    .line 5
    const-string v2, "rw"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->d:Ljava/io/RandomAccessFile;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->e:Ljava/nio/channels/FileChannel;

    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception v0

    .line 20
    new-instance v1, Lorg/openjdk/tools/sjavac/client/PortFileInaccessibleException;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lorg/openjdk/tools/sjavac/client/PortFileInaccessibleException;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    throw v1
.end method


# virtual methods
.method public containsPortInfo()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public delete()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->d:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->b:Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_1
    const/16 v1, 0xa

    .line 13
    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->b:Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-wide/16 v1, 0x3e8

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->b:Ljava/io/File;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 42
    .line 43
    const-string v1, "Failed to delete file."

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public exists()Z
    .locals 1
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
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->b:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCookie()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->h:Z

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->j:J

    .line 7
    .line 8
    return-wide v0
.end method

.method public getFilename()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPort()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->h:Z

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->i:I

    .line 7
    .line 8
    return v0
.end method

.method public getValues()V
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
    iput-boolean v0, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->h:Z

    .line 3
    .line 4
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->f:Ljava/nio/channels/FileLock;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    :try_start_0
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->d:Ljava/io/RandomAccessFile;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    if-lez v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->d:Ljava/io/RandomAccessFile;

    .line 22
    .line 23
    invoke-virtual {v1, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->d:Ljava/io/RandomAccessFile;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->d:Ljava/io/RandomAccessFile;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iput v2, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->i:I

    .line 39
    .line 40
    iget-object v2, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->d:Ljava/io/RandomAccessFile;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readLong()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    iput-wide v2, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->j:J

    .line 47
    .line 48
    const/16 v2, 0x1174

    .line 49
    .line 50
    if-ne v1, v2, :cond_2

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    iput-boolean v1, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->h:Z

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iput-boolean v0, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->h:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    :cond_3
    :goto_1
    return-void

    .line 59
    :catch_0
    iput-boolean v0, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->h:Z

    .line 60
    .line 61
    return-void
.end method

.method public lock()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->e:Ljava/nio/channels/FileChannel;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/openjdk/tools/sjavac/server/PortFile;->b()V

    .line 6
    .line 7
    .line 8
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->g:Ljava/util/concurrent/Semaphore;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->e:Ljava/nio/channels/FileChannel;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->f:Ljava/nio/channels/FileLock;

    .line 20
    .line 21
    return-void
.end method

.method public markedForStop()Z
    .locals 1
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
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->c:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->c:Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public setValues(IJ)V
    .locals 3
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
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->f:Ljava/nio/channels/FileLock;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_1

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->d:Ljava/io/RandomAccessFile;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->d:Ljava/io/RandomAccessFile;

    .line 19
    .line 20
    const/16 v1, 0x1174

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->d:Ljava/io/RandomAccessFile;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->d:Ljava/io/RandomAccessFile;

    .line 31
    .line 32
    invoke-virtual {v0, p2, p3}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 33
    .line 34
    .line 35
    iput p1, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->k:I

    .line 36
    .line 37
    iput-wide p2, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->l:J

    .line 38
    .line 39
    return-void
.end method

.method public stillMyValues()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/io/FileNotFoundException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :catch_0
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lorg/openjdk/tools/sjavac/server/PortFile;->lock()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/openjdk/tools/sjavac/server/PortFile;->getValues()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/openjdk/tools/sjavac/server/PortFile;->unlock()V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->h:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget v1, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->i:I

    .line 16
    .line 17
    iget v2, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->k:I

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    iget-wide v1, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->j:J

    .line 22
    .line 23
    iget-wide v3, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->l:J
    :try_end_0
    .catch Ljava/nio/channels/FileLockInterruptionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    :catch_1
    :cond_1
    return v0
.end method

.method public unlock()V
    .locals 1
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
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->f:Ljava/nio/channels/FileLock;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->f:Ljava/nio/channels/FileLock;

    .line 11
    .line 12
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->g:Ljava/util/concurrent/Semaphore;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public waitForValidValues()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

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
    invoke-direct {p0}, Lorg/openjdk/tools/sjavac/server/PortFile;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v4, 0x3e8

    .line 10
    .line 11
    mul-long/2addr v2, v4

    .line 12
    add-long/2addr v2, v0

    .line 13
    :goto_1
    const-string v4, "Looking for valid port file values..."

    .line 14
    .line 15
    invoke-static {v4}, Lorg/openjdk/tools/sjavac/Log;->debug(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/openjdk/tools/sjavac/server/PortFile;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/openjdk/tools/sjavac/server/PortFile;->lock()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/openjdk/tools/sjavac/server/PortFile;->getValues()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/openjdk/tools/sjavac/server/PortFile;->unlock()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-boolean v4, p0, Lorg/openjdk/tools/sjavac/server/PortFile;->h:Z

    .line 34
    .line 35
    const-string v5, " ms"

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v3, "Valid port file values found after "

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    sub-long/2addr v3, v0

    .line 54
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/Log;->debug(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    cmp-long v4, v6, v2

    .line 73
    .line 74
    if-gtz v4, :cond_3

    .line 75
    .line 76
    const-wide/16 v4, 0x1f4

    .line 77
    .line 78
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    new-instance v2, Ljava/io/IOException;

    .line 83
    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v4, "No port file values materialized. Giving up after "

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    sub-long/2addr v6, v0

    .line 99
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v2
.end method
