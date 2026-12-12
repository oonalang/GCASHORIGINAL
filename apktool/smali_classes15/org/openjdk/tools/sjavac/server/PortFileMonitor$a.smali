.class Lorg/openjdk/tools/sjavac/server/PortFileMonitor$a;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/sjavac/server/PortFileMonitor;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lorg/openjdk/tools/sjavac/Log;

.field final synthetic f:Lorg/openjdk/tools/sjavac/server/PortFileMonitor;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/sjavac/server/PortFileMonitor;Lorg/openjdk/tools/sjavac/Log;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/sjavac/server/PortFileMonitor$a;->f:Lorg/openjdk/tools/sjavac/server/PortFileMonitor;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/openjdk/tools/sjavac/server/PortFileMonitor$a;->e:Lorg/openjdk/tools/sjavac/Log;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/PortFileMonitor$a;->e:Lorg/openjdk/tools/sjavac/Log;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/Log;->setLogForCurrentThread(Lorg/openjdk/tools/sjavac/Log;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Checking port file status..."

    .line 7
    .line 8
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/Log;->debug(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/PortFileMonitor$a;->f:Lorg/openjdk/tools/sjavac/server/PortFileMonitor;

    .line 12
    .line 13
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/server/PortFileMonitor;->a(Lorg/openjdk/tools/sjavac/server/PortFileMonitor;)Lorg/openjdk/tools/sjavac/server/PortFile;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lorg/openjdk/tools/sjavac/server/PortFile;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/PortFileMonitor$a;->f:Lorg/openjdk/tools/sjavac/server/PortFileMonitor;

    .line 24
    .line 25
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/server/PortFileMonitor;->b(Lorg/openjdk/tools/sjavac/server/PortFileMonitor;)Lorg/openjdk/tools/sjavac/server/SjavacServer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "Quitting because portfile was deleted!"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/sjavac/server/SjavacServer;->shutdown(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception v0

    .line 36
    goto :goto_1

    .line 37
    :catch_1
    move-exception v0

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/PortFileMonitor$a;->f:Lorg/openjdk/tools/sjavac/server/PortFileMonitor;

    .line 40
    .line 41
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/server/PortFileMonitor;->a(Lorg/openjdk/tools/sjavac/server/PortFileMonitor;)Lorg/openjdk/tools/sjavac/server/PortFile;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lorg/openjdk/tools/sjavac/server/PortFile;->markedForStop()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/PortFileMonitor$a;->f:Lorg/openjdk/tools/sjavac/server/PortFileMonitor;

    .line 52
    .line 53
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/server/PortFileMonitor;->b(Lorg/openjdk/tools/sjavac/server/PortFileMonitor;)Lorg/openjdk/tools/sjavac/server/SjavacServer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "Quitting because a portfile.stop file was found!"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/sjavac/server/SjavacServer;->shutdown(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/PortFileMonitor$a;->f:Lorg/openjdk/tools/sjavac/server/PortFileMonitor;

    .line 64
    .line 65
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/server/PortFileMonitor;->a(Lorg/openjdk/tools/sjavac/server/PortFileMonitor;)Lorg/openjdk/tools/sjavac/server/PortFile;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lorg/openjdk/tools/sjavac/server/PortFile;->stillMyValues()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/PortFileMonitor$a;->f:Lorg/openjdk/tools/sjavac/server/PortFileMonitor;

    .line 76
    .line 77
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/server/PortFileMonitor;->b(Lorg/openjdk/tools/sjavac/server/PortFileMonitor;)Lorg/openjdk/tools/sjavac/server/SjavacServer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "Quitting because portfile is now owned by another javac server!"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/sjavac/server/SjavacServer;->shutdown(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/Log;->error(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :goto_2
    const-string v1, "IOException caught in PortFileMonitor."

    .line 99
    .line 100
    invoke-static {v1}, Lorg/openjdk/tools/sjavac/Log;->error(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/Log;->debug(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_3
    return-void
.end method
