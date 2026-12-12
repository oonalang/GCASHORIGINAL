.class Lcom/daon/fido/client/sdk/dereg/j$a;
.super Lcom/daon/fido/client/sdk/util/TaskExecutor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/dereg/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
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

.field private final e:Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;

.field final synthetic f:Lcom/daon/fido/client/sdk/dereg/j;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/dereg/j;Landroid/content/Context;Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/dereg/j$a;->f:Lcom/daon/fido/client/sdk/dereg/j;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/util/TaskExecutor;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/fido/client/sdk/dereg/j$a;->d:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/daon/fido/client/sdk/dereg/j$a;->e:Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;)Lcom/daon/sdk/crypto/SecureKeyStore;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/daon/sdk/crypto/exception/SecurityFactoryException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    const-string p1, "Software"

    .line 4
    .line 5
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "key.property.algorithm"

    .line 11
    .line 12
    const-string v2, "EC"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "keyStoreOrder"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "useSpecifiedKeyStore"

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/daon/fido/client/sdk/dereg/j$a;->d:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/daon/sdk/crypto/SecureStorageFactory;->getKeyStoreInstance(Landroid/content/Context;Landroid/os/Bundle;)Lcom/daon/sdk/crypto/SecureKeyStore;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method protected doInBackground()Lcom/daon/fido/client/sdk/core/Error;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "Failed to remove crypto data: "

    const-string v1, "Remove crypto data"

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/daon/fido/client/sdk/dereg/j$a;->d:Landroid/content/Context;

    invoke-static {v2}, Lcom/daon/fido/client/sdk/otp/e;->a(Landroid/content/Context;)V

    .line 3
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/core/impl/c;->i()Lcom/daon/fido/client/sdk/db/e;

    move-result-object v2

    .line 4
    invoke-interface {v2}, Lcom/daon/fido/client/sdk/db/e;->c()[Lcom/daon/fido/client/sdk/db/f;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_1
    const/4 v6, 0x0

    if-ge v5, v4, :cond_1

    aget-object v7, v3, v5

    .line 5
    invoke-virtual {v7}, Lcom/daon/fido/client/sdk/db/f;->e()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->uafDecodeKeyId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    sget-object v9, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Remove key with ID: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/daon/fido/client/sdk/db/f;->e()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", AAID: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/daon/fido/client/sdk/db/f;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v6, v10}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v7}, Lcom/daon/fido/client/sdk/db/f;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Lcom/daon/fido/client/sdk/dereg/j$a;->a(Ljava/lang/String;)Lcom/daon/sdk/crypto/SecureKeyStore;

    move-result-object v6

    invoke-interface {v6, v8}, Lcom/daon/sdk/crypto/SecureKeyStore;->removeKey(Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v2

    goto/16 :goto_6

    :catch_0
    move-exception v6

    .line 8
    :try_start_2
    sget-object v7, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v9, p0, Lcom/daon/fido/client/sdk/dereg/j$a;->d:Landroid/content/Context;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Failed to remove key: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " Error: "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v9, v6}, Lcom/daon/sdk/crypto/log/LogUtils;->logWarn(Landroid/content/Context;Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catch_1
    move-exception v2

    goto :goto_4

    .line 9
    :cond_1
    sget-object v3, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v4, p0, Lcom/daon/fido/client/sdk/dereg/j$a;->d:Landroid/content/Context;

    const-string v5, "Clear keys table"

    invoke-virtual {v3, v4, v5}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    invoke-interface {v2}, Lcom/daon/fido/client/sdk/db/e;->clear()V

    .line 11
    iget-object v2, p0, Lcom/daon/fido/client/sdk/dereg/j$a;->d:Landroid/content/Context;

    const-string v4, "Clear counters table"

    invoke-virtual {v3, v2, v4}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/core/impl/c;->d()Lcom/daon/fido/client/sdk/db/d;

    move-result-object v2

    invoke-interface {v2}, Lcom/daon/fido/client/sdk/db/d;->clear()V

    .line 13
    iget-object v2, p0, Lcom/daon/fido/client/sdk/dereg/j$a;->d:Landroid/content/Context;

    const-string v4, "Remove authenticator data"

    invoke-virtual {v3, v2, v4}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    iget-object v2, p0, Lcom/daon/fido/client/sdk/dereg/j$a;->d:Landroid/content/Context;

    invoke-static {v2}, Lcom/daon/sdk/authenticator/AuthenticatorFactory;->resetSupportedAuthenticators(Landroid/content/Context;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    :try_start_3
    iget-object v2, p0, Lcom/daon/fido/client/sdk/dereg/j$a;->d:Landroid/content/Context;

    invoke-virtual {v3, v2, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lcom/daon/sdk/crypto/CryptoSdk;->getInstance()Lcom/daon/sdk/crypto/CryptoSdk;

    move-result-object v1

    iget-object v2, p0, Lcom/daon/fido/client/sdk/dereg/j$a;->d:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/daon/sdk/crypto/CryptoSdk;->reset(Landroid/content/Context;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    move-exception v1

    .line 17
    sget-object v2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v3, p0, Lcom/daon/fido/client/sdk/dereg/j$a;->d:Landroid/content/Context;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logWarn(Landroid/content/Context;Ljava/lang/String;)V

    :goto_3
    return-object v6

    .line 18
    :goto_4
    :try_start_4
    sget-object v3, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v4, p0, Lcom/daon/fido/client/sdk/dereg/j$a;->d:Landroid/content/Context;

    const-string v5, "Exception thrown while performing hard reset"

    invoke-virtual {v3, v4, v5}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    iget-object v4, p0, Lcom/daon/fido/client/sdk/dereg/j$a;->d:Landroid/content/Context;

    invoke-virtual {v3, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    iget-object v2, p0, Lcom/daon/fido/client/sdk/dereg/j$a;->d:Landroid/content/Context;

    sget v4, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {v2, v4}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 21
    :try_start_5
    iget-object v4, p0, Lcom/daon/fido/client/sdk/dereg/j$a;->d:Landroid/content/Context;

    invoke-virtual {v3, v4, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    invoke-static {}, Lcom/daon/sdk/crypto/CryptoSdk;->getInstance()Lcom/daon/sdk/crypto/CryptoSdk;

    move-result-object v1

    iget-object v3, p0, Lcom/daon/fido/client/sdk/dereg/j$a;->d:Landroid/content/Context;

    invoke-virtual {v1, v3}, Lcom/daon/sdk/crypto/CryptoSdk;->reset(Landroid/content/Context;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_5

    :catch_3
    move-exception v1

    .line 23
    sget-object v3, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v4, p0, Lcom/daon/fido/client/sdk/dereg/j$a;->d:Landroid/content/Context;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logWarn(Landroid/content/Context;Ljava/lang/String;)V

    :goto_5
    return-object v2

    .line 24
    :goto_6
    :try_start_6
    sget-object v3, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v4, p0, Lcom/daon/fido/client/sdk/dereg/j$a;->d:Landroid/content/Context;

    invoke-virtual {v3, v4, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    invoke-static {}, Lcom/daon/sdk/crypto/CryptoSdk;->getInstance()Lcom/daon/sdk/crypto/CryptoSdk;

    move-result-object v1

    iget-object v3, p0, Lcom/daon/fido/client/sdk/dereg/j$a;->d:Landroid/content/Context;

    invoke-virtual {v1, v3}, Lcom/daon/sdk/crypto/CryptoSdk;->reset(Landroid/content/Context;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_7

    :catch_4
    move-exception v1

    .line 26
    sget-object v3, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v4, p0, Lcom/daon/fido/client/sdk/dereg/j$a;->d:Landroid/content/Context;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logWarn(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    :goto_7
    throw v2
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
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/dereg/j$a;->doInBackground()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0
.end method

.method protected onCancelled()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/j$a;->f:Lcom/daon/fido/client/sdk/dereg/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/dereg/j;->c(Lcom/daon/fido/client/sdk/dereg/j;Z)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/daon/fido/client/sdk/dereg/j$a;->d:Landroid/content/Context;

    .line 10
    .line 11
    const-string v3, "Unexpected cancellation of HardResetTask"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/core/impl/c;->a(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/j$a;->e:Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;

    .line 24
    .line 25
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    .line 26
    .line 27
    const-string v2, "Unexpected reset cancellation"

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;->onUafDeregistrationFailed(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/j$a;->f:Lcom/daon/fido/client/sdk/dereg/j;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/dereg/j;->c(Lcom/daon/fido/client/sdk/dereg/j;Z)V

    if-eqz p1, :cond_1

    .line 3
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/dereg/j$a;->d:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Hard Reset failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/core/impl/c;->a(Z)V

    .line 5
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/j$a;->e:Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;->onUafDeregistrationFailed(ILjava/lang/String;)V

    return-void

    .line 6
    :cond_1
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/j$a;->d:Landroid/content/Context;

    const-string v2, "Hard Reset completed successfully"

    invoke-virtual {p1, v0, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/daon/fido/client/sdk/core/impl/c;->a(Z)V

    .line 8
    iget-object p1, p0, Lcom/daon/fido/client/sdk/dereg/j$a;->e:Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;

    invoke-interface {p1}, Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;->onUafDeregistrationComplete()V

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

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/dereg/j$a;->onPostExecute(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method
