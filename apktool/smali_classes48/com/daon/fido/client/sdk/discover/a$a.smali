.class public Lcom/daon/fido/client/sdk/discover/a$a;
.super Lcom/daon/fido/client/sdk/util/TaskExecutor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/discover/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/daon/fido/client/sdk/util/TaskExecutor<",
        "Lcom/daon/fido/client/sdk/core/Error;",
        ">;"
    }
.end annotation


# instance fields
.field private final d:Landroid/content/Context;

.field private e:Lcom/daon/fido/client/sdk/model/DiscoveryData;

.field final synthetic f:Lcom/daon/fido/client/sdk/discover/a;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/discover/a;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/discover/a$a;->f:Lcom/daon/fido/client/sdk/discover/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/util/TaskExecutor;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/fido/client/sdk/discover/a$a;->d:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected doInBackground()Lcom/daon/fido/client/sdk/core/Error;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/discover/a$a;->d:Landroid/content/Context;

    const-string v2, "Perform UAF discovery."

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/daon/fido/client/sdk/discover/a$a;->f:Lcom/daon/fido/client/sdk/discover/a;

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/discover/a;->a()Lcom/daon/fido/client/sdk/model/DiscoveryData;

    move-result-object v1

    iput-object v1, p0, Lcom/daon/fido/client/sdk/discover/a$a;->e:Lcom/daon/fido/client/sdk/model/DiscoveryData;

    .line 4
    iget-object v1, p0, Lcom/daon/fido/client/sdk/discover/a$a;->d:Landroid/content/Context;

    const-string v2, "Discovered the following available authenticators:"

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/daon/fido/client/sdk/discover/a$a;->f:Lcom/daon/fido/client/sdk/discover/a;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/discover/a$a;->d:Landroid/content/Context;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/discover/a$a;->e:Lcom/daon/fido/client/sdk/model/DiscoveryData;

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/model/DiscoveryData;->getAvailableAuthenticators()[Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/daon/fido/client/sdk/discover/a;->a(Landroid/content/Context;[Lcom/daon/fido/client/sdk/model/Authenticator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v0, p0, Lcom/daon/fido/client/sdk/discover/a$a;->d:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->NO_ERROR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    .line 7
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/discover/a$a;->d:Landroid/content/Context;

    const-string v3, "Exception thrown during discovery"

    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    iget-object v2, p0, Lcom/daon/fido/client/sdk/discover/a$a;->d:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/daon/fido/client/sdk/discover/a$a;->d:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/discover/a$a;->doInBackground()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0
.end method

.method protected onCancelled()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/discover/a$a;->f:Lcom/daon/fido/client/sdk/discover/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/discover/a;->b(Lcom/daon/fido/client/sdk/discover/a;Lcom/daon/fido/client/sdk/discover/a$a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onPostExecute(Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/discover/a$a;->f:Lcom/daon/fido/client/sdk/discover/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/discover/a;->b(Lcom/daon/fido/client/sdk/discover/a;Lcom/daon/fido/client/sdk/discover/a$a;)V

    .line 3
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/discover/a$a;->d:Landroid/content/Context;

    const-string v2, "Discovery post execute"

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result v1

    const-string v2, "Callback is null"

    if-nez v1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/daon/fido/client/sdk/discover/a$a;->d:Landroid/content/Context;

    const-string v1, "*************************"

    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/daon/fido/client/sdk/discover/a$a;->d:Landroid/content/Context;

    const-string v3, "SDK UAF DISCOVER COMPLETE"

    invoke-virtual {v0, p1, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/daon/fido/client/sdk/discover/a$a;->d:Landroid/content/Context;

    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/daon/fido/client/sdk/discover/a$a;->f:Lcom/daon/fido/client/sdk/discover/a;

    invoke-static {p1}, Lcom/daon/fido/client/sdk/discover/a;->a(Lcom/daon/fido/client/sdk/discover/a;)Lcom/daon/fido/client/sdk/core/IUafDiscoverCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    iget-object v0, p0, Lcom/daon/fido/client/sdk/discover/a$a;->e:Lcom/daon/fido/client/sdk/model/DiscoveryData;

    invoke-interface {p1, v0}, Lcom/daon/fido/client/sdk/core/IUafDiscoverCallback;->onUafDiscoverComplete(Lcom/daon/fido/client/sdk/model/DiscoveryData;)V

    return-void

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/daon/fido/client/sdk/discover/a$a;->d:Landroid/content/Context;

    invoke-virtual {v0, p1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_2
    iget-object v1, p0, Lcom/daon/fido/client/sdk/discover/a$a;->d:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Discovery error. Code: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ". Message: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lcom/daon/fido/client/sdk/discover/a$a;->f:Lcom/daon/fido/client/sdk/discover/a;

    invoke-static {v1}, Lcom/daon/fido/client/sdk/discover/a;->a(Lcom/daon/fido/client/sdk/discover/a;)Lcom/daon/fido/client/sdk/core/IUafDiscoverCallback;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 13
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lcom/daon/fido/client/sdk/core/IUafDiscoverCallback;->onUafDiscoverFailed(ILjava/lang/String;)V

    return-void

    .line 14
    :cond_3
    iget-object p1, p0, Lcom/daon/fido/client/sdk/discover/a$a;->d:Landroid/content/Context;

    invoke-virtual {v0, p1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/daon/fido/client/sdk/core/Error;

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/discover/a$a;->onPostExecute(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method
