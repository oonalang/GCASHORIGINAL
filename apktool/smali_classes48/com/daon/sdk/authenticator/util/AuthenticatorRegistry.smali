.class public Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final g:Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;


# instance fields
.field private a:Lcom/daon/sdk/authenticator/Authenticator$Factor;

.field private b:Lcom/daon/sdk/authenticator/CaptureFragmentFactory;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/daon/sdk/authenticator/Authenticator$Factor;",
            "Lcom/daon/sdk/authenticator/Authenticator;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/daon/sdk/authenticator/Authenticator$Factor;",
            "Lcom/daon/sdk/authenticator/Authenticator;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/daon/sdk/authenticator/Authenticator$Factor;",
            "Lcom/daon/sdk/ados/authenticator/AdosAuthenticator;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/daon/sdk/authenticator/Authenticator$Factor;",
            "Lcom/daon/sdk/ados/authenticator/AdosAuthenticator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->g:Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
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
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$Factor;)Lcom/daon/sdk/ados/authenticator/AdosAuthenticator;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 17
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->b(Landroid/content/Context;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$Factor;)Lcom/daon/sdk/ados/authenticator/AdosAuthenticator;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 18
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    invoke-virtual {v1, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logWarn(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to create "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " ADoS authenticator."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logWarn(Landroid/content/Context;Ljava/lang/String;)V

    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_1

    .line 20
    invoke-interface {p1}, Lcom/daon/sdk/authenticator/Authenticator;->isSupported()Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    return-object v0
.end method

.method private static a(Landroid/content/Context;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$Factor;Lcom/daon/sdk/authenticator/Authenticator$Type;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 21
    :goto_0
    invoke-static {p1, p2, p3}, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->a(Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$Factor;Lcom/daon/sdk/authenticator/Authenticator$Type;)Ljava/lang/String;

    move-result-object p1

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    const-string v1, "AuthenticatorFactor__"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Type;->STANDARD:Lcom/daon/sdk/authenticator/Authenticator$Type;

    const-string v2, "_"

    if-eq p3, v1, :cond_1

    .line 25
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    :cond_2
    const-string p1, ".clz"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p3

    .line 31
    const-string v0, ""

    invoke-virtual {p3, v0}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    .line 32
    array-length v0, p3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_4

    aget-object v2, p3, v1

    .line 33
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    .line 35
    invoke-static {p0}, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 36
    :cond_4
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " factor dynamic authenticator is not registered."

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logWarn(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$Factor;Lcom/daon/sdk/authenticator/Authenticator$Type;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    const-string v2, "com.daon.sdk."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-static {p1}, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->a(Lcom/daon/sdk/authenticator/Authenticator$Factor;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    sget-object p1, Lcom/daon/sdk/authenticator/Authenticator$Type;->ADOS:Lcom/daon/sdk/authenticator/Authenticator$Type;

    if-ne p2, p1, :cond_1

    .line 41
    const-string p1, ".ados"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    :cond_1
    const-string p1, ".version"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method private static a(Lcom/daon/sdk/authenticator/Authenticator$Factor;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 54
    :goto_0
    sget-object v0, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    .line 55
    :pswitch_1
    const-string p0, "silent"

    return-object p0

    .line 56
    :pswitch_2
    const-string p0, "pattern"

    return-object p0

    .line 57
    :pswitch_3
    const-string p0, "passcode"

    return-object p0

    .line 58
    :pswitch_4
    const-string p0, "finger"

    return-object p0

    .line 59
    :pswitch_5
    const-string p0, "otp"

    return-object p0

    .line 60
    :pswitch_6
    const-string p0, "eye"

    return-object p0

    .line 61
    :pswitch_7
    const-string p0, "voice"

    return-object p0

    .line 62
    :pswitch_8
    const-string p0, "face"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static a(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 44
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    :goto_1
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 48
    :cond_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 49
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_1
    move-exception v0

    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_2

    .line 51
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 52
    :cond_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 53
    throw v0
.end method

.method private a(Landroid/content/Context;Landroid/os/Bundle;)Z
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
    iget-object v0, p0, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->a:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    invoke-direct {p0, p1, p2, v0}, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->a(Landroid/content/Context;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$Factor;)Lcom/daon/sdk/ados/authenticator/AdosAuthenticator;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v1, p0, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->b:Lcom/daon/sdk/authenticator/CaptureFragmentFactory;

    invoke-interface {v0, p1, p2, v1}, Lcom/daon/sdk/authenticator/DynamicAuthenticator;->initialize(Landroid/content/Context;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/CaptureFragmentFactory;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 3
    :goto_1
    invoke-direct {p0, v0, p1, p2}, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->a(Lcom/daon/sdk/ados/authenticator/AdosAuthenticator;Landroid/content/Context;Landroid/os/Bundle;)Z

    move-result p1

    return p1

    .line 4
    :cond_2
    invoke-direct {p0, v0, p1, p2}, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->a(Lcom/daon/sdk/ados/authenticator/AdosAuthenticator;Landroid/content/Context;Landroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method private a(Lcom/daon/sdk/ados/authenticator/AdosAuthenticator;Landroid/content/Context;Landroid/os/Bundle;)Z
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

    :goto_0
    if-eqz p1, :cond_1

    .line 10
    iget-object v0, p0, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->f:Ljava/util/Map;

    iget-object v1, p0, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->a:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->a:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/Authenticator$Factor;->next()Lcom/daon/sdk/authenticator/Authenticator$Factor;

    move-result-object p1

    iput-object p1, p0, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->a:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    if-eqz p1, :cond_2

    .line 12
    invoke-direct {p0, p2, p3}, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->a(Landroid/content/Context;Landroid/os/Bundle;)Z

    move-result p1

    return p1

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->f:Ljava/util/Map;

    iput-object p1, p0, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->e:Ljava/util/Map;

    .line 14
    iget-object p1, p0, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->d:Ljava/util/Map;

    iput-object p1, p0, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->c:Ljava/util/Map;

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->f:Ljava/util/Map;

    .line 16
    iput-object p1, p0, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->d:Ljava/util/Map;

    const/4 p1, 0x1

    return p1
.end method

.method private a(Lcom/daon/sdk/authenticator/Authenticator;Landroid/content/Context;Landroid/os/Bundle;)Z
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

    :goto_0
    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->d:Ljava/util/Map;

    iget-object v1, p0, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->a:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->a:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/Authenticator$Factor;->next()Lcom/daon/sdk/authenticator/Authenticator$Factor;

    move-result-object p1

    iput-object p1, p0, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->a:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    if-eqz p1, :cond_2

    .line 7
    invoke-direct {p0, p2, p3}, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->b(Landroid/content/Context;Landroid/os/Bundle;)Z

    move-result p1

    return p1

    .line 8
    :cond_2
    invoke-static {}, Lcom/daon/sdk/authenticator/Authenticator$Factor;->values()[Lcom/daon/sdk/authenticator/Authenticator$Factor;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iput-object p1, p0, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->a:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 9
    invoke-direct {p0, p2, p3}, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->a(Landroid/content/Context;Landroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method private static b(Landroid/content/Context;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$Factor;)Lcom/daon/sdk/ados/authenticator/AdosAuthenticator;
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

    .line 6
    :goto_0
    sget-object v0, Lcom/daon/sdk/authenticator/Authenticator$Type;->ADOS:Lcom/daon/sdk/authenticator/Authenticator$Type;

    invoke-static {p0, p1, p2, v0}, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->b(Landroid/content/Context;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$Factor;Lcom/daon/sdk/authenticator/Authenticator$Type;)Lcom/daon/sdk/authenticator/DynamicAuthenticator;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 7
    instance-of p1, p0, Lcom/daon/sdk/ados/authenticator/AdosAuthenticator;

    if-eqz p1, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "The "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " authenticator does not implement the AdosAuthenticator interface."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 9
    :cond_2
    :goto_1
    check-cast p0, Lcom/daon/sdk/ados/authenticator/AdosAuthenticator;

    return-object p0
.end method

.method private static b(Landroid/content/Context;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$Factor;Lcom/daon/sdk/authenticator/Authenticator$Type;)Lcom/daon/sdk/authenticator/DynamicAuthenticator;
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

    .line 10
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->a(Landroid/content/Context;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$Factor;Lcom/daon/sdk/authenticator/Authenticator$Type;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 11
    :cond_1
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    .line 13
    instance-of p1, p0, Lcom/daon/sdk/authenticator/Authenticator;

    const-string p3, "The "

    if-eqz p1, :cond_3

    .line 14
    instance-of p1, p0, Lcom/daon/sdk/authenticator/DynamicAuthenticator;

    if-eqz p1, :cond_2

    .line 15
    check-cast p0, Lcom/daon/sdk/authenticator/DynamicAuthenticator;

    return-object p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " authenticator does not implement the DynamicAuthenticator interface."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 17
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " authenticator does not implement the Authenticator interface."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private b(Landroid/content/Context;Landroid/os/Bundle;)Z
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
    iget-object v0, p0, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->a:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    invoke-direct {p0, p1, p2, v0}, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->c(Landroid/content/Context;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$Factor;)Lcom/daon/sdk/authenticator/Authenticator;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lcom/daon/sdk/authenticator/DynamicAuthenticator;

    if-eqz v1, :cond_2

    .line 3
    move-object v1, v0

    check-cast v1, Lcom/daon/sdk/authenticator/DynamicAuthenticator;

    iget-object v2, p0, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->b:Lcom/daon/sdk/authenticator/CaptureFragmentFactory;

    invoke-interface {v1, p1, p2, v2}, Lcom/daon/sdk/authenticator/DynamicAuthenticator;->initialize(Landroid/content/Context;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/CaptureFragmentFactory;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 4
    :goto_1
    invoke-direct {p0, v0, p1, p2}, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->a(Lcom/daon/sdk/authenticator/Authenticator;Landroid/content/Context;Landroid/os/Bundle;)Z

    move-result p1

    return p1

    .line 5
    :cond_2
    invoke-direct {p0, v0, p1, p2}, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->a(Lcom/daon/sdk/authenticator/Authenticator;Landroid/content/Context;Landroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method private c(Landroid/content/Context;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$Factor;)Lcom/daon/sdk/authenticator/Authenticator;
    .locals 3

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
    sget-object v1, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry$a;->a:[I

    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    aget v1, v1, v2

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_2

    .line 14
    :pswitch_0
    new-instance p2, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->b:Lcom/daon/sdk/authenticator/CaptureFragmentFactory;

    .line 17
    .line 18
    invoke-direct {p2, p1, v1}, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;-><init>(Landroid/content/Context;Lcom/daon/sdk/authenticator/CaptureFragmentFactory;)V

    .line 19
    .line 20
    .line 21
    goto :goto_3

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :pswitch_1
    new-instance p2, Lcom/daon/sdk/authenticator/authenticator/PatternAuthenticator;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->b:Lcom/daon/sdk/authenticator/CaptureFragmentFactory;

    .line 27
    .line 28
    invoke-direct {p2, p1, v1}, Lcom/daon/sdk/authenticator/authenticator/PatternAuthenticator;-><init>(Landroid/content/Context;Lcom/daon/sdk/authenticator/CaptureFragmentFactory;)V

    .line 29
    .line 30
    .line 31
    goto :goto_3

    .line 32
    :pswitch_2
    new-instance p2, Lcom/daon/sdk/authenticator/authenticator/PasscodeAuthenticator;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->b:Lcom/daon/sdk/authenticator/CaptureFragmentFactory;

    .line 35
    .line 36
    invoke-direct {p2, p1, v1}, Lcom/daon/sdk/authenticator/authenticator/PasscodeAuthenticator;-><init>(Landroid/content/Context;Lcom/daon/sdk/authenticator/CaptureFragmentFactory;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :pswitch_3
    new-instance p2, Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->b:Lcom/daon/sdk/authenticator/CaptureFragmentFactory;

    .line 43
    .line 44
    invoke-direct {p2, p1, v1}, Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator;-><init>(Landroid/content/Context;Lcom/daon/sdk/authenticator/CaptureFragmentFactory;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :pswitch_4
    new-instance p2, Lcom/daon/sdk/authenticator/authenticator/OOTPAuthenticator;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->b:Lcom/daon/sdk/authenticator/CaptureFragmentFactory;

    .line 51
    .line 52
    invoke-direct {p2, p1, v1}, Lcom/daon/sdk/authenticator/authenticator/OOTPAuthenticator;-><init>(Landroid/content/Context;Lcom/daon/sdk/authenticator/CaptureFragmentFactory;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :pswitch_5
    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Type;->STANDARD:Lcom/daon/sdk/authenticator/Authenticator$Type;

    .line 57
    .line 58
    invoke-static {p1, p2, p3, v1}, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->b(Landroid/content/Context;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$Factor;Lcom/daon/sdk/authenticator/Authenticator$Type;)Lcom/daon/sdk/authenticator/DynamicAuthenticator;

    .line 59
    .line 60
    .line 61
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    goto :goto_3

    .line 63
    :goto_1
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p2, v0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logWarn(Landroid/content/Context;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v1, "Failed to create "

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p3, " authenticator."

    .line 90
    .line 91
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p2, v0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logWarn(Landroid/content/Context;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_2
    move-object p2, v0

    .line 102
    :goto_3
    if-eqz p2, :cond_1

    .line 103
    .line 104
    invoke-interface {p2}, Lcom/daon/sdk/authenticator/Authenticator;->isSupported()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_1

    .line 109
    .line 110
    return-object p2

    .line 111
    :cond_1
    return-object v0

    .line 112
    .line 113
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getInstance()Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->g:Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getAdosAuthenticator(Lcom/daon/sdk/authenticator/Authenticator$Factor;)Lcom/daon/sdk/ados/authenticator/AdosAuthenticator;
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
    iget-object v0, p0, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->e:Ljava/util/Map;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/daon/sdk/ados/authenticator/AdosAuthenticator;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public getAuthenticator(Lcom/daon/sdk/authenticator/Authenticator$Factor;)Lcom/daon/sdk/authenticator/Authenticator;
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
    iget-object v0, p0, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->c:Ljava/util/Map;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/daon/sdk/authenticator/Authenticator;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public initialize(Landroid/content/Context;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/CaptureFragmentFactory;)Z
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
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->c:Ljava/util/Map;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->e:Ljava/util/Map;

    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->d:Ljava/util/Map;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->f:Ljava/util/Map;

    .line 19
    .line 20
    invoke-static {}, Lcom/daon/sdk/authenticator/Authenticator$Factor;->values()[Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    aget-object v0, v0, v1

    .line 26
    .line 27
    iput-object v0, p0, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->a:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    new-instance p3, Lcom/daon/sdk/authenticator/DefaultCaptureFragmentFactory;

    .line 33
    .line 34
    invoke-direct {p3}, Lcom/daon/sdk/authenticator/DefaultCaptureFragmentFactory;-><init>()V

    .line 35
    .line 36
    .line 37
    :goto_1
    iput-object p3, p0, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->b:Lcom/daon/sdk/authenticator/CaptureFragmentFactory;

    .line 38
    .line 39
    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/authenticator/util/AuthenticatorRegistry;->b(Landroid/content/Context;Landroid/os/Bundle;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1
.end method
