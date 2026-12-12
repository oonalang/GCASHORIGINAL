.class public final synthetic Lcom/daon/sdk/authenticator/authenticator/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator$1;

.field public final synthetic f:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator$1;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daon/sdk/authenticator/authenticator/d;->e:Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator$1;

    iput-object p2, p0, Lcom/daon/sdk/authenticator/authenticator/d;->f:Landroidx/lifecycle/LifecycleOwner;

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
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/d;->e:Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator$1;

    iget-object v1, p0, Lcom/daon/sdk/authenticator/authenticator/d;->f:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0, v1}, Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator$1;->a(Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator$1;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
