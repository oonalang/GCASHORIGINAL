.class public Lorg/openjdk/tools/sjavac/server/SjavacServer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/sjavac/server/Terminable;


# static fields
.field public static final LINE_TYPE_RC:Ljava/lang/String; = "RC"

.field private static k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/openjdk/tools/sjavac/server/PortFile;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:I

.field private final d:J

.field private e:J

.field f:Lorg/openjdk/tools/sjavac/server/Sjavac;

.field private g:Ljava/net/ServerSocket;

.field private h:Lorg/openjdk/tools/sjavac/server/PortFile;

.field private i:Lorg/openjdk/tools/sjavac/server/PortFileMonitor;

.field final j:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "portfile"

    invoke-static {v0, p1}, Lorg/openjdk/tools/sjavac/Util;->extractStringOption(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    const-string v2, "poolsize"

    invoke-static {v2, p1, v1}, Lorg/openjdk/tools/sjavac/Util;->extractIntOption(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    const-string v2, "keepalive"

    const/16 v3, 0x78

    .line 3
    invoke-static {v2, p1, v3}, Lorg/openjdk/tools/sjavac/Util;->extractIntOption(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    .line 4
    invoke-direct {p0, v0, v1, p1}, Lorg/openjdk/tools/sjavac/server/SjavacServer;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lorg/openjdk/tools/sjavac/server/SjavacServer;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    iput-object p1, p0, Lorg/openjdk/tools/sjavac/server/SjavacServer;->a:Ljava/lang/String;

    .line 8
    iput p2, p0, Lorg/openjdk/tools/sjavac/server/SjavacServer;->b:I

    .line 9
    iput p3, p0, Lorg/openjdk/tools/sjavac/server/SjavacServer;->c:I

    .line 10
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide p1

    iput-wide p1, p0, Lorg/openjdk/tools/sjavac/server/SjavacServer;->d:J

    return-void
.end method

.method public static declared-synchronized getPortFile(Ljava/lang/String;)Lorg/openjdk/tools/sjavac/server/PortFile;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/sjavac/server/SjavacServer;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/openjdk/tools/sjavac/server/SjavacServer;->k:Ljava/util/Map;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lorg/openjdk/tools/sjavac/server/SjavacServer;->k:Ljava/util/Map;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_3

    .line 18
    :cond_1
    :goto_1
    sget-object v1, Lorg/openjdk/tools/sjavac/server/SjavacServer;->k:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lorg/openjdk/tools/sjavac/server/PortFile;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    :try_start_1
    invoke-virtual {v1}, Lorg/openjdk/tools/sjavac/server/PortFile;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    goto :goto_2

    .line 36
    :catch_0
    move-exception v2

    .line 37
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_2
    if-nez v1, :cond_3

    .line 41
    .line 42
    new-instance v1, Lorg/openjdk/tools/sjavac/server/PortFile;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lorg/openjdk/tools/sjavac/server/PortFile;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lorg/openjdk/tools/sjavac/server/SjavacServer;->k:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    .line 51
    .line 52
    :cond_3
    monitor-exit v0

    .line 53
    return-object v1

    .line 54
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    throw p0
.end method


# virtual methods
.method a()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lorg/openjdk/tools/sjavac/server/SjavacServer;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public addBuildTime(J)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lorg/openjdk/tools/sjavac/server/SjavacServer;->e:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lorg/openjdk/tools/sjavac/server/SjavacServer;->e:J

    .line 5
    .line 6
    return-void
.end method

.method b()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/SjavacServer;->g:Ljava/net/ServerSocket;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public shutdown(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/SjavacServer;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "Quitting: "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lorg/openjdk/tools/sjavac/Log;->debug(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lorg/openjdk/tools/sjavac/server/SjavacServer;->i:Lorg/openjdk/tools/sjavac/server/PortFileMonitor;

    .line 33
    .line 34
    invoke-virtual {p1}, Lorg/openjdk/tools/sjavac/server/PortFileMonitor;->shutdown()V

    .line 35
    .line 36
    .line 37
    :try_start_0
    iget-object p1, p0, Lorg/openjdk/tools/sjavac/server/SjavacServer;->h:Lorg/openjdk/tools/sjavac/server/PortFile;

    .line 38
    .line 39
    invoke-virtual {p1}, Lorg/openjdk/tools/sjavac/server/PortFile;->delete()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :catch_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :catch_1
    move-exception p1

    .line 46
    :goto_1
    invoke-static {p1}, Lorg/openjdk/tools/sjavac/Log;->error(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_2
    :try_start_1
    iget-object p1, p0, Lorg/openjdk/tools/sjavac/server/SjavacServer;->g:Ljava/net/ServerSocket;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/net/ServerSocket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :catch_2
    move-exception p1

    .line 56
    invoke-static {p1}, Lorg/openjdk/tools/sjavac/Log;->error(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_3
    return-void
.end method

.method public startServer()I
    .locals 7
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
    iget-object v2, p0, Lorg/openjdk/tools/sjavac/server/SjavacServer;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Lorg/openjdk/tools/sjavac/server/SjavacServer;->getPortFile(Ljava/lang/String;)Lorg/openjdk/tools/sjavac/server/PortFile;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iput-object v2, p0, Lorg/openjdk/tools/sjavac/server/SjavacServer;->h:Lorg/openjdk/tools/sjavac/server/PortFile;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iget-object v3, p0, Lorg/openjdk/tools/sjavac/server/SjavacServer;->h:Lorg/openjdk/tools/sjavac/server/PortFile;

    .line 15
    .line 16
    invoke-virtual {v3}, Lorg/openjdk/tools/sjavac/server/PortFile;->lock()V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lorg/openjdk/tools/sjavac/server/SjavacServer;->h:Lorg/openjdk/tools/sjavac/server/PortFile;

    .line 20
    .line 21
    invoke-virtual {v3}, Lorg/openjdk/tools/sjavac/server/PortFile;->getValues()V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lorg/openjdk/tools/sjavac/server/SjavacServer;->h:Lorg/openjdk/tools/sjavac/server/PortFile;

    .line 25
    .line 26
    invoke-virtual {v3}, Lorg/openjdk/tools/sjavac/server/PortFile;->containsPortInfo()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const-string v0, "Javac server not started because portfile exists!"

    .line 33
    .line 34
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/Log;->debug(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/SjavacServer;->h:Lorg/openjdk/tools/sjavac/server/PortFile;

    .line 38
    .line 39
    invoke-virtual {v0}, Lorg/openjdk/tools/sjavac/server/PortFile;->unlock()V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lorg/openjdk/tools/javac/main/Main$Result;->ERROR:Lorg/openjdk/tools/javac/main/Main$Result;

    .line 43
    .line 44
    iget v0, v0, Lorg/openjdk/tools/javac/main/Main$Result;->exitCode:I

    .line 45
    .line 46
    monitor-exit v2

    .line 47
    return v0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_1
    new-instance v3, Lorg/openjdk/tools/sjavac/comp/SjavacImpl;

    .line 52
    .line 53
    invoke-direct {v3}, Lorg/openjdk/tools/sjavac/comp/SjavacImpl;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v3, p0, Lorg/openjdk/tools/sjavac/server/SjavacServer;->f:Lorg/openjdk/tools/sjavac/server/Sjavac;

    .line 57
    .line 58
    new-instance v4, Lorg/openjdk/tools/sjavac/comp/PooledSjavac;

    .line 59
    .line 60
    iget v5, p0, Lorg/openjdk/tools/sjavac/server/SjavacServer;->b:I

    .line 61
    .line 62
    invoke-direct {v4, v3, v5}, Lorg/openjdk/tools/sjavac/comp/PooledSjavac;-><init>(Lorg/openjdk/tools/sjavac/server/Sjavac;I)V

    .line 63
    .line 64
    .line 65
    iput-object v4, p0, Lorg/openjdk/tools/sjavac/server/SjavacServer;->f:Lorg/openjdk/tools/sjavac/server/Sjavac;

    .line 66
    .line 67
    new-instance v3, Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;

    .line 68
    .line 69
    iget v5, p0, Lorg/openjdk/tools/sjavac/server/SjavacServer;->c:I

    .line 70
    .line 71
    mul-int/lit16 v5, v5, 0x3e8

    .line 72
    .line 73
    int-to-long v5, v5

    .line 74
    invoke-direct {v3, v4, p0, v5, v6}, Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;-><init>(Lorg/openjdk/tools/sjavac/server/Sjavac;Lorg/openjdk/tools/sjavac/server/Terminable;J)V

    .line 75
    .line 76
    .line 77
    iput-object v3, p0, Lorg/openjdk/tools/sjavac/server/SjavacServer;->f:Lorg/openjdk/tools/sjavac/server/Sjavac;

    .line 78
    .line 79
    new-instance v3, Ljava/net/ServerSocket;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/net/ServerSocket;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v3, p0, Lorg/openjdk/tools/sjavac/server/SjavacServer;->g:Ljava/net/ServerSocket;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v4, p0, Lorg/openjdk/tools/sjavac/server/SjavacServer;->g:Ljava/net/ServerSocket;

    .line 92
    .line 93
    new-instance v5, Ljava/net/InetSocketAddress;

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-direct {v5, v3, v6}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lorg/openjdk/tools/sjavac/server/SjavacServer;->h:Lorg/openjdk/tools/sjavac/server/PortFile;

    .line 103
    .line 104
    invoke-virtual {p0}, Lorg/openjdk/tools/sjavac/server/SjavacServer;->b()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {p0}, Lorg/openjdk/tools/sjavac/server/SjavacServer;->a()J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    invoke-virtual {v3, v4, v5, v6}, Lorg/openjdk/tools/sjavac/server/PortFile;->setValues(IJ)V

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lorg/openjdk/tools/sjavac/server/SjavacServer;->h:Lorg/openjdk/tools/sjavac/server/PortFile;

    .line 116
    .line 117
    invoke-virtual {v3}, Lorg/openjdk/tools/sjavac/server/PortFile;->unlock()V

    .line 118
    .line 119
    .line 120
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    new-instance v2, Lorg/openjdk/tools/sjavac/server/PortFileMonitor;

    .line 122
    .line 123
    iget-object v3, p0, Lorg/openjdk/tools/sjavac/server/SjavacServer;->h:Lorg/openjdk/tools/sjavac/server/PortFile;

    .line 124
    .line 125
    invoke-direct {v2, v3, p0}, Lorg/openjdk/tools/sjavac/server/PortFileMonitor;-><init>(Lorg/openjdk/tools/sjavac/server/PortFile;Lorg/openjdk/tools/sjavac/server/SjavacServer;)V

    .line 126
    .line 127
    .line 128
    iput-object v2, p0, Lorg/openjdk/tools/sjavac/server/SjavacServer;->i:Lorg/openjdk/tools/sjavac/server/PortFileMonitor;

    .line 129
    .line 130
    invoke-virtual {v2}, Lorg/openjdk/tools/sjavac/server/PortFileMonitor;->start()V

    .line 131
    .line 132
    .line 133
    const-string v2, "Sjavac server started. Accepting connections..."

    .line 134
    .line 135
    invoke-static {v2}, Lorg/openjdk/tools/sjavac/Log;->debug(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v3, "    port: "

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lorg/openjdk/tools/sjavac/server/SjavacServer;->b()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v2}, Lorg/openjdk/tools/sjavac/Log;->debug(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v3, "    time: "

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    new-instance v3, Ljava/util/Date;

    .line 173
    .line 174
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v2}, Lorg/openjdk/tools/sjavac/Log;->debug(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v2, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v3, "    poolsize: "

    .line 193
    .line 194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget v3, p0, Lorg/openjdk/tools/sjavac/server/SjavacServer;->b:I

    .line 198
    .line 199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v2}, Lorg/openjdk/tools/sjavac/Log;->debug(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v2, p0, Lorg/openjdk/tools/sjavac/server/SjavacServer;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 210
    .line 211
    const/4 v3, 0x1

    .line 212
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 213
    .line 214
    .line 215
    :cond_2
    :try_start_1
    iget-object v2, p0, Lorg/openjdk/tools/sjavac/server/SjavacServer;->g:Ljava/net/ServerSocket;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    new-instance v3, Lorg/openjdk/tools/sjavac/server/RequestHandler;

    .line 222
    .line 223
    iget-object v4, p0, Lorg/openjdk/tools/sjavac/server/SjavacServer;->f:Lorg/openjdk/tools/sjavac/server/Sjavac;

    .line 224
    .line 225
    invoke-direct {v3, v2, v4}, Lorg/openjdk/tools/sjavac/server/RequestHandler;-><init>(Ljava/net/Socket;Lorg/openjdk/tools/sjavac/server/Sjavac;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_0

    .line 229
    .line 230
    .line 231
    :catch_0
    iget-object v2, p0, Lorg/openjdk/tools/sjavac/server/SjavacServer;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-nez v2, :cond_2

    .line 238
    .line 239
    const-string v2, "Shutting down."

    .line 240
    .line 241
    invoke-static {v2}, Lorg/openjdk/tools/sjavac/Log;->debug(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    sub-long/2addr v2, v0

    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string v1, "Total wall clock time "

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v1, "ms build time "

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget-wide v1, p0, Lorg/openjdk/tools/sjavac/server/SjavacServer;->e:J

    .line 268
    .line 269
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v1, "ms"

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/Log;->debug(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/SjavacServer;->f:Lorg/openjdk/tools/sjavac/server/Sjavac;

    .line 285
    .line 286
    invoke-interface {v0}, Lorg/openjdk/tools/sjavac/server/Sjavac;->shutdown()V

    .line 287
    .line 288
    .line 289
    sget-object v0, Lorg/openjdk/tools/javac/main/Main$Result;->OK:Lorg/openjdk/tools/javac/main/Main$Result;

    .line 290
    .line 291
    iget v0, v0, Lorg/openjdk/tools/javac/main/Main$Result;->exitCode:I

    .line 292
    .line 293
    return v0

    .line 294
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 295
    throw v0
.end method
