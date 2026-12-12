.class public final synthetic Lcom/pubnub/api/subscribe/eventengine/effect/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect;


# direct methods
.method public synthetic constructor <init>(Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pubnub/api/subscribe/eventengine/effect/a;->e:Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/pubnub/api/subscribe/eventengine/effect/a;->e:Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect;

    invoke-static {v0}, Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect;->a(Lcom/pubnub/api/subscribe/eventengine/effect/HandshakeReconnectEffect;)V

    return-void
.end method
