.class public Lcom/daon/fido/client/sdk/discover/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/core/IUafClientOperation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/discover/a$a;
    }
.end annotation


# instance fields
.field private a:Lcom/daon/fido/client/sdk/discover/a$a;

.field private b:Lcom/daon/fido/client/sdk/core/IUafDiscoverCallback;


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/daon/fido/client/sdk/discover/a;)Lcom/daon/fido/client/sdk/core/IUafDiscoverCallback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/discover/a;->b:Lcom/daon/fido/client/sdk/core/IUafDiscoverCallback;

    return-object p0
.end method

.method private a(Lcom/daon/fido/client/sdk/core/IUafDiscoverCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    return-void

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "discoverCallback is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static bridge synthetic b(Lcom/daon/fido/client/sdk/discover/a;Lcom/daon/fido/client/sdk/discover/a$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/discover/a;->a:Lcom/daon/fido/client/sdk/discover/a$a;

    return-void
.end method


# virtual methods
.method protected a()Lcom/daon/fido/client/sdk/model/DiscoveryData;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 27
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/discover/b;->b()[Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v0

    .line 28
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/core/impl/c;->l()Lcom/daon/fido/client/sdk/policy/i;

    move-result-object v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 29
    new-array v0, v0, [Lcom/daon/fido/client/sdk/model/AuthenticatorReg;

    goto :goto_1

    .line 30
    :cond_1
    invoke-interface {v1, v0}, Lcom/daon/fido/client/sdk/policy/i;->a([Lcom/daon/fido/client/sdk/model/Authenticator;)[Lcom/daon/fido/client/sdk/model/AuthenticatorReg;

    move-result-object v0

    .line 31
    :goto_1
    new-instance v1, Lcom/daon/fido/client/sdk/model/DiscoveryData;

    invoke-direct {v1}, Lcom/daon/fido/client/sdk/model/DiscoveryData;-><init>()V

    .line 32
    invoke-virtual {v1, v0}, Lcom/daon/fido/client/sdk/model/DiscoveryData;->setAvailableAuthenticators([Lcom/daon/fido/client/sdk/model/Authenticator;)V

    .line 33
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/daon/fido/client/sdk/model/DiscoveryData;->setClientVendor(Ljava/lang/String;)V

    .line 34
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->n()Lcom/daon/fido/client/sdk/model/Version;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/daon/fido/client/sdk/model/DiscoveryData;->setClientVersion(Lcom/daon/fido/client/sdk/model/Version;)V

    .line 35
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->o()[Lcom/daon/fido/client/sdk/model/Version;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/daon/fido/client/sdk/model/DiscoveryData;->setSupportedUAFVersions([Lcom/daon/fido/client/sdk/model/Version;)V

    return-object v1
.end method

.method public a(Landroid/content/Context;)Lcom/daon/fido/client/sdk/model/DiscoveryData;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v1, "**********************"

    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    const-string v2, "SDK UAF DISCOVER START"

    invoke-virtual {v0, p1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/core/impl/c;->q()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 18
    const-string v1, "Perform UAF discovery."

    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/discover/a;->a()Lcom/daon/fido/client/sdk/model/DiscoveryData;

    move-result-object v1

    .line 20
    const-string v2, "Discovered the following available authenticators:"

    invoke-virtual {v0, p1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/model/DiscoveryData;->getAvailableAuthenticators()[Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lcom/daon/fido/client/sdk/discover/a;->a(Landroid/content/Context;[Lcom/daon/fido/client/sdk/model/Authenticator;)V

    .line 22
    const-string v2, "*************************"

    invoke-virtual {v0, p1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    const-string v3, "SDK UAF DISCOVER COMPLETE"

    invoke-virtual {v0, p1, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v0, p1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    return-object v1

    .line 25
    :cond_1
    new-instance v0, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->SDK_NOT_INITIALISED_CODE:I

    invoke-static {p1, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw v0
.end method

.method public a(Landroid/content/Context;Lcom/daon/fido/client/sdk/core/IUafDiscoverCallback;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v1, "**********************"

    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    const-string v2, "SDK UAF DISCOVER START"

    invoke-virtual {v0, p1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/daon/fido/client/sdk/discover/a;->a:Lcom/daon/fido/client/sdk/discover/a$a;

    if-nez v1, :cond_2

    .line 6
    const-string v1, "Async task not running, go ahead..."

    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p2}, Lcom/daon/fido/client/sdk/discover/a;->a(Lcom/daon/fido/client/sdk/core/IUafDiscoverCallback;)V

    .line 8
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->q()Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->SDK_NOT_INITIALISED_CODE:I

    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->getErrorMessage(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lcom/daon/fido/client/sdk/core/IUafDiscoverCallback;->onUafDiscoverFailed(ILjava/lang/String;)V

    return-void

    .line 10
    :cond_1
    iput-object p2, p0, Lcom/daon/fido/client/sdk/discover/a;->b:Lcom/daon/fido/client/sdk/core/IUafDiscoverCallback;

    .line 11
    new-instance p2, Lcom/daon/fido/client/sdk/discover/a$a;

    invoke-direct {p2, p0, p1}, Lcom/daon/fido/client/sdk/discover/a$a;-><init>(Lcom/daon/fido/client/sdk/discover/a;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/daon/fido/client/sdk/discover/a;->a:Lcom/daon/fido/client/sdk/discover/a$a;

    .line 12
    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/util/TaskExecutor;->execute()V

    return-void

    .line 13
    :cond_2
    const-string p2, "Async task running, do nothing."

    invoke-virtual {v0, p1, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method protected a(Landroid/content/Context;[Lcom/daon/fido/client/sdk/model/Authenticator;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 36
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    const-string v1, "AAIDs: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    array-length v1, p2

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, p2, v2

    .line 39
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 40
    :cond_1
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
