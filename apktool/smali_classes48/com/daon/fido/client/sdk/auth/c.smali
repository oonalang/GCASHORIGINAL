.class public Lcom/daon/fido/client/sdk/auth/c;
.super Lcom/daon/fido/client/sdk/auth/a;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/core/IExternalUafAuthenticationCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/auth/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/daon/fido/client/sdk/auth/a<",
        "Lcom/daon/fido/client/sdk/authMan/b0;",
        ">;",
        "Lcom/daon/fido/client/sdk/core/IExternalUafAuthenticationCallback;"
    }
.end annotation


# instance fields
.field private f:Lcom/google/gson/Gson;

.field private g:Lcom/daon/fido/client/sdk/auth/c$a;

.field private h:I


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
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/auth/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/google/gson/Gson;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/c;->f:Lcom/google/gson/Gson;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/daon/fido/client/sdk/auth/c;->h:I

    .line 13
    .line 14
    return-void
.end method

.method static synthetic a(Lcom/daon/fido/client/sdk/auth/c;)[Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->b()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic h(Lcom/daon/fido/client/sdk/auth/c;)Lcom/google/gson/Gson;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/auth/c;->f:Lcom/google/gson/Gson;

    return-object p0
.end method

.method static bridge synthetic i(Lcom/daon/fido/client/sdk/auth/c;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/daon/fido/client/sdk/auth/c;->h:I

    return p0
.end method

.method static bridge synthetic j(Lcom/daon/fido/client/sdk/auth/c;Lcom/daon/fido/client/sdk/auth/c$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/c;->g:Lcom/daon/fido/client/sdk/auth/c$a;

    return-void
.end method

.method static bridge synthetic k(Lcom/daon/fido/client/sdk/auth/c;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/fido/client/sdk/auth/c;->h:I

    return-void
.end method


# virtual methods
.method protected a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 31
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/core/Error;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/c;->k()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/daon/fido/client/sdk/core/Error;-><init>(Lcom/daon/fido/client/sdk/core/Error;Lcom/daon/fido/client/sdk/model/Authenticator;)V

    return-object v0
.end method

.method protected a(Landroid/content/Context;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/c;->i()Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/daon/fido/client/sdk/uaf/client/f;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/authMan/d0;->c()Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    move-result-object v1

    check-cast v1, Lcom/daon/fido/client/sdk/model/AuthenticationRequest;

    iget-object v1, v1, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object v1, v1, Lcom/daon/fido/client/sdk/model/OperationHeader;->upv:Lcom/daon/fido/client/sdk/model/Version;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_3

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/daon/fido/client/sdk/uaf/asm/b;->a(Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;)Lcom/daon/fido/client/sdk/model/Version;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_3

    .line 8
    new-instance v2, Lcom/daon/fido/client/sdk/model/AuthenticateIn;

    invoke-direct {v2}, Lcom/daon/fido/client/sdk/model/AuthenticateIn;-><init>()V

    .line 9
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object v3

    iget-object v3, v3, Lcom/daon/fido/client/sdk/authMan/d0;->e:Ljava/lang/String;

    iput-object v3, v2, Lcom/daon/fido/client/sdk/model/AuthenticateIn;->appID:Ljava/lang/String;

    .line 10
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object v3

    iget-object v3, v3, Lcom/daon/fido/client/sdk/authMan/d0;->c:Ljava/lang/String;

    iput-object v3, v2, Lcom/daon/fido/client/sdk/model/AuthenticateIn;->finalChallenge:Ljava/lang/String;

    .line 11
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/c;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->d()Lcom/daon/fido/client/sdk/authMan/e0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/daon/fido/client/sdk/authMan/e0;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 12
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/authMan/d0;->c()Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    move-result-object v3

    check-cast v3, Lcom/daon/fido/client/sdk/model/AuthenticationRequest;

    iget-object v3, v3, Lcom/daon/fido/client/sdk/model/AuthenticationRequest;->transaction:[Lcom/daon/fido/client/sdk/model/Transaction;

    iput-object v3, v2, Lcom/daon/fido/client/sdk/model/AuthenticateIn;->transaction:[Lcom/daon/fido/client/sdk/model/Transaction;

    .line 13
    :cond_2
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object v3

    iget-object v3, v3, Lcom/daon/fido/client/sdk/authMan/h;->o:Lcom/daon/fido/client/sdk/auth/o;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/c;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object v5

    invoke-virtual {v5}, Lcom/daon/fido/client/sdk/authMan/d0;->c()Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    move-result-object v5

    check-cast v5, Lcom/daon/fido/client/sdk/model/AuthenticationRequest;

    iget-object v5, v5, Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;->policy:Lcom/daon/fido/client/sdk/model/Policy;

    invoke-interface {v3, v4, v5}, Lcom/daon/fido/client/sdk/auth/o;->a(Ljava/lang/String;Lcom/daon/fido/client/sdk/model/Policy;)[Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/daon/fido/client/sdk/model/AuthenticateIn;->keyIDs:[Ljava/lang/String;

    .line 14
    iget v0, v0, Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;->authenticatorIndex:I

    invoke-static {v0, v1, v2}, Lcom/daon/fido/client/sdk/uaf/asm/e;->a(ILcom/daon/fido/client/sdk/model/Version;Lcom/daon/fido/client/sdk/model/AuthenticateIn;)Lcom/daon/fido/client/sdk/uaf/asm/d;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/uaf/asm/d;->a()Lcom/daon/fido/client/sdk/model/AsmRequest;

    move-result-object v0

    check-cast v0, Lcom/daon/fido/client/sdk/model/AuthenticateAsmRequest;

    invoke-virtual {p0, p1, v0}, Lcom/daon/fido/client/sdk/auth/c;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/model/AuthenticateAsmRequest;)V

    return-void

    .line 16
    :cond_3
    new-instance v0, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNSUPPORTED_VERSION_CODE:I

    invoke-static {p1, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw v0
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :goto_2
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v2, "Exception thrown while performing ASM authentication"

    invoke-virtual {v1, p1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->e()Lcom/daon/fido/client/sdk/authMan/q$a;

    move-result-object v0

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {p1, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/authMan/q$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    goto :goto_4

    .line 20
    :goto_3
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ASM authentication failed. Error: ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->e()Lcom/daon/fido/client/sdk/authMan/q$a;

    move-result-object p1

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/daon/fido/client/sdk/authMan/q$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    :goto_4
    return-void
.end method

.method public a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/e0;Lcom/daon/fido/client/sdk/authMan/h;Lcom/daon/fido/client/sdk/authMan/q$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/daon/fido/client/sdk/auth/a;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/e0;Lcom/daon/fido/client/sdk/authMan/h;Lcom/daon/fido/client/sdk/authMan/q$a;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/auth/c;->a(Landroid/content/Context;)V

    return-void
.end method

.method protected a(Landroid/content/Context;Lcom/daon/fido/client/sdk/model/AuthenticateAsmRequest;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Send authentication request message to external UAF ASM: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->c()Lcom/daon/fido/client/sdk/authMan/p;

    move-result-object v2

    invoke-interface {v2}, Lcom/daon/fido/client/sdk/authMan/p;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/c;->f:Lcom/google/gson/Gson;

    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Authentication request message: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    invoke-static {}, Lcom/daon/fido/client/sdk/auth/z;->a()Lcom/daon/fido/client/sdk/auth/z;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/daon/fido/client/sdk/auth/z;->a(Lcom/daon/fido/client/sdk/core/IExternalUafAuthenticationCallback;)V

    .line 26
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daon/fido/client/sdk/auth/UafAsmAuthenticateActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    sget-object v1, Lcom/daon/fido/client/sdk/auth/UafAsmAuthenticateActivity;->EXTRA_AUTHENTICATE_ASM_REQUEST:Ljava/lang/String;

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    sget-object p2, Lcom/daon/fido/client/sdk/auth/UafAsmAuthenticateActivity;->EXTRA_UAF_ASM_IDENTIFIER:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->c()Lcom/daon/fido/client/sdk/authMan/p;

    move-result-object v1

    invoke-interface {v1}, Lcom/daon/fido/client/sdk/authMan/p;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p2, 0x10000000

    .line 29
    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 30
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method protected h()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->b()[Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/daon/fido/client/sdk/auth/c;->h:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method protected i()Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->c()Lcom/daon/fido/client/sdk/authMan/p;

    move-result-object v0

    check-cast v0, Lcom/daon/fido/client/sdk/authMan/e;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/c;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/authMan/e;->b(Ljava/lang/String;)Lcom/daon/fido/client/sdk/model/AsmAuthenticatorInfo;

    move-result-object v0

    return-object v0
.end method

.method protected j()Lcom/daon/fido/client/sdk/auth/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/daon/fido/client/sdk/auth/h<",
            "Lcom/daon/fido/client/sdk/authMan/b0;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->g()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/daon/fido/client/sdk/auth/c;->h:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daon/fido/client/sdk/auth/h;

    return-object v0
.end method

.method protected k()Lcom/daon/fido/client/sdk/model/Authenticator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/c;->j()Lcom/daon/fido/client/sdk/auth/h;

    move-result-object v0

    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/j;->a:Lcom/daon/fido/client/sdk/authMan/w;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/w;->a()Lcom/daon/fido/client/sdk/authMan/b0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/b0;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v0

    return-object v0
.end method

.method public onUafAuthenticationComplete(Ljava/lang/String;)V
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
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "UAF authentication with external UAF ASM succeeded."

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/daon/fido/client/sdk/uaf/asm/f;->c()Lcom/daon/fido/client/sdk/uaf/asm/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->c()Lcom/daon/fido/client/sdk/authMan/p;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Lcom/daon/fido/client/sdk/authMan/p;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1, p1}, Lcom/daon/fido/client/sdk/uaf/asm/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/daon/fido/client/sdk/auth/c$a;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct {v0, p0, v1, p1}, Lcom/daon/fido/client/sdk/auth/c$a;-><init>(Lcom/daon/fido/client/sdk/auth/c;Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/daon/fido/client/sdk/auth/c;->g:Lcom/daon/fido/client/sdk/auth/c$a;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/util/TaskExecutor;->execute()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onUafAuthenticationFailed(Lcom/daon/fido/client/sdk/core/Error;)V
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
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "ASM authentication failed.  Error: ["

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v3, "]"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->e()Lcom/daon/fido/client/sdk/authMan/q$a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/auth/c;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/authMan/q$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
