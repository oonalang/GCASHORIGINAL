.class public Lcom/daon/fido/client/sdk/handler/PausableUafAuthenticationCallbackHandler;
.super Lcom/daon/fido/client/sdk/handler/PausableHandler;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/core/IUafAuthenticationCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/handler/PausableUafAuthenticationCallbackHandler$a;,
        Lcom/daon/fido/client/sdk/handler/PausableUafAuthenticationCallbackHandler$b;,
        Lcom/daon/fido/client/sdk/handler/PausableUafAuthenticationCallbackHandler$c;
    }
.end annotation


# instance fields
.field private c:Lcom/daon/fido/client/sdk/core/IUafAuthenticationCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/handler/PausableHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public chooseAccount([Lcom/daon/fido/client/sdk/model/AccountInfo;Lcom/daon/fido/client/sdk/core/IChooseAccountCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/handler/PausableUafAuthenticationCallbackHandler$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/daon/fido/client/sdk/handler/PausableUafAuthenticationCallbackHandler$a;-><init>(Lcom/daon/fido/client/sdk/handler/PausableUafAuthenticationCallbackHandler;[Lcom/daon/fido/client/sdk/model/AccountInfo;Lcom/daon/fido/client/sdk/core/IChooseAccountCallback;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public chooseAuthenticator([[Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/core/IChooseAuthenticatorCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/handler/PausableUafAuthenticationCallbackHandler$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/daon/fido/client/sdk/handler/PausableUafAuthenticationCallbackHandler$b;-><init>(Lcom/daon/fido/client/sdk/handler/PausableUafAuthenticationCallbackHandler;[[Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/core/IChooseAuthenticatorCallback;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public displayTransaction(Lcom/daon/fido/client/sdk/model/Transaction;Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/handler/PausableUafAuthenticationCallbackHandler$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/daon/fido/client/sdk/handler/PausableUafAuthenticationCallbackHandler$c;-><init>(Lcom/daon/fido/client/sdk/handler/PausableUafAuthenticationCallbackHandler;Lcom/daon/fido/client/sdk/model/Transaction;Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected internalHandleMessage(Landroid/os/Message;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/handler/PausableUafAuthenticationCallbackHandler;->c:Lcom/daon/fido/client/sdk/core/IUafAuthenticationCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget v1, p1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_5

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v1, v2, :cond_4

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq v1, v2, :cond_3

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    if-eq v1, v2, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lcom/daon/fido/client/sdk/handler/PausableUafAuthenticationCallbackHandler$c;

    .line 28
    .line 29
    iget-object v1, p1, Lcom/daon/fido/client/sdk/handler/PausableUafAuthenticationCallbackHandler$c;->a:Lcom/daon/fido/client/sdk/model/Transaction;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/daon/fido/client/sdk/handler/PausableUafAuthenticationCallbackHandler$c;->b:Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;

    .line 32
    .line 33
    invoke-interface {v0, v1, p1}, Lcom/daon/fido/client/sdk/core/IDisplayTransaction;->displayTransaction(Lcom/daon/fido/client/sdk/model/Transaction;Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lcom/daon/fido/client/sdk/handler/PausableUafAuthenticationCallbackHandler$a;

    .line 40
    .line 41
    iget-object v1, p1, Lcom/daon/fido/client/sdk/handler/PausableUafAuthenticationCallbackHandler$a;->a:[Lcom/daon/fido/client/sdk/model/AccountInfo;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/daon/fido/client/sdk/handler/PausableUafAuthenticationCallbackHandler$a;->b:Lcom/daon/fido/client/sdk/core/IChooseAccountCallback;

    .line 44
    .line 45
    invoke-interface {v0, v1, p1}, Lcom/daon/fido/client/sdk/core/IChooseAccount;->chooseAccount([Lcom/daon/fido/client/sdk/model/AccountInfo;Lcom/daon/fido/client/sdk/core/IChooseAccountCallback;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;

    .line 52
    .line 53
    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/core/IChooseAuthenticator;->onPagedUIAuthenticatorsReady(Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lcom/daon/fido/client/sdk/handler/PausableUafAuthenticationCallbackHandler$b;

    .line 60
    .line 61
    iget-object v1, p1, Lcom/daon/fido/client/sdk/handler/PausableUafAuthenticationCallbackHandler$b;->a:[[Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/daon/fido/client/sdk/handler/PausableUafAuthenticationCallbackHandler$b;->b:Lcom/daon/fido/client/sdk/core/IChooseAuthenticatorCallback;

    .line 64
    .line 65
    invoke-interface {v0, v1, p1}, Lcom/daon/fido/client/sdk/core/IChooseAuthenticator;->chooseAuthenticator([[Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/core/IChooseAuthenticatorCallback;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lcom/daon/fido/client/sdk/core/Error;

    .line 72
    .line 73
    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/core/IExternalUafAuthenticationCallback;->onUafAuthenticationFailed(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/core/IExternalUafAuthenticationCallback;->onUafAuthenticationComplete(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_7
    :goto_1
    return-void
.end method

.method public onPagedUIAuthenticatorsReady(Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onUafAuthenticationComplete(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onUafAuthenticationFailed(Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public register(Lcom/daon/fido/client/sdk/core/IUafAuthenticationCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/handler/PausableUafAuthenticationCallbackHandler;->c:Lcom/daon/fido/client/sdk/core/IUafAuthenticationCallback;

    .line 2
    .line 3
    return-void
.end method
