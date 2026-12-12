.class Lcom/daon/fido/client/sdk/auth/z$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/auth/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field a:Lcom/daon/fido/client/sdk/core/IExternalUafAuthenticationCallback;

.field final synthetic b:Lcom/daon/fido/client/sdk/auth/z;


# direct methods
.method public constructor <init>(Lcom/daon/fido/client/sdk/auth/z;Lcom/daon/fido/client/sdk/core/IExternalUafAuthenticationCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/z$a;->b:Lcom/daon/fido/client/sdk/auth/z;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/fido/client/sdk/auth/z$a;->a:Lcom/daon/fido/client/sdk/core/IExternalUafAuthenticationCallback;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/z$a;->a:Lcom/daon/fido/client/sdk/core/IExternalUafAuthenticationCallback;

    .line 11
    .line 12
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lcom/daon/fido/client/sdk/core/Error;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/core/IExternalUafAuthenticationCallback;->onUafAuthenticationFailed(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/z$a;->a:Lcom/daon/fido/client/sdk/core/IExternalUafAuthenticationCallback;

    .line 21
    .line 22
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/core/IExternalUafAuthenticationCallback;->onUafAuthenticationComplete(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v1
.end method
