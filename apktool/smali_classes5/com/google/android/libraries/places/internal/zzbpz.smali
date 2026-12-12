.class public Lcom/google/android/libraries/places/internal/zzbpz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final zza:Ljava/util/logging/Logger;

.field private static final zzb:[Ljava/lang/String;

.field private static final zzc:Lcom/google/android/libraries/places/internal/zzbpz;


# instance fields
.field private final zzd:Ljava/security/Provider;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/google/android/libraries/places/internal/zzbpz;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/libraries/places/internal/zzbpz;->zza:Ljava/util/logging/Logger;

    .line 12
    .line 13
    const-string v0, "org.apache.harmony.xnet.provider.jsse.OpenSSLProvider"

    .line 14
    .line 15
    const-string v1, "com.google.android.libraries.stitch.sslguard.SslGuardProvider"

    .line 16
    .line 17
    const-string v2, "com.google.android.gms.org.conscrypt.OpenSSLProvider"

    .line 18
    .line 19
    const-string v3, "org.conscrypt.OpenSSLProvider"

    .line 20
    .line 21
    const-string v4, "com.android.org.conscrypt.OpenSSLProvider"

    .line 22
    .line 23
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/google/android/libraries/places/internal/zzbpz;->zzb:[Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbpz;->zzh()Lcom/google/android/libraries/places/internal/zzbpz;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/google/android/libraries/places/internal/zzbpz;->zzc:Lcom/google/android/libraries/places/internal/zzbpz;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Ljava/security/Provider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbpz;->zzd:Ljava/security/Provider;

    return-void
.end method

.method public static zze()Lcom/google/android/libraries/places/internal/zzbpz;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbpz;->zzc:Lcom/google/android/libraries/places/internal/zzbpz;

    return-object v0
.end method

.method public static zzg(Ljava/util/List;)[B
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbsq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbsq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_1
    if-ge v2, v1, :cond_2

    .line 12
    .line 13
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/google/android/libraries/places/internal/zzbqa;

    .line 18
    .line 19
    sget-object v4, Lcom/google/android/libraries/places/internal/zzbqa;->zza:Lcom/google/android/libraries/places/internal/zzbqa;

    .line 20
    .line 21
    if-eq v3, v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbqa;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/places/internal/zzbsq;->zzm(I)Lcom/google/android/libraries/places/internal/zzbsq;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbqa;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/places/internal/zzbsq;->zzs(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbsq;

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbsq;->zzg()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbsq;->zzH(J)[B

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method private static zzh()Lcom/google/android/libraries/places/internal/zzbpz;
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "org.eclipse.jetty.alpn.ALPN"

    .line 2
    .line 3
    const-class v1, Lcom/google/android/libraries/places/internal/zzbpz;

    .line 4
    .line 5
    const-class v2, Ljava/net/Socket;

    .line 6
    .line 7
    const-class v3, Ljavax/net/ssl/SSLSocket;

    .line 8
    .line 9
    invoke-static {}, Ljava/security/Security;->getProviders()[Ljava/security/Provider;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    array-length v5, v4

    .line 14
    const/4 v6, 0x0

    .line 15
    move v7, v6

    .line 16
    :goto_1
    const/4 v8, 0x0

    .line 17
    if-ge v7, v5, :cond_3

    .line 18
    .line 19
    aget-object v9, v4, v7

    .line 20
    .line 21
    sget-object v10, Lcom/google/android/libraries/places/internal/zzbpz;->zzb:[Ljava/lang/String;

    .line 22
    .line 23
    array-length v11, v10

    .line 24
    move v11, v6

    .line 25
    :goto_2
    const/4 v12, 0x5

    .line 26
    if-ge v11, v12, :cond_2

    .line 27
    .line 28
    aget-object v12, v10, v11

    .line 29
    .line 30
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v13

    .line 34
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    if-eqz v13, :cond_1

    .line 43
    .line 44
    sget-object v13, Lcom/google/android/libraries/places/internal/zzbpz;->zza:Ljava/util/logging/Logger;

    .line 45
    .line 46
    sget-object v14, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 47
    .line 48
    const-string v16, "getAndroidSecurityProvider"

    .line 49
    .line 50
    const-string v17, "Found registered provider {0}"

    .line 51
    .line 52
    const-string v15, "io.grpc.okhttp.internal.Platform"

    .line 53
    .line 54
    move-object/from16 v18, v12

    .line 55
    .line 56
    invoke-virtual/range {v13 .. v18}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v18, v9

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    sget-object v4, Lcom/google/android/libraries/places/internal/zzbpz;->zza:Ljava/util/logging/Logger;

    .line 69
    .line 70
    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 71
    .line 72
    const-string v7, "getAndroidSecurityProvider"

    .line 73
    .line 74
    const-string v9, "Unable to find Conscrypt"

    .line 75
    .line 76
    const-string v10, "io.grpc.okhttp.internal.Platform"

    .line 77
    .line 78
    invoke-virtual {v4, v5, v10, v7, v9}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v18, v8

    .line 82
    .line 83
    :goto_3
    const/4 v4, 0x2

    .line 84
    const/4 v5, 0x1

    .line 85
    if-eqz v18, :cond_6

    .line 86
    .line 87
    new-instance v12, Lcom/google/android/libraries/places/internal/zzbpq;

    .line 88
    .line 89
    new-array v0, v5, [Ljava/lang/Class;

    .line 90
    .line 91
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 92
    .line 93
    aput-object v3, v0, v6

    .line 94
    .line 95
    const-string v3, "setUseSessionTickets"

    .line 96
    .line 97
    invoke-direct {v12, v8, v3, v0}, Lcom/google/android/libraries/places/internal/zzbpq;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    new-instance v13, Lcom/google/android/libraries/places/internal/zzbpq;

    .line 101
    .line 102
    new-array v0, v5, [Ljava/lang/Class;

    .line 103
    .line 104
    const-class v3, Ljava/lang/String;

    .line 105
    .line 106
    aput-object v3, v0, v6

    .line 107
    .line 108
    const-string v3, "setHostname"

    .line 109
    .line 110
    invoke-direct {v13, v8, v3, v0}, Lcom/google/android/libraries/places/internal/zzbpq;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 111
    .line 112
    .line 113
    new-instance v3, Lcom/google/android/libraries/places/internal/zzbpq;

    .line 114
    .line 115
    new-array v0, v6, [Ljava/lang/Class;

    .line 116
    .line 117
    const-string v7, "getAlpnSelectedProtocol"

    .line 118
    .line 119
    const-class v9, [B

    .line 120
    .line 121
    invoke-direct {v3, v9, v7, v0}, Lcom/google/android/libraries/places/internal/zzbpq;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 122
    .line 123
    .line 124
    new-instance v7, Lcom/google/android/libraries/places/internal/zzbpq;

    .line 125
    .line 126
    new-array v0, v5, [Ljava/lang/Class;

    .line 127
    .line 128
    aput-object v9, v0, v6

    .line 129
    .line 130
    const-string v9, "setAlpnProtocols"

    .line 131
    .line 132
    invoke-direct {v7, v8, v9, v0}, Lcom/google/android/libraries/places/internal/zzbpq;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 133
    .line 134
    .line 135
    :try_start_0
    const-string v0, "android.net.TrafficStats"

    .line 136
    .line 137
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v9, "tagSocket"

    .line 142
    .line 143
    new-array v10, v5, [Ljava/lang/Class;

    .line 144
    .line 145
    aput-object v2, v10, v6

    .line 146
    .line 147
    invoke-virtual {v0, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 148
    .line 149
    .line 150
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1

    .line 151
    :try_start_1
    const-string v10, "untagSocket"

    .line 152
    .line 153
    new-array v11, v5, [Ljava/lang/Class;

    .line 154
    .line 155
    aput-object v2, v11, v6

    .line 156
    .line 157
    invoke-virtual {v0, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 158
    .line 159
    .line 160
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0

    .line 161
    :catch_0
    :goto_4
    move-object v15, v8

    .line 162
    move-object v14, v9

    .line 163
    goto :goto_5

    .line 164
    :catch_1
    move-object v9, v8

    .line 165
    goto :goto_4

    .line 166
    :goto_5
    invoke-virtual/range {v18 .. v18}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string v2, "GmsCore_OpenSSL"

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_4

    .line 177
    .line 178
    invoke-virtual/range {v18 .. v18}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string v2, "Conscrypt"

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_4

    .line 189
    .line 190
    invoke-virtual/range {v18 .. v18}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string v2, "Ssl_Guard"

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_5

    .line 201
    .line 202
    :cond_4
    :goto_6
    move/from16 v19, v5

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_5
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-string v2, "android.net.Network"

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :catch_2
    move-exception v0

    .line 216
    move-object/from16 v24, v0

    .line 217
    .line 218
    sget-object v19, Lcom/google/android/libraries/places/internal/zzbpz;->zza:Ljava/util/logging/Logger;

    .line 219
    .line 220
    sget-object v20, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 221
    .line 222
    const-string v22, "isAtLeastAndroid5"

    .line 223
    .line 224
    const-string v23, "Can\'t find class"

    .line 225
    .line 226
    const-string v21, "io.grpc.okhttp.internal.Platform"

    .line 227
    .line 228
    invoke-virtual/range {v19 .. v24}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const-string v1, "android.app.ActivityOptions"

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 238
    .line 239
    .line 240
    :goto_7
    move/from16 v19, v4

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :catch_3
    move-exception v0

    .line 244
    move-object/from16 v24, v0

    .line 245
    .line 246
    sget-object v19, Lcom/google/android/libraries/places/internal/zzbpz;->zza:Ljava/util/logging/Logger;

    .line 247
    .line 248
    sget-object v20, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 249
    .line 250
    const-string v22, "isAtLeastAndroid41"

    .line 251
    .line 252
    const-string v23, "Can\'t find class"

    .line 253
    .line 254
    const-string v21, "io.grpc.okhttp.internal.Platform"

    .line 255
    .line 256
    invoke-virtual/range {v19 .. v24}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    const/4 v4, 0x3

    .line 260
    goto :goto_7

    .line 261
    :goto_8
    new-instance v11, Lcom/google/android/libraries/places/internal/zzbpu;

    .line 262
    .line 263
    move-object/from16 v16, v3

    .line 264
    .line 265
    move-object/from16 v17, v7

    .line 266
    .line 267
    invoke-direct/range {v11 .. v19}, Lcom/google/android/libraries/places/internal/zzbpu;-><init>(Lcom/google/android/libraries/places/internal/zzbpq;Lcom/google/android/libraries/places/internal/zzbpq;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Lcom/google/android/libraries/places/internal/zzbpq;Lcom/google/android/libraries/places/internal/zzbpq;Ljava/security/Provider;I)V

    .line 268
    .line 269
    .line 270
    return-object v11

    .line 271
    :cond_6
    :try_start_4
    invoke-static {}, Ljavax/net/ssl/SSLContext;->getDefault()Ljavax/net/ssl/SSLContext;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getProvider()Ljava/security/Provider;

    .line 276
    .line 277
    .line 278
    move-result-object v15
    :try_end_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_6

    .line 279
    :try_start_5
    const-string v1, "TLS"

    .line 280
    .line 281
    invoke-static {v1, v15}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/net/ssl/SSLContext;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v1, v8, v8, v8}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->createSSLEngine()Ljavax/net/ssl/SSLEngine;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    new-instance v2, Lcom/google/android/libraries/places/internal/zzbpr;

    .line 293
    .line 294
    invoke-direct {v2}, Lcom/google/android/libraries/places/internal/zzbpr;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Ljava/lang/reflect/Method;

    .line 302
    .line 303
    invoke-virtual {v2, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    new-instance v1, Lcom/google/android/libraries/places/internal/zzbps;

    .line 307
    .line 308
    invoke-direct {v1}, Lcom/google/android/libraries/places/internal/zzbps;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Ljava/lang/reflect/Method;

    .line 316
    .line 317
    new-instance v2, Lcom/google/android/libraries/places/internal/zzbpt;

    .line 318
    .line 319
    invoke-direct {v2}, Lcom/google/android/libraries/places/internal/zzbpt;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Ljava/lang/reflect/Method;

    .line 327
    .line 328
    new-instance v7, Lcom/google/android/libraries/places/internal/zzbpw;

    .line 329
    .line 330
    invoke-direct {v7, v15, v1, v2, v8}, Lcom/google/android/libraries/places/internal/zzbpw;-><init>(Ljava/security/Provider;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Lcom/google/android/libraries/places/internal/zzbpv;)V
    :try_end_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/security/KeyManagementException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/security/PrivilegedActionException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_4

    .line 331
    .line 332
    .line 333
    return-object v7

    .line 334
    :catch_4
    :try_start_6
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    new-instance v2, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v7, "$Provider"

    .line 347
    .line 348
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    new-instance v7, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string v8, "$ClientProvider"

    .line 368
    .line 369
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    new-instance v7, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v0, "$ServerProvider"

    .line 389
    .line 390
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    move-result-object v14

    .line 401
    const-string v0, "put"

    .line 402
    .line 403
    new-array v4, v4, [Ljava/lang/Class;

    .line 404
    .line 405
    aput-object v3, v4, v6

    .line 406
    .line 407
    aput-object v2, v4, v5

    .line 408
    .line 409
    invoke-virtual {v1, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    const-string v0, "get"

    .line 414
    .line 415
    new-array v2, v5, [Ljava/lang/Class;

    .line 416
    .line 417
    aput-object v3, v2, v6

    .line 418
    .line 419
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    const-string v0, "remove"

    .line 424
    .line 425
    new-array v2, v5, [Ljava/lang/Class;

    .line 426
    .line 427
    aput-object v3, v2, v6

    .line 428
    .line 429
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 430
    .line 431
    .line 432
    move-result-object v12

    .line 433
    new-instance v9, Lcom/google/android/libraries/places/internal/zzbpx;

    .line 434
    .line 435
    invoke-direct/range {v9 .. v15}, Lcom/google/android/libraries/places/internal/zzbpx;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Class;Ljava/security/Provider;)V
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_5

    .line 436
    .line 437
    .line 438
    return-object v9

    .line 439
    :catch_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbpz;

    .line 440
    .line 441
    invoke-direct {v0, v15}, Lcom/google/android/libraries/places/internal/zzbpz;-><init>(Ljava/security/Provider;)V

    .line 442
    .line 443
    .line 444
    return-object v0

    .line 445
    :catch_6
    move-exception v0

    .line 446
    new-instance v1, Ljava/lang/RuntimeException;

    .line 447
    .line 448
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 449
    .line 450
    .line 451
    throw v1
.end method


# virtual methods
.method public zza(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public zzb(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public zzc()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    return v0
.end method

.method public zzd(Ljavax/net/ssl/SSLSocket;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public final zzf()Ljava/security/Provider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbpz;->zzd:Ljava/security/Provider;

    return-object v0
.end method
