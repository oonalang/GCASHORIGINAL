.class public final synthetic Lz8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/pubnub/api/eventengine/EventEngine;


# direct methods
.method public synthetic constructor <init>(Lcom/pubnub/api/eventengine/EventEngine;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8/b;->e:Lcom/pubnub/api/eventengine/EventEngine;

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
    iget-object v0, p0, Lz8/b;->e:Lcom/pubnub/api/eventengine/EventEngine;

    invoke-static {v0}, Lcom/pubnub/api/eventengine/EventEngine;->a(Lcom/pubnub/api/eventengine/EventEngine;)V

    return-void
.end method
