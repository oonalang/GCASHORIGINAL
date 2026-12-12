.class public Lcom/daon/fido/client/sdk/dereg/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/exts/m;


# instance fields
.field private a:Lcom/daon/fido/client/sdk/exts/p;

.field private b:Z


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
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/daon/fido/client/sdk/dereg/f;->a:Lcom/daon/fido/client/sdk/exts/p;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/daon/fido/client/sdk/dereg/f;->b:Z

    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic a(Lcom/daon/fido/client/sdk/dereg/f;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/daon/fido/client/sdk/dereg/f;->b:Z

    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/d0;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-virtual {p3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 19
    const-string v2, "\\."

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 20
    array-length v2, v1

    const/4 v3, 0x5

    if-ne v2, v3, :cond_1

    const/4 v2, 0x2

    .line 21
    aget-object v2, v1, v2

    const/4 v3, 0x3

    aget-object v1, v1, v3

    invoke-static {v0, v2, v1}, Lcom/daon/fido/client/sdk/dereg/d;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 22
    :cond_1
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string p3, "Invalid deregister extension ID"

    invoke-virtual {p2, p1, p3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    new-instance p2, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget p3, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p1, p3}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p2

    .line 24
    :cond_2
    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/authMan/d0;->c()Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/daon/fido/client/sdk/dereg/d;->a(Ljava/util/List;Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/d0;Lcom/daon/fido/client/sdk/exts/s;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    :try_start_0
    const-string v0, "com.daon"

    const-string v1, "."

    const-string v2, "\\."

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "^"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\\..*\\..*\\."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "deregister"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/f;->a:Lcom/daon/fido/client/sdk/exts/p;

    invoke-interface {v1, v0}, Lcom/daon/fido/client/sdk/exts/p;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p2, 0x0

    .line 6
    invoke-interface {p3, p2}, Lcom/daon/fido/client/sdk/exts/s;->a(Landroid/os/Bundle;)V

    return-void

    :catch_0
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p2

    goto :goto_2

    .line 7
    :cond_1
    iget-boolean v1, p0, Lcom/daon/fido/client/sdk/dereg/f;->b:Z

    if-nez v1, :cond_2

    .line 8
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v2, "Process deregistration extensions"

    invoke-virtual {v1, p1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/daon/fido/client/sdk/dereg/f;->b:Z

    .line 10
    new-instance v1, Lcom/daon/fido/client/sdk/dereg/e;

    invoke-direct {v1}, Lcom/daon/fido/client/sdk/dereg/e;-><init>()V

    .line 11
    invoke-virtual {p0, p1, p2, v0}, Lcom/daon/fido/client/sdk/dereg/f;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/d0;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/daon/fido/client/sdk/dereg/f$a;

    invoke-direct {v0, p0, p1, p3}, Lcom/daon/fido/client/sdk/dereg/f$a;-><init>(Lcom/daon/fido/client/sdk/dereg/f;Landroid/content/Context;Lcom/daon/fido/client/sdk/exts/s;)V

    invoke-virtual {v1, p1, p2, v0}, Lcom/daon/fido/client/sdk/dereg/e;->b(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;)V
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 12
    :goto_1
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v1, "Exception thrown during deregistration"

    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    invoke-interface {p3, p2}, Lcom/daon/fido/client/sdk/exts/s;->a(Ljava/lang/Exception;)V

    goto :goto_3

    .line 15
    :goto_2
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Deregistration failed. Error: ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    invoke-interface {p3, p2}, Lcom/daon/fido/client/sdk/exts/s;->a(Ljava/lang/Exception;)V

    :cond_2
    :goto_3
    return-void
.end method
