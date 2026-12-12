.class public final Lcom/daon/fido/client/sdk/IXUAF$e0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/core/IUafRegistrationExCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/fido/client/sdk/IXUAF$e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000I\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\t\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ1\u0010\u0010\u001a\u00020\u00042\u0016\u0010\r\u001a\u0012\u0012\u000c\u0008\u0001\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0018\u00010\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J#\u0010\u0019\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ#\u0010\u001e\u001a\u00020\u00042\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "com/daon/fido/client/sdk/IXUAF$e0$a",
        "Lcom/daon/fido/client/sdk/core/IUafRegistrationExCallback;",
        "",
        "registrationResponse",
        "",
        "onUafRegistrationComplete",
        "(Ljava/lang/String;)V",
        "Lcom/daon/fido/client/sdk/core/Error;",
        "error",
        "onUafRegistrationFailed",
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
    iput-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$e0$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF$e0$a;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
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
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF$e0$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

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
    const-string v3, "chooseAuthenticator"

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

.method public onAuthenticationAttemptFailed(Lcom/daon/fido/client/sdk/model/Authenticator;Landroid/os/Bundle;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$e0$a;->b:Lkotlinx/coroutines/channels/ProducerScope;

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
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF$e0$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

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
    const-string v3, "onPagedUIAuthenticatorsReady"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$e0$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/daon/fido/client/sdk/IXUAF;->access$setPagedUIAuthenticators$p(Lcom/daon/fido/client/sdk/IXUAF;Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;)V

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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$e0$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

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
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF$e0$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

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
    const-string v3, "onServerData"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$e0$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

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
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$e0$a;->b:Lkotlinx/coroutines/channels/ProducerScope;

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

.method public onUafRegistrationComplete(Ljava/lang/String;)V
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
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF$e0$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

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
    const-string v3, "onUafRegistrationComplete"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$e0$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/IXUAF;->access$setMAuthenticationOperation$p(Lcom/daon/fido/client/sdk/IXUAF;Lcom/daon/fido/client/sdk/core/IUafCancellableClientOperation;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$e0$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v0, v2}, Lcom/daon/fido/client/sdk/IXUAF;->access$setRegisteredAtClientOnly$p(Lcom/daon/fido/client/sdk/IXUAF;Z)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v3, "registrationResponse"

    .line 36
    .line 37
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$e0$a;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 41
    .line 42
    new-instance v3, Lcom/daon/fido/client/sdk/IXUAF$a;

    .line 43
    .line 44
    invoke-direct {v3, v0}, Lcom/daon/fido/client/sdk/IXUAF$a;-><init>(Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v3}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$e0$a;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 51
    .line 52
    invoke-interface {p1}, Lkotlinx/coroutines/channels/ProducerScope;->getChannel()Lkotlinx/coroutines/channels/SendChannel;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1, v1, v2, v1}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onUafRegistrationFailed(Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 7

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
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF$e0$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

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
    const/4 v3, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v4, v3

    .line 22
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v6, "onUafRegistrationFailed "

    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v0, v1, v2, v4}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$e0$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 43
    .line 44
    invoke-static {v0, v3}, Lcom/daon/fido/client/sdk/IXUAF;->access$setMAuthenticationOperation$p(Lcom/daon/fido/client/sdk/IXUAF;Lcom/daon/fido/client/sdk/core/IUafCancellableClientOperation;)V

    .line 45
    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->USER_CANCELLED_CODE:I

    .line 54
    .line 55
    const-string v2, "getMessage(...)"

    .line 56
    .line 57
    if-ne v0, v1, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$e0$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/daon/fido/client/sdk/IXUAF;->access$getServerError$p(Lcom/daon/fido/client/sdk/IXUAF;)Lcom/daon/fido/client/sdk/core/Error;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$e0$a;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 68
    .line 69
    new-instance v0, Lcom/daon/fido/client/sdk/IXUAF$b;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF$e0$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/daon/fido/client/sdk/IXUAF;->access$getServerError$p(Lcom/daon/fido/client/sdk/IXUAF;)Lcom/daon/fido/client/sdk/core/Error;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iget-object v3, p0, Lcom/daon/fido/client/sdk/IXUAF$e0$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 85
    .line 86
    invoke-static {v3}, Lcom/daon/fido/client/sdk/IXUAF;->access$getServerError$p(Lcom/daon/fido/client/sdk/IXUAF;)Lcom/daon/fido/client/sdk/core/Error;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/core/Error;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v1, v3}, Lcom/daon/fido/client/sdk/IXUAF$b;-><init>(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$e0$a;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 108
    .line 109
    new-instance v1, Lcom/daon/fido/client/sdk/IXUAF$b;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v1, v3, p1}, Lcom/daon/fido/client/sdk/IXUAF$b;-><init>(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void
.end method

.method public onUserLockWarning()V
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
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF$e0$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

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
    const-string v3, "onUserLockWarning"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$e0$a;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/daon/fido/client/sdk/IXUAF;->access$getUserLockWarningListener$p(Lcom/daon/fido/client/sdk/IXUAF;)Lcom/daon/fido/client/sdk/UserLockWarningListener;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/daon/fido/client/sdk/UserLockWarningListener;->userLockWarning()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
