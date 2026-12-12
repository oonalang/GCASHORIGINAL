.class public final Lcom/daon/fido/client/sdk/IXUAF$h$a;
.super Lcom/daon/fido/client/sdk/core/AuthenticationCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/fido/client/sdk/IXUAF$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\t\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ1\u0010\u0010\u001a\u00020\u00042\u0016\u0010\r\u001a\u0012\u0012\u000c\u0008\u0001\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0018\u00010\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J#\u0010\u0019\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ#\u0010\u001e\u001a\u00020\u00042\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008 \u0010!J#\u0010&\u001a\u00020\u00042\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J)\u0010,\u001a\u00020\u00042\u000e\u0010)\u001a\n\u0012\u0004\u0012\u00020(\u0018\u00010\u000b2\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0016\u00a2\u0006\u0004\u0008,\u0010-\u00a8\u0006."
    }
    d2 = {
        "com/daon/fido/client/sdk/IXUAF$h$a",
        "Lcom/daon/fido/client/sdk/core/AuthenticationCallback;",
        "",
        "authenticationResponse",
        "",
        "onUafAuthenticationComplete",
        "(Ljava/lang/String;)V",
        "Lcom/daon/fido/client/sdk/core/Error;",
        "error",
        "onUafAuthenticationFailed",
        "(Lcom/daon/fido/client/sdk/core/Error;)V",
        "",
        "Lcom/daon/fido/client/sdk/model/Authenticator;",
        "authenticatorSets",
        "Lcom/daon/fido/client/sdk/core/IChooseAuthenticatorCallback;",
        "authenticatorSetChosen",
        "chooseAuthenticator",
        "([[Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/core/IChooseAuthenticatorCallback;)V",
        "Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;",
        "authenticators",
        "onPagedUIAuthenticatorsReady",
        "(Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;)V",
        "serverData",
        "Lcom/daon/fido/client/sdk/core/IServerDataAuthenticateCallback;",
        "callback",
        "onServerData",
        "(Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IServerDataAuthenticateCallback;)V",
        "authenticator",
        "Landroid/os/Bundle;",
        "params",
        "onAuthenticationAttemptFailed",
        "(Lcom/daon/fido/client/sdk/model/Authenticator;Landroid/os/Bundle;)V",
        "onUserLockWarning",
        "()V",
        "Lcom/daon/fido/client/sdk/model/Transaction;",
        "txn",
        "Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;",
        "transactionVerified",
        "displayTransaction",
        "(Lcom/daon/fido/client/sdk/model/Transaction;Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;)V",
        "Lcom/daon/fido/client/sdk/model/AccountInfo;",
        "accountInfos",
        "Lcom/daon/fido/client/sdk/core/IChooseAccountCallback;",
        "accountChosen",
        "chooseAccount",
        "([Lcom/daon/fido/client/sdk/model/AccountInfo;Lcom/daon/fido/client/sdk/core/IChooseAccountCallback;)V",
        "com.daon.sdk.fido.client-4.9.334_kotlinRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/daon/fido/client/sdk/IXUAF;

.field final synthetic b:Lkotlinx/coroutines/channels/ProducerScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "Lcom/daon/fido/client/sdk/IXUAF$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/IXUAF;Lkotlinx/coroutines/channels/ProducerScope;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daon/fido/client/sdk/IXUAF;",
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Lcom/daon/fido/client/sdk/IXUAF$d;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$h$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF$h$a;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/core/AuthenticationCallback;-><init>()V

    .line 6
    .line 7
    .line 8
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
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$h$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 6
    .line 7
    invoke-static {v0, p2}, Lcom/daon/fido/client/sdk/IXUAF;->access$setChooseAccountCallback$p(Lcom/daon/fido/client/sdk/IXUAF;Lcom/daon/fido/client/sdk/core/IChooseAccountCallback;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    iget-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF$h$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/daon/fido/client/sdk/IXUAF;->access$getAccountListListener$p(Lcom/daon/fido/client/sdk/IXUAF;)Lcom/daon/fido/client/sdk/AccountListListener;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    invoke-interface {p2, p1}, Lcom/daon/fido/client/sdk/AccountListListener;->accountListAvailable([Lcom/daon/fido/client/sdk/model/AccountInfo;)V

    .line 19
    .line 20
    .line 21
    :cond_2
    return-void
.end method

.method public chooseAuthenticator([[Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/core/IChooseAuthenticatorCallback;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF$h$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/daon/fido/client/sdk/IXUAF;->access$getContext$p(Lcom/daon/fido/client/sdk/IXUAF;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lcom/daon/fido/client/sdk/IXUAF;->access$getTAG$cp()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "authenticateWithFidoFlow chooseAuthenticator"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-interface {p2, p1}, Lcom/daon/fido/client/sdk/core/IChooseAuthenticatorCallback;->onChooseAuthenticatorComplete([[Lcom/daon/fido/client/sdk/model/Authenticator;)V

    .line 21
    .line 22
    .line 23
    :cond_1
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
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$h$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 4
    .line 5
    invoke-static {v0, p2}, Lcom/daon/fido/client/sdk/IXUAF;->access$setDisplayTransactionCallback$p(Lcom/daon/fido/client/sdk/IXUAF;Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF$h$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 11
    .line 12
    invoke-static {p2, p1}, Lcom/daon/fido/client/sdk/IXUAF;->access$setTransaction$p(Lcom/daon/fido/client/sdk/IXUAF;Lcom/daon/fido/client/sdk/model/Transaction;)V

    .line 13
    .line 14
    .line 15
    :cond_2
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$h$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/daon/fido/client/sdk/IXUAF;->access$getDisplayTransactionListener$p(Lcom/daon/fido/client/sdk/IXUAF;)Lcom/daon/fido/client/sdk/DisplayTransactionListener;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    iget-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF$h$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/daon/fido/client/sdk/IXUAF;->access$getTransaction$p(Lcom/daon/fido/client/sdk/IXUAF;)Lcom/daon/fido/client/sdk/model/Transaction;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-nez p2, :cond_3

    .line 30
    .line 31
    const-string p2, "transaction"

    .line 32
    .line 33
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    :cond_3
    invoke-interface {p1, p2}, Lcom/daon/fido/client/sdk/DisplayTransactionListener;->displayTransaction(Lcom/daon/fido/client/sdk/model/Transaction;)V

    .line 38
    .line 39
    .line 40
    :cond_4
    return-void
.end method

.method public onAuthenticationAttemptFailed(Lcom/daon/fido/client/sdk/model/Authenticator;Landroid/os/Bundle;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$h$a;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 2
    .line 3
    new-instance v1, Lcom/daon/fido/client/sdk/IXUAF$c;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lcom/daon/fido/client/sdk/IXUAF$c;-><init>(Lcom/daon/fido/client/sdk/model/Authenticator;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPagedUIAuthenticatorsReady(Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$h$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/daon/fido/client/sdk/IXUAF;->access$setPagedUIAuthenticators$p(Lcom/daon/fido/client/sdk/IXUAF;Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF$h$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/daon/fido/client/sdk/IXUAF;->access$getContext$p(Lcom/daon/fido/client/sdk/IXUAF;)Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Lcom/daon/fido/client/sdk/IXUAF;->access$getTAG$cp()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "authenticateWithFidoFlow onPagedUIAuthenticatorsReady"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/daon/fido/client/sdk/Policy;->Companion:Lcom/daon/fido/client/sdk/Policy$a;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/Policy$a;->a(Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;)Lcom/daon/fido/client/sdk/Policy;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$h$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/daon/fido/client/sdk/IXUAF;->access$getChooseAuthenticatorListener$p(Lcom/daon/fido/client/sdk/IXUAF;)Lcom/daon/fido/client/sdk/ChooseAuthenticatorListener;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/ChooseAuthenticatorListener;->chooseAuthenticator(Lcom/daon/fido/client/sdk/Policy;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public onServerData(Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IServerDataAuthenticateCallback;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF$h$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/daon/fido/client/sdk/IXUAF;->access$getContext$p(Lcom/daon/fido/client/sdk/IXUAF;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lcom/daon/fido/client/sdk/IXUAF;->access$getTAG$cp()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "authenticateWithFidoFlow onServerData"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$h$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 19
    .line 20
    invoke-static {v0, p2}, Lcom/daon/fido/client/sdk/IXUAF;->access$setServerDataAuthenticated$p(Lcom/daon/fido/client/sdk/IXUAF;Lcom/daon/fido/client/sdk/core/IServerDataAuthenticateCallback;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v0, "serverData"

    .line 29
    .line 30
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$h$a;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 34
    .line 35
    new-instance v0, Lcom/daon/fido/client/sdk/IXUAF$e;

    .line 36
    .line 37
    invoke-direct {v0, p2}, Lcom/daon/fido/client/sdk/IXUAF$e;-><init>(Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onUafAuthenticationComplete(Ljava/lang/String;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$h$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/IXUAF;->access$setMAuthenticationOperation$p(Lcom/daon/fido/client/sdk/IXUAF;Lcom/daon/fido/client/sdk/core/IUafCancellableClientOperation;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/daon/fido/client/sdk/IXUAF$h$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/daon/fido/client/sdk/IXUAF;->access$getContext$p(Lcom/daon/fido/client/sdk/IXUAF;)Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {}, Lcom/daon/fido/client/sdk/IXUAF;->access$getTAG$cp()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, "authenticateWithFido onUafAuthenticationComplete"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v3, v4}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "authenticationResponse"

    .line 30
    .line 31
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$h$a;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 35
    .line 36
    new-instance v2, Lcom/daon/fido/client/sdk/IXUAF$a;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Lcom/daon/fido/client/sdk/IXUAF$a;-><init>(Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$h$a;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 45
    .line 46
    invoke-interface {p1}, Lkotlinx/coroutines/channels/ProducerScope;->getChannel()Lkotlinx/coroutines/channels/SendChannel;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onUafAuthenticationFailed(Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF$h$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/daon/fido/client/sdk/IXUAF;->access$getContext$p(Lcom/daon/fido/client/sdk/IXUAF;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lcom/daon/fido/client/sdk/IXUAF;->access$getTAG$cp()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "authenticateWithFido onUafAuthenticationFailed"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$h$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/IXUAF;->access$setMAuthenticationOperation$p(Lcom/daon/fido/client/sdk/IXUAF;Lcom/daon/fido/client/sdk/core/IUafCancellableClientOperation;)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->USER_CANCELLED_CODE:I

    .line 31
    .line 32
    const-string v2, "getMessage(...)"

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$h$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/daon/fido/client/sdk/IXUAF;->access$getServerError$p(Lcom/daon/fido/client/sdk/IXUAF;)Lcom/daon/fido/client/sdk/core/Error;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$h$a;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 45
    .line 46
    new-instance v0, Lcom/daon/fido/client/sdk/IXUAF$b;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF$h$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/daon/fido/client/sdk/IXUAF;->access$getServerError$p(Lcom/daon/fido/client/sdk/IXUAF;)Lcom/daon/fido/client/sdk/core/Error;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-object v3, p0, Lcom/daon/fido/client/sdk/IXUAF$h$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/daon/fido/client/sdk/IXUAF;->access$getServerError$p(Lcom/daon/fido/client/sdk/IXUAF;)Lcom/daon/fido/client/sdk/core/Error;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/core/Error;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v1, v3}, Lcom/daon/fido/client/sdk/IXUAF$b;-><init>(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$h$a;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 85
    .line 86
    new-instance v1, Lcom/daon/fido/client/sdk/IXUAF$b;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v1, v3, p1}, Lcom/daon/fido/client/sdk/IXUAF$b;-><init>(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method

.method public onUserLockWarning()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$h$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/fido/client/sdk/IXUAF;->access$getUserLockWarningListener$p(Lcom/daon/fido/client/sdk/IXUAF;)Lcom/daon/fido/client/sdk/UserLockWarningListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/daon/fido/client/sdk/UserLockWarningListener;->userLockWarning()V

    .line 10
    .line 11
    .line 12
    :cond_1
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$h$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/IXUAF;->access$setUserLockWarningDone$p(Lcom/daon/fido/client/sdk/IXUAF;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
