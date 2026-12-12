.class public Lcom/daon/sdk/authenticator/passcode/f;
.super Lcom/daon/sdk/authenticator/passcode/d;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/daon/sdk/authenticator/controller/PasscodeControllerProtocol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/authenticator/passcode/d;-><init>(Landroid/content/Context;Lcom/daon/sdk/authenticator/controller/PasscodeControllerProtocol;)V

    .line 2
    .line 3
    .line 4
    const-string p1, ""

    .line 5
    .line 6
    iput-object p1, p0, Lcom/daon/sdk/authenticator/passcode/f;->c:Ljava/lang/String;

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/d;->b()Lcom/daon/sdk/authenticator/controller/PasscodeControllerProtocol;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string p2, "weakcodes"

    .line 13
    .line 14
    iget-object v0, p0, Lcom/daon/sdk/authenticator/passcode/f;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p1, p2, v0}, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration;->getExtension(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/daon/sdk/authenticator/passcode/f;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    const-string p2, "weak.codes"

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    :try_start_1
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/d;->a()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/d;->b()Lcom/daon/sdk/authenticator/controller/PasscodeControllerProtocol;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lcom/daon/sdk/authenticator/controller/AuthenticationInstance;->getAuthenticatorId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1, v0}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getEnrolmentStorage(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/sdk/authenticator/data/Storage;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1, p2}, Lcom/daon/sdk/authenticator/data/Storage;->read(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/daon/sdk/authenticator/passcode/f;->d:Ljava/lang/String;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/d;->a()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/d;->b()Lcom/daon/sdk/authenticator/controller/PasscodeControllerProtocol;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Lcom/daon/sdk/authenticator/controller/AuthenticationInstance;->getAuthenticatorId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p1, v0}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getEnrolmentStorage(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/sdk/authenticator/data/Storage;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v0, p0, Lcom/daon/sdk/authenticator/passcode/f;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {p1, p2, v0}, Lcom/daon/sdk/authenticator/data/Storage;->write(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    .line 74
    :catch_0
    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;[C)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    array-length v1, p2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    return v2

    .line 10
    :cond_1
    move v0, v2

    .line 11
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    aget-char v3, p2, v0

    .line 22
    .line 23
    if-eq v1, v3, :cond_2

    .line 24
    .line 25
    return v2

    .line 26
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    const/4 p1, 0x1

    .line 30
    return p1
.end method

.method protected b(Ljava/lang/String;[C)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_2

    .line 9
    .line 10
    const-string v1, ","

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    array-length v1, p1

    .line 17
    move v2, v0

    .line 18
    :goto_1
    if-ge v2, v1, :cond_2

    .line 19
    .line 20
    aget-object v3, p1, v2

    .line 21
    .line 22
    invoke-virtual {p0, v3, p2}, Lcom/daon/sdk/authenticator/passcode/f;->a(Ljava/lang/String;[C)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    return v0
.end method

.method public validatePasscode([C)Lcom/daon/sdk/authenticator/controller/AuthenticatorError;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_5

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_1
    array-length v0, p1

    .line 8
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/d;->b()Lcom/daon/sdk/authenticator/controller/PasscodeControllerProtocol;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lcom/daon/sdk/authenticator/controller/PasscodeControllerProtocol;->getMinLength()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_2

    .line 17
    .line 18
    new-instance p1, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/d;->a()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v1, Lcom/daon/sdk/authenticator/R$string;->passcode_too_short:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v1, 0x579

    .line 31
    .line 32
    invoke-direct {p1, v1, v0}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;-><init>(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_2
    array-length v0, p1

    .line 37
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/d;->b()Lcom/daon/sdk/authenticator/controller/PasscodeControllerProtocol;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Lcom/daon/sdk/authenticator/controller/PasscodeControllerProtocol;->getMaxLength()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-le v0, v1, :cond_3

    .line 46
    .line 47
    new-instance p1, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/d;->a()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget v1, Lcom/daon/sdk/authenticator/R$string;->passcode_too_long:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/16 v1, 0x57a

    .line 60
    .line 61
    invoke-direct {p1, v1, v0}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;-><init>(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    iget-object v0, p0, Lcom/daon/sdk/authenticator/passcode/f;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0, v0, p1}, Lcom/daon/sdk/authenticator/passcode/f;->b(Ljava/lang/String;[C)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    new-instance p1, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/d;->a()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget v1, Lcom/daon/sdk/authenticator/R$string;->passcode_too_weak:I

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/16 v1, 0x57b

    .line 86
    .line 87
    invoke-direct {p1, v1, v0}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;-><init>(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_4
    const/4 p1, 0x0

    .line 92
    return-object p1

    .line 93
    :cond_5
    :goto_1
    new-instance p1, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/d;->a()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget v1, Lcom/daon/sdk/authenticator/R$string;->passcode_empty:I

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/16 v1, 0x578

    .line 106
    .line 107
    invoke-direct {p1, v1, v0}, Lcom/daon/sdk/authenticator/controller/AuthenticatorError;-><init>(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object p1
.end method
