.class public abstract Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/authenticator/Authenticator;
.implements Lcom/daon/sdk/authenticator/capture/CaptureArguments;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator$AuthenticationState;,
        Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator$ErrorInfo;
    }
.end annotation


# static fields
.field public static final EXTENSIONS:Ljava/lang/String; = "extensions"

.field private static final i:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/Class;

.field private c:Ljava/lang/Class;

.field protected callback:Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;

.field private d:Ljava/lang/Class;

.field private e:Ljava/lang/Class;

.field private f:Ljava/lang/Class;

.field private final g:Lcom/daon/sdk/authenticator/controller/ControllerInstantiator;

.field private h:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    return-void
.end method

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
    new-instance v0, Lcom/daon/sdk/authenticator/controller/ControllerInstantiator;

    invoke-direct {v0}, Lcom/daon/sdk/authenticator/controller/ControllerInstantiator;-><init>()V

    iput-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->g:Lcom/daon/sdk/authenticator/controller/ControllerInstantiator;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Lcom/daon/sdk/authenticator/CaptureFragmentFactory;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/daon/sdk/authenticator/controller/ControllerInstantiator;

    invoke-direct {v0}, Lcom/daon/sdk/authenticator/controller/ControllerInstantiator;-><init>()V

    iput-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->g:Lcom/daon/sdk/authenticator/controller/ControllerInstantiator;

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->initialize(Landroid/content/Context;Lcom/daon/sdk/authenticator/CaptureFragmentFactory;Landroid/os/Bundle;)V

    return-void
.end method

