.class public final Lcom/ironsource/adqualitysdk/sdk/i/ί;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/ๆ;


# static fields
.field public static final ｋ:[Ljava/lang/String;

.field public static final ﾇ:[Ljava/lang/String;


# instance fields
.field public final ﾒ:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ku2c\n"

    .line 2
    .line 3
    const-string v1, "5pjyWNR/i9o=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "S34Z\n"

    .line 10
    .line 11
    const-string v2, "Ow5pLxt7Le4=\n"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "bSrr/Ro=\n"

    .line 18
    .line 19
    const-string v3, "BFqYmHkkgeQ=\n"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ί;->ﾇ:[Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "YboUMg==\n"

    .line 32
    .line 33
    const-string v1, "Fc96AoSSJr8=\n"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "slG/RA==\n"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "wiHPdHd2ABA=\n"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ί;->ｋ:[Ljava/lang/String;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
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
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ί;->ﾒ:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "/00kcXnSFh/4RjdjZNAPMP9c\n"

    .line 2
    .line 3
    const-string v1, "kShQBhagfVk=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/Ị;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ί;->ﾒ:Landroid/content/Context;

    .line 9
    .line 10
    const-string v4, "15sbmBf2RjLCnQGP\n"

    .line 11
    .line 12
    const-string/jumbo v5, "tPR19nKVMls=\n"

    .line 13
    .line 14
    .line 15
    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Landroid/net/ConnectivityManager;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {v3, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    const/16 v4, 0xf

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 45
    .line 46
    .line 47
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    xor-int/2addr v3, v2

    .line 49
    goto :goto_2

    .line 50
    :catchall_0
    :goto_1
    move v3, v1

    .line 51
    :goto_2
    if-eqz v3, :cond_4

    .line 52
    .line 53
    const/16 v4, 0x1e

    .line 54
    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_4
    :try_start_1
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-nez v4, :cond_5

    .line 67
    .line 68
    goto :goto_6

    .line 69
    :cond_5
    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_9

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Ljava/net/NetworkInterface;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/ί;->ｋ:[Ljava/lang/String;

    .line 90
    .line 91
    array-length v7, v6

    .line 92
    move v8, v1

    .line 93
    :goto_3
    if-ge v8, v7, :cond_7

    .line 94
    .line 95
    aget-object v9, v6, v8

    .line 96
    .line 97
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_6

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_7
    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/ί;->ﾇ:[Ljava/lang/String;

    .line 108
    .line 109
    array-length v7, v6

    .line 110
    move v8, v1

    .line 111
    :goto_4
    if-ge v8, v7, :cond_5

    .line 112
    .line 113
    aget-object v9, v6, v8

    .line 114
    .line 115
    invoke-virtual {v5, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    if-eqz v9, :cond_8

    .line 120
    .line 121
    :goto_5
    const/16 v4, 0x1f

    .line 122
    .line 123
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :catch_0
    :cond_9
    :goto_6
    :try_start_2
    const-string v4, "AH+977isq+8QcoHw5ag=\n"

    .line 135
    .line 136
    const-string v5, "aAvJn5bc2YA=\n"

    .line 137
    .line 138
    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-eqz v4, :cond_a

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 156
    if-nez v4, :cond_a

    .line 157
    .line 158
    move v4, v2

    .line 159
    goto :goto_7

    .line 160
    :catch_1
    :cond_a
    move v4, v1

    .line 161
    :goto_7
    if-eqz v4, :cond_b

    .line 162
    .line 163
    const/16 v5, 0x20

    .line 164
    .line 165
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_b
    const/4 v5, 0x0

    .line 173
    :try_start_3
    iget-object v6, p0, Lcom/ironsource/adqualitysdk/sdk/i/ί;->ﾒ:Landroid/content/Context;

    .line 174
    .line 175
    const-string v7, "j7Gtno8=\n"

    .line 176
    .line 177
    const-string v8, "/9nC8OpI6Lw=\n"

    .line 178
    .line 179
    invoke-static {v7, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    check-cast v6, Landroid/telephony/TelephonyManager;

    .line 188
    .line 189
    if-nez v6, :cond_c

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_c
    invoke-virtual {v6}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-eqz v6, :cond_d

    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 206
    if-nez v7, :cond_d

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :catch_2
    :cond_d
    :goto_8
    move-object v6, v5

    .line 210
    :goto_9
    :try_start_4
    iget-object v7, p0, Lcom/ironsource/adqualitysdk/sdk/i/ί;->ﾒ:Landroid/content/Context;

    .line 211
    .line 212
    const-string v8, "FLEWz9qwr5QBtwzY\n"

    .line 213
    .line 214
    const-string v9, "d954ob/T2/0=\n"

    .line 215
    .line 216
    invoke-static {v8, v9}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    check-cast v7, Landroid/net/ConnectivityManager;

    .line 225
    .line 226
    if-nez v7, :cond_e

    .line 227
    .line 228
    const-string v7, "HG+wZ6eK5A==\n"

    .line 229
    .line 230
    const-string v8, "aQHbCcj9ikE=\n"

    .line 231
    .line 232
    invoke-static {v7, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    goto/16 :goto_a

    .line 237
    .line 238
    :cond_e
    invoke-virtual {v7}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    if-nez v8, :cond_f

    .line 243
    .line 244
    const-string v7, "pmipqA==\n"

    .line 245
    .line 246
    const-string/jumbo v8, "yAfHzervjxw=\n"

    .line 247
    .line 248
    .line 249
    invoke-static {v7, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    goto/16 :goto_a

    .line 254
    .line 255
    :cond_f
    invoke-virtual {v7, v8}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    if-nez v7, :cond_10

    .line 260
    .line 261
    const-string v7, "QNvgLt3GEw==\n"

    .line 262
    .line 263
    const-string v8, "NbWLQLKxfWA=\n"

    .line 264
    .line 265
    invoke-static {v7, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    goto :goto_a

    .line 270
    :cond_10
    invoke-virtual {v7, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    if-eqz v8, :cond_11

    .line 275
    .line 276
    const-string v7, "bQi5Dw==\n"

    .line 277
    .line 278
    const-string v8, "GmHfZlviWwg=\n"

    .line 279
    .line 280
    invoke-static {v7, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    goto :goto_a

    .line 285
    :cond_11
    invoke-virtual {v7, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    if-eqz v8, :cond_12

    .line 290
    .line 291
    const-string v7, "nk0f0EP6FoA=\n"

    .line 292
    .line 293
    const-string v8, "/ShzvDaWd/I=\n"

    .line 294
    .line 295
    invoke-static {v7, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    goto :goto_a

    .line 300
    :cond_12
    const/4 v8, 0x3

    .line 301
    invoke-virtual {v7, v8}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    if-eqz v8, :cond_13

    .line 306
    .line 307
    const-string v7, "1a8GKksmweo=\n"

    .line 308
    .line 309
    const-string v8, "sNtuTzlIpJ4=\n"

    .line 310
    .line 311
    invoke-static {v7, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    goto :goto_a

    .line 316
    :cond_13
    const/4 v8, 0x2

    .line 317
    invoke-virtual {v7, v8}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    if-eqz v8, :cond_14

    .line 322
    .line 323
    const-string v7, "R5207IzKbRpN\n"

    .line 324
    .line 325
    const-string v8, "JfHBifilAm4=\n"

    .line 326
    .line 327
    invoke-static {v7, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    goto :goto_a

    .line 332
    :cond_14
    const/4 v8, 0x4

    .line 333
    invoke-virtual {v7, v8}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    if-eqz v7, :cond_15

    .line 338
    .line 339
    const-string/jumbo v7, "zkSf\n"

    .line 340
    .line 341
    .line 342
    const-string/jumbo v8, "uDTxuPobt2M=\n"

    .line 343
    .line 344
    .line 345
    invoke-static {v7, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    goto :goto_a

    .line 350
    :cond_15
    const-string v7, "NDRVOiE=\n"

    .line 351
    .line 352
    const-string v8, "W0A9X1M7/UY=\n"

    .line 353
    .line 354
    invoke-static {v7, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 358
    goto :goto_a

    .line 359
    :catchall_1
    const-string v7, "SJYus2hD/Q==\n"

    .line 360
    .line 361
    const-string v8, "PfhF3Qc0k+8=\n"

    .line 362
    .line 363
    invoke-static {v7, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    :goto_a
    :try_start_5
    iget-object v8, p0, Lcom/ironsource/adqualitysdk/sdk/i/ί;->ﾒ:Landroid/content/Context;

    .line 368
    .line 369
    const-string v9, "Gv/u2ww=\n"

    .line 370
    .line 371
    const-string v10, "apeBtWnwMrc=\n"

    .line 372
    .line 373
    invoke-static {v9, v10}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    invoke-virtual {v8, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    check-cast v8, Landroid/telephony/TelephonyManager;

    .line 382
    .line 383
    if-nez v8, :cond_16

    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_16
    invoke-virtual {v8}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    if-eqz v8, :cond_17

    .line 391
    .line 392
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 397
    .line 398
    .line 399
    :catch_3
    :cond_17
    :goto_b
    :try_start_6
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    if-nez v8, :cond_18

    .line 404
    .line 405
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 406
    .line 407
    goto :goto_d

    .line 408
    :cond_18
    new-instance v9, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 411
    .line 412
    .line 413
    :goto_c
    invoke-interface {v8}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    if-eqz v10, :cond_19

    .line 418
    .line 419
    invoke-interface {v8}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    check-cast v10, Ljava/net/NetworkInterface;

    .line 424
    .line 425
    invoke-virtual {v10}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 430
    .line 431
    .line 432
    goto :goto_c

    .line 433
    :cond_19
    move-object v8, v9

    .line 434
    goto :goto_d

    .line 435
    :catch_4
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 436
    .line 437
    :goto_d
    :try_start_7
    new-instance v9, Lorg/json/JSONObject;

    .line 438
    .line 439
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 440
    .line 441
    .line 442
    const-string v10, "1+ejjpI=\n"

    .line 443
    .line 444
    const-string/jumbo v11, "vpT1/vywHeA=\n"

    .line 445
    .line 446
    .line 447
    invoke-static {v10, v11}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    invoke-virtual {v9, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 452
    .line 453
    .line 454
    const-string v3, "qFSRarK/zia/QYA=\n"

    .line 455
    .line 456
    const-string/jumbo v10, "xjHlHd3NpXI=\n"

    .line 457
    .line 458
    .line 459
    invoke-static {v3, v10}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-virtual {v9, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 464
    .line 465
    .line 466
    const-string v3, "MYid6s1S1mc3lavxxV/dQTw=\n"

    .line 467
    .line 468
    const-string v7, "WPvNmKIqryQ=\n"

    .line 469
    .line 470
    invoke-static {v3, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-virtual {v9, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 475
    .line 476
    .line 477
    const-string v3, "00xtePYca2neXw==\n"

    .line 478
    .line 479
    const-string/jumbo v4, "uy0eO5duGQA=\n"

    .line 480
    .line 481
    .line 482
    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    if-eqz v6, :cond_1a

    .line 487
    .line 488
    move v1, v2

    .line 489
    :cond_1a
    invoke-virtual {v9, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 490
    .line 491
    .line 492
    const-string v1, "Gt5V+LtEQgoW807op1Y=\n"

    .line 493
    .line 494
    const-string v2, "c7AhnckiI2k=\n"

    .line 495
    .line 496
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    invoke-virtual {v9, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 511
    goto :goto_e

    .line 512
    :catch_5
    const-string v1, "TxI=\n"

    .line 513
    .line 514
    const-string v2, "NG9KpnA4F3I=\n"

    .line 515
    .line 516
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    :goto_e
    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/Ị;

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    invoke-direct {v2, v3, v0, v1, v5}, Lcom/ironsource/adqualitysdk/sdk/i/Ị;-><init>(ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    return-object v2
.end method
