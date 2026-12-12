.class public final synthetic Lcom/daon/fido/client/sdk/reg/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/authenticator/Authenticator$TerminateCallback;


# instance fields
.field public final synthetic a:Lcom/daon/fido/client/sdk/reg/b;


# direct methods
.method public synthetic constructor <init>(Lcom/daon/fido/client/sdk/reg/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daon/fido/client/sdk/reg/t;->a:Lcom/daon/fido/client/sdk/reg/b;

    return-void
.end method


# virtual methods
.method public final onTerminateComplete()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/t;->a:Lcom/daon/fido/client/sdk/reg/b;

    invoke-static {v0}, Lcom/daon/fido/client/sdk/reg/b;->q(Lcom/daon/fido/client/sdk/reg/b;)V

    return-void
.end method
