.class Lcom/daon/fido/client/sdk/dereg/j$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/fido/client/sdk/dereg/j$b;->onPostExecute(Lcom/daon/fido/client/sdk/core/Error;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/daon/fido/client/sdk/dereg/j$b;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/dereg/j$b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/dereg/j$b$a;->a:Lcom/daon/fido/client/sdk/dereg/j$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onUafDeregistrationComplete()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/j$b$a;->a:Lcom/daon/fido/client/sdk/dereg/j$b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/daon/fido/client/sdk/dereg/j$b;->i:Lcom/daon/fido/client/sdk/dereg/j;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/daon/fido/client/sdk/dereg/j;->b(Lcom/daon/fido/client/sdk/dereg/j;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/dereg/j;->c(Lcom/daon/fido/client/sdk/dereg/j;Z)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/daon/fido/client/sdk/dereg/j$b;->d(Lcom/daon/fido/client/sdk/dereg/j$b;)Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v3, "Reset completed successfully"

    .line 22
    .line 23
    invoke-virtual {v1, v0, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v2}, Lcom/daon/fido/client/sdk/core/impl/c;->a(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/j$b$a;->a:Lcom/daon/fido/client/sdk/dereg/j$b;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/daon/fido/client/sdk/dereg/j$b;->e(Lcom/daon/fido/client/sdk/dereg/j$b;)Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;->onUafDeregistrationComplete()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance v0, Lcom/daon/fido/client/sdk/dereg/j$c;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/j$b$a;->a:Lcom/daon/fido/client/sdk/dereg/j$b;

    .line 46
    .line 47
    iget-object v2, v1, Lcom/daon/fido/client/sdk/dereg/j$b;->i:Lcom/daon/fido/client/sdk/dereg/j;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/daon/fido/client/sdk/dereg/j$b;->d(Lcom/daon/fido/client/sdk/dereg/j$b;)Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v1}, Lcom/daon/fido/client/sdk/dereg/j$b;->e(Lcom/daon/fido/client/sdk/dereg/j$b;)Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v2, v3, v1}, Lcom/daon/fido/client/sdk/dereg/j$c;-><init>(Lcom/daon/fido/client/sdk/dereg/j;Landroid/content/Context;Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/util/TaskExecutor;->execute()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onUafDeregistrationFailed(ILjava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/j$b$a;->a:Lcom/daon/fido/client/sdk/dereg/j$b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/daon/fido/client/sdk/dereg/j$b;->i:Lcom/daon/fido/client/sdk/dereg/j;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/dereg/j;->c(Lcom/daon/fido/client/sdk/dereg/j;Z)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/daon/fido/client/sdk/dereg/j$b;->d(Lcom/daon/fido/client/sdk/dereg/j$b;)Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v3, "Reset failed"

    .line 16
    .line 17
    invoke-virtual {v1, v0, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v2}, Lcom/daon/fido/client/sdk/core/impl/c;->a(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/j$b$a;->a:Lcom/daon/fido/client/sdk/dereg/j$b;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/daon/fido/client/sdk/dereg/j$b;->e(Lcom/daon/fido/client/sdk/dereg/j$b;)Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, p1, p2}, Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;->onUafDeregistrationFailed(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
