.class Lcom/daon/fido/client/sdk/dereg/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/fido/client/sdk/dereg/f;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/d0;Lcom/daon/fido/client/sdk/exts/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/daon/fido/client/sdk/exts/s;

.field final synthetic c:Lcom/daon/fido/client/sdk/dereg/f;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/dereg/f;Landroid/content/Context;Lcom/daon/fido/client/sdk/exts/s;)V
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
    iput-object p1, p0, Lcom/daon/fido/client/sdk/dereg/f$a;->c:Lcom/daon/fido/client/sdk/dereg/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/daon/fido/client/sdk/dereg/f$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/daon/fido/client/sdk/dereg/f$a;->b:Lcom/daon/fido/client/sdk/exts/s;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onUafDeregistrationComplete()V
    .locals 3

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
    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/f$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "External client deregistration completed successfully"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/f$a;->c:Lcom/daon/fido/client/sdk/dereg/f;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/dereg/f;->a(Lcom/daon/fido/client/sdk/dereg/f;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/f$a;->b:Lcom/daon/fido/client/sdk/exts/s;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {v0, v1}, Lcom/daon/fido/client/sdk/exts/s;->a(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onUafDeregistrationFailed(ILjava/lang/String;)V
    .locals 3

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
    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/f$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "External client deregistration failed"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/f$a;->c:Lcom/daon/fido/client/sdk/dereg/f;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/dereg/f;->a(Lcom/daon/fido/client/sdk/dereg/f;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/f$a;->b:Lcom/daon/fido/client/sdk/exts/s;

    .line 17
    .line 18
    new-instance v1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    .line 19
    .line 20
    new-instance v2, Lcom/daon/fido/client/sdk/core/Error;

    .line 21
    .line 22
    invoke-direct {v2, p1, p2}, Lcom/daon/fido/client/sdk/core/Error;-><init>(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/daon/fido/client/sdk/exts/s;->a(Ljava/lang/Exception;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
