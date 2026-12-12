.class Lorg/openjdk/tools/javac/file/BaseFileManager$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/file/BaseFileManager;->deferredClose()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lorg/openjdk/tools/javac/file/BaseFileManager;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/file/BaseFileManager;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/file/BaseFileManager$a;->e:Lorg/openjdk/tools/javac/file/BaseFileManager;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/BaseFileManager$a;->e:Lorg/openjdk/tools/javac/file/BaseFileManager;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    :goto_1
    iget-object v3, p0, Lorg/openjdk/tools/javac/file/BaseFileManager$a;->e:Lorg/openjdk/tools/javac/file/BaseFileManager;

    .line 9
    .line 10
    invoke-static {v3}, Lorg/openjdk/tools/javac/file/BaseFileManager;->a(Lorg/openjdk/tools/javac/file/BaseFileManager;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    iget-object v5, p0, Lorg/openjdk/tools/javac/file/BaseFileManager$a;->e:Lorg/openjdk/tools/javac/file/BaseFileManager;

    .line 15
    .line 16
    iget-wide v6, v5, Lorg/openjdk/tools/javac/file/BaseFileManager;->deferredCloseTimeout:J

    .line 17
    .line 18
    add-long/2addr v3, v6

    .line 19
    cmp-long v3, v1, v3

    .line 20
    .line 21
    if-gez v3, :cond_1

    .line 22
    .line 23
    invoke-static {v5}, Lorg/openjdk/tools/javac/file/BaseFileManager;->a(Lorg/openjdk/tools/javac/file/BaseFileManager;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iget-object v6, p0, Lorg/openjdk/tools/javac/file/BaseFileManager$a;->e:Lorg/openjdk/tools/javac/file/BaseFileManager;

    .line 28
    .line 29
    iget-wide v6, v6, Lorg/openjdk/tools/javac/file/BaseFileManager;->deferredCloseTimeout:J

    .line 30
    .line 31
    add-long/2addr v3, v6

    .line 32
    sub-long/2addr v3, v1

    .line 33
    invoke-virtual {v5, v3, v4}, Ljava/lang/Object;->wait(J)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-wide/16 v1, 0x0

    .line 44
    .line 45
    iput-wide v1, v5, Lorg/openjdk/tools/javac/file/BaseFileManager;->deferredCloseTimeout:J

    .line 46
    .line 47
    invoke-interface {v5}, Lorg/openjdk/javax/tools/JavaFileManager;->close()V

    .line 48
    .line 49
    .line 50
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 54
    :catch_0
    return-void
.end method
