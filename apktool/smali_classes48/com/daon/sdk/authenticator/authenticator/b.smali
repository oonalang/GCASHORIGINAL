.class public final synthetic Lcom/daon/sdk/authenticator/authenticator/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;

.field public final synthetic f:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daon/sdk/authenticator/authenticator/b;->e:Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;

    iput-object p2, p0, Lcom/daon/sdk/authenticator/authenticator/b;->f:Landroid/os/Bundle;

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
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/b;->e:Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;

    iget-object v1, p0, Lcom/daon/sdk/authenticator/authenticator/b;->f:Landroid/os/Bundle;

    invoke-static {v0, v1}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->b(Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;Landroid/os/Bundle;)V

    return-void
.end method
