.class Ldev/gustavoavila/websocketclient/WebSocketClient$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/gustavoavila/websocketclient/WebSocketClient;->forceClose()V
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
    iput-object p1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$c;->e:Ldev/gustavoavila/websocketclient/WebSocketClient;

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
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$c;->e:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 2
    .line 3
    invoke-static {v0}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$400(Ldev/gustavoavila/websocketclient/WebSocketClient;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$c;->e:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, v2}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$502(Ldev/gustavoavila/websocketclient/WebSocketClient;Z)Z

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$c;->e:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 15
    .line 16
    invoke-static {v1}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$1100(Ldev/gustavoavila/websocketclient/WebSocketClient;)Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$c;->e:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 23
    .line 24
    invoke-static {v1}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$1100(Ldev/gustavoavila/websocketclient/WebSocketClient;)Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :goto_1
    iget-object v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$c;->e:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 35
    .line 36
    invoke-static {v1}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$100(Ldev/gustavoavila/websocketclient/WebSocketClient;)Ldev/gustavoavila/websocketclient/WebSocketClient$j;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->k(Ldev/gustavoavila/websocketclient/WebSocketClient$j;)V

    .line 41
    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw v1
.end method
