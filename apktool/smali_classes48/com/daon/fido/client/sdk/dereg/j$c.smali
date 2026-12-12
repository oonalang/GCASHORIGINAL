.class Lcom/daon/fido/client/sdk/dereg/j$c;
.super Lcom/daon/fido/client/sdk/util/TaskExecutor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/dereg/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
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
    iput-object p1, p0, Lcom/daon/fido/client/sdk/dereg/j$c;->f:Lcom/daon/fido/client/sdk/dereg/j;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/util/TaskExecutor;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/fido/client/sdk/dereg/j$c;->d:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/daon/fido/client/sdk/dereg/j$c;->e:Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;

    .line 9
    .line 10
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

    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/j$c;->d:Landroid/content/Context;

    const-string v2, "Process unlock"

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/j$c;->f:Lcom/daon/fido/client/sdk/dereg/j;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/dereg/j;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    return-object v0

    :catch_0
    move-exception v0

    .line 4
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/dereg/j$c;->d:Landroid/content/Context;

    const-string v3, "Exception thrown while unlocking authenticators"

    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    iget-object v2, p0, Lcom/daon/fido/client/sdk/dereg/j$c;->d:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/j$c;->d:Landroid/content/Context;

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
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/dereg/j$c;->doInBackground()Lcom/daon/fido/client/sdk/core/Error;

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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/j$c;->f:Lcom/daon/fido/client/sdk/dereg/j;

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
    iget-object v2, p0, Lcom/daon/fido/client/sdk/dereg/j$c;->d:Landroid/content/Context;

    .line 10
    .line 11
    const-string v3, "Unexpected cancellation of UnlockTask"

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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/j$c;->e:Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;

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
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/j$c;->f:Lcom/daon/fido/client/sdk/dereg/j;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/dereg/j;->c(Lcom/daon/fido/client/sdk/dereg/j;Z)V

    if-eqz p1, :cond_1

    .line 3
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/core/impl/c;->a(Z)V

    .line 4
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/j$c;->e:Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;->onUafDeregistrationFailed(ILjava/lang/String;)V

    return-void

    .line 5
    :cond_1
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/j$c;->d:Landroid/content/Context;

    const-string v2, "Reset completed successfully"

    invoke-virtual {p1, v0, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/daon/fido/client/sdk/core/impl/c;->a(Z)V

    .line 7
    iget-object p1, p0, Lcom/daon/fido/client/sdk/dereg/j$c;->e:Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;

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

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/dereg/j$c;->onPostExecute(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method
