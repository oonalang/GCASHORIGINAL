.class public Lcom/daon/sdk/authenticator/passcode/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/sdk/authenticator/passcode/o$d;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Lcom/daon/sdk/authenticator/passcode/o$d;

.field private c:Ljava/lang/String;

.field private d:Landroid/os/Bundle;

.field private e:Landroid/os/Bundle;

.field private f:[Ljava/lang/String;

.field private g:Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;

.field private h:Lcom/daon/sdk/authenticator/passcode/g;

.field private i:Lcom/daon/sdk/authenticator/util/StopWatch;

.field private j:Lcom/daon/sdk/ados/authenticator/capture/b;

.field private k:Landroid/content/Context;

.field private l:Lcom/daon/sdk/authenticator/Authenticator;

.field private m:Lcom/daon/sdk/ados/authenticator/capture/c;


# direct methods
.method public constructor <init>(Lcom/daon/sdk/authenticator/Authenticator;Landroid/content/Context;ZLcom/daon/sdk/authenticator/passcode/o$d;)V
    .locals 2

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
    new-instance v0, Lcom/daon/sdk/authenticator/util/StopWatch;

    .line 5
    .line 6
    const-string v1, "info.time"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/daon/sdk/authenticator/util/StopWatch;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/daon/sdk/authenticator/passcode/o;->i:Lcom/daon/sdk/authenticator/util/StopWatch;

    .line 12
    .line 13
    new-instance v0, Lcom/daon/sdk/ados/authenticator/capture/a;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/daon/sdk/ados/authenticator/capture/a;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/daon/sdk/authenticator/passcode/o;->j:Lcom/daon/sdk/ados/authenticator/capture/b;

    .line 19
    .line 20
    invoke-static {}, Lcom/daon/sdk/ados/authenticator/capture/d;->a()Lcom/daon/sdk/ados/authenticator/capture/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/daon/sdk/authenticator/passcode/o;->m:Lcom/daon/sdk/ados/authenticator/capture/c;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/daon/sdk/authenticator/passcode/o;->l:Lcom/daon/sdk/authenticator/Authenticator;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/daon/sdk/authenticator/passcode/o;->k:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/daon/sdk/authenticator/passcode/o;->b:Lcom/daon/sdk/authenticator/passcode/o$d;

    .line 31
    .line 32
    iput-boolean p3, p0, Lcom/daon/sdk/authenticator/passcode/o;->a:Z

    .line 33
    .line 34
    return-void
.end method

.method private a(I)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 41
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/passcode/o;->m:Lcom/daon/sdk/ados/authenticator/capture/c;

    iget-object v1, p0, Lcom/daon/sdk/authenticator/passcode/o;->k:Landroid/content/Context;

    invoke-interface {v0, v1, p1}, Lcom/daon/sdk/ados/authenticator/capture/c;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(Z)V
    .locals 3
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

    .line 14
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/passcode/o;->d:Landroid/os/Bundle;

    const-string v1, "value"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/daon/sdk/authenticator/util/ExtensionUtils;->getExtension(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 15
    iget-object p1, p0, Lcom/daon/sdk/authenticator/passcode/o;->g:Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;

    iget-object v0, p0, Lcom/daon/sdk/authenticator/passcode/o;->l:Lcom/daon/sdk/authenticator/Authenticator;

    const/16 v1, 0x3f1

    const-string v2, "No passcode provided"

    invoke-interface {p1, v0, v1, v2}, Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;->onFailed(Lcom/daon/sdk/authenticator/Authenticator;ILjava/lang/String;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 16
    new-instance p1, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;

    iget-object v1, p0, Lcom/daon/sdk/authenticator/passcode/o;->d:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/daon/sdk/authenticator/passcode/o;->k:Landroid/content/Context;

    invoke-direct {p1, v1, v2}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;-><init>(Landroid/os/Bundle;Landroid/content/Context;)V

    .line 17
    invoke-virtual {p1, v0}, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;->validatePasscode(Ljava/lang/String;)Lcom/daon/sdk/authenticator/capture/IPasscodeRestrictionsManager$PasscodeValidationError;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 18
    iget-object v0, p0, Lcom/daon/sdk/authenticator/passcode/o;->g:Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;

    iget-object v1, p0, Lcom/daon/sdk/authenticator/passcode/o;->l:Lcom/daon/sdk/authenticator/Authenticator;

    .line 19
    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/capture/IPasscodeRestrictionsManager$PasscodeValidationError;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x57c

    .line 20
    invoke-interface {v0, v1, v2, p1}, Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;->onFailed(Lcom/daon/sdk/authenticator/Authenticator;ILjava/lang/String;)V

    return-void

    .line 21
    :cond_2
    new-instance p1, Ljava/lang/Thread;

    new-instance v1, Lcom/daon/sdk/authenticator/passcode/o$a;

    invoke-direct {v1, p0, v0}, Lcom/daon/sdk/authenticator/passcode/o$a;-><init>(Lcom/daon/sdk/authenticator/passcode/o;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 22
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/os/Bundle;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 46
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/passcode/o;->h:Lcom/daon/sdk/authenticator/passcode/g;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/daon/sdk/authenticator/passcode/o;->d:Landroid/os/Bundle;

    invoke-interface {v0, p1, v1, p2}, Lcom/daon/sdk/authenticator/passcode/g;->validateServerResponse(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 47
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v1, "SRP passcode mutual authentication failed"

    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    const-string p1, "authStatusCode"

    const-string v0, "1004"

    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method static bridge synthetic a(Lcom/daon/sdk/authenticator/passcode/o;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/daon/sdk/authenticator/passcode/o;->a:Z

    return p0
.end method

.method static bridge synthetic b(Lcom/daon/sdk/authenticator/passcode/o;)Landroid/os/Bundle;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/sdk/authenticator/passcode/o;->d:Landroid/os/Bundle;

    return-object p0
.end method

.method private b()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    const-string v0, "capture.data"

    const-string v1, "capture.cdek"

    const-string v2, "capture.schemeId"

    const-string v3, "capture.iv"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/daon/sdk/authenticator/passcode/o;->k:Landroid/content/Context;

    const-string v2, "extensions"

    invoke-static {v1, v2, v0}, Lcom/daon/sdk/authenticator/data/StorageUtils;->clearKeysFromBundle(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method private b(ILjava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_2

    .line 2
    iget-boolean p1, p0, Lcom/daon/sdk/authenticator/passcode/o;->a:Z

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/daon/sdk/authenticator/passcode/o;->g:Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;

    iget-object p2, p0, Lcom/daon/sdk/authenticator/passcode/o;->l:Lcom/daon/sdk/authenticator/Authenticator;

    iget-object v0, p0, Lcom/daon/sdk/authenticator/passcode/o;->c:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;->onRegisterComplete(Lcom/daon/sdk/authenticator/Authenticator;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/daon/sdk/authenticator/passcode/o;->g:Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;

    iget-object p2, p0, Lcom/daon/sdk/authenticator/passcode/o;->l:Lcom/daon/sdk/authenticator/Authenticator;

    iget-object v0, p0, Lcom/daon/sdk/authenticator/passcode/o;->f:[Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;->onAuthenticateComplete(Lcom/daon/sdk/authenticator/Authenticator;[Ljava/lang/String;)V

    return-void

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/daon/sdk/authenticator/passcode/o;->g:Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;

    iget-object v1, p0, Lcom/daon/sdk/authenticator/passcode/o;->l:Lcom/daon/sdk/authenticator/Authenticator;

    invoke-interface {v0, v1, p1, p2}, Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;->onFailed(Lcom/daon/sdk/authenticator/Authenticator;ILjava/lang/String;)V

    return-void
.end method

.method static bridge synthetic c(Lcom/daon/sdk/authenticator/passcode/o;)Landroid/os/Bundle;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/sdk/authenticator/passcode/o;->e:Landroid/os/Bundle;

    return-object p0
.end method

.method private c()V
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

    .line 2
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 3
    const-string v1, "key.property.algorithm"

    const-string v2, "EC"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/daon/sdk/authenticator/passcode/o;->d:Landroid/os/Bundle;

    const-string v2, "keyStoreOrder"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/daon/sdk/authenticator/util/ExtensionUtils;->getExtension(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/daon/sdk/authenticator/passcode/o;->k:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/daon/sdk/crypto/SecureStorageFactory;->getKeyStoreInstance(Landroid/content/Context;Landroid/os/Bundle;)Lcom/daon/sdk/crypto/SecureKeyStore;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/daon/sdk/authenticator/passcode/o;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/daon/sdk/crypto/SecureKeyStore;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 8
    :cond_2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    iget-object v2, p0, Lcom/daon/sdk/authenticator/passcode/o;->d:Landroid/os/Bundle;

    const-string v4, "key.attestation.challenge"

    invoke-static {v2, v4, v3}, Lcom/daon/sdk/authenticator/util/ExtensionUtils;->getExtension(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    .line 10
    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    const-string v4, "key.property.attestation.challenge"

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 11
    :cond_3
    iget-object v3, p0, Lcom/daon/sdk/authenticator/passcode/o;->c:Ljava/lang/String;

    invoke-interface {v0, v3, v1}, Lcom/daon/sdk/crypto/SecureKeyStore;->createKeyPair(Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v2, :cond_5

    .line 12
    iget-object v1, p0, Lcom/daon/sdk/authenticator/passcode/o;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/daon/sdk/crypto/SecureKeyStore;->getKeyAttestationData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "key.attestation"

    if-eqz v1, :cond_4

    .line 13
    iget-object v3, p0, Lcom/daon/sdk/authenticator/passcode/o;->e:Landroid/os/Bundle;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 14
    :cond_4
    iget-object v1, p0, Lcom/daon/sdk/authenticator/passcode/o;->e:Landroid/os/Bundle;

    const-string v3, "p"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/daon/sdk/authenticator/passcode/o;->e:Landroid/os/Bundle;

    invoke-interface {v0}, Lcom/daon/sdk/crypto/SecureKeyStore;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "keyStoreType"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/daon/sdk/authenticator/passcode/o;->e:Landroid/os/Bundle;

    invoke-direct {p0}, Lcom/daon/sdk/authenticator/passcode/o;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "dataStoreType"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic d(Lcom/daon/sdk/authenticator/passcode/o;)Lcom/daon/sdk/authenticator/passcode/g;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/sdk/authenticator/passcode/o;->h:Lcom/daon/sdk/authenticator/passcode/g;

    return-object p0
.end method

.method private d()Ljava/lang/String;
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

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/passcode/o;->k:Landroid/content/Context;

    iget-object v1, p0, Lcom/daon/sdk/authenticator/passcode/o;->l:Lcom/daon/sdk/authenticator/Authenticator;

    invoke-interface {v1}, Lcom/daon/sdk/authenticator/Authenticator;->getID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getEnrolmentStorageType(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 3
    const-string v0, "None"

    :cond_1
    return-object v0
.end method

.method static bridge synthetic e(Lcom/daon/sdk/authenticator/passcode/o;)Lcom/daon/sdk/ados/authenticator/capture/b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/sdk/authenticator/passcode/o;->j:Lcom/daon/sdk/ados/authenticator/capture/b;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/daon/sdk/authenticator/passcode/o;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/sdk/authenticator/passcode/o;->k:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic g(Lcom/daon/sdk/authenticator/passcode/o;)Lcom/daon/sdk/authenticator/Authenticator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/sdk/authenticator/passcode/o;->l:Lcom/daon/sdk/authenticator/Authenticator;

    return-object p0
.end method

.method static bridge synthetic h(Lcom/daon/sdk/authenticator/passcode/o;Lcom/daon/sdk/authenticator/passcode/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/passcode/o;->h:Lcom/daon/sdk/authenticator/passcode/g;

    return-void
.end method

.method static bridge synthetic i(Lcom/daon/sdk/authenticator/passcode/o;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/authenticator/passcode/o;->b(ILjava/lang/String;)V

    return-void
.end method

.method static bridge synthetic j(Lcom/daon/sdk/authenticator/passcode/o;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/daon/sdk/authenticator/passcode/o;->c()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x5

    .line 49
    const-string v1, "Silent SRP authentication cancelled"

    invoke-direct {p0, v0, v1}, Lcom/daon/sdk/authenticator/passcode/o;->b(ILjava/lang/String;)V

    return-void
.end method

.method protected a(ILjava/lang/String;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 23
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/passcode/o;->e:Landroid/os/Bundle;

    const-string v1, "token"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lcom/daon/sdk/authenticator/passcode/o;->i:Lcom/daon/sdk/authenticator/util/StopWatch;

    iget-object v1, p0, Lcom/daon/sdk/authenticator/passcode/o;->e:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lcom/daon/sdk/authenticator/util/StopWatch;->stop(Landroid/os/Bundle;)V

    if-eqz p1, :cond_1

    .line 25
    iget-object v0, p0, Lcom/daon/sdk/authenticator/passcode/o;->e:Landroid/os/Bundle;

    const-string v1, "info.error.code"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 26
    iget-object v0, p0, Lcom/daon/sdk/authenticator/passcode/o;->e:Landroid/os/Bundle;

    const-string v1, "info.error.message"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    .line 27
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/daon/sdk/authenticator/passcode/o;->k:Landroid/content/Context;

    const-string v1, "extensions"

    iget-object v2, p0, Lcom/daon/sdk/authenticator/passcode/o;->e:Landroid/os/Bundle;

    invoke-static {v0, v1, v2}, Lcom/daon/sdk/authenticator/data/StorageUtils;->setBundle(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 28
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/daon/sdk/authenticator/passcode/o$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/daon/sdk/authenticator/passcode/o$b;-><init>(Lcom/daon/sdk/authenticator/passcode/o;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 29
    :goto_2
    iget-boolean p2, p0, Lcom/daon/sdk/authenticator/passcode/o;->a:Z

    if-eqz p2, :cond_2

    const-string p2, "registration"

    goto :goto_3

    :cond_2
    const-string p2, "authentication"

    .line 30
    :goto_3
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/o;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x7d2

    goto :goto_4

    :cond_3
    const/16 v0, 0x7d1

    .line 31
    :goto_4
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/sdk/authenticator/passcode/o;->k:Landroid/content/Context;

    invoke-virtual {v1, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    iget-object v2, p0, Lcom/daon/sdk/authenticator/passcode/o;->k:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unexpected "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " error: "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/daon/sdk/authenticator/passcode/o$c;

    invoke-direct {v1, p0, v0, p1}, Lcom/daon/sdk/authenticator/passcode/o$c;-><init>(Lcom/daon/sdk/authenticator/passcode/o;ILjava/lang/Exception;)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_3

    .line 34
    iget-object v0, p0, Lcom/daon/sdk/authenticator/passcode/o;->d:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 35
    iget-object p1, p0, Lcom/daon/sdk/authenticator/passcode/o;->d:Landroid/os/Bundle;

    const-string v0, "authStatusCode"

    const/4 v1, -0x1

    invoke-static {p1, v0, v1}, Lcom/daon/sdk/authenticator/util/ExtensionUtils;->getIntegerExtension(Landroid/os/Bundle;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v1, :cond_1

    const/4 p1, 0x2

    .line 36
    const-string v0, "ADoS Authentication Status Code is missing."

    invoke-virtual {p0, p1, v0}, Lcom/daon/sdk/authenticator/passcode/o;->a(ILjava/lang/String;)V

    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/daon/sdk/authenticator/passcode/o;->d:Landroid/os/Bundle;

    const-string v2, "retriesRemaining"

    invoke-static {v0, v2, v1}, Lcom/daon/sdk/authenticator/util/ExtensionUtils;->getIntegerExtension(Landroid/os/Bundle;Ljava/lang/String;I)I

    .line 38
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/passcode/o;->a(I)Ljava/lang/String;

    move-result-object p1

    .line 39
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/o;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x7d2

    goto :goto_1

    :cond_2
    const/16 v0, 0x7d1

    .line 40
    :goto_1
    invoke-virtual {p0, v0, p1}, Lcom/daon/sdk/authenticator/passcode/o;->a(ILjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public a(Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)V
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

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/passcode/o;->c:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/daon/sdk/authenticator/passcode/o;->d:Landroid/os/Bundle;

    .line 4
    iput-object p3, p0, Lcom/daon/sdk/authenticator/passcode/o;->g:Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;

    .line 5
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lcom/daon/sdk/authenticator/passcode/o;->e:Landroid/os/Bundle;

    .line 6
    iget-object p1, p0, Lcom/daon/sdk/authenticator/passcode/o;->i:Lcom/daon/sdk/authenticator/util/StopWatch;

    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/util/StopWatch;->start()V

    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/passcode/o;->a(Z)V

    return-void
.end method

.method public a(ZLandroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$TerminateCallback;)V
    .locals 1
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 42
    iget-object p1, p0, Lcom/daon/sdk/authenticator/passcode/o;->k:Landroid/content/Context;

    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/authenticator/passcode/o;->a(Landroid/content/Context;Landroid/os/Bundle;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 43
    invoke-virtual {p0, p2}, Lcom/daon/sdk/authenticator/passcode/o;->a(Landroid/os/Bundle;)V

    return-void

    .line 44
    :cond_1
    invoke-direct {p0}, Lcom/daon/sdk/authenticator/passcode/o;->b()V

    .line 45
    invoke-interface {p3}, Lcom/daon/sdk/authenticator/Authenticator$TerminateCallback;->onTerminateComplete()V

    return-void
.end method

.method public a([Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)V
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

    .line 8
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/passcode/o;->f:[Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/daon/sdk/authenticator/passcode/o;->d:Landroid/os/Bundle;

    .line 10
    iput-object p3, p0, Lcom/daon/sdk/authenticator/passcode/o;->g:Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;

    .line 11
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lcom/daon/sdk/authenticator/passcode/o;->e:Landroid/os/Bundle;

    .line 12
    iget-object p1, p0, Lcom/daon/sdk/authenticator/passcode/o;->i:Lcom/daon/sdk/authenticator/util/StopWatch;

    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/util/StopWatch;->start()V

    const/4 p1, 0x0

    .line 13
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/passcode/o;->a(Z)V

    return-void
.end method

.method protected e()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/passcode/o;->b:Lcom/daon/sdk/authenticator/passcode/o$d;

    sget-object v1, Lcom/daon/sdk/authenticator/passcode/o$d;->a:Lcom/daon/sdk/authenticator/passcode/o$d;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
