.class Ldev/gustavoavila/websocketclient/WebSocketClient$i;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/gustavoavila/websocketclient/WebSocketClient;->close(IILjava/lang/String;)V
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
    iput-object p1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$i;->e:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$i;->e:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 2
    .line 3
    invoke-static {v0}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$1300(Ldev/gustavoavila/websocketclient/WebSocketClient;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
