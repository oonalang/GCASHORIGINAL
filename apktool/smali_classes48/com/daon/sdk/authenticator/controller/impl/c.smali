.class public Lcom/daon/sdk/authenticator/controller/impl/c;
.super Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/authenticator/controller/PasscodeControllerProtocol;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/sdk/authenticator/controller/impl/c$e;,
        Lcom/daon/sdk/authenticator/controller/impl/c$d;
    }
.end annotation


# instance fields
.field private m:Lcom/daon/sdk/authenticator/controller/impl/f;

.field private n:Lcom/daon/sdk/authenticator/passcode/PasscodeValidator;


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
    invoke-direct {p0}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(Lcom/daon/sdk/authenticator/controller/impl/c;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/daon/sdk/authenticator/controller/impl/c;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/AuthenticatorError;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->onAttemptFailed(Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/AuthenticatorError;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    return-void
.end method

.method static synthetic a(Lcom/daon/sdk/authenticator/controller/impl/c;Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->notifyListenerThatAuthenticatorIsLocked(Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    return-void
.end method

.method static synthetic a(Lcom/daon/sdk/authenticator/controller/impl/c;Ljava/lang/Exception;Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->throwCaptureCompleteException(Ljava/lang/Exception;Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    return-void
.end method

.method private a([C)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 32
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([CC)V

    :cond_1
    return-void
.end method

.method static synthetic b(Lcom/daon/sdk/authenticator/controller/impl/c;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/daon/sdk/authenticator/controller/impl/c;Ljava/lang/Exception;Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->throwCaptureCompleteException(Ljava/lang/Exception;Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    return-void
.end method

.method static synthetic c(Lcom/daon/sdk/authenticator/controller/impl/c;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic d(Lcom/daon/sdk/authenticator/controller/impl/c;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method protected a([CLcom/daon/sdk/authenticator/controller/OpListener;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([C",
            "Lcom/daon/sdk/authenticator/controller/OpListener<",
            "Lcom/daon/sdk/authenticator/controller/OpResult<",
            "Lcom/daon/sdk/authenticator/controller/impl/c$e;",
            ">;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->getLockInfo()Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;->getState()Lcom/daon/sdk/authenticator/Authenticator$Lock;

    move-result-object v1

    sget-object v2, Lcom/daon/sdk/authenticator/Authenticator$Lock;->UNLOCKED:Lcom/daon/sdk/authenticator/Authenticator$Lock;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    .line 7
    new-instance v1, Lcom/daon/sdk/authenticator/controller/OpResult;

    new-instance v2, Lcom/daon/sdk/authenticator/controller/impl/c$e;

    sget-object v4, Lcom/daon/sdk/authenticator/controller/impl/c$d;->f:Lcom/daon/sdk/authenticator/controller/impl/c$d;

    invoke-direct {v2, p0, v4, v0, v3}, Lcom/daon/sdk/authenticator/controller/impl/c$e;-><init>(Lcom/daon/sdk/authenticator/controller/impl/c;Lcom/daon/sdk/authenticator/controller/impl/c$d;Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;Lcom/daon/sdk/authenticator/controller/impl/j;)V

    invoke-direct {v1, v2}, Lcom/daon/sdk/authenticator/controller/OpResult;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_3

    .line 8
    :cond_1
    :goto_1
    array-length v0, p1

    if-nez v0, :cond_2

    .line 9
    new-instance v0, Lcom/daon/sdk/authenticator/controller/OpResult;

    new-instance v1, Lcom/daon/sdk/authenticator/controller/impl/c$e;

    sget-object v2, Lcom/daon/sdk/authenticator/controller/impl/c$d;->b:Lcom/daon/sdk/authenticator/controller/impl/c$d;

    invoke-direct {v1, p0, v2, v3}, Lcom/daon/sdk/authenticator/controller/impl/c$e;-><init>(Lcom/daon/sdk/authenticator/controller/impl/c;Lcom/daon/sdk/authenticator/controller/impl/c$d;Lcom/daon/sdk/authenticator/controller/impl/j;)V

    invoke-direct {v0, v1}, Lcom/daon/sdk/authenticator/controller/OpResult;-><init>(Ljava/lang/Object;)V

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getAuthenticatorId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getEnrolmentStorage(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/sdk/authenticator/data/Storage;

    move-result-object v0

    const-string v1, "daon.passcode"

    invoke-interface {v0, v1}, Lcom/daon/sdk/authenticator/data/Storage;->read(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    new-instance v0, Lcom/daon/sdk/authenticator/controller/OpResult;

    new-instance v1, Lcom/daon/sdk/authenticator/controller/impl/c$e;

    sget-object v2, Lcom/daon/sdk/authenticator/controller/impl/c$d;->d:Lcom/daon/sdk/authenticator/controller/impl/c$d;

    invoke-direct {v1, p0, v2, v3}, Lcom/daon/sdk/authenticator/controller/impl/c$e;-><init>(Lcom/daon/sdk/authenticator/controller/impl/c;Lcom/daon/sdk/authenticator/controller/impl/c$d;Lcom/daon/sdk/authenticator/controller/impl/j;)V

    invoke-direct {v0, v1}, Lcom/daon/sdk/authenticator/controller/OpResult;-><init>(Ljava/lang/Object;)V

    .line 13
    :cond_3
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getAuthenticatorId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getEnrolmentStorage(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/sdk/authenticator/data/Storage;

    move-result-object v0

    const-string v1, "daon.passcode2"

    invoke-interface {v0, v1}, Lcom/daon/sdk/authenticator/data/Storage;->read(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    const/16 v2, 0x40

    .line 15
    new-array v5, v2, [B

    const/16 v4, 0x20

    .line 16
    new-array v10, v4, [B

    .line 17
    invoke-static {v0, v1, v5, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    invoke-static {v0, v2, v10, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    invoke-static {p1}, Lcom/daon/sdk/authenticator/util/Strings;->encodeUtf8([C)[B

    move-result-object v4

    const/4 v8, 0x1

    const/16 v9, 0x20

    const/16 v6, 0x40

    const/4 v7, 0x4

    .line 20
    invoke-static/range {v4 .. v9}, Lcom/lambdaworks/crypto/SCrypt;->scrypt([B[BIIII)[B

    move-result-object v0

    .line 21
    invoke-static {v4, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 22
    invoke-static {v10, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 23
    new-instance v0, Lcom/daon/sdk/authenticator/controller/OpResult;

    new-instance v1, Lcom/daon/sdk/authenticator/controller/impl/c$e;

    sget-object v2, Lcom/daon/sdk/authenticator/controller/impl/c$d;->d:Lcom/daon/sdk/authenticator/controller/impl/c$d;

    invoke-direct {v1, p0, v2, v3}, Lcom/daon/sdk/authenticator/controller/impl/c$e;-><init>(Lcom/daon/sdk/authenticator/controller/impl/c;Lcom/daon/sdk/authenticator/controller/impl/c$d;Lcom/daon/sdk/authenticator/controller/impl/j;)V

    invoke-direct {v0, v1}, Lcom/daon/sdk/authenticator/controller/OpResult;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    .line 24
    :cond_4
    new-instance v0, Lcom/daon/sdk/authenticator/controller/OpResult;

    new-instance v1, Lcom/daon/sdk/authenticator/controller/impl/c$e;

    sget-object v2, Lcom/daon/sdk/authenticator/controller/impl/c$d;->c:Lcom/daon/sdk/authenticator/controller/impl/c$d;

    invoke-direct {v1, p0, v2, v3}, Lcom/daon/sdk/authenticator/controller/impl/c$e;-><init>(Lcom/daon/sdk/authenticator/controller/impl/c;Lcom/daon/sdk/authenticator/controller/impl/c$d;Lcom/daon/sdk/authenticator/controller/impl/j;)V

    invoke-direct {v0, v1}, Lcom/daon/sdk/authenticator/controller/OpResult;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    .line 25
    :cond_5
    new-instance v0, Lcom/daon/sdk/authenticator/controller/OpResult;

    new-instance v1, Lcom/daon/sdk/authenticator/controller/impl/c$e;

    sget-object v2, Lcom/daon/sdk/authenticator/controller/impl/c$d;->c:Lcom/daon/sdk/authenticator/controller/impl/c$d;

    invoke-direct {v1, p0, v2, v3}, Lcom/daon/sdk/authenticator/controller/impl/c$e;-><init>(Lcom/daon/sdk/authenticator/controller/impl/c;Lcom/daon/sdk/authenticator/controller/impl/c$d;Lcom/daon/sdk/authenticator/controller/impl/j;)V

    invoke-direct {v0, v1}, Lcom/daon/sdk/authenticator/controller/OpResult;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :goto_2
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/c;->a([C)V

    goto :goto_4

    .line 27
    :goto_3
    :try_start_1
    new-instance v1, Lcom/daon/sdk/authenticator/controller/OpResult;

    invoke-direct {v1, v0}, Lcom/daon/sdk/authenticator/controller/OpResult;-><init>(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/c;->a([C)V

    move-object v0, v1

    :goto_4
    if-eqz p2, :cond_6

    .line 29
    invoke-interface {p2, v0}, Lcom/daon/sdk/authenticator/controller/OpListener;->onOpComplete(Lcom/daon/sdk/authenticator/controller/OpResult;)V

    :cond_6
    return-void

    .line 30
    :goto_5
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/c;->a([C)V

    .line 31
    throw p2
.end method

.method public authenticatePasscode([CLcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
    .locals 3
    .param p1    # [C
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
    :try_start_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "passcode ctrlr authenticatePasscode"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getAuthenticationMode()Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;->VERIFY:Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->setCaptureCompleteListener(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/daon/sdk/authenticator/controller/impl/c$b;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lcom/daon/sdk/authenticator/controller/impl/c$b;-><init>(Lcom/daon/sdk/authenticator/controller/impl/c;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/daon/sdk/authenticator/controller/impl/c;->a([CLcom/daon/sdk/authenticator/controller/OpListener;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception p2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "The controller is not in verify mode"

    .line 37
    .line 38
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :goto_1
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/c;->a([C)V

    .line 43
    .line 44
    .line 45
    throw p2
.end method

.method protected b([CLcom/daon/sdk/authenticator/controller/OpListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([C",
            "Lcom/daon/sdk/authenticator/controller/OpListener<",
            "Lcom/daon/sdk/authenticator/controller/OpResult<",
            "Ljava/lang/Void;",
            ">;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    :try_start_0
    array-length v0, p1

    if-eqz v0, :cond_1

    const/16 v0, 0x40

    .line 4
    new-array v2, v0, [B

    .line 5
    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    .line 6
    invoke-virtual {v1, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 7
    invoke-static {p1}, Lcom/daon/sdk/authenticator/util/Strings;->encodeUtf8([C)[B

    move-result-object v1

    const/4 v5, 0x1

    const/16 v6, 0x20

    const/16 v3, 0x40

    const/4 v4, 0x4

    .line 8
    invoke-static/range {v1 .. v6}, Lcom/lambdaworks/crypto/SCrypt;->scrypt([B[BIIII)[B

    move-result-object v3

    const/4 v4, 0x0

    .line 9
    invoke-static {v1, v4}, Ljava/util/Arrays;->fill([BB)V

    const/16 v1, 0x60

    .line 10
    new-array v1, v1, [B

    .line 11
    invoke-static {v2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v2, 0x20

    .line 12
    invoke-static {v3, v4, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getAuthenticatorId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getEnrolmentStorage(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/sdk/authenticator/data/Storage;

    move-result-object v0

    const-string v2, "daon.passcode2"

    .line 14
    invoke-static {v1, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-interface {v0, v2, v1}, Lcom/daon/sdk/authenticator/data/Storage;->write(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lcom/daon/sdk/authenticator/controller/OpResult;

    invoke-direct {v0}, Lcom/daon/sdk/authenticator/controller/OpResult;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/c;->a([C)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    .line 18
    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Passcode is empty"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    :goto_1
    :try_start_2
    new-instance v1, Lcom/daon/sdk/authenticator/controller/OpResult;

    invoke-direct {v1, v0}, Lcom/daon/sdk/authenticator/controller/OpResult;-><init>(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/c;->a([C)V

    move-object v0, v1

    :goto_2
    if-eqz p2, :cond_2

    .line 21
    invoke-interface {p2, v0}, Lcom/daon/sdk/authenticator/controller/OpListener;->onOpComplete(Lcom/daon/sdk/authenticator/controller/OpResult;)V

    :cond_2
    return-void

    .line 22
    :goto_3
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/c;->a([C)V

    .line 23
    throw p2
.end method

.method protected getCounterStorageId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "PREFS_DAON_PasscodeCounter"

    .line 2
    .line 3
    return-object v0
.end method

.method public getKeyboardType()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/c;->m:Lcom/daon/sdk/authenticator/controller/impl/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daon/sdk/authenticator/controller/impl/f;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMaxLength()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/c;->m:Lcom/daon/sdk/authenticator/controller/impl/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daon/sdk/authenticator/controller/impl/f;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMinLength()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/c;->m:Lcom/daon/sdk/authenticator/controller/impl/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daon/sdk/authenticator/controller/impl/f;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public initialize(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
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
    invoke-super {p0, p1, p2}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->initialize(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/daon/sdk/authenticator/controller/impl/f;

    .line 5
    .line 6
    invoke-direct {p2}, Lcom/daon/sdk/authenticator/controller/impl/f;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/daon/sdk/authenticator/controller/impl/c;->m:Lcom/daon/sdk/authenticator/controller/impl/f;

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Lcom/daon/sdk/authenticator/controller/impl/f;->a(Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lcom/daon/sdk/authenticator/passcode/f;

    .line 15
    .line 16
    invoke-direct {p2, p1, p0}, Lcom/daon/sdk/authenticator/passcode/f;-><init>(Landroid/content/Context;Lcom/daon/sdk/authenticator/controller/PasscodeControllerProtocol;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/daon/sdk/authenticator/controller/impl/c;->n:Lcom/daon/sdk/authenticator/passcode/PasscodeValidator;

    .line 20
    .line 21
    return-void
.end method

.method public registerPasscode([CLcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)Lcom/daon/sdk/authenticator/controller/AuthenticatorError;
    .locals 2
    .param p1    # [C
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
    :try_start_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getAuthenticationMode()Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;->ENROL:Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 6
    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/c;->n:Lcom/daon/sdk/authenticator/passcode/PasscodeValidator;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/daon/sdk/authenticator/passcode/PasscodeValidator;->validatePasscode([C)Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/c;->a([C)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :catch_0
    move-exception p2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    new-instance v0, Lcom/daon/sdk/authenticator/controller/impl/c$a;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lcom/daon/sdk/authenticator/controller/impl/c$a;-><init>(Lcom/daon/sdk/authenticator/controller/impl/c;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/daon/sdk/authenticator/controller/impl/c;->b([CLcom/daon/sdk/authenticator/controller/OpListener;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return-object p1

    .line 33
    :cond_2
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "The controller is not in enrol mode"

    .line 36
    .line 37
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :goto_1
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/c;->a([C)V

    .line 42
    .line 43
    .line 44
    throw p2
.end method

.method public validatePasscode([C)Lcom/daon/sdk/authenticator/controller/AuthenticatorError;
    .locals 2
    .param p1    # [C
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
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getAuthenticationMode()Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;->ENROL:Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/c;->n:Lcom/daon/sdk/authenticator/passcode/PasscodeValidator;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/daon/sdk/authenticator/passcode/PasscodeValidator;->validatePasscode([C)Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "The controller is not in enrol mode"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public verifyAndReenrolPasscode([C[CLcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)Lcom/daon/sdk/authenticator/controller/AuthenticatorError;
    .locals 1
    .param p1    # [C
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [C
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
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p2, "Verify and reenroll only supported for ADoS"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method
