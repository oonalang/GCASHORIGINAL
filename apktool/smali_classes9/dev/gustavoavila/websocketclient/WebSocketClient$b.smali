.class Ldev/gustavoavila/websocketclient/WebSocketClient$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/gustavoavila/websocketclient/WebSocketClient;->createAndStartReconnectionThread()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ldev/gustavoavila/websocketclient/WebSocketClient;


# direct methods
.method constructor <init>(Ldev/gustavoavila/websocketclient/WebSocketClient;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$b;->e:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$b;->e:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 2
    .line 3
    invoke-static {v0}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$900(Ldev/gustavoavila/websocketclient/WebSocketClient;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$b;->e:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 11
    .line 12
    invoke-static {v0}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$400(Ldev/gustavoavila/websocketclient/WebSocketClient;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :try_start_1
    iget-object v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$b;->e:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 18
    .line 19
    invoke-static {v1}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$500(Ldev/gustavoavila/websocketclient/WebSocketClient;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$b;->e:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 26
    .line 27
    new-instance v2, Ldev/gustavoavila/websocketclient/WebSocketClient$j;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v2, v1, v3}, Ldev/gustavoavila/websocketclient/WebSocketClient$j;-><init>(Ldev/gustavoavila/websocketclient/WebSocketClient;Ldev/gustavoavila/websocketclient/WebSocketClient$a;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$102(Ldev/gustavoavila/websocketclient/WebSocketClient;Ldev/gustavoavila/websocketclient/WebSocketClient$j;)Ldev/gustavoavila/websocketclient/WebSocketClient$j;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$b;->e:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 37
    .line 38
    invoke-static {v1}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$1000(Ldev/gustavoavila/websocketclient/WebSocketClient;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    :goto_1
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 48
    :catch_0
    return-void
.end method
