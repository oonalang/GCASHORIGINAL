.class public Lcom/daon/fido/client/sdk/ui/UIHelper;
.super Ljava/lang/Object;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Lcom/daon/fido/client/sdk/model/Authenticator;JLcom/daon/sdk/authenticator/Authenticator$Factor;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/model/Authenticator;->getUserVerification()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    and-long/2addr v0, p1

    .line 6
    cmp-long p1, v0, p1

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_1
    if-eqz p1, :cond_3

    .line 14
    .line 15
    sget-object p2, Lcom/daon/sdk/authenticator/Authenticator$Factor;->UNSUPPORTED:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 16
    .line 17
    if-ne p3, p2, :cond_2

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 21
    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string p3, "Trying to get factor name for authenticator with AAID: "

    .line 28
    .line 29
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, ". Authenticator supports more than one user verification method."

    .line 40
    .line 41
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_3
    :goto_2
    return p1
.end method

.method public static getAuthenticator(Ljava/lang/String;)Lcom/daon/fido/client/sdk/model/Authenticator;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/daon/fido/client/sdk/discover/b;->b(Ljava/lang/String;)Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance p0, Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/daon/fido/client/sdk/model/Authenticator;-><init>(Lcom/daon/fido/client/sdk/model/Authenticator;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "Authenticator with AAID: "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, " was not found on the device."

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public static getAuthenticatorReg(Ljava/lang/String;Z)Lcom/daon/fido/client/sdk/model/AuthenticatorReg;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/daon/fido/client/sdk/discover/b;->b(Ljava/lang/String;)Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance p0, Lcom/daon/fido/client/sdk/model/AuthenticatorReg;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/daon/fido/client/sdk/model/AuthenticatorReg;-><init>(Lcom/daon/fido/client/sdk/model/Authenticator;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/model/AuthenticatorReg;->setRegistered(Z)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v1, "Authenticator with AAID: "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p0, " was not found on the device."

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method public static getFactor(Lcom/daon/fido/client/sdk/model/Authenticator;)Lcom/daon/sdk/authenticator/Authenticator$Factor;
    .locals 4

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
    const-wide/16 v1, 0x10

    .line 4
    .line 5
    invoke-static {p0, v1, v2, v0}, Lcom/daon/fido/client/sdk/ui/UIHelper;->a(Lcom/daon/fido/client/sdk/model/Authenticator;JLcom/daon/sdk/authenticator/Authenticator$Factor;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Factor;->FACE:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move-object v1, v0

    .line 15
    :goto_1
    const-wide/16 v2, 0x4

    .line 16
    .line 17
    invoke-static {p0, v2, v3, v1}, Lcom/daon/fido/client/sdk/ui/UIHelper;->a(Lcom/daon/fido/client/sdk/model/Authenticator;JLcom/daon/sdk/authenticator/Authenticator$Factor;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Factor;->PASSCODE:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 24
    .line 25
    :cond_2
    const-wide/16 v2, 0x2

    .line 26
    .line 27
    invoke-static {p0, v2, v3, v1}, Lcom/daon/fido/client/sdk/ui/UIHelper;->a(Lcom/daon/fido/client/sdk/model/Authenticator;JLcom/daon/sdk/authenticator/Authenticator$Factor;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Factor;->FINGERPRINT:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 34
    .line 35
    :cond_3
    const-wide/16 v2, 0x80

    .line 36
    .line 37
    invoke-static {p0, v2, v3, v1}, Lcom/daon/fido/client/sdk/ui/UIHelper;->a(Lcom/daon/fido/client/sdk/model/Authenticator;JLcom/daon/sdk/authenticator/Authenticator$Factor;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Factor;->PATTERN:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 44
    .line 45
    :cond_4
    const-wide/16 v2, 0x8

    .line 46
    .line 47
    invoke-static {p0, v2, v3, v1}, Lcom/daon/fido/client/sdk/ui/UIHelper;->a(Lcom/daon/fido/client/sdk/model/Authenticator;JLcom/daon/sdk/authenticator/Authenticator$Factor;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Factor;->VOICE:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 54
    .line 55
    :cond_5
    const-wide/16 v2, 0x40

    .line 56
    .line 57
    invoke-static {p0, v2, v3, v1}, Lcom/daon/fido/client/sdk/ui/UIHelper;->a(Lcom/daon/fido/client/sdk/model/Authenticator;JLcom/daon/sdk/authenticator/Authenticator$Factor;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_6

    .line 62
    .line 63
    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Factor;->EYE:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 64
    .line 65
    :cond_6
    const-wide/16 v2, 0x100

    .line 66
    .line 67
    invoke-static {p0, v2, v3, v1}, Lcom/daon/fido/client/sdk/ui/UIHelper;->a(Lcom/daon/fido/client/sdk/model/Authenticator;JLcom/daon/sdk/authenticator/Authenticator$Factor;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_7

    .line 72
    .line 73
    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Factor;->HAND:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 74
    .line 75
    :cond_7
    const-wide/16 v2, 0x200

    .line 76
    .line 77
    invoke-static {p0, v2, v3, v1}, Lcom/daon/fido/client/sdk/ui/UIHelper;->a(Lcom/daon/fido/client/sdk/model/Authenticator;JLcom/daon/sdk/authenticator/Authenticator$Factor;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_9

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/model/Authenticator;->getSupportedExtensionIDs()[Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/model/Authenticator;->getSupportedExtensionIDs()[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    array-length v1, v1

    .line 94
    const/4 v2, 0x1

    .line 95
    if-lt v1, v2, :cond_8

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/model/Authenticator;->getSupportedExtensionIDs()[Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/4 v2, 0x0

    .line 102
    aget-object v1, v1, v2

    .line 103
    .line 104
    const-string v2, "com.daon.sdk.ootp"

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_8

    .line 111
    .line 112
    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Factor;->OTP:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_8
    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Factor;->SILENT:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 116
    .line 117
    :cond_9
    :goto_2
    if-eq v1, v0, :cond_a

    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_a
    new-instance v0, Ljava/lang/RuntimeException;

    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v2, "Trying to get factor name for authenticator with AAID: "

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string p0, ". Unsupported user verification method."

    .line 140
    .line 141
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v0
.end method

.method public static isAdosCompatible(Lcom/daon/fido/client/sdk/model/Authenticator;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "D409"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/16 v0, 0x38

    .line 19
    .line 20
    if-ne p0, v0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method
