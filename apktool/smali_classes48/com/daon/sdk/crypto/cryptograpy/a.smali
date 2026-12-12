.class public Lcom/daon/sdk/crypto/cryptograpy/a;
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

.method private a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :goto_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private a()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    const/16 v1, 0xa

    .line 10
    new-array v1, v1, [B

    .line 11
    invoke-virtual {v0, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 12
    invoke-static {v1}, Lcom/daon/sdk/crypto/util/a;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;[C)Ljava/security/KeyStore;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/crypto/cryptograpy/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 14
    const-string p2, "BKS"

    invoke-static {p2}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object p2

    .line 15
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {p2, v0, p3}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    return-object p2

    :cond_1
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p2, v0, v0}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    .line 18
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {p2, v0, p3}, Ljava/security/KeyStore;->store(Ljava/io/OutputStream;[C)V

    return-object p2
.end method

.method public static synthetic a(Lcom/daon/sdk/crypto/cryptograpy/a;Landroid/content/Context;)Ljavax/crypto/SecretKey;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/sdk/crypto/cryptograpy/a;->g(Landroid/content/Context;)Ljavax/crypto/SecretKey;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;[B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/crypto/cryptograpy/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 4
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 5
    :try_start_0
    invoke-virtual {p2, p3}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    return-void

    :catchall_0
    move-exception p1

    .line 7
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    .line 8
    throw p1
.end method

.method private b()Ljavax/crypto/SecretKey;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "AndroidKeyStore"

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 4
    const-string v2, "daon.cipher.2"

    invoke-virtual {v0, v2, v1}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v0

    check-cast v0, Ljavax/crypto/SecretKey;

    return-object v0
.end method

.method private b(Landroid/content/Context;)Ljavax/crypto/SecretKey;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    new-instance v0, Lcom/daon/sdk/crypto/cryptograpy/e;

    invoke-direct {v0, p0, p1}, Lcom/daon/sdk/crypto/cryptograpy/e;-><init>(Lcom/daon/sdk/crypto/cryptograpy/a;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/daon/sdk/crypto/util/j;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/crypto/SecretKey;

    return-object p1
.end method

.method public static synthetic b(Lcom/daon/sdk/crypto/cryptograpy/a;Landroid/content/Context;)Ljavax/crypto/SecretKey;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/sdk/crypto/cryptograpy/a;->f(Landroid/content/Context;)Ljavax/crypto/SecretKey;

    move-result-object p0

    return-object p0
.end method

.method private b(Landroid/content/Context;Ljava/lang/String;)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/crypto/cryptograpy/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 7
    :cond_1
    new-instance p2, Ljava/io/FileInputStream;

    invoke-direct {p2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 8
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 9
    invoke-virtual {p2}, Ljava/io/FileInputStream;->available()I

    move-result v0

    new-array v0, v0, [B

    .line 10
    :try_start_0
    invoke-virtual {p2, v0}, Ljava/io/FileInputStream;->read([B)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V

    return-object v0

    :catchall_0
    move-exception p2

    .line 12
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 13
    throw p2
.end method

.method public static synthetic c(Lcom/daon/sdk/crypto/cryptograpy/a;Landroid/content/Context;)Ljavax/crypto/SecretKey;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/sdk/crypto/cryptograpy/a;->e(Landroid/content/Context;)Ljavax/crypto/SecretKey;

    move-result-object p0

    return-object p0
.end method

.method private d(Landroid/content/Context;)Ljavax/crypto/SecretKey;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/daon/sdk/crypto/util/p;->a()Lcom/daon/sdk/crypto/util/p;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "daon.cipher.2"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Lcom/daon/sdk/crypto/util/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, Lcom/daon/sdk/crypto/util/a;->a(Ljava/lang/String;)[B

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 19
    .line 20
    const-string v1, "AES"

    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    return-object v1
.end method

.method private synthetic e(Landroid/content/Context;)Ljavax/crypto/SecretKey;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "s1.dat"

    .line 2
    .line 3
    const-string v1, "DAON"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-direct {p0, p1}, Lcom/daon/sdk/crypto/cryptograpy/a;->b(Landroid/content/Context;)Ljavax/crypto/SecretKey;

    .line 7
    .line 8
    .line 9
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 10
    if-nez v3, :cond_2

    .line 11
    .line 12
    invoke-static {}, Lcom/daon/sdk/crypto/util/b;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const-string v4, "Failed to generate cipher key."

    .line 17
    .line 18
    const-string v5, "ca436a30-4b8c-4f95-9d70-df9fbec161bb"

    .line 19
    .line 20
    const-string v6, "AES"

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    :try_start_1
    const-string p1, "AndroidKeyStore"

    .line 25
    .line 26
    invoke-static {v6, p1}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-direct {v0, v5, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const-string v3, "CBC"

    .line 37
    .line 38
    filled-new-array {v3}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v0, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v3, "PKCS7Padding"

    .line 52
    .line 53
    filled-new-array {v3}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    return-object p1

    .line 73
    :catch_0
    move-exception p1

    .line 74
    invoke-static {v1, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_1
    :try_start_2
    new-instance v3, Lcom/daon/sdk/crypto/encode/b;

    .line 79
    .line 80
    invoke-direct {v3}, Lcom/daon/sdk/crypto/encode/b;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/daon/sdk/crypto/encode/b;->c()V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/daon/sdk/crypto/cryptograpy/a;->a()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-direct {p0}, Lcom/daon/sdk/crypto/cryptograpy/a;->a()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    const-string v9, "s2.dat"

    .line 95
    .line 96
    invoke-virtual {v3, v7}, Lcom/daon/sdk/crypto/encode/a;->a(Ljava/lang/String;)[B

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-direct {p0, p1, v9, v10}, Lcom/daon/sdk/crypto/cryptograpy/a;->a(Landroid/content/Context;Ljava/lang/String;[B)V

    .line 101
    .line 102
    .line 103
    const-string v9, "s3.dat"

    .line 104
    .line 105
    invoke-virtual {v3, v8}, Lcom/daon/sdk/crypto/encode/a;->a(Ljava/lang/String;)[B

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-direct {p0, p1, v9, v3}, Lcom/daon/sdk/crypto/cryptograpy/a;->a(Landroid/content/Context;Ljava/lang/String;[B)V

    .line 110
    .line 111
    .line 112
    invoke-static {v6}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const/16 v6, 0x100

    .line 117
    .line 118
    invoke-virtual {v3, v6}, Ljavax/crypto/KeyGenerator;->init(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v7}, Ljava/lang/String;->toCharArray()[C

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-direct {p0, p1, v0, v6}, Lcom/daon/sdk/crypto/cryptograpy/a;->a(Landroid/content/Context;Ljava/lang/String;[C)Ljava/security/KeyStore;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    new-instance v9, Ljava/security/KeyStore$SecretKeyEntry;

    .line 134
    .line 135
    invoke-direct {v9, v3}, Ljava/security/KeyStore$SecretKeyEntry;-><init>(Ljavax/crypto/SecretKey;)V

    .line 136
    .line 137
    .line 138
    new-instance v10, Ljava/security/KeyStore$PasswordProtection;

    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/String;->toCharArray()[C

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-direct {v10, v8}, Ljava/security/KeyStore$PasswordProtection;-><init>([C)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v5, v9, v10}, Ljava/security/KeyStore;->setEntry(Ljava/lang/String;Ljava/security/KeyStore$Entry;Ljava/security/KeyStore$ProtectionParameter;)V

    .line 148
    .line 149
    .line 150
    new-instance v5, Ljava/io/FileOutputStream;

    .line 151
    .line 152
    invoke-direct {p0, p1, v0}, Lcom/daon/sdk/crypto/cryptograpy/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-direct {v5, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v5, v6}, Ljava/security/KeyStore;->store(Ljava/io/OutputStream;[C)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 160
    .line 161
    .line 162
    return-object v3

    .line 163
    :catch_1
    move-exception p1

    .line 164
    invoke-static {v1, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 165
    .line 166
    .line 167
    return-object v2

    .line 168
    :cond_2
    return-object v3

    .line 169
    :catch_2
    move-exception p1

    .line 170
    const-string v0, "Failed to get cipher key."

    .line 171
    .line 172
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 173
    .line 174
    .line 175
    return-object v2
.end method

.method private synthetic f(Landroid/content/Context;)Ljavax/crypto/SecretKey;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/daon/sdk/crypto/util/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "ca436a30-4b8c-4f95-9d70-df9fbec161bb"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string v0, "AndroidKeyStore"

    .line 11
    .line 12
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljavax/crypto/SecretKey;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    const-string v0, "s2.dat"

    .line 29
    .line 30
    invoke-direct {p0, p1, v0}, Lcom/daon/sdk/crypto/cryptograpy/a;->b(Landroid/content/Context;Ljava/lang/String;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    new-instance v3, Lcom/daon/sdk/crypto/encode/b;

    .line 37
    .line 38
    invoke-direct {v3}, Lcom/daon/sdk/crypto/encode/b;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/daon/sdk/crypto/encode/b;->c()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Lcom/daon/sdk/crypto/encode/a;->a([B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v4, "s3.dat"

    .line 49
    .line 50
    invoke-direct {p0, p1, v4}, Lcom/daon/sdk/crypto/cryptograpy/a;->b(Landroid/content/Context;Ljava/lang/String;)[B

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Lcom/daon/sdk/crypto/encode/a;->a([B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v4, Ljava/security/KeyStore$PasswordProtection;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-direct {v4, v3}, Ljava/security/KeyStore$PasswordProtection;-><init>([C)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v3, "s1.dat"

    .line 74
    .line 75
    invoke-direct {p0, p1, v3, v0}, Lcom/daon/sdk/crypto/cryptograpy/a;->a(Landroid/content/Context;Ljava/lang/String;[C)Ljava/security/KeyStore;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, v1, v4}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/security/KeyStore$SecretKeyEntry;

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/security/KeyStore$SecretKeyEntry;->getSecretKey()Ljavax/crypto/SecretKey;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_2
    return-object v2
.end method

.method private synthetic g(Landroid/content/Context;)Ljavax/crypto/SecretKey;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/daon/sdk/crypto/util/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/daon/sdk/crypto/cryptograpy/a;->b()Ljavax/crypto/SecretKey;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-direct {p0, p1}, Lcom/daon/sdk/crypto/cryptograpy/a;->d(Landroid/content/Context;)Ljavax/crypto/SecretKey;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p1

    .line 21
    :goto_1
    const-string v0, "DAON"

    .line 22
    .line 23
    const-string v1, "Failed to get legacy key."

    .line 24
    .line 25
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljavax/crypto/SecretKey;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/daon/sdk/crypto/cryptograpy/f;

    invoke-direct {v0, p0, p1}, Lcom/daon/sdk/crypto/cryptograpy/f;-><init>(Lcom/daon/sdk/crypto/cryptograpy/a;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/daon/sdk/crypto/util/j;->a(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/crypto/SecretKey;

    return-object p1
.end method

.method public c(Landroid/content/Context;)Ljavax/crypto/SecretKey;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/daon/sdk/crypto/cryptograpy/d;

    invoke-direct {v0, p0, p1}, Lcom/daon/sdk/crypto/cryptograpy/d;-><init>(Lcom/daon/sdk/crypto/cryptograpy/a;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/daon/sdk/crypto/util/j;->a(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/crypto/SecretKey;

    return-object p1
.end method

.method public h(Landroid/content/Context;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/daon/sdk/crypto/util/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const/4 v0, 0x0

    .line 6
    const-string v1, "daon.cipher.2"

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    :try_start_1
    const-string p1, "AndroidKeyStore"

    .line 11
    .line 12
    invoke-static {p1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {}, Lcom/daon/sdk/crypto/util/p;->a()Lcom/daon/sdk/crypto/util/p;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v1, v0}, Lcom/daon/sdk/crypto/util/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lcom/daon/sdk/crypto/util/p;->a()Lcom/daon/sdk/crypto/util/p;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v1}, Lcom/daon/sdk/crypto/util/p;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void

    .line 49
    :goto_1
    const-string v0, "DAON"

    .line 50
    .line 51
    const-string v1, "Failed to remove legacy key."

    .line 52
    .line 53
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    .line 55
    .line 56
    return-void
.end method
