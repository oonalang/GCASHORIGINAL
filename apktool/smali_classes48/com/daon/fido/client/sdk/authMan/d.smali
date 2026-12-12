.class public Lcom/daon/fido/client/sdk/authMan/d;
.super Lcom/daon/fido/client/sdk/authMan/o;
.source "SourceFile"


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
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/authMan/o;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Lcom/daon/sdk/authenticator/Authenticator$Factor;Lcom/daon/sdk/ados/authenticator/AdosAuthenticator;Lcom/daon/fido/client/sdk/authMan/p;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/daon/fido/client/sdk/authMan/o;->a(Lcom/daon/sdk/authenticator/Authenticator;Lcom/daon/sdk/authenticator/Authenticator$Factor;)Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->j()Lcom/daon/fido/client/sdk/init/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/init/c;->b(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v3, "Add ADoS embedded authenticator with AAID "

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v3, " to the registry"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/daon/fido/client/sdk/authMan/a0;

    .line 56
    .line 57
    invoke-direct {v0, p1, p2}, Lcom/daon/fido/client/sdk/authMan/a0;-><init>(Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/sdk/ados/authenticator/AdosAuthenticator;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/daon/fido/client/sdk/authMan/w;

    .line 61
    .line 62
    invoke-direct {p1, p3, v0}, Lcom/daon/fido/client/sdk/authMan/w;-><init>(Lcom/daon/fido/client/sdk/authMan/p;Lcom/daon/fido/client/sdk/authMan/b0;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p3, p1}, Lcom/daon/fido/client/sdk/authMan/p;->a(Lcom/daon/fido/client/sdk/authMan/w;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2, p1}, Lcom/daon/fido/client/sdk/discover/b;->a(Lcom/daon/fido/client/sdk/authMan/w;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 77
    .line 78
    new-instance p3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v0, "Embedded authenticator with AAID "

    .line 84
    .line 85
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p1, " is NOT licensed."

    .line 96
    .line 97
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p2, v1, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logWarn(Landroid/content/Context;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method protected b(Lcom/daon/sdk/authenticator/Authenticator;Lcom/daon/sdk/authenticator/Authenticator$Factor;)Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/authMan/d$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    .line 9
    const-string p2, "83"

    goto :goto_1

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected internal ADoS authenticator factor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_2
    const-string p2, "84"

    goto :goto_1

    .line 12
    :cond_3
    const-string p2, "82"

    .line 13
    :goto_1
    invoke-interface {p1}, Lcom/daon/sdk/authenticator/Authenticator;->getVersionCode()I

    move-result p1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v0, v4

    const-string p1, "%02X"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "D409"

    aput-object v1, v0, v4

    aput-object p2, v0, v3

    aput-object p1, v0, v2

    const-string p1, "{0}#{1}{2}"

    invoke-static {p1, v0}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/daon/sdk/authenticator/AuthenticatorFactory;->getSupportedAdosAuthenticators()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 3
    new-instance v1, Lcom/daon/fido/client/sdk/authMan/c;

    invoke-direct {v1}, Lcom/daon/fido/client/sdk/authMan/c;-><init>()V

    .line 4
    invoke-static {}, Lcom/daon/fido/client/sdk/authMan/i;->b()Lcom/daon/fido/client/sdk/authMan/i;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/daon/fido/client/sdk/authMan/i;->a(Lcom/daon/fido/client/sdk/authMan/p;)V

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 6
    invoke-static {v2}, Lcom/daon/sdk/authenticator/AuthenticatorFactory;->getAdosAuthenticator(Lcom/daon/sdk/authenticator/Authenticator$Factor;)Lcom/daon/sdk/ados/authenticator/AdosAuthenticator;

    move-result-object v3

    .line 7
    invoke-direct {p0, v2, v3, v1}, Lcom/daon/fido/client/sdk/authMan/d;->a(Lcom/daon/sdk/authenticator/Authenticator$Factor;Lcom/daon/sdk/ados/authenticator/AdosAuthenticator;Lcom/daon/fido/client/sdk/authMan/p;)V

    goto :goto_1

    :cond_1
    return-void
.end method
