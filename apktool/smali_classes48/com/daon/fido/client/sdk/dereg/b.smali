.class public Lcom/daon/fido/client/sdk/dereg/b;
.super Lcom/daon/fido/client/sdk/dereg/a;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;


# instance fields
.field private c:I

.field private d:I

.field private e:Lcom/daon/fido/client/sdk/authMan/m;

.field private f:Lcom/daon/fido/client/sdk/authMan/r$a;

.field private g:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/dereg/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/daon/fido/client/sdk/dereg/b;->c:I

    .line 6
    .line 7
    iput p1, p0, Lcom/daon/fido/client/sdk/dereg/b;->d:I

    .line 8
    .line 9
    new-instance p1, Lcom/google/gson/Gson;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/daon/fido/client/sdk/dereg/b;->g:Lcom/google/gson/Gson;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected a(Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;)Lcom/daon/fido/client/sdk/model/DeregisterAsmRequest;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    const-string p1, ""

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/dereg/b;->b(Ljava/lang/String;)Lcom/daon/fido/client/sdk/model/DeregisterAsmRequest;

    move-result-object p1

    return-object p1
.end method

.method public a(ILjava/lang/String;Lcom/daon/fido/client/sdk/authMan/s$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-void
.end method

.method protected a(Landroid/content/Context;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/dereg/b;->i()Lcom/daon/fido/client/sdk/model/DeregisterAsmRequest;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/daon/fido/client/sdk/dereg/b;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/model/DeregisterAsmRequest;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/dereg/b;->g()V
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 8
    :goto_1
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v2, "Exception thrown while performing deregistration"

    invoke-virtual {v1, p1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/b;->f:Lcom/daon/fido/client/sdk/authMan/r$a;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {p1, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/authMan/r$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    goto :goto_3

    .line 11
    :goto_2
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Deregistration failed. Error: ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/daon/fido/client/sdk/dereg/b;->f:Lcom/daon/fido/client/sdk/authMan/r$a;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/daon/fido/client/sdk/authMan/r$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    :goto_3
    return-void
.end method

.method public a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/m;Lcom/daon/fido/client/sdk/authMan/r$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p2, p0, Lcom/daon/fido/client/sdk/dereg/b;->e:Lcom/daon/fido/client/sdk/authMan/m;

    .line 3
    iput-object p3, p0, Lcom/daon/fido/client/sdk/dereg/b;->f:Lcom/daon/fido/client/sdk/authMan/r$a;

    .line 4
    iget-object p1, p0, Lcom/daon/fido/client/sdk/dereg/a;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/dereg/b;->a(Landroid/content/Context;)V

    return-void
.end method

.method protected a(Landroid/content/Context;Lcom/daon/fido/client/sdk/model/DeregisterAsmRequest;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Send deregistration request message to external UAF ASM: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/dereg/a;->a()Lcom/daon/fido/client/sdk/authMan/p;

    move-result-object v2

    invoke-interface {v2}, Lcom/daon/fido/client/sdk/authMan/p;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/b;->g:Lcom/google/gson/Gson;

    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Deregistration request message: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lcom/daon/fido/client/sdk/dereg/k;->a()Lcom/daon/fido/client/sdk/dereg/k;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/daon/fido/client/sdk/dereg/k;->a(Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;)V

    .line 18
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daon/fido/client/sdk/dereg/UafAsmDeregisterActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    sget-object v1, Lcom/daon/fido/client/sdk/dereg/UafAsmDeregisterActivity;->EXTRA_DEREGISTER_ASM_REQUEST:Ljava/lang/String;

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    sget-object p2, Lcom/daon/fido/client/sdk/dereg/UafAsmDeregisterActivity;->EXTRA_UAF_ASM_IDENTIFIER:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/dereg/a;->a()Lcom/daon/fido/client/sdk/authMan/p;

    move-result-object v1

    invoke-interface {v1}, Lcom/daon/fido/client/sdk/authMan/p;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p2, 0x10000000

    .line 21
    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method protected b(Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;)Lcom/daon/fido/client/sdk/model/DeregisterAsmRequest;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/dereg/b;->b()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->aaid:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    const-string p1, ""

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/dereg/b;->b(Ljava/lang/String;)Lcom/daon/fido/client/sdk/model/DeregisterAsmRequest;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method protected b(Ljava/lang/String;)Lcom/daon/fido/client/sdk/model/DeregisterAsmRequest;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/model/DeregisterIn;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/model/DeregisterIn;-><init>()V

    .line 4
    invoke-static {}, Lcom/daon/fido/client/sdk/uaf/client/f;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/b;->e:Lcom/daon/fido/client/sdk/authMan/m;

    iget-object v1, v1, Lcom/daon/fido/client/sdk/authMan/m;->b:Lcom/daon/fido/client/sdk/model/DeregistrationRequest;

    iget-object v1, v1, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object v1, v1, Lcom/daon/fido/client/sdk/model/OperationHeader;->upv:Lcom/daon/fido/client/sdk/model/Version;

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/dereg/b;->c()Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/daon/fido/client/sdk/uaf/asm/b;->a(Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;)Lcom/daon/fido/client/sdk/model/Version;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_2

    .line 7
    iget-object v2, p0, Lcom/daon/fido/client/sdk/dereg/b;->e:Lcom/daon/fido/client/sdk/authMan/m;

    iget-object v2, v2, Lcom/daon/fido/client/sdk/authMan/m;->a:Ljava/lang/String;

    iput-object v2, v0, Lcom/daon/fido/client/sdk/model/DeregisterIn;->appID:Ljava/lang/String;

    .line 8
    iput-object p1, v0, Lcom/daon/fido/client/sdk/model/DeregisterIn;->keyID:Ljava/lang/String;

    .line 9
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/dereg/b;->c()Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;

    move-result-object p1

    iget p1, p1, Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;->authenticatorIndex:I

    invoke-static {p1, v1, v0}, Lcom/daon/fido/client/sdk/uaf/asm/e;->a(ILcom/daon/fido/client/sdk/model/Version;Lcom/daon/fido/client/sdk/model/DeregisterIn;)Lcom/daon/fido/client/sdk/uaf/asm/d;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/uaf/asm/d;->a()Lcom/daon/fido/client/sdk/model/AsmRequest;

    move-result-object p1

    check-cast p1, Lcom/daon/fido/client/sdk/model/DeregisterAsmRequest;

    return-object p1

    .line 11
    :cond_2
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/a;->a:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNSUPPORTED_VERSION_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1
.end method

.method protected b()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/dereg/b;->d()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected c()Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/dereg/a;->a()Lcom/daon/fido/client/sdk/authMan/p;

    move-result-object v0

    check-cast v0, Lcom/daon/fido/client/sdk/authMan/e;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/dereg/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/authMan/e;->b(Ljava/lang/String;)Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;

    move-result-object v0

    return-object v0
.end method

.method protected c(Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;)Lcom/daon/fido/client/sdk/model/DeregisterAsmRequest;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/dereg/b;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->aaid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object p1, p1, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->keyID:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/dereg/b;->b(Ljava/lang/String;)Lcom/daon/fido/client/sdk/model/DeregisterAsmRequest;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public cancelAuthenticationUI()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method protected d()Lcom/daon/fido/client/sdk/model/Authenticator;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/dereg/a;->a()Lcom/daon/fido/client/sdk/authMan/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/daon/fido/client/sdk/authMan/p;->getAuthenticators()[Lcom/daon/fido/client/sdk/authMan/w;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lcom/daon/fido/client/sdk/dereg/b;->c:I

    .line 10
    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/w;->a()Lcom/daon/fido/client/sdk/authMan/b0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/b0;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method protected e()Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/b;->e:Lcom/daon/fido/client/sdk/authMan/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/m;->b:Lcom/daon/fido/client/sdk/model/DeregistrationRequest;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/daon/fido/client/sdk/model/DeregistrationRequest;->authenticators:[Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;

    .line 6
    .line 7
    iget v1, p0, Lcom/daon/fido/client/sdk/dereg/b;->d:I

    .line 8
    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    return-object v0
.end method

.method protected f()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/fido/client/sdk/dereg/b;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/daon/fido/client/sdk/dereg/b;->c:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/daon/fido/client/sdk/dereg/b;->d:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/dereg/b;->h()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/a;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/dereg/b;->a(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/a;->a:Landroid/content/Context;

    .line 25
    .line 26
    const-string v2, "ASM Deregistration Completed."

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/b;->f:Lcom/daon/fido/client/sdk/authMan/r$a;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/daon/fido/client/sdk/authMan/r$a;->a()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected g()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/fido/client/sdk/dereg/b;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/daon/fido/client/sdk/dereg/b;->d:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/b;->e:Lcom/daon/fido/client/sdk/authMan/m;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/daon/fido/client/sdk/authMan/m;->b:Lcom/daon/fido/client/sdk/model/DeregistrationRequest;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/daon/fido/client/sdk/model/DeregistrationRequest;->authenticators:[Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;

    .line 12
    .line 13
    array-length v1, v1

    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/a;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/dereg/b;->a(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/dereg/b;->f()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected h()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/dereg/a;->a()Lcom/daon/fido/client/sdk/authMan/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/daon/fido/client/sdk/authMan/p;->getAuthenticators()[Lcom/daon/fido/client/sdk/authMan/w;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v0, v0

    .line 10
    return v0
.end method

.method protected i()Lcom/daon/fido/client/sdk/model/DeregisterAsmRequest;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/dereg/b;->e()Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->aaid:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/dereg/b;->a(Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;)Lcom/daon/fido/client/sdk/model/DeregisterAsmRequest;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v1, v0, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->keyID:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/dereg/b;->b(Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;)Lcom/daon/fido/client/sdk/model/DeregisterAsmRequest;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/dereg/b;->c(Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;)Lcom/daon/fido/client/sdk/model/DeregisterAsmRequest;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_1
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/dereg/b;->j()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/a;->a:Landroid/content/Context;

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v3, "ASM for AAID "

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/dereg/b;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v3, " is not compatible with dereg version "

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/daon/fido/client/sdk/dereg/b;->e:Lcom/daon/fido/client/sdk/authMan/m;

    .line 73
    .line 74
    iget-object v3, v3, Lcom/daon/fido/client/sdk/authMan/m;->b:Lcom/daon/fido/client/sdk/model/DeregistrationRequest;

    .line 75
    .line 76
    iget-object v3, v3, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    .line 77
    .line 78
    iget-object v3, v3, Lcom/daon/fido/client/sdk/model/OperationHeader;->upv:Lcom/daon/fido/client/sdk/model/Version;

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/a;->a:Landroid/content/Context;

    .line 93
    .line 94
    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    .line 95
    .line 96
    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_4
    :goto_2
    return-object v0
.end method

.method protected j()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/b;->e:Lcom/daon/fido/client/sdk/authMan/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/m;->b:Lcom/daon/fido/client/sdk/model/DeregistrationRequest;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/daon/fido/client/sdk/model/OperationHeader;->upv:Lcom/daon/fido/client/sdk/model/Version;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/dereg/b;->c()Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;->asmVersions:[Lcom/daon/fido/client/sdk/model/Version;

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_1
    if-ge v4, v2, :cond_2

    .line 19
    .line 20
    aget-object v5, v1, v4

    .line 21
    .line 22
    invoke-virtual {v0, v5}, Lcom/daon/fido/client/sdk/model/Version;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    return v3
.end method

.method public onUafDeregistrationComplete()V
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
    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/a;->a:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "ASM Deregistration succeeded. AAID: "

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/dereg/b;->d()Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/dereg/b;->g()V

    .line 34
    .line 35
    .line 36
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
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/a;->a:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "ASM Deregistration failed. AAID: "

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/dereg/b;->d()Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v3, ", error code: "

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v3, ", error message: "

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/b;->f:Lcom/daon/fido/client/sdk/authMan/r$a;

    .line 50
    .line 51
    new-instance v1, Lcom/daon/fido/client/sdk/core/Error;

    .line 52
    .line 53
    invoke-direct {v1, p1, p2}, Lcom/daon/fido/client/sdk/core/Error;-><init>(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1}, Lcom/daon/fido/client/sdk/authMan/r$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
