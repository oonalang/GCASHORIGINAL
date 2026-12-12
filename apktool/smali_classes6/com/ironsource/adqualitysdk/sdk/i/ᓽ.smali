.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᓽ;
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
    const-string/jumbo v0, "yllK\n"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "uT0h2JR/Zi8=\n"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "mI5vi22vPdObig==\n"

    .line 12
    .line 13
    const-string v2, "/+EA7AHKYqA=\n"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "3fgNz3u/3iHA+Q==\n"

    .line 20
    .line 21
    const-string v3, "rpxmkBzPtk4=\n"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᓽ;->ﾇ:[Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "6FpaJmQSfMM=\n"

    .line 34
    .line 35
    const-string v1, "rTcvSgVmE7E=\n"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "49olYNNbABbx8Ao=\n"

    .line 42
    .line 43
    const-string v2, "orRBErwyZDY=\n"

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
    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᓽ;->ｋ:[Ljava/lang/String;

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
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓽ;->ﾒ:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static ﾇ()Z
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/ᓽ;->ﾇ:[Ljava/lang/String;

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    const/4 v4, 0x0

    .line 13
    move v5, v4

    .line 14
    :goto_1
    const/4 v6, 0x1

    .line 15
    if-ge v5, v3, :cond_2

    .line 16
    .line 17
    aget-object v7, v2, v5

    .line 18
    .line 19
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_1

    .line 28
    .line 29
    return v6

    .line 30
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᓽ;->ｋ:[Ljava/lang/String;

    .line 34
    .line 35
    array-length v2, v0

    .line 36
    move v3, v4

    .line 37
    :goto_2
    if-ge v3, v2, :cond_4

    .line 38
    .line 39
    aget-object v5, v0, v3

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v7, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    return v6

    .line 56
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    return v4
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
    const-string v0, "0etRiGSGMyf4/1eEdok1K9rjV5U=\n"

    .line 2
    .line 3
    const-string/jumbo v1, "uYoj7BPnQUI=\n"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/Ị;
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x3

    .line 17
    if-ge v2, v3, :cond_1

    .line 18
    .line 19
    const/16 v3, 0x32

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    :try_start_0
    iget-object v5, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᓽ;->ﾒ:Landroid/content/Context;

    .line 29
    .line 30
    const-string v6, "RdbmBE4MPkY=\n"

    .line 31
    .line 32
    const-string v7, "JLWSbThlSj8=\n"

    .line 33
    .line 34
    invoke-static {v6, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Landroid/app/ActivityManager;

    .line 43
    .line 44
    if-nez v5, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    new-instance v6, Landroid/app/ActivityManager$MemoryInfo;

    .line 48
    .line 49
    invoke-direct {v6}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 53
    .line 54
    .line 55
    iget-wide v5, v6, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 56
    .line 57
    const-wide/32 v7, 0x100000

    .line 58
    .line 59
    .line 60
    div-long/2addr v5, v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    goto :goto_2

    .line 62
    :catch_0
    :goto_1
    const-wide/16 v5, 0x0

    .line 63
    .line 64
    :goto_2
    const-wide/16 v7, 0x400

    .line 65
    .line 66
    cmp-long v7, v5, v7

    .line 67
    .line 68
    if-gez v7, :cond_3

    .line 69
    .line 70
    const/16 v7, 0x33

    .line 71
    .line 72
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_3
    const/4 v7, 0x2

    .line 80
    const/4 v8, 0x5

    .line 81
    :try_start_1
    new-array v11, v8, [J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    :goto_3
    if-ge v12, v8, :cond_6

    .line 85
    .line 86
    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 87
    .line 88
    .line 89
    move-result-wide v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 90
    const/4 v15, 0x0

    .line 91
    const-wide/16 v16, 0x0

    .line 92
    .line 93
    const-wide/16 v18, 0x0

    .line 94
    .line 95
    :goto_4
    const/16 v3, 0x2710

    .line 96
    .line 97
    if-ge v15, v3, :cond_4

    .line 98
    .line 99
    int-to-long v3, v15

    .line 100
    mul-long/2addr v3, v3

    .line 101
    add-long v16, v3, v16

    .line 102
    .line 103
    add-int/lit8 v15, v15, 0x1

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    sub-long/2addr v3, v13

    .line 111
    aput-wide v3, v11, v12

    .line 112
    .line 113
    const-wide/high16 v3, -0x8000000000000000L

    .line 114
    .line 115
    cmp-long v3, v16, v3

    .line 116
    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    add-int/lit8 v12, v12, 0x1

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    new-instance v3, Ljava/lang/RuntimeException;

    .line 123
    .line 124
    const-string v4, "X4om/d8ssoFIiDE=\n"

    .line 125
    .line 126
    const-string v11, "KuRUmL5P2uA=\n"

    .line 127
    .line 128
    invoke-static {v4, v11}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-direct {v3, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v3

    .line 136
    :catch_1
    :goto_5
    const/16 v17, 0x1

    .line 137
    .line 138
    :goto_6
    const/16 v20, 0x0

    .line 139
    .line 140
    goto :goto_9

    .line 141
    :catch_2
    const-wide/16 v18, 0x0

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_6
    const-wide/16 v18, 0x0

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    const-wide/16 v13, 0x0

    .line 148
    .line 149
    :goto_7
    if-ge v12, v8, :cond_7

    .line 150
    .line 151
    const-wide/16 v15, 0x0

    .line 152
    .line 153
    aget-wide v3, v11, v12

    .line 154
    .line 155
    long-to-double v3, v3

    .line 156
    add-double/2addr v13, v3

    .line 157
    add-int/lit8 v12, v12, 0x1

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_7
    const-wide/16 v15, 0x0

    .line 161
    .line 162
    int-to-double v3, v8

    .line 163
    div-double/2addr v13, v3

    .line 164
    cmpl-double v12, v13, v15

    .line 165
    .line 166
    if-nez v12, :cond_8

    .line 167
    .line 168
    new-array v3, v7, [J

    .line 169
    .line 170
    fill-array-data v3, :array_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 171
    .line 172
    .line 173
    const/16 v17, 0x1

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_8
    const/4 v12, 0x0

    .line 179
    :goto_8
    if-ge v12, v8, :cond_9

    .line 180
    .line 181
    const/16 v17, 0x1

    .line 182
    .line 183
    const/16 v20, 0x0

    .line 184
    .line 185
    :try_start_4
    aget-wide v9, v11, v12

    .line 186
    .line 187
    long-to-double v9, v9

    .line 188
    sub-double/2addr v9, v13

    .line 189
    mul-double/2addr v9, v9

    .line 190
    add-double/2addr v15, v9

    .line 191
    add-int/lit8 v12, v12, 0x1

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_9
    const/16 v17, 0x1

    .line 195
    .line 196
    const/16 v20, 0x0

    .line 197
    .line 198
    div-double v3, v15, v3

    .line 199
    .line 200
    double-to-long v9, v13

    .line 201
    double-to-long v3, v3

    .line 202
    new-array v11, v7, [J

    .line 203
    .line 204
    aput-wide v9, v11, v20

    .line 205
    .line 206
    aput-wide v3, v11, v17
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 207
    .line 208
    move-object v3, v11

    .line 209
    goto :goto_a

    .line 210
    :catch_3
    const/16 v17, 0x1

    .line 211
    .line 212
    const-wide/16 v18, 0x0

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :catch_4
    :goto_9
    new-array v3, v7, [J

    .line 216
    .line 217
    aput-wide v18, v3, v20

    .line 218
    .line 219
    const-wide/16 v9, -0x1

    .line 220
    .line 221
    aput-wide v9, v3, v17

    .line 222
    .line 223
    :goto_a
    aget-wide v9, v3, v20

    .line 224
    .line 225
    aget-wide v11, v3, v17

    .line 226
    .line 227
    cmp-long v3, v11, v18

    .line 228
    .line 229
    if-lez v3, :cond_b

    .line 230
    .line 231
    cmp-long v3, v9, v18

    .line 232
    .line 233
    if-gtz v3, :cond_a

    .line 234
    .line 235
    goto :goto_b

    .line 236
    :cond_a
    long-to-double v3, v11

    .line 237
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 238
    .line 239
    .line 240
    move-result-wide v3

    .line 241
    long-to-double v9, v9

    .line 242
    div-double/2addr v3, v9

    .line 243
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 244
    .line 245
    cmpl-double v3, v3, v9

    .line 246
    .line 247
    if-lez v3, :cond_b

    .line 248
    .line 249
    const/16 v3, 0x34

    .line 250
    .line 251
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :cond_b
    :goto_b
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ᓽ;->ﾇ()Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_c

    .line 263
    .line 264
    const/16 v3, 0x35

    .line 265
    .line 266
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    :cond_c
    sget-object v3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    const-string v4, "lbxhJ/yCtQ==\n"

    .line 280
    .line 281
    const-string v7, "8tkPQo7r1jU=\n"

    .line 282
    .line 283
    invoke-static {v4, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    const-string v10, "QMUocVzGdqI=\n"

    .line 292
    .line 293
    const-string v13, "NKBbBXGtE9sz\n"

    .line 294
    .line 295
    if-nez v9, :cond_d

    .line 296
    .line 297
    invoke-static {v13, v10}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_e

    .line 306
    .line 307
    :cond_d
    const/16 v3, 0x36

    .line 308
    .line 309
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    :cond_e
    const/4 v3, -0x1

    .line 317
    :try_start_5
    iget-object v9, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᓽ;->ﾒ:Landroid/content/Context;

    .line 318
    .line 319
    const-string v14, "VPZaGcHm\n"

    .line 320
    .line 321
    const-string v15, "J5M0aq6UVN0=\n"

    .line 322
    .line 323
    invoke-static {v14, v15}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    invoke-virtual {v9, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    check-cast v9, Landroid/hardware/SensorManager;

    .line 332
    .line 333
    if-nez v9, :cond_f

    .line 334
    .line 335
    goto :goto_c

    .line 336
    :cond_f
    invoke-virtual {v9, v3}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 341
    .line 342
    .line 343
    move-result v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 344
    goto :goto_d

    .line 345
    :catch_5
    :goto_c
    move/from16 v9, v20

    .line 346
    .line 347
    :goto_d
    if-ge v9, v8, :cond_10

    .line 348
    .line 349
    const/16 v8, 0x37

    .line 350
    .line 351
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    :cond_10
    const/4 v8, 0x0

    .line 359
    :try_start_6
    new-instance v14, Landroid/content/IntentFilter;

    .line 360
    .line 361
    const-string v15, "eKfQ9dbp2a5wp8Di1/ST4Xq93ejXrv/BTZ3x1eDf/shYh/PC/Q==\n"
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    .line 362
    .line 363
    :try_start_7
    const-string v3, "Gcm0h7mAvYA=\n"

    .line 364
    .line 365
    invoke-static {v15, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-direct {v14, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iget-object v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᓽ;->ﾒ:Landroid/content/Context;

    .line 373
    .line 374
    invoke-static {v3, v8, v14}, LrSTe01/tRAIL6/oIWiV2;->registerReceiver(Ljava/lang/Object;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    if-nez v3, :cond_11

    .line 379
    .line 380
    :catch_6
    const/4 v15, -0x1

    .line 381
    goto :goto_e

    .line 382
    :cond_11
    const-string v14, "J+9CD9109Ssm+Eo=\n"

    .line 383
    .line 384
    const-string v15, "U4ovf7gGlF8=\n"

    .line 385
    .line 386
    invoke-static {v14, v15}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v14
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 390
    const/4 v15, -0x1

    .line 391
    :try_start_8
    invoke-virtual {v3, v14, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 392
    .line 393
    .line 394
    move-result v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 395
    goto :goto_f

    .line 396
    :catch_7
    move v15, v3

    .line 397
    :catch_8
    :goto_e
    move v3, v15

    .line 398
    :goto_f
    const/16 v14, 0xfa

    .line 399
    .line 400
    if-ne v3, v14, :cond_12

    .line 401
    .line 402
    const/16 v14, 0x38

    .line 403
    .line 404
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v14

    .line 408
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    :cond_12
    new-instance v14, Lorg/json/JSONObject;

    .line 412
    .line 413
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 414
    .line 415
    .line 416
    :try_start_9
    const-string v15, "dfMB+W8SHrVz8g==\n"

    .line 417
    .line 418
    const-string v8, "HIBElBp+f8E=\n"

    .line 419
    .line 420
    invoke-static {v15, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ᓽ;->ﾇ()Z

    .line 425
    .line 426
    .line 427
    move-result v15

    .line 428
    if-nez v15, :cond_14

    .line 429
    .line 430
    sget-object v15, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v15

    .line 436
    invoke-static {v4, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-virtual {v15, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-nez v4, :cond_14

    .line 445
    .line 446
    invoke-static {v13, v10}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-virtual {v15, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    if-eqz v4, :cond_13

    .line 455
    .line 456
    goto :goto_10

    .line 457
    :cond_13
    move/from16 v4, v20

    .line 458
    .line 459
    goto :goto_11

    .line 460
    :cond_14
    :goto_10
    move/from16 v4, v17

    .line 461
    .line 462
    :goto_11
    invoke-virtual {v14, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 463
    .line 464
    .line 465
    :catch_9
    :try_start_a
    new-instance v4, Lorg/json/JSONObject;

    .line 466
    .line 467
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 468
    .line 469
    .line 470
    const-string v7, "bfgV4iqzn9VvyRX0IbQ=\n"

    .line 471
    .line 472
    const-string v8, "HYp6gU/A7Lo=\n"

    .line 473
    .line 474
    invoke-static {v7, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-virtual {v4, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 479
    .line 480
    .line 481
    const-string v2, "rliuVzLGBLC1RaN7HA==\n"

    .line 482
    .line 483
    const-string v7, "2jfaNl6LYd0=\n"

    .line 484
    .line 485
    invoke-static {v2, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v4, v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 490
    .line 491
    .line 492
    const-string v2, "hBvO786JFxWCG8Low4sPBw==\n"

    .line 493
    .line 494
    const-string v5, "8HKjhqDuQXQ=\n"

    .line 495
    .line 496
    invoke-static {v2, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-virtual {v4, v2, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 501
    .line 502
    .line 503
    const-string v2, "UlqIW1XHHThUUZI=\n"

    .line 504
    .line 505
    const-string v5, "IT/mKDq1Xlc=\n"

    .line 506
    .line 507
    invoke-static {v2, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v4, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 512
    .line 513
    .line 514
    const-string v2, "6rzq0LH5cCLtsO4=\n"

    .line 515
    .line 516
    const-string v5, "iN2epNSLCXY=\n"

    .line 517
    .line 518
    invoke-static {v2, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 523
    .line 524
    .line 525
    const-string v2, "CLw9Frq0wFYUsjwDpa7cRA==\n"

    .line 526
    .line 527
    const-string v3, "YN1OU9fBrDc=\n"

    .line 528
    .line 529
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    const-string v3, "0VmskYKCLd/XWA==\n"

    .line 534
    .line 535
    const-string/jumbo v5, "uCrp/PfuTKs=\n"

    .line 536
    .line 537
    .line 538
    invoke-static {v3, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    move/from16 v5, v20

    .line 543
    .line 544
    invoke-virtual {v14, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 555
    goto :goto_12

    .line 556
    :catch_a
    const-string v2, "I5I=\n"

    .line 557
    .line 558
    const-string v3, "WO/nuZkEJfk=\n"

    .line 559
    .line 560
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    :goto_12
    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/Ị;

    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    const/4 v5, 0x0

    .line 571
    invoke-direct {v3, v4, v1, v2, v5}, Lcom/ironsource/adqualitysdk/sdk/i/Ị;-><init>(ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    return-object v3

    nop

    .line 575
    :array_0
    .array-data 8
        0x0
        0x0
    .end array-data
.end method
