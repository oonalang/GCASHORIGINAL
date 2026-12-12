.class public Lcom/daon/fido/client/sdk/core/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/core/IFidoSdk;


# instance fields
.field private final a:Lcom/daon/fido/client/sdk/auth/f;

.field private final b:Lcom/daon/fido/client/sdk/policy/f;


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/daon/fido/client/sdk/auth/f;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/auth/f;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/daon/fido/client/sdk/core/impl/b;->a:Lcom/daon/fido/client/sdk/auth/f;

    .line 10
    .line 11
    new-instance v0, Lcom/daon/fido/client/sdk/policy/f;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/policy/f;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/daon/fido/client/sdk/core/impl/b;->b:Lcom/daon/fido/client/sdk/policy/f;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Lcom/daon/fido/client/sdk/util/SDKPreferences;->initialize(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 25
    .line 26
    const-string v0, "androidContext is null"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;->Response:Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, p2, v0, v1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->validateUafMessage(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;Lcom/daon/fido/client/sdk/model/Operation;)[Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    array-length v0, v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_2

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->getHeaderExtensions(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string p2, "com.daon.authRequest.retriesRemaining"

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object p2, p0, Lcom/daon/fido/client/sdk/core/impl/b;->a:Lcom/daon/fido/client/sdk/auth/f;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lcom/daon/fido/client/sdk/auth/f;->a(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 35
    .line 36
    const-string v0, "Invalid number of UAF messages in the request."

    .line 37
    .line 38
    invoke-virtual {p2, p1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    .line 42
    .line 43
    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 50
    .line 51
    .line 52
    throw p2
.end method

.method private b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;->Response:Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, p2, v0, v1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->validateUafMessage(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;Lcom/daon/fido/client/sdk/model/Operation;)[Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    array-length v0, v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_2

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->getHeaderExtensions(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string p2, "com.daon.user.retriesRemaining"

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object p2, p0, Lcom/daon/fido/client/sdk/core/impl/b;->a:Lcom/daon/fido/client/sdk/auth/f;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lcom/daon/fido/client/sdk/auth/f;->b(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 35
    .line 36
    const-string v0, "Invalid number of UAF messages in the request."

    .line 37
    .line 38
    invoke-virtual {p2, p1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    .line 42
    .line 43
    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 50
    .line 51
    .line 52
    throw p2
.end method


# virtual methods
.method public authenticate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/core/AuthenticationCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    sget-object v4, Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;->UnregisteredEmbedded:Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/daon/fido/client/sdk/core/impl/b;->authenticate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Lcom/daon/fido/client/sdk/core/AuthenticationCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;

    move-result-object p1

    return-object p1
.end method

.method public authenticate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Lcom/daon/fido/client/sdk/core/AuthenticationCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/impl/b;->a:Lcom/daon/fido/client/sdk/auth/f;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/daon/fido/client/sdk/auth/f;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Lcom/daon/fido/client/sdk/core/AuthenticationCallback;)V

    .line 12
    iget-object p1, p0, Lcom/daon/fido/client/sdk/core/impl/b;->a:Lcom/daon/fido/client/sdk/auth/f;

    return-object p1
.end method

.method public authenticate(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/AuthenticationCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;->UnregisteredEmbedded:Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/daon/fido/client/sdk/core/impl/b;->authenticate(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Lcom/daon/fido/client/sdk/core/AuthenticationCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;

    move-result-object p1

    return-object p1
.end method

.method public authenticate(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Lcom/daon/fido/client/sdk/core/AuthenticationCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/impl/b;->a:Lcom/daon/fido/client/sdk/auth/f;

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/daon/fido/client/sdk/auth/f;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Lcom/daon/fido/client/sdk/core/AuthenticationCallback;)V

    .line 9
    iget-object p1, p0, Lcom/daon/fido/client/sdk/core/impl/b;->a:Lcom/daon/fido/client/sdk/auth/f;

    return-object p1
.end method

.method public authenticate(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Lcom/daon/fido/client/sdk/core/IUafAuthenticationCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/impl/b;->a:Lcom/daon/fido/client/sdk/auth/f;

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/daon/fido/client/sdk/auth/f;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Lcom/daon/fido/client/sdk/core/IUafAuthenticationCallback;)V

    .line 3
    iget-object p1, p0, Lcom/daon/fido/client/sdk/core/impl/b;->a:Lcom/daon/fido/client/sdk/auth/f;

    return-object p1
.end method

.method public authenticate(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Lcom/daon/fido/client/sdk/core/IUafAuthenticationExCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/impl/b;->a:Lcom/daon/fido/client/sdk/auth/f;

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/daon/fido/client/sdk/auth/f;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Lcom/daon/fido/client/sdk/core/IUafAuthenticationExCallback;)V

    .line 6
    iget-object p1, p0, Lcom/daon/fido/client/sdk/core/impl/b;->a:Lcom/daon/fido/client/sdk/auth/f;

    return-object p1
.end method

.method public authenticate(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IUafAuthenticationCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;->UnregisteredEmbedded:Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/daon/fido/client/sdk/core/impl/b;->authenticate(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Lcom/daon/fido/client/sdk/core/IUafAuthenticationCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;

    move-result-object p1

    return-object p1
.end method

.method public authenticate(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IUafAuthenticationExCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;->UnregisteredEmbedded:Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/daon/fido/client/sdk/core/impl/b;->authenticate(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Lcom/daon/fido/client/sdk/core/IUafAuthenticationExCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;

    move-result-object p1

    return-object p1
.end method

.method public checkForRegistrations(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IUafCheckForRegistrationsCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/impl/b;->b:Lcom/daon/fido/client/sdk/policy/f;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/daon/fido/client/sdk/policy/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IUafCheckForRegistrationsCallback;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/daon/fido/client/sdk/core/impl/b;->b:Lcom/daon/fido/client/sdk/policy/f;

    .line 12
    .line 13
    return-object p1
.end method

.method public checkForUnsupportedAuthenticators(Landroid/content/Context;[Ljava/lang/String;)[Lcom/daon/fido/client/sdk/model/Authenticator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/discover/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/discover/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/daon/fido/client/sdk/discover/c;->a(Landroid/content/Context;[Ljava/lang/String;)[Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public checkPolicy(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Lcom/daon/fido/client/sdk/core/IUafCheckPolicyCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/policy/g;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/policy/g;-><init>()V

    .line 4
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/daon/fido/client/sdk/policy/g;->a(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Lcom/daon/fido/client/sdk/core/IUafCheckPolicyCallback;)V

    return-object v0
.end method

.method public checkPolicy(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IUafCheckPolicyCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/policy/g;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/policy/g;-><init>()V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/daon/fido/client/sdk/policy/g;->a(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Lcom/daon/fido/client/sdk/core/IUafCheckPolicyCallback;)V

    return-object v0
.end method

.method public deregister(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/dereg/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/dereg/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lcom/daon/fido/client/sdk/dereg/e;->b(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public discover(Landroid/content/Context;Lcom/daon/fido/client/sdk/core/IUafDiscoverCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/discover/a;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/discover/a;-><init>()V

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/daon/fido/client/sdk/discover/a;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/core/IUafDiscoverCallback;)V

    return-object v0
.end method

.method public discover(Landroid/content/Context;)Lcom/daon/fido/client/sdk/model/DiscoveryData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/discover/a;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/discover/a;-><init>()V

    .line 4
    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/discover/a;->a(Landroid/content/Context;)Lcom/daon/fido/client/sdk/model/DiscoveryData;

    move-result-object p1

    return-object p1
.end method

.method public generateOOTP(Landroid/content/Context;Lcom/daon/fido/client/sdk/core/OOTPGenerationParams;Lcom/daon/fido/client/sdk/core/OOTPGenerationCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/otp/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/otp/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/daon/fido/client/sdk/core/impl/b;->a:Lcom/daon/fido/client/sdk/auth/f;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/core/OOTPGenerationParams;->getAppID()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/core/OOTPGenerationParams;->getUsername()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/core/OOTPGenerationParams;->getAuthenticatorFilter()Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/core/OOTPGenerationParams;->getMode()Lcom/daon/fido/client/sdk/core/IFidoSdk$OOTPGenerationMode;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    move-object v1, p1

    .line 25
    move-object v7, p3

    .line 26
    invoke-virtual/range {v0 .. v7}, Lcom/daon/fido/client/sdk/otp/b;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/auth/f;Ljava/lang/String;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Lcom/daon/fido/client/sdk/core/IFidoSdk$OOTPGenerationMode;Lcom/daon/fido/client/sdk/core/OOTPGenerationCallback;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public getAccounts()[Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/state/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/state/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/state/c;->a()[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public getAuthenticatorChoiceUI()Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorChoiceUI;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->b()Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorChoiceUI;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getDeviceInfo(Landroid/content/Context;)Lcom/daon/fido/client/sdk/model/DeviceInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/exts/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/exts/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/exts/e;->a(Landroid/content/Context;)Lcom/daon/fido/client/sdk/model/DeviceInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public getKeys(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/fido/client/sdk/state/Keys;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/state/c;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/state/c;-><init>()V

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/daon/fido/client/sdk/state/c;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/fido/client/sdk/state/Keys;

    move-result-object p1

    return-object p1
.end method

.method public getKeys(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/state/Keys;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/state/c;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/state/c;-><init>()V

    .line 4
    invoke-virtual {v0, p1, p2, p3}, Lcom/daon/fido/client/sdk/state/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/state/Keys;

    move-result-object p1

    return-object p1
.end method

.method public getLockStatus(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/IFidoSdk$LockStatus;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/state/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/state/l;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/daon/fido/client/sdk/state/l;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/IFidoSdk$LockStatus;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public getMatchingAuthenticatorList(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Lcom/daon/fido/client/sdk/model/AuthenticatorReg;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/impl/b;->b:Lcom/daon/fido/client/sdk/policy/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/daon/fido/client/sdk/policy/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Lcom/daon/fido/client/sdk/model/AuthenticatorReg;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getMatchingAuthenticators(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[[Lcom/daon/fido/client/sdk/model/AuthenticatorReg;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/impl/b;->b:Lcom/daon/fido/client/sdk/policy/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/daon/fido/client/sdk/policy/f;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[[Lcom/daon/fido/client/sdk/model/AuthenticatorReg;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getOOTPTimeToLive(Landroid/content/Context;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/otp/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/otp/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/otp/b;->a(Landroid/content/Context;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public getStatus(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/state/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/state/j;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/state/j;->a(Landroid/content/Context;)Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public hasValidKeys(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/state/c;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/state/c;-><init>()V

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/daon/fido/client/sdk/state/c;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public hasValidKeys(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/state/c;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/state/c;-><init>()V

    .line 4
    invoke-virtual {v0, p1, p2, p3}, Lcom/daon/fido/client/sdk/state/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public initialise(Landroid/content/Context;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/core/IUafInitialiseCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/init/a;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/init/a;-><init>()V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/daon/fido/client/sdk/init/a;->a(Landroid/content/Context;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/CaptureFragmentFactory;Lcom/daon/fido/client/sdk/core/IUafInitialiseCallback;)V

    return-object v0
.end method

.method public initialise(Landroid/content/Context;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/CaptureFragmentFactory;Lcom/daon/fido/client/sdk/core/IUafInitialiseCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/init/a;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/init/a;-><init>()V

    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/daon/fido/client/sdk/init/a;->a(Landroid/content/Context;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/CaptureFragmentFactory;Lcom/daon/fido/client/sdk/core/IUafInitialiseCallback;)V

    return-object v0
.end method

.method public initialise(Landroid/content/Context;Lcom/daon/fido/client/sdk/core/IUafInitialiseCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/init/a;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/init/a;-><init>()V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, p1, v1, v1, p2}, Lcom/daon/fido/client/sdk/init/a;->a(Landroid/content/Context;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/CaptureFragmentFactory;Lcom/daon/fido/client/sdk/core/IUafInitialiseCallback;)V

    return-object v0
.end method

.method public isInitialised()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isRegistered(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/impl/b;->b:Lcom/daon/fido/client/sdk/policy/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/daon/fido/client/sdk/policy/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isSdkAuthenticator(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/impl/b;->b:Lcom/daon/fido/client/sdk/policy/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/daon/fido/client/sdk/policy/f;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public notifyUafResult(Landroid/content/Context;Ljava/lang/String;S)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/notify/c;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/notify/c;-><init>()V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/daon/fido/client/sdk/notify/c;->a(Landroid/content/Context;Ljava/lang/String;SLcom/daon/fido/client/sdk/core/INotifyResultCallback;)V

    return-object v0
.end method

.method public notifyUafResult(Landroid/content/Context;Ljava/lang/String;SLcom/daon/fido/client/sdk/core/INotifyUafResultCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/notify/c;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/notify/c;-><init>()V

    .line 4
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/daon/fido/client/sdk/notify/c;->a(Landroid/content/Context;Ljava/lang/String;SLcom/daon/fido/client/sdk/core/INotifyUafResultCallback;)V

    return-object v0
.end method

.method public notifyUafResult(Landroid/content/Context;Ljava/lang/String;SLcom/daon/fido/client/sdk/core/NotifyResultCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/daon/fido/client/sdk/core/impl/b;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/daon/fido/client/sdk/core/impl/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    new-instance v0, Lcom/daon/fido/client/sdk/notify/c;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/notify/c;-><init>()V

    .line 8
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/daon/fido/client/sdk/notify/c;->a(Landroid/content/Context;Ljava/lang/String;SLcom/daon/fido/client/sdk/core/INotifyResultCallback;)V
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/daon/fido/client/sdk/core/NotifyResultCallback;->onNotifyUafResultComplete(Lcom/daon/fido/client/sdk/core/Error;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public reenrol(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/state/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/state/h;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/daon/fido/client/sdk/state/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public register(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/core/IUafRegistrationExCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/reg/n;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/reg/n;-><init>()V

    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/daon/fido/client/sdk/reg/n;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/core/IUafRegistrationExCallback;)V

    return-object v0
.end method

.method public register(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IUafRegistrationCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/reg/n;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/reg/n;-><init>()V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/daon/fido/client/sdk/reg/n;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/core/IUafRegistrationCallback;)V

    return-object v0
.end method

.method public register(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IUafRegistrationExCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/reg/n;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/reg/n;-><init>()V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/daon/fido/client/sdk/reg/n;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/core/IUafRegistrationExCallback;)V

    return-object v0
.end method

.method public reset(Landroid/content/Context;Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;)V
    .locals 1
    .param p2    # Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/dereg/j;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/dereg/j;-><init>()V

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/daon/fido/client/sdk/dereg/j;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;)V

    return-void
.end method

.method public reset(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;)V
    .locals 2
    .param p3    # Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/dereg/j;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/dereg/j;-><init>()V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/daon/fido/client/sdk/dereg/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;)V

    return-void
.end method

.method public reset(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;)V
    .locals 1
    .param p4    # Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/dereg/j;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/dereg/j;-><init>()V

    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/daon/fido/client/sdk/dereg/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;)V

    return-void
.end method

.method public setAuthenticatorChoiceUI(Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorChoiceUI;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/core/impl/c;->a(Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorChoiceUI;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDataStore(Landroidx/datastore/core/DataStore;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/core/DataStore<",
            "Landroidx/datastore/preferences/core/Preferences;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/core/impl/c;->a(Landroidx/datastore/core/DataStore;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setPushNotificationServiceToken(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/daon/fido/client/sdk/exts/e;->a(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public startLocator(Landroid/content/Context;Lcom/daon/fido/client/sdk/core/ILocationListener;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/t;->a()Lcom/daon/fido/client/sdk/exts/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/daon/fido/client/sdk/exts/t;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/core/ILocationListener;)Z

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/t;->a()Lcom/daon/fido/client/sdk/exts/t;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/exts/t;->b()D

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    const-wide v0, 0x47efffffe0000000L    # 3.4028234663852886E38

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmpl-double p1, p1, v0

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public stopLocator(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/t;->a()Lcom/daon/fido/client/sdk/exts/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/exts/t;->a(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public unlock(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/state/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/state/l;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/daon/fido/client/sdk/state/l;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
