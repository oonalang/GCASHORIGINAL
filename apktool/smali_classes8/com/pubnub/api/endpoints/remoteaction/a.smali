.class public final synthetic Lcom/pubnub/api/endpoints/remoteaction/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pubnub/api/endpoints/remoteaction/a;->e:Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction;

    iput-object p2, p0, Lcom/pubnub/api/endpoints/remoteaction/a;->f:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/pubnub/api/endpoints/remoteaction/a;->e:Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction;

    iget-object v1, p0, Lcom/pubnub/api/endpoints/remoteaction/a;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1}, Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction;->a(Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
