.class public Lcom/daon/fido/client/sdk/otp/b$a;
.super Lcom/daon/fido/client/sdk/core/AuthenticationCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/otp/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field final synthetic b:Lcom/daon/fido/client/sdk/otp/b;


# direct methods
.method public constructor <init>(Lcom/daon/fido/client/sdk/otp/b;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/otp/b$a;->b:Lcom/daon/fido/client/sdk/otp/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/core/AuthenticationCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/fido/client/sdk/otp/b$a;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected a(Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/tlv/a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;->assertion:Ljava/lang/String;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, p1}, Lcom/daon/fido/client/sdk/tlv/a;-><init>([B)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/daon/fido/client/sdk/tlv/f;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/daon/fido/client/sdk/tlv/f;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :try_start_0
    invoke-virtual {p1, v0, v1}, Lcom/daon/fido/client/sdk/tlv/f;->a(Lcom/daon/fido/client/sdk/tlv/a;Z)Lcom/daon/fido/client/sdk/tlv/d;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/tlv/d;->a()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v0, Lcom/daon/fido/client/sdk/tlv/e;->n:Lcom/daon/fido/client/sdk/tlv/e;

    .line 29
    .line 30
    iget v0, v0, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/daon/fido/client/sdk/tlv/c;

    .line 41
    .line 42
    new-instance v0, Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/daon/fido/client/sdk/tlv/c;->d:[B

    .line 45
    .line 46
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/daon/fido/client/sdk/otp/b$a;->a:Landroid/content/Context;

    .line 54
    .line 55
    const-string v2, "Invalid sign assertion."

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/lang/RuntimeException;

    .line 61
    .line 62
    invoke-direct {v0, v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method

.method public chooseAccount([Lcom/daon/fido/client/sdk/model/AccountInfo;Lcom/daon/fido/client/sdk/core/IChooseAccountCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/otp/b$a;->b:Lcom/daon/fido/client/sdk/otp/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/fido/client/sdk/otp/b;->b(Lcom/daon/fido/client/sdk/otp/b;)Lcom/daon/fido/client/sdk/core/OOTPGenerationCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/daon/fido/client/sdk/core/AuthenticationCallback;->chooseAccount([Lcom/daon/fido/client/sdk/model/AccountInfo;Lcom/daon/fido/client/sdk/core/IChooseAccountCallback;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    const-string v0, "mOOTPGenerationCallback is null"

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public chooseAuthenticator([[Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/core/IChooseAuthenticatorCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/otp/b$a;->b:Lcom/daon/fido/client/sdk/otp/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/fido/client/sdk/otp/b;->b(Lcom/daon/fido/client/sdk/otp/b;)Lcom/daon/fido/client/sdk/core/OOTPGenerationCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/daon/fido/client/sdk/core/OOTPGenerationCallback;->chooseAuthenticator([[Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/core/IChooseAuthenticatorCallback;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    const-string v0, "mOOTPGenerationCallback is null"

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public displayTransaction(Lcom/daon/fido/client/sdk/model/Transaction;Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/otp/b$a;->b:Lcom/daon/fido/client/sdk/otp/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/fido/client/sdk/otp/b;->b(Lcom/daon/fido/client/sdk/otp/b;)Lcom/daon/fido/client/sdk/core/OOTPGenerationCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/daon/fido/client/sdk/core/AuthenticationCallback;->displayTransaction(Lcom/daon/fido/client/sdk/model/Transaction;Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    const-string v0, "mOOTPGenerationCallback is null"

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onAuthenticationAttemptFailed(Lcom/daon/fido/client/sdk/model/Authenticator;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/otp/b$a;->b:Lcom/daon/fido/client/sdk/otp/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/fido/client/sdk/otp/b;->b(Lcom/daon/fido/client/sdk/otp/b;)Lcom/daon/fido/client/sdk/core/OOTPGenerationCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/daon/fido/client/sdk/core/AuthenticationCallback;->onAuthenticationAttemptFailed(Lcom/daon/fido/client/sdk/model/Authenticator;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    const-string v0, "mOOTPGenerationCallback is null"

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onChooseBackupAuthenticator(Lcom/daon/fido/client/sdk/core/BackupAuthenticatorInfo;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/otp/b$a;->b:Lcom/daon/fido/client/sdk/otp/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/fido/client/sdk/otp/b;->b(Lcom/daon/fido/client/sdk/otp/b;)Lcom/daon/fido/client/sdk/core/OOTPGenerationCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/core/AuthenticationCallback;->onChooseBackupAuthenticator(Lcom/daon/fido/client/sdk/core/BackupAuthenticatorInfo;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string v1, "mOOTPGenerationCallback is null"

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onPagedUIAuthenticatorsReady(Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/otp/b$a;->b:Lcom/daon/fido/client/sdk/otp/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/fido/client/sdk/otp/b;->b(Lcom/daon/fido/client/sdk/otp/b;)Lcom/daon/fido/client/sdk/core/OOTPGenerationCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/core/AuthenticationCallback;->onPagedUIAuthenticatorsReady(Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string v1, "mOOTPGenerationCallback is null"

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onServerData(Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IServerDataAuthenticateCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/otp/b$a;->b:Lcom/daon/fido/client/sdk/otp/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/fido/client/sdk/otp/b;->b(Lcom/daon/fido/client/sdk/otp/b;)Lcom/daon/fido/client/sdk/core/OOTPGenerationCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/daon/fido/client/sdk/core/AuthenticationCallback;->onServerData(Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IServerDataAuthenticateCallback;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    const-string v0, "mOOTPGenerationCallback is null"

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onUafAuthenticationComplete(Ljava/lang/String;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/daon/fido/client/sdk/otp/b$a;->a:Landroid/content/Context;

    .line 3
    .line 4
    sget-object v2, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;->Response:Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;

    .line 5
    .line 6
    sget-object v3, Lcom/daon/fido/client/sdk/model/Operation;->Auth:Lcom/daon/fido/client/sdk/model/Operation;

    .line 7
    .line 8
    invoke-static {v1, p1, v2, v3}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->validateUafMessage(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;Lcom/daon/fido/client/sdk/model/Operation;)[Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, [Lcom/daon/fido/client/sdk/model/AuthenticationResponse;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aget-object v2, p1, v1

    .line 16
    .line 17
    iget-object v2, v2, Lcom/daon/fido/client/sdk/model/AuthenticationResponse;->assertions:[Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;

    .line 18
    .line 19
    array-length v2, v2

    .line 20
    new-array v2, v2, [Lcom/daon/fido/client/sdk/model/Authenticator;
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    move-object v4, v0

    .line 23
    move-object v5, v4

    .line 24
    move v3, v1

    .line 25
    :goto_1
    :try_start_1
    aget-object v6, p1, v1

    .line 26
    .line 27
    iget-object v6, v6, Lcom/daon/fido/client/sdk/model/AuthenticationResponse;->assertions:[Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;

    .line 28
    .line 29
    array-length v6, v6

    .line 30
    if-ge v3, v6, :cond_6

    .line 31
    .line 32
    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    aget-object v7, p1, v1

    .line 37
    .line 38
    iget-object v7, v7, Lcom/daon/fido/client/sdk/model/AuthenticationResponse;->assertions:[Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;

    .line 39
    .line 40
    aget-object v7, v7, v3

    .line 41
    .line 42
    invoke-virtual {p0, v7}, Lcom/daon/fido/client/sdk/otp/b$a;->a(Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v6, v7}, Lcom/daon/fido/client/sdk/discover/b;->d(Ljava/lang/String;)Lcom/daon/fido/client/sdk/authMan/w;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, Lcom/daon/fido/client/sdk/authMan/w;->a()Lcom/daon/fido/client/sdk/authMan/b0;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v7}, Lcom/daon/fido/client/sdk/authMan/b0;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    aput-object v7, v2, v3

    .line 59
    .line 60
    invoke-virtual {v6}, Lcom/daon/fido/client/sdk/authMan/w;->b()Lcom/daon/fido/client/sdk/authMan/p;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-interface {v7}, Lcom/daon/fido/client/sdk/authMan/p;->getType()Lcom/daon/fido/client/sdk/authMan/p$a;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    sget-object v8, Lcom/daon/fido/client/sdk/authMan/p$a;->e:Lcom/daon/fido/client/sdk/authMan/p$a;

    .line 69
    .line 70
    if-eq v7, v8, :cond_1

    .line 71
    .line 72
    invoke-virtual {v6}, Lcom/daon/fido/client/sdk/authMan/w;->b()Lcom/daon/fido/client/sdk/authMan/p;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-interface {v7}, Lcom/daon/fido/client/sdk/authMan/p;->getType()Lcom/daon/fido/client/sdk/authMan/p$a;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    sget-object v8, Lcom/daon/fido/client/sdk/authMan/p$a;->d:Lcom/daon/fido/client/sdk/authMan/p$a;

    .line 81
    .line 82
    if-ne v7, v8, :cond_5

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_5

    .line 87
    :catch_0
    move-exception p1

    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :cond_1
    :goto_2
    invoke-virtual {v6}, Lcom/daon/fido/client/sdk/authMan/w;->a()Lcom/daon/fido/client/sdk/authMan/b0;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lcom/daon/fido/client/sdk/authMan/c0;

    .line 95
    .line 96
    invoke-virtual {v6}, Lcom/daon/fido/client/sdk/authMan/c0;->b()Lcom/daon/sdk/authenticator/Authenticator;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-interface {v6}, Lcom/daon/sdk/authenticator/Authenticator;->getFactor()Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    sget-object v7, Lcom/daon/sdk/authenticator/Authenticator$Factor;->OTP:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 105
    .line 106
    if-ne v6, v7, :cond_5

    .line 107
    .line 108
    aget-object v6, p1, v1

    .line 109
    .line 110
    iget-object v6, v6, Lcom/daon/fido/client/sdk/model/AuthenticationResponse;->assertions:[Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;

    .line 111
    .line 112
    aget-object v6, v6, v3

    .line 113
    .line 114
    iget-object v6, v6, Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;->exts:[Lcom/daon/fido/client/sdk/model/Extension;

    .line 115
    .line 116
    array-length v7, v6

    .line 117
    move v8, v1

    .line 118
    :goto_3
    if-ge v8, v7, :cond_5

    .line 119
    .line 120
    aget-object v9, v6, v8

    .line 121
    .line 122
    iget-object v10, v9, Lcom/daon/fido/client/sdk/model/Extension;->id:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    const v12, -0x20498215

    .line 129
    .line 130
    .line 131
    if-eq v11, v12, :cond_3

    .line 132
    .line 133
    const v12, 0x4b03f323    # 8647459.0f

    .line 134
    .line 135
    .line 136
    if-eq v11, v12, :cond_2

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_2
    const-string v11, "com.daon.transactionData"

    .line 140
    .line 141
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_4

    .line 146
    .line 147
    iget-object v5, v9, Lcom/daon/fido/client/sdk/model/Extension;->data:Ljava/lang/String;

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_3
    const-string v11, "com.daon.otpValue"

    .line 151
    .line 152
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_4

    .line 157
    .line 158
    iget-object v4, v9, Lcom/daon/fido/client/sdk/model/Extension;->data:Ljava/lang/String;
    :try_end_1
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    .line 160
    :cond_4
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 164
    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :catchall_1
    move-exception p1

    .line 168
    move-object v2, v0

    .line 169
    move-object v4, v2

    .line 170
    move-object v5, v4

    .line 171
    goto :goto_5

    .line 172
    :catch_1
    move-exception p1

    .line 173
    move-object v2, v0

    .line 174
    move-object v4, v2

    .line 175
    move-object v5, v4

    .line 176
    goto :goto_6

    .line 177
    :goto_5
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 178
    .line 179
    iget-object v3, p0, Lcom/daon/fido/client/sdk/otp/b$a;->a:Landroid/content/Context;

    .line 180
    .line 181
    const-string v6, "Exception thrown during OOTP generation completion"

    .line 182
    .line 183
    invoke-virtual {v1, v3, v6}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v3, p0, Lcom/daon/fido/client/sdk/otp/b$a;->a:Landroid/content/Context;

    .line 187
    .line 188
    invoke-virtual {v1, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {v1, v3, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/daon/fido/client/sdk/otp/b$a;->a:Landroid/content/Context;

    .line 196
    .line 197
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    .line 198
    .line 199
    invoke-static {p1, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/otp/b$a;->onUafAuthenticationFailed(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 204
    .line 205
    .line 206
    goto :goto_7

    .line 207
    :goto_6
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 208
    .line 209
    iget-object v3, p0, Lcom/daon/fido/client/sdk/otp/b$a;->a:Landroid/content/Context;

    .line 210
    .line 211
    new-instance v6, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string v7, "OOTP Generation Completion failed. Error: ["

    .line 217
    .line 218
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v7, "]"

    .line 229
    .line 230
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v1, v3, v6}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/otp/b$a;->onUafAuthenticationFailed(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 245
    .line 246
    .line 247
    :cond_6
    :goto_7
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 248
    .line 249
    iget-object v1, p0, Lcom/daon/fido/client/sdk/otp/b$a;->a:Landroid/content/Context;

    .line 250
    .line 251
    const-string v3, "******************************"

    .line 252
    .line 253
    invoke-virtual {p1, v1, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object v1, p0, Lcom/daon/fido/client/sdk/otp/b$a;->a:Landroid/content/Context;

    .line 257
    .line 258
    const-string v6, "SDK UAF GENERATE OOTP COMPLETE"

    .line 259
    .line 260
    invoke-virtual {p1, v1, v6}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget-object v1, p0, Lcom/daon/fido/client/sdk/otp/b$a;->a:Landroid/content/Context;

    .line 264
    .line 265
    invoke-virtual {p1, v1, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Lcom/daon/fido/client/sdk/otp/b$a;->b:Lcom/daon/fido/client/sdk/otp/b;

    .line 269
    .line 270
    invoke-static {v1}, Lcom/daon/fido/client/sdk/otp/b;->b(Lcom/daon/fido/client/sdk/otp/b;)Lcom/daon/fido/client/sdk/core/OOTPGenerationCallback;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-eqz v1, :cond_7

    .line 275
    .line 276
    new-instance p1, Landroid/os/Bundle;

    .line 277
    .line 278
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v4, v5, v2, p1}, Lcom/daon/fido/client/sdk/core/OOTPGenerationCallback;->onOtpGenerated(Ljava/lang/String;Ljava/lang/String;[Lcom/daon/fido/client/sdk/model/Authenticator;Landroid/os/Bundle;)V

    .line 282
    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_7
    const-string v1, "mOOTPGenerationCallback is null"

    .line 286
    .line 287
    invoke-virtual {p1, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :goto_8
    return-void
.end method

.method public onUafAuthenticationFailed(Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/otp/b$a;->b:Lcom/daon/fido/client/sdk/otp/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/fido/client/sdk/otp/b;->b(Lcom/daon/fido/client/sdk/otp/b;)Lcom/daon/fido/client/sdk/core/OOTPGenerationCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/core/IExternalUafAuthenticationCallback;->onUafAuthenticationFailed(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string v1, "mOOTPGenerationCallback is null"

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
