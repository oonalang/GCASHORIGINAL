.class Lcom/daon/fido/client/sdk/exts/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/exts/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/fido/client/sdk/exts/g;->b(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/d0;Lcom/daon/fido/client/sdk/exts/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/daon/fido/client/sdk/exts/q;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/daon/fido/client/sdk/authMan/d0;

.field final synthetic d:Lcom/daon/fido/client/sdk/exts/g;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/exts/g;Lcom/daon/fido/client/sdk/exts/q;Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/d0;)V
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
    iput-object p1, p0, Lcom/daon/fido/client/sdk/exts/g$a;->d:Lcom/daon/fido/client/sdk/exts/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/daon/fido/client/sdk/exts/g$a;->a:Lcom/daon/fido/client/sdk/exts/q;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/daon/fido/client/sdk/exts/g$a;->b:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/daon/fido/client/sdk/exts/g$a;->c:Lcom/daon/fido/client/sdk/authMan/d0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/g$a;->d:Lcom/daon/fido/client/sdk/exts/g;

    invoke-static {v0}, Lcom/daon/fido/client/sdk/exts/g;->a(Lcom/daon/fido/client/sdk/exts/g;)Lcom/daon/fido/client/sdk/exts/p;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/exts/p;->a(Landroid/os/Bundle;)V

    .line 6
    iget-object p1, p0, Lcom/daon/fido/client/sdk/exts/g$a;->d:Lcom/daon/fido/client/sdk/exts/g;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/g$a;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/exts/g$a;->c:Lcom/daon/fido/client/sdk/authMan/d0;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/exts/g$a;->a:Lcom/daon/fido/client/sdk/exts/q;

    invoke-static {p1, v0, v1, v2}, Lcom/daon/fido/client/sdk/exts/g;->f(Lcom/daon/fido/client/sdk/exts/g;Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/d0;Lcom/daon/fido/client/sdk/exts/q;)V

    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/daon/fido/client/sdk/exts/d;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/g$a;->a:Lcom/daon/fido/client/sdk/exts/q;

    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/exts/q;->a(Ljava/lang/Exception;)V

    return-void

    .line 3
    :cond_1
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/exts/g$a;->b:Landroid/content/Context;

    invoke-virtual {v0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/daon/fido/client/sdk/exts/g$a;->d:Lcom/daon/fido/client/sdk/exts/g;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/g$a;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/exts/g$a;->c:Lcom/daon/fido/client/sdk/authMan/d0;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/exts/g$a;->a:Lcom/daon/fido/client/sdk/exts/q;

    invoke-static {p1, v0, v1, v2}, Lcom/daon/fido/client/sdk/exts/g;->f(Lcom/daon/fido/client/sdk/exts/g;Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/d0;Lcom/daon/fido/client/sdk/exts/q;)V

    return-void
.end method
