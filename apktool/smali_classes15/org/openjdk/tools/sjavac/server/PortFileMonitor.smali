.class public Lorg/openjdk/tools/sjavac/server/PortFileMonitor;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/Timer;

.field private final b:Lorg/openjdk/tools/sjavac/server/PortFile;

.field private final c:Lorg/openjdk/tools/sjavac/server/SjavacServer;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/sjavac/server/PortFile;Lorg/openjdk/tools/sjavac/server/SjavacServer;)V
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
    new-instance v0, Ljava/util/Timer;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/sjavac/server/PortFileMonitor;->a:Ljava/util/Timer;

    .line 10
    .line 11
    iput-object p1, p0, Lorg/openjdk/tools/sjavac/server/PortFileMonitor;->b:Lorg/openjdk/tools/sjavac/server/PortFile;

    .line 12
    .line 13
    iput-object p2, p0, Lorg/openjdk/tools/sjavac/server/PortFileMonitor;->c:Lorg/openjdk/tools/sjavac/server/SjavacServer;

    .line 14
    .line 15
    return-void
.end method

.method static synthetic a(Lorg/openjdk/tools/sjavac/server/PortFileMonitor;)Lorg/openjdk/tools/sjavac/server/PortFile;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/sjavac/server/PortFileMonitor;->b:Lorg/openjdk/tools/sjavac/server/PortFile;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lorg/openjdk/tools/sjavac/server/PortFileMonitor;)Lorg/openjdk/tools/sjavac/server/SjavacServer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/sjavac/server/PortFileMonitor;->c:Lorg/openjdk/tools/sjavac/server/SjavacServer;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public shutdown()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/PortFileMonitor;->a:Ljava/util/Timer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public start()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lorg/openjdk/tools/sjavac/Log;->get()Lorg/openjdk/tools/sjavac/Log;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v2, Lorg/openjdk/tools/sjavac/server/PortFileMonitor$a;

    .line 6
    .line 7
    invoke-direct {v2, p0, v0}, Lorg/openjdk/tools/sjavac/server/PortFileMonitor$a;-><init>(Lorg/openjdk/tools/sjavac/server/PortFileMonitor;Lorg/openjdk/tools/sjavac/Log;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/server/PortFileMonitor;->a:Ljava/util/Timer;

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    const-wide/16 v5, 0x1388

    .line 15
    .line 16
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
