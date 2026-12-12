.class public Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;
.super Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;
.source "SourceFile"


# instance fields
.field private j:Lcom/daon/sdk/authenticator/util/StopWatch;

.field private k:Landroid/os/Bundle;

.field private l:Landroid/os/Bundle;

.field private m:Ljava/lang/String;

.field private n:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/daon/sdk/authenticator/CaptureFragmentFactory;)V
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
    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;-><init>(Landroid/content/Context;Lcom/daon/sdk/authenticator/CaptureFragmentFactory;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/daon/sdk/authenticator/util/StopWatch;

    .line 5
    .line 6
    const-string p2, "info.time"

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lcom/daon/sdk/authenticator/util/StopWatch;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->j:Lcom/daon/sdk/authenticator/util/StopWatch;

    .line 12
    .line 13
    return-void
.end method

.method private a()V
    .locals 5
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
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    const-string v1, "key.property.algorithm"

    const-string v2, "EC"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->l:Landroid/os/Bundle;

    const-string v2, "keyStoreOrder"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/daon/sdk/authenticator/util/ExtensionUtils;->getExtension(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/daon/sdk/crypto/SecureStorageFactory;->getKeyStoreInstance(Landroid/content/Context;Landroid/os/Bundle;)Lcom/daon/sdk/crypto/SecureKeyStore;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->l:Landroid/os/Bundle;

    const-string v4, "key.attestation.challenge"

    invoke-static {v2, v4, v3}, Lcom/daon/sdk/authenticator/util/ExtensionUtils;->getExtension(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    const-string v4, "key.property.attestation.challenge"

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 8
    :cond_2
    iget-object v3, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->m:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, Lcom/daon/sdk/crypto/SecureKeyStore;->createKeyPair(Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v2, :cond_4

    .line 9
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->m:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/daon/sdk/crypto/SecureKeyStore;->getKeyAttestationData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "key.attestation"

    if-eqz v0, :cond_3

    .line 10
    iget-object v3, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->k:Landroid/os/Bundle;

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 11
    :cond_3
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->k:Landroid/os/Bundle;

    const-string v3, "p"

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->k:Landroid/os/Bundle;

    invoke-interface {v1}, Lcom/daon/sdk/crypto/SecureKeyStore;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "keyStoreType"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->k:Landroid/os/Bundle;

    invoke-direct {p0}, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "dataStoreType"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(ILjava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_2

    if-eqz p3, :cond_1

    .line 14
    iget-object p1, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->callback:Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;

    iget-object p2, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->m:Ljava/lang/String;

    invoke-interface {p1, p0, p2}, Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;->onRegisterComplete(Lcom/daon/sdk/authenticator/Authenticator;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->callback:Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;

    iget-object p2, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->n:[Ljava/lang/String;

    invoke-interface {p1, p0, p2}, Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;->onAuthenticateComplete(Lcom/daon/sdk/authenticator/Authenticator;[Ljava/lang/String;)V

    return-void

    .line 16
    :cond_2
    iget-object p3, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->callback:Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;

    invoke-interface {p3, p0, p1, p2}, Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;->onFailed(Lcom/daon/sdk/authenticator/Authenticator;ILjava/lang/String;)V

    return-void
.end method

.method private b()Ljava/lang/String;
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

    .line 8
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->getID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getEnrolmentStorageType(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 9
    const-string v0, "None"

    :cond_1
    return-object v0
.end method

.method private b([Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;)[Ljava/lang/String;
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

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    array-length v1, p1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    .line 3
    invoke-virtual {v3}, Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;->getKeyStoreType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getKeyStore(Ljava/lang/String;)Lcom/daon/sdk/crypto/SecureKeyStore;

    move-result-object v4

    invoke-virtual {v3}, Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/daon/sdk/crypto/SecureKeyStore;->hasKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 4
    invoke-virtual {v3}, Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 5
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    return-object p1

    .line 7
    :cond_3
    new-instance p1, Lcom/daon/sdk/authenticator/exception/FragmentInitializationException;

    const/16 v0, 0x7d5

    const-string v1, "No keys"

    invoke-direct {p1, v0, v1}, Lcom/daon/sdk/authenticator/exception/FragmentInitializationException;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method static bridge synthetic e(Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->a()V

    return-void
.end method

.method static bridge synthetic f(Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;ILjava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->a(ILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public authenticate([Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Ljava/lang/String;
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
    invoke-virtual {p0, p2}, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->requiresUI(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->authenticate([Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->initSilentAuthentication([Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p0, p2, p2, p1}, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->completeSilentAuthentication(ZILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getUniqueInstanceId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public cancel()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->l:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->requiresUI(Landroid/os/Bundle;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->cancel()V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method protected completeSilentAuthentication(ZILjava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->k:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "token"

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->j:Lcom/daon/sdk/authenticator/util/StopWatch;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->k:Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/daon/sdk/authenticator/util/StopWatch;->stop(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->k:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string v1, "info.error.code"

    .line 28
    .line 29
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->k:Landroid/os/Bundle;

    .line 33
    .line 34
    const-string v1, "info.error.message"

    .line 35
    .line 36
    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception p2

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "extensions"

    .line 47
    .line 48
    iget-object v2, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->k:Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lcom/daon/sdk/authenticator/data/StorageUtils;->setBundle(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Landroid/os/Handler;

    .line 54
    .line 55
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator$b;

    .line 63
    .line 64
    invoke-direct {v1, p0, p2, p3, p1}, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator$b;-><init>(Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;ILjava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :goto_2
    if-eqz p1, :cond_2

    .line 72
    .line 73
    const-string p3, "registration"

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_2
    const-string p3, "authentication"

    .line 77
    .line 78
    :goto_3
    if-eqz p1, :cond_3

    .line 79
    .line 80
    const/16 p1, 0x7d2

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_3
    const/16 p1, 0x7d1

    .line 84
    .line 85
    :goto_4
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v3, "Unexpected "

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p3, " error: "

    .line 116
    .line 117
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    invoke-virtual {v0, v1, p3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p3, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->callback:Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-interface {p3, p0, p1, p2}, Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;->onFailed(Lcom/daon/sdk/authenticator/Authenticator;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method protected getDefaultController()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/daon/sdk/authenticator/controller/impl/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Daon Silent Authenticator"

    .line 2
    .line 3
    return-object v0
.end method

.method protected getEncryptedFilenames()[Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method

.method public getFactor()Lcom/daon/sdk/authenticator/Authenticator$Factor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/authenticator/Authenticator$Factor;->SILENT:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getID()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "c4d5cf90-d912-4c17-a80a-3a595ccea0ff"

    .line 2
    .line 3
    return-object v0
.end method

.method public getIcon()Landroid/graphics/Bitmap;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/daon/sdk/authenticator/R$drawable;->ic_authenticator_silent:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method protected getInExtensions()Landroid/os/Bundle;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->l:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Daon Silent"

    .line 2
    .line 3
    return-object v0
.end method

.method protected getOutExtensions()Landroid/os/Bundle;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->k:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProtection()Lcom/daon/sdk/authenticator/Authenticator$Protection;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/authenticator/Authenticator$Protection;->SOFTWARE:Lcom/daon/sdk/authenticator/Authenticator$Protection;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersionCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    return v0
.end method

.method public getVersionName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "1.1.0.0"

    .line 2
    .line 3
    return-object v0
.end method

.method protected initSilentAuthentication([Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Silent authentication exception: "

    .line 2
    .line 3
    iput-object p2, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->l:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->callback:Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;

    .line 6
    .line 7
    new-instance p2, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->k:Landroid/os/Bundle;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->j:Lcom/daon/sdk/authenticator/util/StopWatch;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/daon/sdk/authenticator/util/StopWatch;->start()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string p3, "extensions"

    .line 24
    .line 25
    invoke-static {p2, p3}, Lcom/daon/sdk/authenticator/data/StorageUtils;->removeBundle(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    :try_start_0
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->b([Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;)[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->n:[Ljava/lang/String;
    :try_end_0
    .catch Lcom/daon/sdk/authenticator/exception/FragmentInitializationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception p1

    .line 39
    goto :goto_2

    .line 40
    :goto_1
    sget-object p3, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p3, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p3, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p3, v1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/16 p3, 0x7d1

    .line 84
    .line 85
    invoke-virtual {p0, p2, p3, p1}, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->completeSilentAuthentication(ZILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :goto_2
    sget-object p3, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p3, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p3, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/exception/FragmentInitializationException;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p3, v1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/exception/FragmentInitializationException;->getCode()I

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p0, p2, p3, p1}, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->completeSilentAuthentication(ZILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method protected initSilentRegistration(Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->l:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->callback:Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;

    .line 6
    .line 7
    new-instance p1, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->k:Landroid/os/Bundle;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->j:Lcom/daon/sdk/authenticator/util/StopWatch;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/util/StopWatch;->start()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "extensions"

    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/daon/sdk/authenticator/data/StorageUtils;->removeBundle(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected isEnrolled()Z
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

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public isSupported()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method protected performSilentRegistration()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator$a;-><init>(Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public register(Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Ljava/lang/String;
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
    invoke-virtual {p0, p2}, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->requiresUI(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->register(Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->initSilentRegistration(Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->performSilentRegistration()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getUniqueInstanceId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method protected requiresUI(Landroid/os/Bundle;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ui"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Lcom/daon/sdk/authenticator/util/ExtensionUtils;->getBooleanExtension(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method
