.class public Lcom/daon/sdk/ados/authenticator/authenticator/SRPPasscodeAdosAuthenticator;
.super Lcom/daon/sdk/ados/authenticator/authenticator/PasscodeAdosAuthenticator;
.source "SourceFile"


# static fields
.field public static final ID:Ljava/lang/String; = "c2a5f125-9c4e-48ac-8b39-afe948c0e251"


# instance fields
.field private j:Lcom/daon/sdk/authenticator/passcode/o;

.field private k:Z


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
    invoke-direct {p0}, Lcom/daon/sdk/ados/authenticator/authenticator/PasscodeAdosAuthenticator;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Landroid/os/Bundle;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "silent"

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


# virtual methods
.method public authenticate([Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Ljava/lang/String;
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
    invoke-direct {p0, p2}, Lcom/daon/sdk/ados/authenticator/authenticator/SRPPasscodeAdosAuthenticator;->e(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, p2, v0}, Lcom/daon/sdk/ados/authenticator/authenticator/AbstractAdosAuthenticator;->getAuthenticationState(Landroid/os/Bundle;Z)Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator$AuthenticationState;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lcom/daon/sdk/ados/authenticator/authenticator/SRPPasscodeAdosAuthenticator$a;->a:[I

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    aget v2, v3, v2

    .line 20
    .line 21
    const/4 v3, 0x7

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eq v2, v0, :cond_5

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-eq v2, v5, :cond_4

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    if-eq v2, v3, :cond_3

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    if-eq v2, v3, :cond_2

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    move-object v5, p0

    .line 38
    move-object v8, p1

    .line 39
    move-object v9, p2

    .line 40
    move-object v11, p3

    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getVerifyAndReenrolAndCheckSupport()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getController()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    sget-object v10, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;->VERIFY_AND_REENROL:Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 52
    .line 53
    move-object v5, p0

    .line 54
    move-object v8, p1

    .line 55
    move-object v9, p2

    .line 56
    move-object v11, p3

    .line 57
    invoke-virtual/range {v5 .. v11}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->startAuthentication(Ljava/lang/Class;Ljava/lang/Class;[Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_2
    move-object v5, p0

    .line 63
    move-object v8, p1

    .line 64
    move-object v9, p2

    .line 65
    move-object v11, p3

    .line 66
    sget-object p1, Lcom/daon/sdk/authenticator/passcode/o$d;->b:Lcom/daon/sdk/authenticator/passcode/o$d;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object v5, p0

    .line 70
    move-object v8, p1

    .line 71
    move-object v9, p2

    .line 72
    move-object v11, p3

    .line 73
    sget-object p1, Lcom/daon/sdk/authenticator/passcode/o$d;->a:Lcom/daon/sdk/authenticator/passcode/o$d;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move-object v5, p0

    .line 77
    move-object v8, p1

    .line 78
    move-object v9, p2

    .line 79
    move-object v11, p3

    .line 80
    invoke-virtual {p0, v9}, Lcom/daon/sdk/ados/authenticator/authenticator/AbstractAdosAuthenticator;->getTemporaryLockWaitTime(Landroid/os/Bundle;)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    sget p3, Lcom/daon/sdk/authenticator/R$string;->authenticator_locked_temp:I

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-array v2, v0, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object p1, v2, v1

    .line 97
    .line 98
    invoke-virtual {p2, p3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {v11, p0, v3, p1}, Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;->onFailed(Lcom/daon/sdk/authenticator/Authenticator;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    move-object v5, p0

    .line 107
    move-object v8, p1

    .line 108
    move-object v9, p2

    .line 109
    move-object v11, p3

    .line 110
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget p2, Lcom/daon/sdk/authenticator/R$string;->authenticator_locked:I

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {v11, p0, v3, p1}, Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;->onFailed(Lcom/daon/sdk/authenticator/Authenticator;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    move-object p1, v4

    .line 124
    :goto_2
    new-instance p2, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    array-length p3, v8

    .line 130
    move v2, v1

    .line 131
    :goto_3
    if-ge v2, p3, :cond_7

    .line 132
    .line 133
    aget-object v3, v8, v2

    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;->getKeyStoreType()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {p0, v6}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getKeyStore(Ljava/lang/String;)Lcom/daon/sdk/crypto/SecureKeyStore;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v3}, Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;->getKey()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-interface {v6, v7}, Lcom/daon/sdk/crypto/SecureKeyStore;->hasKey(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_6

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;->getKey()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    if-eqz p3, :cond_8

    .line 168
    .line 169
    const/16 p1, 0x7d5

    .line 170
    .line 171
    const-string p2, "No keys"

    .line 172
    .line 173
    invoke-interface {v11, p0, p1, p2}, Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;->onFailed(Lcom/daon/sdk/authenticator/Authenticator;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-object v4

    .line 177
    :cond_8
    new-array p3, v1, [Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {p2, p3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    check-cast p2, [Ljava/lang/String;

    .line 184
    .line 185
    iput-boolean v0, v5, Lcom/daon/sdk/ados/authenticator/authenticator/SRPPasscodeAdosAuthenticator;->k:Z

    .line 186
    .line 187
    new-instance p3, Lcom/daon/sdk/authenticator/passcode/o;

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-direct {p3, p0, v0, v1, p1}, Lcom/daon/sdk/authenticator/passcode/o;-><init>(Lcom/daon/sdk/authenticator/Authenticator;Landroid/content/Context;ZLcom/daon/sdk/authenticator/passcode/o$d;)V

    .line 194
    .line 195
    .line 196
    iput-object p3, v5, Lcom/daon/sdk/ados/authenticator/authenticator/SRPPasscodeAdosAuthenticator;->j:Lcom/daon/sdk/authenticator/passcode/o;

    .line 197
    .line 198
    invoke-virtual {p3, p2, v9, v11}, Lcom/daon/sdk/authenticator/passcode/o;->a([Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getUniqueInstanceId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    return-object p1

    .line 206
    :cond_9
    move-object v5, p0

    .line 207
    move-object v8, p1

    .line 208
    move-object v9, p2

    .line 209
    move-object v11, p3

    .line 210
    iput-boolean v1, v5, Lcom/daon/sdk/ados/authenticator/authenticator/SRPPasscodeAdosAuthenticator;->k:Z

    .line 211
    .line 212
    invoke-super {p0, v8, v9, v11}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->authenticate([Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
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
    iget-boolean v0, p0, Lcom/daon/sdk/ados/authenticator/authenticator/SRPPasscodeAdosAuthenticator;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daon/sdk/ados/authenticator/authenticator/SRPPasscodeAdosAuthenticator;->j:Lcom/daon/sdk/authenticator/passcode/o;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/daon/sdk/authenticator/passcode/o;->a()V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void

    .line 13
    :cond_2
    invoke-super {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->cancel()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getAuthenticationController([Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;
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
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/daon/sdk/ados/authenticator/authenticator/SRPPasscodeAdosAuthenticator;->k:Z

    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getAuthenticationController([Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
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
    const-class v0, Lcom/daon/sdk/authenticator/controller/impl/i;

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
    const-string v0, "Daon ADoS SRP Passcode Authenticator"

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
    const-string v0, "c2a5f125-9c4e-48ac-8b39-afe948c0e251"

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
    const-string v0, "Daon ADoS SRP Passcode"

    .line 2
    .line 3
    return-object v0
.end method

.method public getRegistrationController(Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;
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
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/daon/sdk/ados/authenticator/authenticator/SRPPasscodeAdosAuthenticator;->k:Z

    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getRegistrationController(Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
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
    const-string v0, "2.0.0.0"

    .line 2
    .line 3
    return-object v0
.end method

.method public onUserAuthenticationFailed(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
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
    iget-boolean v0, p0, Lcom/daon/sdk/ados/authenticator/authenticator/SRPPasscodeAdosAuthenticator;->k:Z

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/daon/sdk/ados/authenticator/authenticator/SRPPasscodeAdosAuthenticator;->j:Lcom/daon/sdk/authenticator/passcode/o;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0, p1}, Lcom/daon/sdk/authenticator/passcode/o;->a(Landroid/os/Bundle;)V

    :cond_1
    return-void

    .line 8
    :cond_2
    invoke-super {p0, p1}, Lcom/daon/sdk/ados/authenticator/authenticator/AbstractAdosAuthenticator;->onUserAuthenticationFailed(Landroid/os/Bundle;)V

    return-void
.end method

.method public onUserAuthenticationFailed(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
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
    iget-boolean v0, p0, Lcom/daon/sdk/ados/authenticator/authenticator/SRPPasscodeAdosAuthenticator;->k:Z

    if-eqz v0, :cond_2

    .line 2
    iget-object p1, p0, Lcom/daon/sdk/ados/authenticator/authenticator/SRPPasscodeAdosAuthenticator;->j:Lcom/daon/sdk/authenticator/passcode/o;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1, p2}, Lcom/daon/sdk/authenticator/passcode/o;->a(Landroid/os/Bundle;)V

    :cond_1
    return-void

    .line 4
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/daon/sdk/ados/authenticator/authenticator/AbstractAdosAuthenticator;->onUserAuthenticationFailed(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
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
    invoke-direct {p0, p2}, Lcom/daon/sdk/ados/authenticator/authenticator/SRPPasscodeAdosAuthenticator;->e(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {p0, v1, p2}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->performPreRegAndAuthChecks(ZLandroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2, v1}, Lcom/daon/sdk/ados/authenticator/authenticator/AbstractAdosAuthenticator;->getAuthenticationState(Landroid/os/Bundle;Z)Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator$AuthenticationState;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v2, Lcom/daon/sdk/ados/authenticator/authenticator/SRPPasscodeAdosAuthenticator$a;->a:[I

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    aget v0, v2, v0

    .line 22
    .line 23
    const/4 v2, 0x7

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eq v0, v3, :cond_5

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    if-eq v0, v4, :cond_4

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    if-eq v0, v1, :cond_3

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    move-object v4, p0

    .line 40
    move-object v7, p1

    .line 41
    move-object v8, p2

    .line 42
    move-object v10, p3

    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getVerifyAndReenrolAndCheckSupport()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getController()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    sget-object v9, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;->VERIFY_AND_REENROL:Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 54
    .line 55
    move-object v4, p0

    .line 56
    move-object v7, p1

    .line 57
    move-object v8, p2

    .line 58
    move-object v10, p3

    .line 59
    invoke-virtual/range {v4 .. v10}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->startRegistration(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_2
    move-object v4, p0

    .line 65
    move-object v7, p1

    .line 66
    move-object v8, p2

    .line 67
    move-object v10, p3

    .line 68
    sget-object p1, Lcom/daon/sdk/authenticator/passcode/o$d;->b:Lcom/daon/sdk/authenticator/passcode/o$d;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move-object v4, p0

    .line 72
    move-object v7, p1

    .line 73
    move-object v8, p2

    .line 74
    move-object v10, p3

    .line 75
    sget-object p1, Lcom/daon/sdk/authenticator/passcode/o$d;->a:Lcom/daon/sdk/authenticator/passcode/o$d;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    move-object v4, p0

    .line 79
    move-object v7, p1

    .line 80
    move-object v8, p2

    .line 81
    move-object v10, p3

    .line 82
    invoke-virtual {p0, v8}, Lcom/daon/sdk/ados/authenticator/authenticator/AbstractAdosAuthenticator;->getTemporaryLockWaitTime(Landroid/os/Bundle;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    sget p3, Lcom/daon/sdk/authenticator/R$string;->authenticator_locked_temp:I

    .line 91
    .line 92
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-array v0, v3, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object p1, v0, v1

    .line 99
    .line 100
    invoke-virtual {p2, p3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {v10, p0, v2, p1}, Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;->onFailed(Lcom/daon/sdk/authenticator/Authenticator;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    move-object v4, p0

    .line 109
    move-object v7, p1

    .line 110
    move-object v8, p2

    .line 111
    move-object v10, p3

    .line 112
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget p2, Lcom/daon/sdk/authenticator/R$string;->authenticator_locked:I

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {v10, p0, v2, p1}, Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;->onFailed(Lcom/daon/sdk/authenticator/Authenticator;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    const/4 p1, 0x0

    .line 126
    :goto_2
    iput-boolean v3, v4, Lcom/daon/sdk/ados/authenticator/authenticator/SRPPasscodeAdosAuthenticator;->k:Z

    .line 127
    .line 128
    new-instance p2, Lcom/daon/sdk/authenticator/passcode/o;

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-direct {p2, p0, p3, v3, p1}, Lcom/daon/sdk/authenticator/passcode/o;-><init>(Lcom/daon/sdk/authenticator/Authenticator;Landroid/content/Context;ZLcom/daon/sdk/authenticator/passcode/o$d;)V

    .line 135
    .line 136
    .line 137
    iput-object p2, v4, Lcom/daon/sdk/ados/authenticator/authenticator/SRPPasscodeAdosAuthenticator;->j:Lcom/daon/sdk/authenticator/passcode/o;

    .line 138
    .line 139
    invoke-virtual {p2, v7, v8, v10}, Lcom/daon/sdk/authenticator/passcode/o;->a(Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getUniqueInstanceId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    return-object p1

    .line 147
    :cond_6
    move-object v4, p0

    .line 148
    move-object v7, p1

    .line 149
    move-object v8, p2

    .line 150
    move-object v10, p3

    .line 151
    iput-boolean v1, v4, Lcom/daon/sdk/ados/authenticator/authenticator/SRPPasscodeAdosAuthenticator;->k:Z

    .line 152
    .line 153
    invoke-super {p0, v7, v8, v10}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->register(Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1
.end method

.method public terminate(Ljava/lang/String;ZLandroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$TerminateCallback;)V
    .locals 1
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-boolean v0, p0, Lcom/daon/sdk/ados/authenticator/authenticator/SRPPasscodeAdosAuthenticator;->k:Z

    if-eqz v0, :cond_2

    .line 6
    iget-object p1, p0, Lcom/daon/sdk/ados/authenticator/authenticator/SRPPasscodeAdosAuthenticator;->j:Lcom/daon/sdk/authenticator/passcode/o;

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1, p2, p3, p4}, Lcom/daon/sdk/authenticator/passcode/o;->a(ZLandroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$TerminateCallback;)V

    :cond_1
    return-void

    .line 8
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->terminate(Ljava/lang/String;ZLandroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$TerminateCallback;)V

    return-void
.end method

.method public terminate(ZLandroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$TerminateCallback;)V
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

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/daon/sdk/ados/authenticator/authenticator/SRPPasscodeAdosAuthenticator;->k:Z

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/daon/sdk/ados/authenticator/authenticator/SRPPasscodeAdosAuthenticator;->j:Lcom/daon/sdk/authenticator/passcode/o;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/daon/sdk/authenticator/passcode/o;->a(ZLandroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$TerminateCallback;)V

    :cond_1
    return-void

    .line 4
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->terminate(ZLandroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$TerminateCallback;)V

    return-void
.end method
