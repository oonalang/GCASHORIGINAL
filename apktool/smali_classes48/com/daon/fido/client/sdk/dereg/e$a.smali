.class Lcom/daon/fido/client/sdk/dereg/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/authMan/r$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/fido/client/sdk/dereg/e;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/daon/fido/client/sdk/dereg/e;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/dereg/e;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/dereg/e$a;->b:Lcom/daon/fido/client/sdk/dereg/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/daon/fido/client/sdk/dereg/e$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/e$a;->a:Landroid/content/Context;

    invoke-static {}, Lcom/daon/fido/client/sdk/dereg/e;->f()Ljava/lang/String;

    move-result-object v2

    const-string v3, "deregisterComplete: "

    invoke-virtual {v0, v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/e$a;->b:Lcom/daon/fido/client/sdk/dereg/e;

    invoke-static {v1}, Lcom/daon/fido/client/sdk/dereg/e;->b(Lcom/daon/fido/client/sdk/dereg/e;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/dereg/e;->d(Lcom/daon/fido/client/sdk/dereg/e;I)V

    .line 3
    invoke-static {v1}, Lcom/daon/fido/client/sdk/dereg/e;->a(Lcom/daon/fido/client/sdk/dereg/e;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/e$a;->b:Lcom/daon/fido/client/sdk/dereg/e;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/e$a;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/dereg/e;->a(Landroid/content/Context;)V

    return-void

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/e$a;->a:Landroid/content/Context;

    const-string v2, "***************************"

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/e$a;->a:Landroid/content/Context;

    const-string v3, "SDK UAF DEREGISTER COMPLETE"

    invoke-virtual {v0, v1, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/e$a;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/e$a;->b:Lcom/daon/fido/client/sdk/dereg/e;

    invoke-static {v1}, Lcom/daon/fido/client/sdk/dereg/e;->c(Lcom/daon/fido/client/sdk/dereg/e;)Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 9
    invoke-interface {v1}, Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;->onUafDeregistrationComplete()V

    return-void

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/e$a;->a:Landroid/content/Context;

    const-string v2, "deregisterCallback is null"

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/e$a;->a:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "De-registration failed with authenticator manager ID: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/daon/fido/client/sdk/dereg/e$a;->b:Lcom/daon/fido/client/sdk/dereg/e;

    invoke-static {v3}, Lcom/daon/fido/client/sdk/dereg/e;->e(Lcom/daon/fido/client/sdk/dereg/e;)Lcom/daon/fido/client/sdk/authMan/p;

    move-result-object v3

    invoke-interface {v3}, Lcom/daon/fido/client/sdk/authMan/p;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", Error code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", Error message: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/e$a;->a:Landroid/content/Context;

    const-string v2, "*************************"

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/e$a;->a:Landroid/content/Context;

    const-string v3, "SDK UAF DEREGISTER FAILED"

    invoke-virtual {v0, v1, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/e$a;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/e$a;->b:Lcom/daon/fido/client/sdk/dereg/e;

    invoke-static {v1}, Lcom/daon/fido/client/sdk/dereg/e;->c(Lcom/daon/fido/client/sdk/dereg/e;)Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 16
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;->onUafDeregistrationFailed(ILjava/lang/String;)V

    return-void

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/daon/fido/client/sdk/dereg/e$a;->a:Landroid/content/Context;

    const-string v1, "deregisterCallback is null"

    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
