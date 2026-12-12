.class public final Lo/t/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/t/a;


# static fields
.field private static final b:Ljava/lang/String;

.field private static final c:Ljava/lang/String;

.field private static final d:Ljava/lang/String;

.field private static e:I

.field private static f:C

.field private static g:C

.field private static h:C

.field private static i:C

.field private static j:I

.field private static k:I

.field private static l:I

.field private static m:I

.field private static final n:[B

.field private static final o:I


# instance fields
.field private a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/t/e;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/t/e;->l:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/t/e;->m:I

    .line 9
    .line 10
    sput v0, Lo/t/e;->j:I

    .line 11
    .line 12
    sput v1, Lo/t/e;->k:I

    .line 13
    .line 14
    invoke-static {}, Lo/t/e;->c()V

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x30

    .line 18
    .line 19
    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 23
    .line 24
    .line 25
    const-string v3, ""

    .line 26
    .line 27
    invoke-static {v3, v2, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    sget v4, Lo/t/e;->j:I

    .line 49
    .line 50
    add-int/lit8 v4, v4, 0x53

    .line 51
    .line 52
    rem-int/lit16 v5, v4, 0x80

    .line 53
    .line 54
    sput v5, Lo/t/e;->k:I

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    rem-int/2addr v4, v5

    .line 58
    const-string/jumbo v6, "\ufa4d\u691c\ua6d3\u27df"

    .line 59
    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    shr-int/lit8 v4, v4, 0xf

    .line 67
    .line 68
    shr-int v4, v5, v4

    .line 69
    .line 70
    new-array v7, v1, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v6, v4, v7}, Lo/t/e;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    aget-object v4, v7, v0

    .line 76
    .line 77
    check-cast v4, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    shr-int/lit8 v4, v4, 0x10

    .line 89
    .line 90
    add-int/lit8 v4, v4, 0x3

    .line 91
    .line 92
    new-array v7, v1, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v6, v4, v7}, Lo/t/e;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    aget-object v4, v7, v0

    .line 98
    .line 99
    check-cast v4, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    :goto_1
    sput-object v4, Lo/t/e;->b:Ljava/lang/String;

    .line 106
    .line 107
    sget v6, Lo/t/e;->j:I

    .line 108
    .line 109
    add-int/lit8 v6, v6, 0x71

    .line 110
    .line 111
    rem-int/lit16 v7, v6, 0x80

    .line 112
    .line 113
    sput v7, Lo/t/e;->k:I

    .line 114
    .line 115
    rem-int/2addr v6, v5

    .line 116
    const-string v5, "\u8042\uc1a0\u0403\ue692\u2772\u00fd\ub383\uacb8\u6e6a\u5500\ue488\u2e05"

    .line 117
    .line 118
    if-nez v6, :cond_2

    .line 119
    .line 120
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    const/high16 v7, 0x40000000    # 2.0f

    .line 125
    .line 126
    cmpl-float v6, v6, v7

    .line 127
    .line 128
    rsub-int/lit8 v6, v6, 0x26

    .line 129
    .line 130
    new-array v7, v1, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v5, v6, v7}, Lo/t/e;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    aget-object v5, v7, v0

    .line 136
    .line 137
    check-cast v5, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    goto :goto_2

    .line 144
    :cond_2
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    const/4 v7, 0x0

    .line 149
    cmpl-float v6, v6, v7

    .line 150
    .line 151
    rsub-int/lit8 v6, v6, 0xd

    .line 152
    .line 153
    new-array v7, v1, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v5, v6, v7}, Lo/t/e;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    aget-object v5, v7, v0

    .line 159
    .line 160
    check-cast v5, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    :goto_2
    sput-object v5, Lo/t/e;->c:Ljava/lang/String;

    .line 167
    .line 168
    new-instance v6, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    add-int/lit8 v7, v7, 0x4

    .line 178
    .line 179
    new-array v8, v1, [Ljava/lang/Object;

    .line 180
    .line 181
    const-string v9, "\u958d\uc8fb\ud927\u9c12"

    .line 182
    .line 183
    invoke-static {v9, v7, v8}, Lo/t/e;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    aget-object v7, v8, v0

    .line 187
    .line 188
    check-cast v7, Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-static {v3, v2, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    neg-int v2, v2

    .line 205
    new-array v1, v1, [Ljava/lang/Object;

    .line 206
    .line 207
    const-string v3, "\u7e81\ue118"

    .line 208
    .line 209
    invoke-static {v3, v2, v1}, Lo/t/e;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    aget-object v0, v1, v0

    .line 213
    .line 214
    check-cast v0, Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    sput-object v0, Lo/t/e;->d:Ljava/lang/String;

    .line 231
    .line 232
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/t/e;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Landroid/content/Context;

    .line 2
    sget v2, Lo/t/e;->j:I

    add-int/lit8 v2, v2, 0x37

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/t/e;->k:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x47

    if-lt v2, v4, :cond_5

    goto :goto_1

    .line 4
    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v2, v4, :cond_5

    .line 6
    :goto_1
    invoke-static {}, Lwl/a;->a()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lwl/b;->a(Ljava/lang/Object;)Landroid/hardware/biometrics/BiometricManager;

    move-result-object p0

    if-nez p0, :cond_3

    .line 7
    sget p0, Lo/t/e;->j:I

    add-int/lit8 p0, p0, 0x3b

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/t/e;->k:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_2

    .line 8
    invoke-static {}, Lo/en/g;->a()Z

    goto :goto_2

    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    throw v3

    .line 9
    :cond_3
    invoke-static {p0}, Lo/t/e;->j(Landroid/hardware/biometrics/BiometricManager;)I

    move-result p0

    if-eqz p0, :cond_4

    const/16 v0, 0xb

    if-eq p0, v0, :cond_4

    .line 10
    invoke-static {}, Lo/en/g;->a()Z

    goto :goto_2

    .line 11
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 12
    :cond_5
    const-class v2, Landroid/hardware/fingerprint/FingerprintManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/fingerprint/FingerprintManager;

    if-eqz v2, :cond_7

    .line 13
    sget v4, Lo/t/e;->j:I

    add-int/lit8 v4, v4, 0x77

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lo/t/e;->k:I

    .line 14
    invoke-virtual {v2}, Landroid/hardware/fingerprint/FingerprintManager;->isHardwareDetected()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 15
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v2

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    rsub-int/lit8 v2, v2, 0x22

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "\u5bbd\u3b1c\uadb8\ufa5e\u5913\ubc52\u4b22\u5d93\ufc66\udc9e\u4352\u7df3\u0e1f\u8b0d\ue965\u8c1e\ufe5b\ubd2d\ua305\ua984\u7385\u17b4\ueae3\u87cb\u979a\u63a6\u9566\u8273\uf62e\u979e\u8517\uf8c7\ub3a3\u567b"

    invoke-static {v4, v2, v1}, Lo/t/e;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_6

    .line 16
    sget p0, Lo/t/e;->j:I

    add-int/lit8 p0, p0, 0x5f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/t/e;->k:I

    .line 17
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 18
    :cond_6
    invoke-static {}, Lo/en/g;->a()Z

    .line 19
    sget p0, Lo/t/e;->j:I

    add-int/lit8 p0, p0, 0x7

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/t/e;->k:I

    goto :goto_2

    .line 20
    :cond_7
    invoke-static {}, Lo/en/g;->a()Z

    .line 21
    :goto_2
    sget p0, Lo/t/e;->j:I

    add-int/lit8 p0, p0, 0x13

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/t/e;->k:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_8

    .line 22
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 23
    :cond_8
    throw v3
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/t/e;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static a()Ljavax/crypto/Cipher;
    .locals 12
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/t/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 24
    :goto_0
    const-string v0, ""

    const/4 v1, 0x0

    .line 25
    :try_start_0
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    rsub-int/lit8 v3, v2, 0xf

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int v4, v2, 0xea

    const-string v6, "\r\n\u000f\uffee\u0014\u0000\uffe6\uffff\u0004\n\r\uffff\t\uffdc\u0000"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v2

    rsub-int/lit8 v7, v2, 0xe

    const/4 v2, 0x1

    new-array v8, v2, [Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-static/range {v3 .. v8}, Lo/t/e;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v8, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v3

    const/4 v4, 0x0

    .line 26
    invoke-virtual {v3, v4}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1

    .line 27
    :try_start_1
    const-string/jumbo v5, "\uba38\u7764\u3178\ue904\u8951\u29c7\u10ab\u8bcd\u1256\u11cb\ua808\u9e7c\ubc66\u05b5"

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0xe

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lo/t/e;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v7, v1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_1

    .line 28
    sget v5, Lo/t/e;->j:I

    add-int/lit8 v5, v5, 0x77

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lo/t/e;->k:I

    .line 29
    :try_start_2
    check-cast v3, Ljava/security/PrivateKey;

    .line 30
    const-string v5, "\u958d\uc8fb\ud927\u9c12\ufa4d\u691c\ua0db\u5792\u8042\uc1a0\u0403\ue692\u2772\u00fd\ub383\uacb8\u6e6a\u5500\ue488\u2e05"

    const/16 v6, 0x30

    invoke-static {v0, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x13

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v5, v0, v6}, Lo/t/e;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v6, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/security/KeyStoreException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/cert/CertificateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_1

    .line 31
    sget v5, Lo/t/e;->k:I

    add-int/lit8 v5, v5, 0x7

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lo/t/e;->j:I

    .line 32
    :try_start_3
    new-array v5, v2, [Ljava/lang/Object;

    aput-object v0, v5, v1

    const-string v0, "javax.crypto.Cipher"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v6, "getInstance"

    new-array v7, v2, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v7, v1

    invoke-virtual {v0, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v4, 0x2

    .line 33
    :try_start_4
    invoke-virtual {v0, v4, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 34
    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getProvider()Ljava/security/Provider;

    move-result-object v3

    const-string v4, "\u5bbd\u3b1c\ufd71\u7ace\u97b9\udb09\ub3d9\u7100\u157c\u7cc3\u37ad\uf2cb\uf2f4\ucc21"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    rsub-int/lit8 v5, v5, 0xe

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lo/t/e;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v6, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    add-int/lit8 v6, v5, 0x3f

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int v7, v5, 0xdf

    const-string/jumbo v9, "\ufffd\uffea\u0010\r\uffe9\u001b\u0015\uffe7\uffff\u000b\u0011\uffdf\uffea\ufff2\ufff7\uffd9\ufff1\uffe8\uffec\u001c\ufff7\u0014\ufffd\u001d\u0019\u0012\u0013\uffe8\u0000\uffe7\uffec\u0000\ufff9\u000e\u0013\u001c\u001e\u001c\u0000\uffd6\u000b\u000e\uffd7\uffff\uffd9\u001a\u000c\t\ufffb\t\ufffe\ufffc\r\uffd8\u0013\uffdd\ufff4\u001d\u000c\ufffa\ufffe\u000b\u001d\u0015"

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v10, v5, 0x2f

    new-array v11, v2, [Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-static/range {v6 .. v11}, Lo/t/e;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v11, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0

    :catchall_0
    move-exception v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    throw v1

    :cond_1
    throw v0

    :catch_0
    move-exception v0

    .line 36
    new-instance v1, Lo/t/b;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lo/t/b;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catch Ljava/security/KeyStoreException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/security/cert/CertificateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    .line 37
    invoke-static {}, Lo/en/g;->a()Z

    .line 38
    new-instance v1, Lo/t/b;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lo/t/b;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method static c()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x4b64ce6c

    .line 2
    .line 3
    .line 4
    sput v0, Lo/t/e;->e:I

    .line 5
    .line 6
    const v0, 0xd257

    .line 7
    .line 8
    .line 9
    sput-char v0, Lo/t/e;->f:C

    .line 10
    .line 11
    const/16 v0, 0x1b60

    .line 12
    .line 13
    sput-char v0, Lo/t/e;->g:C

    .line 14
    .line 15
    const v0, 0xb225

    .line 16
    .line 17
    .line 18
    sput-char v0, Lo/t/e;->h:C

    .line 19
    .line 20
    const v0, 0xa98e

    .line 21
    .line 22
    .line 23
    sput-char v0, Lo/t/e;->i:C

    .line 24
    .line 25
    return-void
.end method

.method static f()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/t/e;->n:[B

    const/16 v0, 0x35

    sput v0, Lo/t/e;->o:I

    return-void

    :array_0
    .array-data 1
        0x3bt
        0x56t
        -0x73t
        -0x45t
    .end array-data
.end method

.method private static g(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    const v2, -0x5c1b5337

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x265a7777

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget v4, Lo/t/e;->l:I

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x55

    .line 22
    .line 23
    rem-int/lit16 v4, v4, 0x80

    .line 24
    .line 25
    sput v4, Lo/t/e;->m:I

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x2

    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x3f

    .line 32
    .line 33
    rem-int/lit16 v7, v4, 0x80

    .line 34
    .line 35
    sput v7, Lo/t/e;->l:I

    .line 36
    .line 37
    rem-int/2addr v4, v6

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 46
    .line 47
    .line 48
    throw v5

    .line 49
    :cond_2
    move-object/from16 v4, p3

    .line 50
    .line 51
    :goto_1
    check-cast v4, [C

    .line 52
    .line 53
    new-instance v7, Lo/d/g;

    .line 54
    .line 55
    invoke-direct {v7}, Lo/d/g;-><init>()V

    .line 56
    .line 57
    .line 58
    new-array v8, v0, [C

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    iput v9, v7, Lo/d/g;->c:I

    .line 62
    .line 63
    sget v10, Lo/t/e;->m:I

    .line 64
    .line 65
    add-int/lit8 v10, v10, 0xd

    .line 66
    .line 67
    rem-int/lit16 v10, v10, 0x80

    .line 68
    .line 69
    sput v10, Lo/t/e;->l:I

    .line 70
    .line 71
    :goto_2
    iget v10, v7, Lo/d/g;->c:I

    .line 72
    .line 73
    const/4 v12, -0x1

    .line 74
    const-string v13, ""

    .line 75
    .line 76
    const-class v14, Ljava/lang/Object;

    .line 77
    .line 78
    const/4 v15, 0x1

    .line 79
    if-ge v10, v0, :cond_5

    .line 80
    .line 81
    const p3, 0x8b30

    .line 82
    .line 83
    .line 84
    aget-char v11, v4, v10

    .line 85
    .line 86
    iput v11, v7, Lo/d/g;->d:I

    .line 87
    .line 88
    add-int v11, p1, v11

    .line 89
    .line 90
    int-to-char v11, v11

    .line 91
    aput-char v11, v8, v10

    .line 92
    .line 93
    sget v16, Lo/t/e;->e:I

    .line 94
    .line 95
    :try_start_0
    new-array v5, v6, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    aput-object v16, v5, v15

    .line 102
    .line 103
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    aput-object v11, v5, v9

    .line 108
    .line 109
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 110
    .line 111
    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    if-eqz v16, :cond_3

    .line 116
    .line 117
    move-object/from16 v19, v4

    .line 118
    .line 119
    move/from16 v18, v9

    .line 120
    .line 121
    move-object/from16 v4, v16

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    int-to-char v6, v6

    .line 129
    invoke-static {v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    add-int/lit8 v13, v13, 0xb

    .line 134
    .line 135
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 136
    .line 137
    .line 138
    move-result v17

    .line 139
    move/from16 v18, v9

    .line 140
    .line 141
    shr-int/lit8 v9, v17, 0x10

    .line 142
    .line 143
    rsub-int v9, v9, 0x1b1

    .line 144
    .line 145
    invoke-static {v6, v13, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Ljava/lang/Class;

    .line 150
    .line 151
    int-to-byte v9, v12

    .line 152
    add-int/lit8 v13, v9, 0x1

    .line 153
    .line 154
    int-to-byte v13, v13

    .line 155
    int-to-byte v12, v13

    .line 156
    move-object/from16 v19, v4

    .line 157
    .line 158
    new-array v4, v15, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {v9, v13, v12, v4}, Lo/t/e;->i(SIS[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    aget-object v4, v4, v18

    .line 164
    .line 165
    check-cast v4, Ljava/lang/String;

    .line 166
    .line 167
    const/4 v9, 0x2

    .line 168
    new-array v12, v9, [Ljava/lang/Class;

    .line 169
    .line 170
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 171
    .line 172
    aput-object v9, v12, v18

    .line 173
    .line 174
    aput-object v9, v12, v15

    .line 175
    .line 176
    invoke-virtual {v6, v4, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :goto_3
    check-cast v4, Ljava/lang/reflect/Method;

    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    invoke-virtual {v4, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Ljava/lang/Character;

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 193
    .line 194
    .line 195
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    aput-char v4, v8, v10

    .line 197
    .line 198
    const/4 v9, 0x2

    .line 199
    :try_start_1
    new-array v4, v9, [Ljava/lang/Object;

    .line 200
    .line 201
    aput-object v7, v4, v15

    .line 202
    .line 203
    aput-object v7, v4, v18

    .line 204
    .line 205
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    if-eqz v5, :cond_4

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    shr-int/lit8 v5, v5, 0x10

    .line 217
    .line 218
    sub-int v5, p3, v5

    .line 219
    .line 220
    int-to-char v5, v5

    .line 221
    const-wide/16 v9, 0x0

    .line 222
    .line 223
    invoke-static {v9, v10}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    add-int/lit8 v6, v6, 0xc

    .line 228
    .line 229
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    shr-int/lit8 v9, v9, 0x8

    .line 234
    .line 235
    add-int/lit16 v9, v9, 0x1fe

    .line 236
    .line 237
    invoke-static {v5, v6, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Ljava/lang/Class;

    .line 242
    .line 243
    const/4 v6, -0x1

    .line 244
    int-to-byte v6, v6

    .line 245
    add-int/lit8 v9, v6, 0x1

    .line 246
    .line 247
    int-to-byte v9, v9

    .line 248
    sget-object v10, Lo/t/e;->n:[B

    .line 249
    .line 250
    array-length v10, v10

    .line 251
    int-to-byte v10, v10

    .line 252
    new-array v12, v15, [Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {v6, v9, v10, v12}, Lo/t/e;->i(SIS[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    aget-object v6, v12, v18

    .line 258
    .line 259
    check-cast v6, Ljava/lang/String;

    .line 260
    .line 261
    const/4 v9, 0x2

    .line 262
    new-array v10, v9, [Ljava/lang/Class;

    .line 263
    .line 264
    aput-object v14, v10, v18

    .line 265
    .line 266
    aput-object v14, v10, v15

    .line 267
    .line 268
    invoke-virtual {v5, v6, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-interface {v11, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 276
    .line 277
    const/4 v6, 0x0

    .line 278
    invoke-virtual {v5, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 279
    .line 280
    .line 281
    move/from16 v9, v18

    .line 282
    .line 283
    move-object/from16 v4, v19

    .line 284
    .line 285
    const/4 v5, 0x0

    .line 286
    const/4 v6, 0x2

    .line 287
    goto/16 :goto_2

    .line 288
    .line 289
    :cond_5
    move/from16 v18, v9

    .line 290
    .line 291
    const p3, 0x8b30

    .line 292
    .line 293
    .line 294
    if-lez v1, :cond_6

    .line 295
    .line 296
    iput v1, v7, Lo/d/g;->b:I

    .line 297
    .line 298
    new-array v1, v0, [C

    .line 299
    .line 300
    move/from16 v2, v18

    .line 301
    .line 302
    invoke-static {v8, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 303
    .line 304
    .line 305
    iget v4, v7, Lo/d/g;->b:I

    .line 306
    .line 307
    sub-int v5, v0, v4

    .line 308
    .line 309
    invoke-static {v1, v2, v8, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 310
    .line 311
    .line 312
    iget v4, v7, Lo/d/g;->b:I

    .line 313
    .line 314
    sub-int v5, v0, v4

    .line 315
    .line 316
    invoke-static {v1, v4, v8, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_6
    move/from16 v2, v18

    .line 321
    .line 322
    :goto_5
    if-eqz p2, :cond_a

    .line 323
    .line 324
    sget v1, Lo/t/e;->m:I

    .line 325
    .line 326
    add-int/lit8 v1, v1, 0x4b

    .line 327
    .line 328
    rem-int/lit16 v1, v1, 0x80

    .line 329
    .line 330
    sput v1, Lo/t/e;->l:I

    .line 331
    .line 332
    new-array v1, v0, [C

    .line 333
    .line 334
    iput v2, v7, Lo/d/g;->c:I

    .line 335
    .line 336
    :goto_6
    iget v2, v7, Lo/d/g;->c:I

    .line 337
    .line 338
    if-ge v2, v0, :cond_9

    .line 339
    .line 340
    sub-int v4, v0, v2

    .line 341
    .line 342
    sub-int/2addr v4, v15

    .line 343
    aget-char v4, v8, v4

    .line 344
    .line 345
    aput-char v4, v1, v2

    .line 346
    .line 347
    const/4 v9, 0x2

    .line 348
    :try_start_2
    new-array v2, v9, [Ljava/lang/Object;

    .line 349
    .line 350
    aput-object v7, v2, v15

    .line 351
    .line 352
    const/4 v4, 0x0

    .line 353
    aput-object v7, v2, v4

    .line 354
    .line 355
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 356
    .line 357
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    if-eqz v6, :cond_7

    .line 362
    .line 363
    move-object v4, v6

    .line 364
    const/4 v6, -0x1

    .line 365
    const/4 v10, 0x2

    .line 366
    goto :goto_7

    .line 367
    :cond_7
    invoke-static {v13, v4}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    sub-int v11, p3, v6

    .line 372
    .line 373
    int-to-char v6, v11

    .line 374
    invoke-static {v4, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    add-int/lit8 v9, v9, 0xc

    .line 379
    .line 380
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    shr-int/lit8 v4, v4, 0x10

    .line 385
    .line 386
    rsub-int v4, v4, 0x1fe

    .line 387
    .line 388
    invoke-static {v6, v9, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    check-cast v4, Ljava/lang/Class;

    .line 393
    .line 394
    const/4 v6, -0x1

    .line 395
    int-to-byte v9, v6

    .line 396
    add-int/lit8 v10, v9, 0x1

    .line 397
    .line 398
    int-to-byte v10, v10

    .line 399
    sget-object v11, Lo/t/e;->n:[B

    .line 400
    .line 401
    array-length v11, v11

    .line 402
    int-to-byte v11, v11

    .line 403
    new-array v12, v15, [Ljava/lang/Object;

    .line 404
    .line 405
    invoke-static {v9, v10, v11, v12}, Lo/t/e;->i(SIS[Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    const/16 v18, 0x0

    .line 409
    .line 410
    aget-object v9, v12, v18

    .line 411
    .line 412
    check-cast v9, Ljava/lang/String;

    .line 413
    .line 414
    const/4 v10, 0x2

    .line 415
    new-array v11, v10, [Ljava/lang/Class;

    .line 416
    .line 417
    aput-object v14, v11, v18

    .line 418
    .line 419
    aput-object v14, v11, v15

    .line 420
    .line 421
    invoke-virtual {v4, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    :goto_7
    check-cast v4, Ljava/lang/reflect/Method;

    .line 429
    .line 430
    const/4 v5, 0x0

    .line 431
    invoke-virtual {v4, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 432
    .line 433
    .line 434
    goto :goto_6

    .line 435
    :catchall_0
    move-exception v0

    .line 436
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    if-eqz v1, :cond_8

    .line 441
    .line 442
    throw v1

    .line 443
    :cond_8
    throw v0

    .line 444
    :cond_9
    move-object v8, v1

    .line 445
    :cond_a
    new-instance v0, Ljava/lang/String;

    .line 446
    .line 447
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 448
    .line 449
    .line 450
    const/16 v18, 0x0

    .line 451
    .line 452
    aput-object v0, p5, v18

    .line 453
    .line 454
    return-void
.end method

.method private static h(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x3ead3b08

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0xbe2dd52

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    sget v4, Lo/t/e;->m:I

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x15

    .line 22
    .line 23
    rem-int/lit16 v5, v4, 0x80

    .line 24
    .line 25
    sput v5, Lo/t/e;->l:I

    .line 26
    .line 27
    rem-int/2addr v4, v2

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/16 v5, 0x18

    .line 35
    .line 36
    div-int/2addr v5, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :goto_1
    sget v5, Lo/t/e;->m:I

    .line 43
    .line 44
    add-int/lit8 v5, v5, 0x2d

    .line 45
    .line 46
    rem-int/lit16 v5, v5, 0x80

    .line 47
    .line 48
    sput v5, Lo/t/e;->l:I

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object/from16 v4, p0

    .line 52
    .line 53
    :goto_2
    check-cast v4, [C

    .line 54
    .line 55
    new-instance v5, Lo/d/k;

    .line 56
    .line 57
    invoke-direct {v5}, Lo/d/k;-><init>()V

    .line 58
    .line 59
    .line 60
    array-length v6, v4

    .line 61
    new-array v6, v6, [C

    .line 62
    .line 63
    iput v3, v5, Lo/d/k;->c:I

    .line 64
    .line 65
    new-array v7, v2, [C

    .line 66
    .line 67
    :goto_3
    iget v8, v5, Lo/d/k;->c:I

    .line 68
    .line 69
    array-length v9, v4

    .line 70
    if-ge v8, v9, :cond_8

    .line 71
    .line 72
    aget-char v9, v4, v8

    .line 73
    .line 74
    aput-char v9, v7, v3

    .line 75
    .line 76
    add-int/lit8 v8, v8, 0x1

    .line 77
    .line 78
    aget-char v8, v4, v8

    .line 79
    .line 80
    const/4 v9, 0x1

    .line 81
    aput-char v8, v7, v9

    .line 82
    .line 83
    sget v8, Lo/t/e;->l:I

    .line 84
    .line 85
    add-int/lit8 v8, v8, 0x7

    .line 86
    .line 87
    rem-int/lit16 v8, v8, 0x80

    .line 88
    .line 89
    sput v8, Lo/t/e;->m:I

    .line 90
    .line 91
    const v8, 0xe370

    .line 92
    .line 93
    .line 94
    move v10, v3

    .line 95
    :goto_4
    const-string v11, ""

    .line 96
    .line 97
    const/4 v13, -0x1

    .line 98
    const/16 v14, 0x10

    .line 99
    .line 100
    if-ge v10, v14, :cond_5

    .line 101
    .line 102
    aget-char v15, v7, v9

    .line 103
    .line 104
    aget-char v16, v7, v3

    .line 105
    .line 106
    add-int v17, v16, v8

    .line 107
    .line 108
    shl-int/lit8 v18, v16, 0x4

    .line 109
    .line 110
    move/from16 p0, v14

    .line 111
    .line 112
    sget-char v14, Lo/t/e;->h:C

    .line 113
    .line 114
    move/from16 v19, v3

    .line 115
    .line 116
    move-object/from16 v20, v4

    .line 117
    .line 118
    int-to-long v3, v14

    .line 119
    const-wide v21, -0x5ea40066dba3e1e1L

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    xor-long v3, v3, v21

    .line 125
    .line 126
    long-to-int v3, v3

    .line 127
    int-to-char v3, v3

    .line 128
    add-int v18, v18, v3

    .line 129
    .line 130
    xor-int v3, v17, v18

    .line 131
    .line 132
    ushr-int/lit8 v4, v16, 0x5

    .line 133
    .line 134
    sget-char v14, Lo/t/e;->i:C

    .line 135
    .line 136
    move/from16 v16, v2

    .line 137
    .line 138
    const/4 v2, 0x4

    .line 139
    :try_start_0
    new-array v12, v2, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    const/16 v18, 0x3

    .line 146
    .line 147
    aput-object v14, v12, v18

    .line 148
    .line 149
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    aput-object v4, v12, v16

    .line 154
    .line 155
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    aput-object v3, v12, v9

    .line 160
    .line 161
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    aput-object v3, v12, v19

    .line 166
    .line 167
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 168
    .line 169
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 174
    .line 175
    if-eqz v4, :cond_3

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_3
    :try_start_1
    invoke-static {v11}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    add-int/lit16 v4, v4, 0x470c

    .line 183
    .line 184
    int-to-char v4, v4

    .line 185
    invoke-static/range {v19 .. v19}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    add-int/lit8 v11, v11, 0xb

    .line 190
    .line 191
    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->green(I)I

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    rsub-int v15, v15, 0x1c6

    .line 196
    .line 197
    invoke-static {v4, v11, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Ljava/lang/Class;

    .line 202
    .line 203
    int-to-byte v11, v13

    .line 204
    add-int/lit8 v15, v11, 0x1

    .line 205
    .line 206
    int-to-byte v15, v15

    .line 207
    or-int/lit8 v13, v15, 0x20

    .line 208
    .line 209
    int-to-byte v13, v13

    .line 210
    new-array v2, v9, [Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {v11, v15, v13, v2}, Lo/t/e;->i(SIS[Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    aget-object v2, v2, v19

    .line 216
    .line 217
    check-cast v2, Ljava/lang/String;

    .line 218
    .line 219
    const/4 v11, 0x4

    .line 220
    new-array v13, v11, [Ljava/lang/Class;

    .line 221
    .line 222
    aput-object v14, v13, v19

    .line 223
    .line 224
    aput-object v14, v13, v9

    .line 225
    .line 226
    aput-object v14, v13, v16

    .line 227
    .line 228
    aput-object v14, v13, v18

    .line 229
    .line 230
    invoke-virtual {v4, v2, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    :goto_5
    check-cast v4, Ljava/lang/reflect/Method;

    .line 238
    .line 239
    const/4 v2, 0x0

    .line 240
    invoke-virtual {v4, v2, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Ljava/lang/Character;

    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 247
    .line 248
    .line 249
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 250
    aput-char v2, v7, v9

    .line 251
    .line 252
    aget-char v4, v7, v19

    .line 253
    .line 254
    add-int v11, v2, v8

    .line 255
    .line 256
    shl-int/lit8 v12, v2, 0x4

    .line 257
    .line 258
    sget-char v13, Lo/t/e;->f:C

    .line 259
    .line 260
    move v15, v9

    .line 261
    move/from16 v23, v10

    .line 262
    .line 263
    int-to-long v9, v13

    .line 264
    xor-long v9, v9, v21

    .line 265
    .line 266
    long-to-int v9, v9

    .line 267
    int-to-char v9, v9

    .line 268
    add-int/2addr v12, v9

    .line 269
    xor-int v9, v11, v12

    .line 270
    .line 271
    ushr-int/lit8 v2, v2, 0x5

    .line 272
    .line 273
    sget-char v10, Lo/t/e;->g:C

    .line 274
    .line 275
    const/4 v11, 0x4

    .line 276
    :try_start_2
    new-array v12, v11, [Ljava/lang/Object;

    .line 277
    .line 278
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    aput-object v10, v12, v18

    .line 283
    .line 284
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    aput-object v2, v12, v16

    .line 289
    .line 290
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    aput-object v2, v12, v15

    .line 295
    .line 296
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    aput-object v2, v12, v19

    .line 301
    .line 302
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-eqz v2, :cond_4

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    shr-int/lit8 v2, v2, 0x10

    .line 314
    .line 315
    add-int/lit16 v2, v2, 0x470c

    .line 316
    .line 317
    int-to-char v2, v2

    .line 318
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    shr-int/lit8 v4, v4, 0x10

    .line 323
    .line 324
    rsub-int/lit8 v4, v4, 0xb

    .line 325
    .line 326
    invoke-static/range {v19 .. v19}, Landroid/os/Process;->getThreadPriority(I)I

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    add-int/lit8 v9, v9, 0x14

    .line 331
    .line 332
    shr-int/lit8 v9, v9, 0x6

    .line 333
    .line 334
    add-int/lit16 v9, v9, 0x1c6

    .line 335
    .line 336
    invoke-static {v2, v4, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Ljava/lang/Class;

    .line 341
    .line 342
    const/4 v4, -0x1

    .line 343
    int-to-byte v4, v4

    .line 344
    add-int/lit8 v9, v4, 0x1

    .line 345
    .line 346
    int-to-byte v9, v9

    .line 347
    or-int/lit8 v10, v9, 0x20

    .line 348
    .line 349
    int-to-byte v10, v10

    .line 350
    new-array v11, v15, [Ljava/lang/Object;

    .line 351
    .line 352
    invoke-static {v4, v9, v10, v11}, Lo/t/e;->i(SIS[Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    aget-object v4, v11, v19

    .line 356
    .line 357
    check-cast v4, Ljava/lang/String;

    .line 358
    .line 359
    const/4 v11, 0x4

    .line 360
    new-array v9, v11, [Ljava/lang/Class;

    .line 361
    .line 362
    aput-object v14, v9, v19

    .line 363
    .line 364
    const/4 v15, 0x1

    .line 365
    aput-object v14, v9, v15

    .line 366
    .line 367
    aput-object v14, v9, v16

    .line 368
    .line 369
    aput-object v14, v9, v18

    .line 370
    .line 371
    invoke-virtual {v2, v4, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    :goto_6
    check-cast v2, Ljava/lang/reflect/Method;

    .line 379
    .line 380
    const/4 v3, 0x0

    .line 381
    invoke-virtual {v2, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Ljava/lang/Character;

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 388
    .line 389
    .line 390
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 391
    aput-char v2, v7, v19

    .line 392
    .line 393
    const v2, 0x9e37

    .line 394
    .line 395
    .line 396
    sub-int/2addr v8, v2

    .line 397
    add-int/lit8 v10, v23, 0x1

    .line 398
    .line 399
    move/from16 v2, v16

    .line 400
    .line 401
    move/from16 v3, v19

    .line 402
    .line 403
    move-object/from16 v4, v20

    .line 404
    .line 405
    const/4 v9, 0x1

    .line 406
    goto/16 :goto_4

    .line 407
    .line 408
    :cond_5
    move/from16 v16, v2

    .line 409
    .line 410
    move/from16 v19, v3

    .line 411
    .line 412
    move-object/from16 v20, v4

    .line 413
    .line 414
    iget v2, v5, Lo/d/k;->c:I

    .line 415
    .line 416
    aget-char v3, v7, v19

    .line 417
    .line 418
    aput-char v3, v6, v2

    .line 419
    .line 420
    const/4 v15, 0x1

    .line 421
    add-int/2addr v2, v15

    .line 422
    aget-char v3, v7, v15

    .line 423
    .line 424
    aput-char v3, v6, v2

    .line 425
    .line 426
    move/from16 v2, v16

    .line 427
    .line 428
    :try_start_3
    new-array v3, v2, [Ljava/lang/Object;

    .line 429
    .line 430
    aput-object v5, v3, v15

    .line 431
    .line 432
    aput-object v5, v3, v19

    .line 433
    .line 434
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 435
    .line 436
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    if-eqz v4, :cond_6

    .line 441
    .line 442
    const/4 v9, 0x2

    .line 443
    goto :goto_7

    .line 444
    :cond_6
    move/from16 v4, v19

    .line 445
    .line 446
    invoke-static {v4, v4}, Landroid/view/View;->resolveSize(II)I

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    const v9, 0xcccf

    .line 451
    .line 452
    .line 453
    sub-int/2addr v9, v8

    .line 454
    int-to-char v8, v9

    .line 455
    const/16 v9, 0x30

    .line 456
    .line 457
    invoke-static {v11, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    add-int/lit8 v9, v9, 0xc

    .line 462
    .line 463
    invoke-static {v4, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    add-int/lit16 v10, v10, 0x150

    .line 468
    .line 469
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    check-cast v4, Ljava/lang/Class;

    .line 474
    .line 475
    const/4 v8, -0x1

    .line 476
    int-to-byte v8, v8

    .line 477
    add-int/lit8 v9, v8, 0x1

    .line 478
    .line 479
    int-to-byte v9, v9

    .line 480
    or-int/lit8 v10, v9, 0x17

    .line 481
    .line 482
    int-to-byte v10, v10

    .line 483
    const/4 v15, 0x1

    .line 484
    new-array v11, v15, [Ljava/lang/Object;

    .line 485
    .line 486
    invoke-static {v8, v9, v10, v11}, Lo/t/e;->i(SIS[Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    const/16 v19, 0x0

    .line 490
    .line 491
    aget-object v8, v11, v19

    .line 492
    .line 493
    check-cast v8, Ljava/lang/String;

    .line 494
    .line 495
    const/4 v9, 0x2

    .line 496
    new-array v10, v9, [Ljava/lang/Class;

    .line 497
    .line 498
    const-class v11, Ljava/lang/Object;

    .line 499
    .line 500
    aput-object v11, v10, v19

    .line 501
    .line 502
    const/4 v15, 0x1

    .line 503
    aput-object v11, v10, v15

    .line 504
    .line 505
    invoke-virtual {v4, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    :goto_7
    check-cast v4, Ljava/lang/reflect/Method;

    .line 513
    .line 514
    const/4 v2, 0x0

    .line 515
    invoke-virtual {v4, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 516
    .line 517
    .line 518
    sget v2, Lo/t/e;->m:I

    .line 519
    .line 520
    add-int/lit8 v2, v2, 0x29

    .line 521
    .line 522
    rem-int/lit16 v2, v2, 0x80

    .line 523
    .line 524
    sput v2, Lo/t/e;->l:I

    .line 525
    .line 526
    move v2, v9

    .line 527
    move-object/from16 v4, v20

    .line 528
    .line 529
    const/4 v3, 0x0

    .line 530
    goto/16 :goto_3

    .line 531
    .line 532
    :catchall_0
    move-exception v0

    .line 533
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    if-eqz v1, :cond_7

    .line 538
    .line 539
    throw v1

    .line 540
    :cond_7
    throw v0

    .line 541
    :cond_8
    new-instance v0, Ljava/lang/String;

    .line 542
    .line 543
    move/from16 v1, p1

    .line 544
    .line 545
    const/4 v4, 0x0

    .line 546
    invoke-direct {v0, v6, v4, v1}, Ljava/lang/String;-><init>([CII)V

    .line 547
    .line 548
    .line 549
    aput-object v0, p2, v4

    .line 550
    .line 551
    return-void
.end method

.method private static i(SIS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 v0, p1, 0x1

    sget-object v1, Lo/t/e;->n:[B

    add-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p2, p2, 0x65

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move p2, p0

    move v3, p1

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v1, p2

    :goto_2
    add-int/2addr p0, v3

    move v3, v4

    goto :goto_1
.end method

.method private static j(Landroid/hardware/biometrics/BiometricManager;)I
    .locals 2
    .param p0    # Landroid/hardware/biometrics/BiometricManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/t/e;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/t/e;->k:I

    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x1e

    .line 12
    .line 13
    if-lt v0, v1, :cond_1

    .line 14
    .line 15
    const/16 v0, 0xf

    .line 16
    .line 17
    invoke-static {p0, v0}, Lwl/c;->a(Landroid/hardware/biometrics/BiometricManager;I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sget v0, Lo/t/e;->k:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x47

    .line 24
    .line 25
    rem-int/lit16 v0, v0, 0x80

    .line 26
    .line 27
    sput v0, Lo/t/e;->j:I

    .line 28
    .line 29
    return p0

    .line 30
    :cond_1
    invoke-static {p0}, Lwl/d;->a(Landroid/hardware/biometrics/BiometricManager;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x3411f893    # -3.1198938E7f

    const v2, 0x3411f893

    invoke-static {v0, v1, v2, p1}, Lo/t/e;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final b(Landroid/content/Context;)[B
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/t/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p1, Lo/t/e;->j:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x69

    .line 4
    .line 5
    rem-int/lit16 v0, p1, 0x80

    .line 6
    .line 7
    sput v0, Lo/t/e;->k:I

    .line 8
    .line 9
    rem-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    :try_start_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    const/16 v0, 0x27

    .line 19
    .line 20
    if-lt p1, v0, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    sget p1, Lo/t/e;->j:I

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x31

    .line 26
    .line 27
    rem-int/lit16 p1, p1, 0x80

    .line 28
    .line 29
    sput p1, Lo/t/e;->k:I

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return-object p1

    .line 33
    :catch_0
    move-exception v0

    .line 34
    :goto_1
    move-object p1, v0

    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :catch_1
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :catch_2
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :catch_3
    move-exception v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 44
    .line 45
    .line 46
    :goto_2
    :try_start_1
    const-string p1, "\u958d\uc8fb\u9225\u6cba"

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x3

    .line 54
    rsub-int/lit8 v1, v1, 0x3

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    new-array v4, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {p1, v1, v4}, Lo/t/e;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    aget-object p1, v4, v0

    .line 63
    .line 64
    check-cast p1, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    shr-int/lit8 v1, v1, 0x10

    .line 75
    .line 76
    rsub-int/lit8 v4, v1, 0xf

    .line 77
    .line 78
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    shr-int/lit8 v1, v1, 0x10

    .line 83
    .line 84
    rsub-int v5, v1, 0xea

    .line 85
    .line 86
    const-string v7, "\r\n\u000f\uffee\u0014\u0000\uffe6\uffff\u0004\n\r\uffff\t\uffdc\u0000"

    .line 87
    .line 88
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/4 v6, 0x0

    .line 93
    cmpl-float v1, v1, v6

    .line 94
    .line 95
    rsub-int/lit8 v8, v1, 0xf

    .line 96
    .line 97
    new-array v9, v3, [Ljava/lang/Object;

    .line 98
    .line 99
    const/4 v6, 0x1

    .line 100
    invoke-static/range {v4 .. v9}, Lo/t/e;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    aget-object v1, v9, v0

    .line 104
    .line 105
    check-cast v1, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {p1, v1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 116
    .line 117
    const-string/jumbo v4, "\uba38\u7764\u3178\ue904\u8951\u29c7\u10ab\u8bcd\u1256\u11cb\ua808\u9e7c\ubc66\u05b5"

    .line 118
    .line 119
    const-string v5, ""

    .line 120
    .line 121
    invoke-static {v5}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    rsub-int/lit8 v5, v5, 0xd

    .line 126
    .line 127
    new-array v6, v3, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v4, v5, v6}, Lo/t/e;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    aget-object v0, v6, v0

    .line 133
    .line 134
    check-cast v0, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-direct {v1, v0, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v1, Lo/t/e;->b:Ljava/lang/String;

    .line 148
    .line 149
    filled-new-array {v1}, [Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget-object v1, Lo/t/e;->c:Ljava/lang/String;

    .line 158
    .line 159
    filled-new-array {v1}, [Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const/16 v1, 0x800

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const/4 v1, -0x1

    .line 174
    invoke-virtual {v0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationValidityDurationSeconds(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p1, v0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/security/KeyPairGeneratorSpi;->generateKeyPair()Ljava/security/KeyPair;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {}, Lo/en/g;->a()Z

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 197
    .line 198
    .line 199
    move-result-object p1
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/NoSuchProviderException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/ProviderException; {:try_start_1 .. :try_end_1} :catch_0

    .line 200
    return-object p1

    .line 201
    :goto_3
    new-instance v0, Lo/t/b;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-direct {v0, v1, p1}, Lo/t/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    throw v0
.end method

.method public final d()Z
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v1, "\uba38\u7764\u3178\ue904\u8951\u29c7\u10ab\u8bcd\u1256\u11cb\ua808\u9e7c\ubc66\u05b5"

    .line 2
    .line 3
    sget v0, Lo/t/e;->k:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x69

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/t/e;->j:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 19
    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v0, 0x0

    .line 25
    :try_start_0
    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    add-int/lit8 v7, v6, 0x10

    .line 30
    .line 31
    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    add-int/lit16 v8, v6, 0xeb

    .line 36
    .line 37
    const-string v10, "\r\n\u000f\uffee\u0014\u0000\uffe6\uffff\u0004\n\r\uffff\t\uffdc\u0000"

    .line 38
    .line 39
    invoke-static {v2, v2}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 40
    .line 41
    .line 42
    move-result-wide v11

    .line 43
    cmp-long v3, v11, v3

    .line 44
    .line 45
    add-int/lit8 v11, v3, 0xf

    .line 46
    .line 47
    new-array v12, v5, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v9, 0x1

    .line 50
    invoke-static/range {v7 .. v12}, Lo/t/e;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    aget-object v3, v12, v2

    .line 54
    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 62
    .line 63
    .line 64
    move-result-object v3
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_2

    .line 65
    :try_start_1
    invoke-virtual {v3, v0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V
    :try_end_1
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_3

    .line 66
    .line 67
    .line 68
    :try_start_2
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    add-int/lit8 v4, v4, 0xe

    .line 73
    .line 74
    new-array v6, v5, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v1, v4, v6}, Lo/t/e;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    aget-object v4, v6, v2

    .line 80
    .line 81
    check-cast v4, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v3, v4, v0}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    .line 88
    .line 89
    .line 90
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/KeyStoreException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/security/cert/CertificateException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_3

    .line 91
    if-nez v4, :cond_1

    .line 92
    .line 93
    :try_start_3
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_3
    .catch Ljava/security/KeyStoreException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/security/cert/CertificateException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_0

    .line 94
    .line 95
    .line 96
    return v2

    .line 97
    :cond_1
    instance-of v6, v4, Ljava/security/PrivateKey;

    .line 98
    .line 99
    xor-int/2addr v6, v5

    .line 100
    if-eq v6, v5, :cond_3

    .line 101
    .line 102
    :try_start_4
    move-object v6, v4

    .line 103
    check-cast v6, Ljava/security/PrivateKey;
    :try_end_4
    .catch Ljava/security/KeyStoreException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/security/cert/CertificateException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_4 .. :try_end_4} :catch_0

    .line 104
    .line 105
    :try_start_5
    new-array v7, v5, [Ljava/lang/Object;

    .line 106
    .line 107
    sget-object v8, Lo/t/e;->d:Ljava/lang/String;

    .line 108
    .line 109
    aput-object v8, v7, v2

    .line 110
    .line 111
    const-string v8, "javax.crypto.Cipher"

    .line 112
    .line 113
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    const-string v9, "getInstance"

    .line 118
    .line 119
    new-array v10, v5, [Ljava/lang/Class;

    .line 120
    .line 121
    const-class v11, Ljava/lang/String;

    .line 122
    .line 123
    aput-object v11, v10, v2

    .line 124
    .line 125
    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-virtual {v8, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 134
    .line 135
    const/4 v7, 0x2

    .line 136
    :try_start_6
    invoke-virtual {v0, v7, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lo/en/g;->a()Z

    .line 140
    .line 141
    .line 142
    return v5

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    if-eqz v6, :cond_2

    .line 149
    .line 150
    throw v6

    .line 151
    :cond_2
    throw v0
    :try_end_6
    .catch Ljava/security/KeyStoreException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/security/cert/CertificateException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_6 .. :try_end_6} :catch_0

    .line 152
    :catch_0
    move-object v0, v4

    .line 153
    goto :goto_1

    .line 154
    :cond_3
    sget v0, Lo/t/e;->j:I

    .line 155
    .line 156
    add-int/lit8 v0, v0, 0x13

    .line 157
    .line 158
    rem-int/lit16 v0, v0, 0x80

    .line 159
    .line 160
    sput v0, Lo/t/e;->k:I

    .line 161
    .line 162
    return v2

    .line 163
    :catch_1
    :try_start_7
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_7
    .catch Ljava/security/KeyStoreException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/security/cert/CertificateException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/security/InvalidKeyException; {:try_start_7 .. :try_end_7} :catch_3

    .line 164
    .line 165
    .line 166
    return v2

    .line 167
    :catch_2
    move-object v3, v0

    .line 168
    :catch_3
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 169
    .line 170
    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    const/16 v0, 0x30

    .line 174
    .line 175
    :try_start_8
    invoke-static {v0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    rsub-int/lit8 v0, v0, 0x3e

    .line 180
    .line 181
    new-array v4, v5, [Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v1, v0, v4}, Lo/t/e;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    aget-object v0, v4, v2

    .line 187
    .line 188
    check-cast v0, Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v3, v0}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/security/KeyStoreException; {:try_start_8 .. :try_end_8} :catch_4

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :catch_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 199
    .line 200
    .line 201
    :cond_4
    :goto_2
    return v2
.end method

.method public final e()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/t/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    sget v0, Lo/t/e;->k:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/t/e;->j:I

    .line 15
    invoke-static {}, Lo/en/g;->a()Z

    const/4 v0, 0x0

    .line 16
    :try_start_0
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    rsub-int/lit8 v2, v1, 0xf

    const/16 v1, 0x30

    invoke-static {v1}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v1

    add-int/lit16 v3, v1, 0xba

    const-string v5, "\r\n\u000f\uffee\u0014\u0000\uffe6\uffff\u0004\n\r\uffff\t\uffdc\u0000"

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    rsub-int/lit8 v6, v1, 0xe

    const/4 v1, 0x1

    new-array v7, v1, [Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-static/range {v2 .. v7}, Lo/t/e;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v7, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v2

    const/4 v3, 0x0

    .line 17
    invoke-virtual {v2, v3}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 18
    const-string/jumbo v3, "\uba38\u7764\u3178\ue904\u8951\u29c7\u10ab\u8bcd\u1256\u11cb\ua808\u9e7c\ubc66\u05b5"

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v5

    cmpl-float v4, v5, v4

    add-int/lit8 v4, v4, 0xe

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v1}, Lo/t/e;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    sget v0, Lo/t/e;->k:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/t/e;->j:I

    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_1

    :catch_3
    move-exception v0

    .line 20
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 21
    new-instance v1, Lo/t/b;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lo/t/b;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :goto_0
    sget v0, Lo/t/e;->j:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/t/e;->k:I

    .line 23
    invoke-static {}, Lo/en/g;->a()Z

    .line 24
    iput-object p1, p0, Lo/t/e;->a:[B

    .line 25
    sget p1, Lo/t/e;->j:I

    add-int/lit8 p1, p1, 0x29

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/t/e;->k:I

    return-void
.end method

.method public final e(Landroid/content/Context;)Z
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/t/e;->j:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/t/e;->k:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x37

    if-lt v0, v3, :cond_3

    goto :goto_1

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v0, v3, :cond_3

    .line 3
    :goto_1
    invoke-static {}, Lwl/a;->a()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lwl/b;->a(Ljava/lang/Object;)Landroid/hardware/biometrics/BiometricManager;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    invoke-static {p1}, Lo/t/e;->j(Landroid/hardware/biometrics/BiometricManager;)I

    move-result p1

    if-nez p1, :cond_2

    return v1

    .line 5
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    goto :goto_2

    .line 6
    :cond_3
    const-class v0, Landroid/hardware/fingerprint/FingerprintManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/fingerprint/FingerprintManager;

    const v3, -0xfffff8

    .line 7
    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    sub-int v5, v3, v4

    const-string v3, ""

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v4

    add-int/lit16 v6, v4, 0xf1

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v9, v3, 0x6

    new-array v10, v1, [Ljava/lang/Object;

    const/4 v7, 0x1

    const-string/jumbo v8, "\ufff6\n\ufffc\u000e\ufffa\u0000\ufff9\u0007"

    invoke-static/range {v5 .. v10}, Lo/t/e;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v10, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/KeyguardManager;

    if-eqz p1, :cond_5

    .line 8
    invoke-virtual {p1}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz v0, :cond_4

    .line 9
    sget p1, Lo/t/e;->k:I

    add-int/lit8 p1, p1, 0x7d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/t/e;->j:I

    .line 10
    invoke-virtual {v0}, Landroid/hardware/fingerprint/FingerprintManager;->hasEnrolledFingerprints()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 11
    sget p1, Lo/t/e;->j:I

    add-int/lit8 p1, p1, 0x9

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/t/e;->k:I

    return v1

    .line 12
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    goto :goto_2

    .line 13
    :cond_5
    invoke-static {}, Lo/en/g;->a()Z

    :goto_2
    return v2
.end method

.method public final e(Ljavax/crypto/Cipher;)[B
    .locals 11
    .param p1    # Ljavax/crypto/Cipher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/BadPaddingException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Lo/t/b;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 26
    :goto_0
    sget v0, Lo/t/e;->k:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/t/e;->j:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 27
    sget-object v0, Lo/t/e;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljavax/crypto/Cipher;->getAlgorithm()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    invoke-virtual {p1}, Ljavax/crypto/Cipher;->getBlockSize()I

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v2

    goto :goto_2

    .line 29
    :cond_2
    sget-object v0, Lo/t/e;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljavax/crypto/Cipher;->getAlgorithm()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 30
    invoke-virtual {p1}, Ljavax/crypto/Cipher;->getBlockSize()I

    move-result v3

    if-eqz v3, :cond_4

    :goto_1
    const/16 v3, 0x800

    .line 31
    invoke-virtual {p1}, Ljavax/crypto/Cipher;->getBlockSize()I

    move-result v4

    if-ne v3, v4, :cond_3

    goto :goto_2

    :cond_3
    move v3, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v3, v1

    :goto_3
    and-int/2addr v0, v3

    .line 32
    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    rsub-int/lit8 v4, v3, 0x40

    const-string v3, ""

    const/16 v10, 0x30

    invoke-static {v3, v10, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    add-int/lit16 v5, v5, 0xe0

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    add-int/lit8 v8, v6, 0x2f

    new-array v9, v1, [Ljava/lang/Object;

    const/4 v6, 0x1

    const-string/jumbo v7, "\ufffd\uffea\u0010\r\uffe9\u001b\u0015\uffe7\uffff\u000b\u0011\uffdf\uffea\ufff2\ufff7\uffd9\ufff1\uffe8\uffec\u001c\ufff7\u0014\ufffd\u001d\u0019\u0012\u0013\uffe8\u0000\uffe7\uffec\u0000\ufff9\u000e\u0013\u001c\u001e\u001c\u0000\uffd6\u000b\u000e\uffd7\uffff\uffd9\u001a\u000c\t\ufffb\t\ufffe\ufffc\r\uffd8\u0013\uffdd\ufff4\u001d\u000c\ufffa\ufffe\u000b\u001d\u0015"

    invoke-static/range {v4 .. v9}, Lo/t/e;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v9, v2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    .line 33
    invoke-virtual {p1}, Ljavax/crypto/Cipher;->getProvider()Ljava/security/Provider;

    move-result-object v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    rsub-int/lit8 v6, v6, 0xf

    new-array v7, v1, [Ljava/lang/Object;

    const-string v8, "\u5bbd\u3b1c\ufd71\u7ace\u97b9\udb09\ub3d9\u7100\u157c\u7cc3\u37ad\uf2cb\uf2f4\ucc21"

    invoke-static {v8, v6, v7}, Lo/t/e;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v7, v2

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    and-int/2addr v0, v4

    if-eqz v0, :cond_8

    .line 34
    iget-object v0, p0, Lo/t/e;->a:[B

    if-eqz v0, :cond_7

    .line 35
    sget v3, Lo/t/e;->j:I

    add-int/lit8 v3, v3, 0x67

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/t/e;->k:I

    rem-int/lit8 v3, v3, 0x2

    const-class v4, [B

    const-string v5, "doFinal"

    const-string v6, "javax.crypto.Cipher"

    if-nez v3, :cond_5

    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    aput-object v0, v3, v1

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Class;

    aput-object v4, v1, v2

    const/4 v1, 0x0

    invoke-virtual {v0, v5, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    invoke-static {}, Lo/en/g;->a()Z

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    .line 37
    :cond_5
    :try_start_1
    new-array v3, v1, [Ljava/lang/Object;

    aput-object v0, v3, v2

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Class;

    aput-object v4, v1, v2

    invoke-virtual {v0, v5, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    invoke-static {}, Lo/en/g;->a()Z

    return-object p1

    .line 39
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    throw v0

    :cond_6
    throw p1

    .line 40
    :cond_7
    invoke-static {}, Lo/en/g;->a()Z

    .line 41
    new-instance p1, Lo/t/b;

    invoke-static {v3, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    add-int/lit8 v3, v0, 0x18

    invoke-static {v2}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpl-double v0, v4, v6

    rsub-int v4, v0, 0xe2

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v0, v5, v7

    add-int/lit8 v7, v0, 0x12

    new-array v8, v1, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "\u0004\u0017\u0004\uffc3\u0017\u0012\uffc3\u0005\u0008\uffc3\u0007\u0008\u0006\u0015\u001c\u0013\u0017\u0008\u0007\u0011\u0012\uffc3\u0007"

    invoke-static/range {v3 .. v8}, Lo/t/e;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v8, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lo/t/b;-><init>(Ljava/lang/String;)V

    throw p1

    .line 42
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
