.class public final synthetic Ls9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcx/ada/messaging/AdaBridgeInterface;

.field public final synthetic f:Lcx/ada/messaging/AdaBridgeInterface$AdaBridgeEvent;


# direct methods
.method public synthetic constructor <init>(Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/AdaBridgeInterface$AdaBridgeEvent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/a;->e:Lcx/ada/messaging/AdaBridgeInterface;

    iput-object p2, p0, Ls9/a;->f:Lcx/ada/messaging/AdaBridgeInterface$AdaBridgeEvent;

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
    iget-object v0, p0, Ls9/a;->e:Lcx/ada/messaging/AdaBridgeInterface;

    iget-object v1, p0, Ls9/a;->f:Lcx/ada/messaging/AdaBridgeInterface$AdaBridgeEvent;

    invoke-static {v0, v1}, Lcx/ada/messaging/AdaBridgeInterface;->a(Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/AdaBridgeInterface$AdaBridgeEvent;)V

    return-void
.end method