.method private a(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 9
    const-string v0, "reenroll"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic a(Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->c(Landroid/os/Bundle;)V

    return-void
.end method

.method private a(Ljava/lang/String;[B)V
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
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object p1

    .line 3
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    return-void

    :catchall_0
    move-exception p2

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 6
    :cond_1
    throw p2
.end method

.method private a([Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 11
    :try_start_0
    invoke-virtual {v2}, Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;->getKeyStoreType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getKeyStore(Ljava/lang/String;)Lcom/daon/sdk/crypto/SecureKeyStore;

    move-result-object v3

    invoke-virtual {v2}, Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/daon/sdk/crypto/SecureKeyStore;->removeKey(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    .line 12
    sget-object v4, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v5, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    invoke-virtual {v4, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    iget-object v3, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Failed to remove key: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private a(Ljava/lang/String;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getEncryptedFilenames()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 8
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method private b(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 9
    const-string v0, "unlock"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic b(Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->d(Landroid/os/Bundle;)V

    return-void
.end method

.method private b(Ljava/lang/String;)[B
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
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object p1

    .line 3
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/io/FileInputStream;->available()I

    move-result v1

    new-array v1, v1, [B

    .line 5
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/io/FileInputStream;->read([B)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    return-object v1

    :catchall_0
    move-exception p1

    .line 7
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 8
    throw p1
.end method

.method private synthetic c(Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->createCaptureActivityIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic d(Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->createCaptureActivityIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected addCommonCaptureControllerExtras(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "extra.extensions"

    .line 2
    .line 3
    invoke-virtual {p2, v0, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/daon/sdk/authenticator/Authenticator;->getID()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    const-string v0, "extra.id"

    .line 11
    .line 12
    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getType()Lcom/daon/sdk/authenticator/Authenticator$Type;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const-string v0, "extra.type"

    .line 24
    .line 25
    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getFactor()Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    const-string v0, "extra.factor"

    .line 37
    .line 38
    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p3, "extra.handler.id"

    .line 42
    .line 43
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected addCommonCaptureFragmentExtras(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/os/Bundle;",
            "Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p6, "extra.fragment"

    .line 2
    .line 3
    invoke-virtual {p2, p6, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "extra.controller"

    .line 7
    .line 8
    invoke-virtual {p2, p3, p4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 9
    .line 10
    .line 11
    const-string p3, "extra.extensions"

    .line 12
    .line 13
    invoke-virtual {p2, p3, p5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Lcom/daon/sdk/authenticator/Authenticator;->getID()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const-string p4, "extra.id"

    .line 21
    .line 22
    invoke-virtual {p2, p4, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p3, "extra.handler.id"

    .line 26
    .line 27
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getType()Lcom/daon/sdk/authenticator/Authenticator$Type;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string p3, "extra.type"

    .line 39
    .line 40
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getFactor()Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p3, "extra.factor"

    .line 52
    .line 53
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public authenticate([Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Ljava/lang/String;
    .locals 11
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

    .line 1
    invoke-virtual {p0, v0, p2}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->performPreRegAndAuthChecks(ZLandroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0, p2, v0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getAuthenticationState(Landroid/os/Bundle;Z)Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator$AuthenticationState;

    move-result-object v1

    .line 3
    sget-object v2, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x7

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    return-object v3

    .line 4
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a([Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;)V

    .line 5
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getNoBiometricsError()Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator$ErrorInfo;

    move-result-object p1

    .line 6
    iget p2, p1, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator$ErrorInfo;->code:I

    iget-object p1, p1, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator$ErrorInfo;->message:Ljava/lang/String;

    invoke-interface {p3, p0, p2, p1}, Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;->onFailed(Lcom/daon/sdk/authenticator/Authenticator;ILjava/lang/String;)V

    return-object v3

    .line 7
    :pswitch_1
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getVerifyAndReenrolAndCheckSupport()Ljava/lang/Class;

    move-result-object v5

    iget-object v6, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->f:Ljava/lang/Class;

    sget-object v9, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;->VERIFY_AND_REENROL:Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    move-object v4, p0

    move-object v7, p1

    move-object v8, p2

    move-object v10, p3

    invoke-virtual/range {v4 .. v10}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->startAuthentication(Ljava/lang/Class;Ljava/lang/Class;[Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Ljava/lang/String;

    move-result-object p1

    move-object v0, v4

    return-object p1

    :pswitch_2
    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    .line 8
    iget-object v1, v0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->c:Ljava/lang/Class;

    iget-object v2, v0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->f:Ljava/lang/Class;

    sget-object v5, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;->VERIFY:Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    invoke-virtual/range {v0 .. v6}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->startAuthentication(Ljava/lang/Class;Ljava/lang/Class;[Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_3
    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    .line 9
    iget-object v1, v0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->b:Ljava/lang/Class;

    iget-object v2, v0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->f:Ljava/lang/Class;

    sget-object v5, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;->ENROL:Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    invoke-virtual/range {v0 .. v6}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->startAuthentication(Ljava/lang/Class;Ljava/lang/Class;[Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Ljava/lang/String;

    move-result-object p1

    move-object v4, v0

    return-object p1

    :pswitch_4
    move-object v4, p0

    move-object v8, p2

    move-object v6, p3

    .line 10
    invoke-virtual {p0, v8}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getTemporaryLockWaitTime(Landroid/os/Bundle;)I

    move-result p1

    .line 11
    iget-object p2, v4, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    sget p3, Lcom/daon/sdk/authenticator/R$string;->authenticator_locked_temp:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p2, p3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v6, p0, v2, p1}, Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;->onFailed(Lcom/daon/sdk/authenticator/Authenticator;ILjava/lang/String;)V

    return-object v3

    :pswitch_5
    move-object v4, p0

    move-object v6, p3

    .line 12
    iget-object p1, v4, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    sget p2, Lcom/daon/sdk/authenticator/R$string;->authenticator_locked:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v6, p0, v2, p1}, Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;->onFailed(Lcom/daon/sdk/authenticator/Authenticator;ILjava/lang/String;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected authenticate(Lcom/daon/sdk/device/IXAFactor;[BLcom/daon/sdk/device/IXAAuthenticationHandler;)V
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

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getExtensions()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "token"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 14
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 16
    iget-object v4, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getDefaultStorage(Landroid/content/Context;)Lcom/daon/sdk/authenticator/data/Storage;

    move-result-object v4

    invoke-interface {p0}, Lcom/daon/sdk/authenticator/Authenticator;->getID()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/daon/sdk/authenticator/data/Storage;->getSignTimeout(Ljava/lang/String;)I

    move-result v4

    sub-long/2addr v2, v0

    int-to-long v0, v4

    cmp-long v0, v2, v0

    if-gtz v0, :cond_2

    .line 17
    invoke-virtual {p1, p2, p3}, Lcom/daon/sdk/device/IXAFactor;->authenticateAndWait([BLcom/daon/sdk/device/IXAAuthenticationHandler;)V

    return-void

    .line 18
    :cond_2
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/daon/sdk/authenticator/R$string;->signature_time_out:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    invoke-interface {p3, p2, p1}, Lcom/daon/sdk/device/IXAAuthenticationHandler;->onAuthenticationFailed(ILjava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public cancel()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/sdk/authenticator/util/EventHandler;->getInstance(Landroid/content/Context;)Lcom/daon/sdk/authenticator/util/EventHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "CancelAuthUI"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/authenticator/util/EventHandler;->send(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected createCaptureActivityIntent()Landroid/content/Intent;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->e:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/daon/sdk/authenticator/authenticator/GlobalSettings;->getInstance()Lcom/daon/sdk/authenticator/authenticator/GlobalSettings;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/daon/sdk/authenticator/authenticator/GlobalSettings;->isFixDeviceOsCapture()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const v1, 0x18008000

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    const/high16 v1, 0x10000000

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method protected createUUID()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public deregister(Ljava/lang/String;Ljava/lang/String;Z)Z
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
    invoke-virtual {p0, p2}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getKeyStore(Ljava/lang/String;)Lcom/daon/sdk/crypto/SecureKeyStore;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/daon/sdk/crypto/SecureKeyStore;->removeKey(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public deregister(Ljava/lang/String;Z)Z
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
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->deregister(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method protected flagReenroll()V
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

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getDefaultStorage(Landroid/content/Context;)Lcom/daon/sdk/authenticator/data/Storage;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p0}, Lcom/daon/sdk/authenticator/Authenticator;->getID()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v0, v1, v2}, Lcom/daon/sdk/authenticator/data/Storage;->writeReenrolFlag(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getAlgorithm()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "SHA256withECDSA"

    .line 2
    .line 3
    return-object v0
.end method

.method public getAttestationData()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getExtensions()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "key.attestation"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v1, "p"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public getAttestationType()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "SurrogateBasic"

    .line 2
    .line 3
    return-object v0
.end method

.method protected getAuthenticate()Ljava/lang/Class;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->c:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getAuthenticationController(Ljava/lang/String;Ljava/lang/Class;[Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;[",
            "Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;",
            "Landroid/os/Bundle;",
            "Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;",
            "Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;",
            ")",
            "Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;"
        }
    .end annotation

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

    .line 22
    :goto_0
    iput-object p6, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->callback:Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    array-length v1, p3

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v4, p3, v3

    .line 25
    invoke-virtual {v4}, Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;->getKeyStoreType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getKeyStore(Ljava/lang/String;)Lcom/daon/sdk/crypto/SecureKeyStore;

    move-result-object v5

    invoke-virtual {v4}, Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/daon/sdk/crypto/SecureKeyStore;->hasKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 26
    invoke-virtual {v4}, Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 27
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_3

    .line 28
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 29
    invoke-virtual {p0, p1, p3, p4}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->addCommonCaptureControllerExtras(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 30
    new-array p1, v2, [Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const-string p4, "extra.keys"

    invoke-virtual {p3, p4, p1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 31
    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p4, "extra.authentication.mode"

    invoke-virtual {p3, p4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object p1, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->g:Lcom/daon/sdk/authenticator/controller/ControllerInstantiator;

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p1, p2, p4, p3}, Lcom/daon/sdk/authenticator/controller/ControllerInstantiator;->initializeFromClass(Ljava/lang/Class;Landroid/content/Context;Landroid/os/Bundle;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;

    move-result-object p1

    .line 33
    invoke-static {}, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;->getInstance()Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;

    move-result-object p2

    invoke-virtual {p2, p1, p0, p6}, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;->storeControllerCallback(Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;Lcom/daon/sdk/authenticator/Authenticator;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)V

    return-object p1

    .line 34
    :cond_3
    new-instance p1, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;

    const/16 p2, 0x7d5

    const-string p3, "No keys"

    invoke-direct {p1, p2, p3}, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public getAuthenticationController([Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;
    .locals 9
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

    const/16 v1, 0x7dc

    .line 1
    :try_start_0
    invoke-virtual {p0, v0, p2}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->performPreRegAndAuthChecks(ZLandroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0, p2, v0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getAuthenticationState(Landroid/os/Bundle;Z)Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator$AuthenticationState;

    move-result-object v2

    .line 3
    sget-object v3, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2
    :try_end_0
    .catch Lcom/daon/sdk/authenticator/exception/ControllerInitializationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    const/4 v3, 0x7

    packed-switch v2, :pswitch_data_0

    .line 4
    :try_start_1
    new-instance p1, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;

    iget-object p2, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    sget p3, Lcom/daon/sdk/authenticator/R$string;->unexpected_authenticator_state:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v1, p2}, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;-><init>(ILjava/lang/String;)V

    throw p1

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto/16 :goto_3

    :catch_1
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto/16 :goto_4

    .line 5
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a([Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;)V

    .line 6
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getNoBiometricsError()Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator$ErrorInfo;

    move-result-object p1

    .line 7
    new-instance p2, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;

    iget p3, p1, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator$ErrorInfo;->code:I

    iget-object p1, p1, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator$ErrorInfo;->message:Ljava/lang/String;

    invoke-direct {p2, p3, p1}, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;-><init>(ILjava/lang/String;)V

    throw p2
    :try_end_1
    .catch Lcom/daon/sdk/authenticator/exception/ControllerInitializationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 8
    :pswitch_1
    :try_start_2
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->f:Ljava/lang/Class;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getUniqueInstanceId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->f:Ljava/lang/Class;

    sget-object v7, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;->VERIFY_AND_REENROL:Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;
    :try_end_2
    .catch Lcom/daon/sdk/authenticator/exception/ControllerInitializationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    move-object v8, p3

    :try_start_3
    invoke-virtual/range {v2 .. v8}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getAuthenticationController(Ljava/lang/String;Ljava/lang/Class;[Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;

    move-result-object p1

    return-object p1

    :catch_2
    move-exception v0

    :goto_1
    move-object p1, v0

    goto/16 :goto_3

    :catch_3
    move-exception v0

    :goto_2
    move-object p1, v0

    goto/16 :goto_4

    :catch_4
    move-exception v0

    move-object v2, p0

    goto :goto_1

    :catch_5
    move-exception v0

    move-object v2, p0

    goto :goto_2

    :cond_1
    move-object v2, p0

    .line 10
    new-instance p1, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;

    iget-object p2, v2, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    sget p3, Lcom/daon/sdk/authenticator/R$string;->no_controller:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v1, p2}, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;-><init>(ILjava/lang/String;)V

    throw p1

    :pswitch_2
    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    move-object v8, p3

    .line 11
    iget-object p1, v2, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->f:Ljava/lang/Class;

    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getUniqueInstanceId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->f:Ljava/lang/Class;

    sget-object v7, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;->VERIFY:Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    invoke-virtual/range {v2 .. v8}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getAuthenticationController(Ljava/lang/String;Ljava/lang/Class;[Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;

    move-result-object p1

    return-object p1

    .line 13
    :cond_2
    new-instance p1, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;

    iget-object p2, v2, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    sget p3, Lcom/daon/sdk/authenticator/R$string;->no_controller:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v1, p2}, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;-><init>(ILjava/lang/String;)V

    throw p1

    :pswitch_3
    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    move-object v8, p3

    .line 14
    iget-object p1, v2, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->f:Ljava/lang/Class;

    if-eqz p1, :cond_3

    .line 15
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getUniqueInstanceId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->f:Ljava/lang/Class;

    sget-object v7, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;->ENROL:Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    invoke-virtual/range {v2 .. v8}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getAuthenticationController(Ljava/lang/String;Ljava/lang/Class;[Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;

    move-result-object p1

    return-object p1

    .line 16
    :cond_3
    new-instance p1, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;

    iget-object p2, v2, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    sget p3, Lcom/daon/sdk/authenticator/R$string;->no_controller:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v1, p2}, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;-><init>(ILjava/lang/String;)V

    throw p1

    :pswitch_4
    move-object v2, p0

    move-object v6, p2

    .line 17
    invoke-virtual {p0, v6}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getTemporaryLockWaitTime(Landroid/os/Bundle;)I

    move-result p1

    .line 18
    new-instance p2, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;

    iget-object p3, v2, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    sget v4, Lcom/daon/sdk/authenticator/R$string;->authenticator_locked_temp:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v5, v0, v6

    invoke-virtual {p3, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, v3, p3, p1}, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;-><init>(ILjava/lang/String;I)V

    throw p2

    :pswitch_5
    move-object v2, p0

    .line 19
    new-instance p1, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;

    iget-object p2, v2, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    sget p3, Lcom/daon/sdk/authenticator/R$string;->authenticator_locked:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v3, p2}, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;-><init>(ILjava/lang/String;)V

    throw p1
    :try_end_3
    .catch Lcom/daon/sdk/authenticator/exception/ControllerInitializationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 20
    :goto_3
    new-instance p2, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v1, p1}, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;-><init>(ILjava/lang/String;)V

    throw p2

    .line 21
    :goto_4
    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected getAuthenticationState(Landroid/os/Bundle;Z)Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator$AuthenticationState;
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
    iget-object p1, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getDefaultStorage(Landroid/content/Context;)Lcom/daon/sdk/authenticator/data/Storage;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0}, Lcom/daon/sdk/authenticator/Authenticator;->getID()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, Lcom/daon/sdk/authenticator/data/Storage;->getLockStatus(Ljava/lang/String;)Lcom/daon/sdk/authenticator/Authenticator$Lock;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lcom/daon/sdk/authenticator/Authenticator$Lock;->UNLOCKED:Lcom/daon/sdk/authenticator/Authenticator$Lock;

    .line 16
    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    sget-object p2, Lcom/daon/sdk/authenticator/Authenticator$Lock;->TEMPORARY:Lcom/daon/sdk/authenticator/Authenticator$Lock;

    .line 20
    .line 21
    if-ne p1, p2, :cond_1

    .line 22
    .line 23
    sget-object p1, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator$AuthenticationState;->TEMP_LOCKED:Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator$AuthenticationState;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    sget-object p1, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator$AuthenticationState;->PERM_LOCKED:Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator$AuthenticationState;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_2
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->isEnrolled()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    sget-object p1, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator$AuthenticationState;->DO_VERIFY:Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator$AuthenticationState;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_3
    if-eqz p2, :cond_5

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->isEnrollAllowed()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    sget-object p1, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator$AuthenticationState;->DO_ENROL:Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator$AuthenticationState;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_4
    sget-object p1, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator$AuthenticationState;->ENROL_DISALLOWED:Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator$AuthenticationState;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_5
    sget-object p1, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator$AuthenticationState;->DO_ENROL:Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator$AuthenticationState;

    .line 53
    .line 54
    return-object p1
.end method

.method protected getCallback()Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->callback:Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getController()Ljava/lang/Class;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->f:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getDefaultActivity()Ljava/lang/Class;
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
    const-class v0, Lcom/daon/sdk/authenticator/capture/CaptureActivity;

    .line 2
    .line 3
    return-object v0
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

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected abstract getEncryptedFilenames()[Ljava/lang/String;
.end method

.method protected getEnroll()Ljava/lang/Class;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->b:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtensions()Landroid/os/Bundle;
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
    const-string v1, "extensions"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getBundle(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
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
    sget-object v0, Lcom/daon/sdk/authenticator/Authenticator$Factor;->UNSUPPORTED:Lcom/daon/sdk/authenticator/Authenticator$Factor;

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
    sget v1, Lcom/daon/sdk/authenticator/R$drawable;->identityx:I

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

.method protected getInitParams()Landroid/os/Bundle;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->h:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKeyProtection()Lcom/daon/sdk/authenticator/Authenticator$Protection;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/daon/sdk/crypto/CryptoSdk;->getInstance()Lcom/daon/sdk/crypto/CryptoSdk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/daon/sdk/crypto/CryptoSdk;->isHardwareOsKeysSupported()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/daon/sdk/authenticator/Authenticator$Protection;->HARDWARE:Lcom/daon/sdk/authenticator/Authenticator$Protection;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    sget-object v0, Lcom/daon/sdk/authenticator/Authenticator$Protection;->SOFTWARE:Lcom/daon/sdk/authenticator/Authenticator$Protection;

    .line 15
    .line 16
    return-object v0
.end method

.method protected getKeyStore(Ljava/lang/String;)Lcom/daon/sdk/crypto/SecureKeyStore;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/daon/sdk/crypto/exception/SecurityFactoryException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    const-string p1, "Software"

    .line 4
    .line 5
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "key.property.algorithm"

    .line 11
    .line 12
    const-string v2, "EC"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "keyStoreOrder"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "useSpecifiedKeyStore"

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/daon/sdk/crypto/SecureStorageFactory;->getKeyStoreInstance(Landroid/content/Context;Landroid/os/Bundle;)Lcom/daon/sdk/crypto/SecureKeyStore;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method protected getKeyStoreOrderExtension(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string v0, "keyStoreOrder"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method protected getKeyStoreProperties(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "keyStoreOrder"

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    const-string p1, "Software"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_1
    const-string p1, "useSpecifiedKeyStore"

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public getLockState()Lcom/daon/sdk/authenticator/Authenticator$Lock;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getDefaultStorage(Landroid/content/Context;)Lcom/daon/sdk/authenticator/data/Storage;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p0}, Lcom/daon/sdk/authenticator/Authenticator;->getID()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lcom/daon/sdk/authenticator/data/Storage;->getLockStatus(Ljava/lang/String;)Lcom/daon/sdk/authenticator/Authenticator$Lock;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object v0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/daon/sdk/authenticator/Authenticator$Lock;->PERMANENT:Lcom/daon/sdk/authenticator/Authenticator$Lock;

    .line 21
    .line 22
    return-object v0
.end method

.method protected getNoBiometricsError()Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator$ErrorInfo;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator$ErrorInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    .line 4
    .line 5
    sget v2, Lcom/daon/sdk/authenticator/R$string;->enrolled_data_missing:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0xb

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator$ErrorInfo;-><init>(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public getPublicKey(Ljava/lang/String;)[B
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
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getPublicKey(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method

.method public getPublicKey(Ljava/lang/String;Ljava/lang/String;)[B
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
    invoke-virtual {p0, p2}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getKeyStore(Ljava/lang/String;)Lcom/daon/sdk/crypto/SecureKeyStore;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/daon/sdk/crypto/SecureKeyStore;->getPublicKey(Ljava/lang/String;)Ljava/security/PublicKey;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x1

    .line 4
    new-array p1, p1, [B

    const/4 p2, 0x0

    aput-byte p2, p1, p2

    return-object p1
.end method

.method public getPublicKeyFormat()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "X.509"

    .line 2
    .line 3
    return-object v0
.end method

.method public getPublicKeyType()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "EC"

    .line 2
    .line 3
    return-object v0
.end method

.method public getRegistrationController(Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;
    .locals 9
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
    const/4 v0, 0x0

    const/16 v1, 0x7dc

    .line 1
    :try_start_0
    invoke-virtual {p0, v0, p2}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->performPreRegAndAuthChecks(ZLandroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0, p2, v0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getAuthenticationState(Landroid/os/Bundle;Z)Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator$AuthenticationState;

    move-result-object v2

    .line 3
    sget-object v3, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    const/4 v4, 0x7

    if-eq v2, v3, :cond_8

    const/4 v5, 0x2

    if-eq v2, v5, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-ne v2, v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->f:Ljava/lang/Class;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getUniqueInstanceId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->f:Ljava/lang/Class;

    sget-object v7, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;->VERIFY_AND_REENROL:Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;
    :try_end_0
    .catch Lcom/daon/sdk/authenticator/exception/ControllerInitializationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    move-object v8, p3

    :try_start_1
    invoke-virtual/range {v2 .. v8}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getRegistrationController(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto/16 :goto_3

    :catch_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto/16 :goto_4

    :catch_2
    move-exception v0

    move-object v2, p0

    goto :goto_1

    :catch_3
    move-exception v0

    move-object v2, p0

    goto :goto_2

    :cond_1
    move-object v2, p0

    .line 6
    new-instance p1, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;

    iget-object p2, v2, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    sget p3, Lcom/daon/sdk/authenticator/R$string;->no_controller:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v1, p2}, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_2
    move-object v2, p0

    .line 7
    new-instance p1, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;

    iget-object p2, v2, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    sget p3, Lcom/daon/sdk/authenticator/R$string;->unexpected_authenticator_state:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v1, p2}, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_3
    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    move-object v8, p3

    .line 8
    iget-object p1, v2, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->f:Ljava/lang/Class;

    if-eqz p1, :cond_4

    .line 9
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getUniqueInstanceId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->f:Ljava/lang/Class;

    sget-object v7, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;->VERIFY:Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    invoke-virtual/range {v2 .. v8}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getRegistrationController(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;

    move-result-object p1

    return-object p1

    .line 10
    :cond_4
    new-instance p1, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;

    iget-object p2, v2, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    sget p3, Lcom/daon/sdk/authenticator/R$string;->no_controller:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v1, p2}, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_5
    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    move-object v8, p3

    .line 11
    iget-object p1, v2, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->f:Ljava/lang/Class;

    if-eqz p1, :cond_6

    .line 12
    invoke-virtual {p0, v6}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->updateEnrolmentStorage(Landroid/os/Bundle;)V

    .line 13
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getUniqueInstanceId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->f:Ljava/lang/Class;

    sget-object v7, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;->ENROL:Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    invoke-virtual/range {v2 .. v8}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getRegistrationController(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;

    move-result-object p1

    return-object p1

    .line 14
    :cond_6
    new-instance p1, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;

    iget-object p2, v2, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    sget p3, Lcom/daon/sdk/authenticator/R$string;->no_controller:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v1, p2}, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_7
    move-object v2, p0

    move-object v6, p2

    .line 15
    invoke-virtual {p0, v6}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getTemporaryLockWaitTime(Landroid/os/Bundle;)I

    move-result p1

    .line 16
    new-instance p2, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;

    iget-object p3, v2, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    sget v5, Lcom/daon/sdk/authenticator/R$string;->authenticator_locked_temp:I

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v6, v3, v0

    invoke-virtual {p3, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, v4, p3, p1}, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;-><init>(ILjava/lang/String;I)V

    throw p2

    :cond_8
    move-object v2, p0

    .line 18
    new-instance p1, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;

    iget-object p2, v2, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    sget p3, Lcom/daon/sdk/authenticator/R$string;->authenticator_locked:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v4, p2}, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;-><init>(ILjava/lang/String;)V

    throw p1
    :try_end_1
    .catch Lcom/daon/sdk/authenticator/exception/ControllerInitializationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 19
    :goto_3
    new-instance p2, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v1, p1}, Lcom/daon/sdk/authenticator/exception/ControllerInitializationException;-><init>(ILjava/lang/String;)V

    throw p2

    .line 20
    :goto_4
    throw p1
.end method

.method protected getRegistrationController(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;",
            "Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;",
            ")",
            "Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;"
        }
    .end annotation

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

    .line 21
    :goto_0
    iput-object p6, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->callback:Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;

    .line 22
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 23
    invoke-virtual {p0, p1, v0, p4}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->addCommonCaptureControllerExtras(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 24
    const-string p1, "extra.key"

    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "extra.authentication.mode"

    invoke-virtual {v0, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const-string p1, "extra.registration"

    const/4 p3, 0x1

    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 27
    iget-object p1, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->g:Lcom/daon/sdk/authenticator/controller/ControllerInstantiator;

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p1, p2, p3, v0}, Lcom/daon/sdk/authenticator/controller/ControllerInstantiator;->initializeFromClass(Ljava/lang/Class;Landroid/content/Context;Landroid/os/Bundle;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;

    move-result-object p1

    .line 28
    invoke-static {}, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;->getInstance()Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;

    move-result-object p2

    invoke-virtual {p2, p1, p0, p6}, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;->storeControllerCallback(Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;Lcom/daon/sdk/authenticator/Authenticator;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)V

    return-object p1
.end method

.method protected getTemporaryLockWaitTime(Landroid/os/Bundle;)I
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
    iget-object p1, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getDefaultStorage(Landroid/content/Context;)Lcom/daon/sdk/authenticator/data/Storage;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0}, Lcom/daon/sdk/authenticator/Authenticator;->getID()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, Lcom/daon/sdk/authenticator/data/Storage;->getTempLockTime(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public getType()Lcom/daon/sdk/authenticator/Authenticator$Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/authenticator/Authenticator$Type;->STANDARD:Lcom/daon/sdk/authenticator/Authenticator$Type;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUniqueInstanceId()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method protected getVerifyAndReenrol()Ljava/lang/Class;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->d:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getVerifyAndReenrolAndCheckSupport()Ljava/lang/Class;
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

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getVerifyAndReenrol()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_1
    new-instance v0, Lcom/daon/sdk/authenticator/exception/FragmentInitializationException;

    .line 9
    .line 10
    const/16 v1, 0x7dd

    .line 11
    .line 12
    const-string v2, "Authenticator does not support verify and reenrol."

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/daon/sdk/authenticator/exception/FragmentInitializationException;-><init>(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method protected hasPermission(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_1
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method protected initialize(Landroid/content/Context;Lcom/daon/sdk/authenticator/CaptureFragmentFactory;Landroid/os/Bundle;)V
    .locals 12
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
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getFactor()Lcom/daon/sdk/authenticator/Authenticator$Factor;

    move-result-object v0

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getType()Lcom/daon/sdk/authenticator/Authenticator$Type;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/daon/sdk/authenticator/CaptureFragmentFactory;->getRegistrationFragment(Lcom/daon/sdk/authenticator/Authenticator$Factor;Lcom/daon/sdk/authenticator/Authenticator$Type;)Ljava/lang/Class;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getFactor()Lcom/daon/sdk/authenticator/Authenticator$Factor;

    move-result-object v1

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getType()Lcom/daon/sdk/authenticator/Authenticator$Type;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Lcom/daon/sdk/authenticator/CaptureFragmentFactory;->getAuthenticationFragment(Lcom/daon/sdk/authenticator/Authenticator$Factor;Lcom/daon/sdk/authenticator/Authenticator$Type;)Ljava/lang/Class;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getFactor()Lcom/daon/sdk/authenticator/Authenticator$Factor;

    move-result-object v2

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getType()Lcom/daon/sdk/authenticator/Authenticator$Type;

    move-result-object v3

    invoke-interface {p2, v2, v3}, Lcom/daon/sdk/authenticator/CaptureFragmentFactory;->getVerifyAndReenrolFragment(Lcom/daon/sdk/authenticator/Authenticator$Factor;Lcom/daon/sdk/authenticator/Authenticator$Type;)Ljava/lang/Class;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getType()Lcom/daon/sdk/authenticator/Authenticator$Type;

    move-result-object v3

    invoke-interface {p2, v3}, Lcom/daon/sdk/authenticator/CaptureFragmentFactory;->getActivity(Lcom/daon/sdk/authenticator/Authenticator$Type;)Ljava/lang/Class;

    move-result-object p2

    const-class v3, Lcom/daon/sdk/authenticator/capture/EmptyFragment;

    if-nez v0, :cond_1

    move-object v6, v3

    goto :goto_1

    :cond_1
    move-object v6, v0

    :goto_1
    if-nez v1, :cond_2

    move-object v7, v3

    goto :goto_2

    :cond_2
    move-object v7, v1

    :goto_2
    if-nez v2, :cond_3

    move-object v8, v3

    goto :goto_3

    :cond_3
    move-object v8, v2

    :goto_3
    if-nez p2, :cond_4

    .line 5
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getDefaultActivity()Ljava/lang/Class;

    move-result-object p2

    :cond_4
    move-object v9, p2

    .line 6
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getDefaultController()Ljava/lang/Class;

    move-result-object v10

    move-object v4, p0

    move-object v5, p1

    move-object v11, p3

    .line 7
    invoke-virtual/range {v4 .. v11}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->initialize(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;)V

    return-void
.end method

.method protected initialize(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;)V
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
    iput-object p1, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    .line 9
    iput-object p2, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->b:Ljava/lang/Class;

    if-eqz p5, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    const-class p5, Lcom/daon/sdk/authenticator/capture/CaptureActivity;

    :goto_1
    iput-object p5, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->e:Ljava/lang/Class;

    .line 11
    iput-object p3, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->c:Ljava/lang/Class;

    .line 12
    iput-object p6, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->f:Ljava/lang/Class;

    .line 13
    iput-object p4, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->d:Ljava/lang/Class;

    .line 14
    iput-object p7, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->h:Landroid/os/Bundle;

    .line 15
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->performReEncrypt()V

    return-void
.end method

.method protected isEnrollAllowed()Z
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

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getDefaultStorage(Landroid/content/Context;)Lcom/daon/sdk/authenticator/data/Storage;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p0}, Lcom/daon/sdk/authenticator/Authenticator;->getID()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v0, v1, v2}, Lcom/daon/sdk/authenticator/data/Storage;->isReenrolFlagPresent(Landroid/content/Context;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {p0}, Lcom/daon/sdk/authenticator/Authenticator;->getID()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v0, v1, v2}, Lcom/daon/sdk/authenticator/data/Storage;->removeReenrolFlag(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method protected abstract isEnrolled()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public isLocked()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getDefaultStorage(Landroid/content/Context;)Lcom/daon/sdk/authenticator/data/Storage;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {p0}, Lcom/daon/sdk/authenticator/Authenticator;->getID()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v1, v2}, Lcom/daon/sdk/authenticator/data/Storage;->getLockStatus(Ljava/lang/String;)Lcom/daon/sdk/authenticator/Authenticator$Lock;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lcom/daon/sdk/authenticator/Authenticator$Lock;->UNLOCKED:Lcom/daon/sdk/authenticator/Authenticator$Lock;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :catch_0
    move-exception v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    return v0
.end method

.method public isLockedUntil()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getDefaultStorage(Landroid/content/Context;)Lcom/daon/sdk/authenticator/data/Storage;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p0}, Lcom/daon/sdk/authenticator/Authenticator;->getID()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lcom/daon/sdk/authenticator/data/Storage;->isLockUntil(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-wide v0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    return-wide v0
.end method

.method public isRegistered(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->isRegistered(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public isRegistered(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getKeyStore(Ljava/lang/String;)Lcom/daon/sdk/crypto/SecureKeyStore;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/daon/sdk/crypto/SecureKeyStore;->hasKey(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method protected performCommonPreRegAndAuthChecks(Landroid/os/Bundle;)V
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
    invoke-interface {p0}, Lcom/daon/sdk/authenticator/Authenticator;->isSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "extensions"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/daon/sdk/authenticator/data/StorageUtils;->removeBundle(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->processCommonExtensions(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 21
    .line 22
    const-string v0, "Not supported"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method protected performPreAuthChecks(Landroid/os/Bundle;)V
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
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a(Landroid/os/Bundle;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->reenroll(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    :cond_1
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->b(Landroid/os/Bundle;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->unlock(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    :cond_2
    return-void
.end method

.method protected performPreRegAndAuthChecks(ZLandroid/os/Bundle;)V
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
    invoke-virtual {p0, p2}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->performCommonPreRegAndAuthChecks(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->performPreAuthChecks(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    :cond_1
    return-void
.end method

.method protected performReEncrypt()V
    .locals 9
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
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/sdk/crypto/ReencryptorFactory;->getReencryptor(Landroid/content/Context;)Lcom/daon/sdk/crypto/Reencryptor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/daon/sdk/crypto/Reencryptor;->isReencryptRequired()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    iget-object v1, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->fileList()[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    array-length v2, v1

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_1
    if-ge v3, v2, :cond_3

    .line 22
    .line 23
    aget-object v4, v1, v3

    .line 24
    .line 25
    invoke-interface {p0}, Lcom/daon/sdk/authenticator/Authenticator;->getID()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    invoke-direct {p0, v4}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    :cond_1
    :try_start_0
    invoke-direct {p0, v4}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->b(Ljava/lang/String;)[B

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-interface {v0, v5}, Lcom/daon/sdk/crypto/Reencryptor;->reencrypt([B)[B

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-direct {p0, v4, v5}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catch_0
    move-exception v5

    .line 54
    sget-object v6, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 55
    .line 56
    iget-object v7, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v6, v5}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v6, v7, v5}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v5, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    .line 66
    .line 67
    new-instance v7, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v8, "Failed to re-encrypt file: "

    .line 73
    .line 74
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v6, v5, v4}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    return-void
.end method

.method protected processCommonExtensions(Landroid/os/Bundle;)V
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string v0, "lock.max.unlocks"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "lock.suspend.init"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "lock.suspend.inc"

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getDefaultStorage(Landroid/content/Context;)Lcom/daon/sdk/authenticator/data/Storage;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {p0}, Lcom/daon/sdk/authenticator/Authenticator;->getID()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v3, v4, v0, v1, v2}, Lcom/daon/sdk/authenticator/data/Storage;->updateLockParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->processSignTimeoutExtension(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method protected processSignTimeoutExtension(Landroid/os/Bundle;)V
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string v0, "sign.timeout"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getDefaultStorage(Landroid/content/Context;)Lcom/daon/sdk/authenticator/data/Storage;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p0}, Lcom/daon/sdk/authenticator/Authenticator;->getID()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1, p1}, Lcom/daon/sdk/authenticator/data/Storage;->updateSignTimeout(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public reenroll(Ljava/lang/String;)Z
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
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getDefaultStorage(Landroid/content/Context;)Lcom/daon/sdk/authenticator/data/Storage;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p0}, Lcom/daon/sdk/authenticator/Authenticator;->getID()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1, p1}, Lcom/daon/sdk/authenticator/data/Storage;->allowEnroll(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->removeEnrolledData()V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->flagReenroll()V

    .line 21
    .line 22
    .line 23
    return p1
.end method

.method public register(Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Ljava/lang/String;
    .locals 11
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
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p2}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->performPreRegAndAuthChecks(ZLandroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p2, v0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getAuthenticationState(Landroid/os/Bundle;Z)Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator$AuthenticationState;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator$a;->a:[I

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    aget v1, v2, v1

    .line 16
    .line 17
    const/4 v2, 0x7

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v1, v4, :cond_6

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    if-eq v1, v5, :cond_5

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-eq v1, v0, :cond_4

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    if-eq v1, v0, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    if-eq v1, v0, :cond_1

    .line 33
    .line 34
    return-object v3

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getVerifyAndReenrolAndCheckSupport()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object v6, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->f:Ljava/lang/Class;

    .line 40
    .line 41
    sget-object v9, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;->VERIFY_AND_REENROL:Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 42
    .line 43
    move-object v4, p0

    .line 44
    move-object v7, p1

    .line 45
    move-object v8, p2

    .line 46
    move-object v10, p3

    .line 47
    invoke-virtual/range {v4 .. v10}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->startRegistration(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    move-object v0, v4

    .line 52
    return-object p1

    .line 53
    :cond_2
    move-object v0, p0

    .line 54
    move-object v3, p1

    .line 55
    move-object v4, p2

    .line 56
    move-object v6, p3

    .line 57
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getFactor()Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object p2, Lcom/daon/sdk/authenticator/Authenticator$Factor;->FINGERPRINT:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 62
    .line 63
    if-ne p1, p2, :cond_3

    .line 64
    .line 65
    iget-object v1, v0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->b:Ljava/lang/Class;

    .line 66
    .line 67
    iget-object v2, v0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->f:Ljava/lang/Class;

    .line 68
    .line 69
    sget-object v5, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;->ENROL:Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 70
    .line 71
    invoke-virtual/range {v0 .. v6}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->startRegistration(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :cond_3
    iget-object v1, v0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->c:Ljava/lang/Class;

    .line 77
    .line 78
    iget-object v2, v0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->f:Ljava/lang/Class;

    .line 79
    .line 80
    sget-object v5, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;->VERIFY:Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 81
    .line 82
    invoke-virtual/range {v0 .. v6}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->startRegistration(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_4
    move-object v0, p0

    .line 88
    move-object v3, p1

    .line 89
    move-object v4, p2

    .line 90
    move-object v6, p3

    .line 91
    invoke-virtual {p0, v4}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->updateEnrolmentStorage(Landroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->b:Ljava/lang/Class;

    .line 95
    .line 96
    iget-object v2, v0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->f:Ljava/lang/Class;

    .line 97
    .line 98
    sget-object v5, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;->ENROL:Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 99
    .line 100
    invoke-virtual/range {v0 .. v6}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->startRegistration(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    move-object p2, v0

    .line 105
    return-object p1

    .line 106
    :cond_5
    move-object v8, p2

    .line 107
    move-object v6, p3

    .line 108
    move-object p2, p0

    .line 109
    invoke-virtual {p0, v8}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getTemporaryLockWaitTime(Landroid/os/Bundle;)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iget-object p3, p2, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    .line 114
    .line 115
    sget v1, Lcom/daon/sdk/authenticator/R$string;->authenticator_locked_temp:I

    .line 116
    .line 117
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-array v4, v4, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object p1, v4, v0

    .line 124
    .line 125
    invoke-virtual {p3, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-interface {v6, p0, v2, p1}, Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;->onFailed(Lcom/daon/sdk/authenticator/Authenticator;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v3

    .line 133
    :cond_6
    move-object p2, p0

    .line 134
    move-object v6, p3

    .line 135
    iget-object p1, p2, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    .line 136
    .line 137
    sget p3, Lcom/daon/sdk/authenticator/R$string;->authenticator_locked:I

    .line 138
    .line 139
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-interface {v6, p0, v2, p1}, Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;->onFailed(Lcom/daon/sdk/authenticator/Authenticator;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v3
.end method

.method protected removeEnrolledData()V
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
    return-void
.end method

.method public reset()V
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
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x31

    .line 6
    .line 7
    :goto_1
    const/16 v1, 0x39

    .line 8
    .line 9
    const-string v2, "-a00"

    .line 10
    .line 11
    if-gt v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getDefaultStorage(Landroid/content/Context;)Lcom/daon/sdk/authenticator/data/Storage;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lcom/daon/sdk/authenticator/Authenticator;->getID()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v1, v2}, Lcom/daon/sdk/authenticator/data/Storage;->remove(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    int-to-char v0, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v0, 0x61

    .line 49
    .line 50
    :goto_2
    const/16 v1, 0x62

    .line 51
    .line 52
    if-gt v0, v1, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getDefaultStorage(Landroid/content/Context;)Lcom/daon/sdk/authenticator/data/Storage;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Lcom/daon/sdk/authenticator/Authenticator;->getID()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v1, v3}, Lcom/daon/sdk/authenticator/data/Storage;->remove(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    add-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    int-to-char v0, v0

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    return-void
.end method

.method public sign(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;[BLcom/daon/sdk/device/IXAAuthenticationHandler;)V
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
    new-instance p1, Lcom/daon/sdk/device/IXAFactor;

    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {p0, p3}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getKeyStoreProperties(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p3

    const/16 v1, 0x12

    invoke-direct {p1, v0, p2, v1, p3}, Lcom/daon/sdk/device/IXAFactor;-><init>(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0, p1, p4, p5}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->authenticate(Lcom/daon/sdk/device/IXAFactor;[BLcom/daon/sdk/device/IXAAuthenticationHandler;)V

    return-void
.end method

.method public sign(Ljava/lang/String;Ljava/lang/String;[BLcom/daon/sdk/device/IXAAuthenticationHandler;)V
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

    :goto_0
    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->sign(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;[BLcom/daon/sdk/device/IXAAuthenticationHandler;)V

    return-void
.end method

.method protected startAuthentication(Ljava/lang/Class;Ljava/lang/Class;[Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;[",
            "Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;",
            "Landroid/os/Bundle;",
            "Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;",
            "Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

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
    new-instance v7, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p3

    .line 7
    const/4 v8, 0x0

    .line 8
    move v2, v8

    .line 9
    :goto_1
    if-ge v2, v1, :cond_2

    .line 10
    .line 11
    aget-object v3, p3, v2

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;->getKeyStoreType()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p0, v4}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getKeyStore(Ljava/lang/String;)Lcom/daon/sdk/crypto/SecureKeyStore;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v3}, Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;->getKey()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-interface {v4, v5}, Lcom/daon/sdk/crypto/SecureKeyStore;->hasKey(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;->getKey()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const/16 v1, 0x7d5

    .line 48
    .line 49
    const-string v2, "No keys"

    .line 50
    .line 51
    move-object/from16 v9, p6

    .line 52
    .line 53
    invoke-interface {v9, p0, v1, v2}, Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;->onFailed(Lcom/daon/sdk/authenticator/Authenticator;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    return-object v1

    .line 58
    :cond_3
    move-object/from16 v9, p6

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getUniqueInstanceId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    move-object v0, p0

    .line 71
    move-object v3, p1

    .line 72
    move-object v4, p2

    .line 73
    move-object v5, p4

    .line 74
    invoke-virtual/range {v0 .. v6}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->addCommonCaptureFragmentExtras(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;Z)V

    .line 75
    .line 76
    .line 77
    move-object v10, v2

    .line 78
    new-array v0, v8, [Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v7, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, [Ljava/lang/String;

    .line 85
    .line 86
    const-string v2, "extra.keys"

    .line 87
    .line 88
    invoke-virtual {v10, v2, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    const-class v0, Lcom/daon/sdk/authenticator/capture/controller/ControllerAware;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    move-object v0, p0

    .line 102
    move-object v2, p2

    .line 103
    move-object v3, p3

    .line 104
    move-object v4, p4

    .line 105
    move-object/from16 v5, p5

    .line 106
    .line 107
    move-object v6, v9

    .line 108
    invoke-virtual/range {v0 .. v6}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getAuthenticationController(Ljava/lang/String;Ljava/lang/Class;[Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;

    .line 109
    .line 110
    .line 111
    :cond_4
    new-instance v2, Ljava/lang/Thread;

    .line 112
    .line 113
    new-instance v3, Lcom/daon/sdk/authenticator/authenticator/a;

    .line 114
    .line 115
    invoke-direct {v3, p0, v10}, Lcom/daon/sdk/authenticator/authenticator/a;-><init>(Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;Landroid/os/Bundle;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 122
    .line 123
    .line 124
    return-object v1
.end method

.method protected startRegistration(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;",
            "Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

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
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getUniqueInstanceId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    new-instance v2, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move-object v5, p4

    .line 15
    invoke-virtual/range {v0 .. v6}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->addCommonCaptureFragmentExtras(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;Z)V

    .line 16
    .line 17
    .line 18
    move-object p1, v2

    .line 19
    move-object v2, v4

    .line 20
    move-object v4, v5

    .line 21
    const-string p2, "extra.key"

    .line 22
    .line 23
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p2, "extra.registration"

    .line 27
    .line 28
    const/4 p4, 0x1

    .line 29
    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const-class p2, Lcom/daon/sdk/authenticator/capture/controller/ControllerAware;

    .line 35
    .line 36
    invoke-virtual {p2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    move-object v0, p0

    .line 43
    move-object v3, p3

    .line 44
    move-object v5, p5

    .line 45
    move-object v6, p6

    .line 46
    invoke-virtual/range {v0 .. v6}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getRegistrationController(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v0, p0

    .line 51
    :goto_1
    new-instance p2, Ljava/lang/Thread;

    .line 52
    .line 53
    new-instance p3, Lcom/daon/sdk/authenticator/authenticator/b;

    .line 54
    .line 55
    invoke-direct {p3, p0, p1}, Lcom/daon/sdk/authenticator/authenticator/b;-><init>(Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 62
    .line 63
    .line 64
    return-object v1
.end method

.method public terminate(Ljava/lang/String;ZLandroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$TerminateCallback;)V
    .locals 6
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-static {}, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;->getInstance()Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;

    move-result-object v0

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;->terminateAuthenticatorInstance(Landroid/content/Context;Ljava/lang/String;ZLandroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$TerminateCallback;)V

    return-void
.end method

.method public terminate(ZLandroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$TerminateCallback;)V
    .locals 3
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    const-string v2, "AbstractAuthenticator terminate"

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;->getInstance()Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;

    move-result-object v0

    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;->terminateAuthenticatorInstance(Landroid/content/Context;ZLandroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$TerminateCallback;)V

    return-void
.end method

.method public unlock(Ljava/lang/String;)Z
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
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getDefaultStorage(Landroid/content/Context;)Lcom/daon/sdk/authenticator/data/Storage;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p0}, Lcom/daon/sdk/authenticator/Authenticator;->getID()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1, p1}, Lcom/daon/sdk/authenticator/data/Storage;->unlock(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method protected updateEnrolmentStorage(Landroid/os/Bundle;)V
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
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/daon/sdk/authenticator/Authenticator;->getID()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, p1}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getKeyStoreOrderExtension(Landroid/os/Bundle;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {v0, v1, p1}, Lcom/daon/sdk/authenticator/data/StorageUtils;->updateEnrolmentStorage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
