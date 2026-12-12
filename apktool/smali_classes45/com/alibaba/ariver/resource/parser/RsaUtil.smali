.class Lcom/alibaba/ariver/resource/parser/RsaUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "AriverRes:Rsa"

.field private static lastErrorCode:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method constructor <init>()V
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

.method private static fastVerify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v1, "verify exception"

    .line 2
    .line 3
    const-string v2, "AriverRes:Rsa"

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    sput v0, Lcom/alibaba/ariver/resource/parser/RsaUtil;->lastErrorCode:I

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    :try_start_0
    new-instance v5, Ljava/io/FileInputStream;

    .line 11
    .line 12
    invoke-direct {v5, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/nio/channels/NonWritableChannelException; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 13
    .line 14
    .line 15
    :try_start_1
    invoke-virtual {v5}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 16
    .line 17
    .line 18
    move-result-object v6
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/nio/channels/NonWritableChannelException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    :try_start_2
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    const-wide/32 v9, 0x10000

    .line 24
    .line 25
    .line 26
    cmp-long v0, v7, v9

    .line 27
    .line 28
    if-ltz v0, :cond_2

    .line 29
    .line 30
    const-wide/32 v9, 0x500000

    .line 31
    .line 32
    .line 33
    cmp-long v0, v7, v9

    .line 34
    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v0, "NIO verify size="

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v2, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x2

    .line 60
    invoke-static {p1, p0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Ljava/security/spec/X509EncodedKeySpec;

    .line 65
    .line 66
    invoke-direct {v0, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 67
    .line 68
    .line 69
    const-string p1, "RSA"

    .line 70
    .line 71
    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p2, p0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string p2, "SHA1withRSA"

    .line 84
    .line 85
    invoke-static {p2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2, p1}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 90
    .line 91
    .line 92
    sget-object v7, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    const-wide/16 v8, 0x0

    .line 99
    .line 100
    invoke-virtual/range {v6 .. v11}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {p2, v4}, Ljava/security/Signature;->update(Ljava/nio/ByteBuffer;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p0}, Ljava/security/Signature;->verify([B)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_3

    .line 112
    .line 113
    const/16 p0, 0x9

    .line 114
    .line 115
    sput p0, Lcom/alibaba/ariver/resource/parser/RsaUtil;->lastErrorCode:I

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object p0, v0

    .line 120
    move-object p1, v4

    .line 121
    :goto_1
    move-object v4, v5

    .line 122
    goto/16 :goto_4

    .line 123
    .line 124
    :catch_0
    move-exception v0

    .line 125
    move-object p0, v0

    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :catch_1
    move-exception v0

    .line 129
    move-object p0, v0

    .line 130
    goto/16 :goto_7

    .line 131
    .line 132
    :catch_2
    move-exception v0

    .line 133
    move-object p0, v0

    .line 134
    goto/16 :goto_8

    .line 135
    .line 136
    :catch_3
    move-exception v0

    .line 137
    move-object p0, v0

    .line 138
    goto/16 :goto_9

    .line 139
    .line 140
    :catch_4
    move-exception v0

    .line 141
    move-object p0, v0

    .line 142
    goto/16 :goto_a

    .line 143
    .line 144
    :cond_2
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v9, "verify size="

    .line 150
    .line 151
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p0, p1, p2}, Lcom/alibaba/ariver/resource/parser/RsaUtil;->verifyWithStream(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v3
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/nio/channels/NonWritableChannelException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    :cond_3
    :goto_3
    invoke-static {v4}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->freeMappedBuffer(Ljava/nio/MappedByteBuffer;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v6}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v5}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 175
    .line 176
    .line 177
    return v3

    .line 178
    :catchall_1
    move-exception v0

    .line 179
    move-object p0, v0

    .line 180
    move-object p1, v4

    .line 181
    move-object v6, p1

    .line 182
    goto :goto_1

    .line 183
    :catch_5
    move-exception v0

    .line 184
    move-object p0, v0

    .line 185
    move-object v6, v4

    .line 186
    goto/16 :goto_5

    .line 187
    .line 188
    :catch_6
    move-exception v0

    .line 189
    move-object p0, v0

    .line 190
    move-object v6, v4

    .line 191
    goto/16 :goto_7

    .line 192
    .line 193
    :catch_7
    move-exception v0

    .line 194
    move-object p0, v0

    .line 195
    move-object v6, v4

    .line 196
    goto/16 :goto_8

    .line 197
    .line 198
    :catch_8
    move-exception v0

    .line 199
    move-object p0, v0

    .line 200
    move-object v6, v4

    .line 201
    goto/16 :goto_9

    .line 202
    .line 203
    :catch_9
    move-exception v0

    .line 204
    move-object p0, v0

    .line 205
    move-object v6, v4

    .line 206
    goto/16 :goto_a

    .line 207
    .line 208
    :catchall_2
    move-exception v0

    .line 209
    move-object p0, v0

    .line 210
    move-object p1, v4

    .line 211
    move-object v6, p1

    .line 212
    goto :goto_4

    .line 213
    :catch_a
    move-exception v0

    .line 214
    move-object p0, v0

    .line 215
    move-object v5, v4

    .line 216
    move-object v6, v5

    .line 217
    goto :goto_5

    .line 218
    :catch_b
    move-exception v0

    .line 219
    move-object p0, v0

    .line 220
    move-object v5, v4

    .line 221
    move-object v6, v5

    .line 222
    goto :goto_7

    .line 223
    :catch_c
    move-exception v0

    .line 224
    move-object p0, v0

    .line 225
    move-object v5, v4

    .line 226
    move-object v6, v5

    .line 227
    goto :goto_8

    .line 228
    :catch_d
    move-exception v0

    .line 229
    move-object p0, v0

    .line 230
    move-object v5, v4

    .line 231
    move-object v6, v5

    .line 232
    goto :goto_9

    .line 233
    :catch_e
    move-exception v0

    .line 234
    move-object p0, v0

    .line 235
    move-object v5, v4

    .line 236
    move-object v6, v5

    .line 237
    goto :goto_a

    .line 238
    :goto_4
    :try_start_3
    invoke-static {v2, v1, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    const/4 p0, 0x7

    .line 242
    sput p0, Lcom/alibaba/ariver/resource/parser/RsaUtil;->lastErrorCode:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 243
    .line 244
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->freeMappedBuffer(Ljava/nio/MappedByteBuffer;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v6}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v4}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 251
    .line 252
    .line 253
    goto :goto_b

    .line 254
    :catchall_3
    move-exception v0

    .line 255
    move-object p0, v0

    .line 256
    goto :goto_c

    .line 257
    :goto_5
    :try_start_4
    invoke-static {v2, v1, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    const/16 p0, 0xe

    .line 261
    .line 262
    sput p0, Lcom/alibaba/ariver/resource/parser/RsaUtil;->lastErrorCode:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 263
    .line 264
    :goto_6
    invoke-static {v4}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->freeMappedBuffer(Ljava/nio/MappedByteBuffer;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v6}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v5}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 271
    .line 272
    .line 273
    goto :goto_b

    .line 274
    :catchall_4
    move-exception v0

    .line 275
    move-object p0, v0

    .line 276
    move-object p1, v4

    .line 277
    move-object v4, v5

    .line 278
    goto :goto_c

    .line 279
    :goto_7
    :try_start_5
    invoke-static {v2, v1, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    const/16 p0, 0xd

    .line 283
    .line 284
    sput p0, Lcom/alibaba/ariver/resource/parser/RsaUtil;->lastErrorCode:I

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :goto_8
    invoke-static {v2, v1, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    const/16 p0, 0xc

    .line 291
    .line 292
    sput p0, Lcom/alibaba/ariver/resource/parser/RsaUtil;->lastErrorCode:I

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :goto_9
    invoke-static {v2, v1, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    const/16 p0, 0xb

    .line 299
    .line 300
    sput p0, Lcom/alibaba/ariver/resource/parser/RsaUtil;->lastErrorCode:I

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :goto_a
    invoke-static {v2, v1, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    const/16 p0, 0xa

    .line 307
    .line 308
    sput p0, Lcom/alibaba/ariver/resource/parser/RsaUtil;->lastErrorCode:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :goto_b
    return v3

    .line 312
    :goto_c
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->freeMappedBuffer(Ljava/nio/MappedByteBuffer;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v6}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v4}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 319
    .line 320
    .line 321
    throw p0
.end method

.method static getLastErrorCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/ariver/resource/parser/RsaUtil;->lastErrorCode:I

    .line 2
    .line 3
    return v0
.end method

.method static resetErrorCode()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, -0x1

    .line 2
    sput v0, Lcom/alibaba/ariver/resource/parser/RsaUtil;->lastErrorCode:I

    .line 3
    .line 4
    return-void
.end method

.method static verify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->isNIOEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "AriverRes:Rsa"

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "verify with NIO "

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1, p2}, Lcom/alibaba/ariver/resource/parser/RsaUtil;->fastVerify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v2, "verify with stream "

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, p1, p2}, Lcom/alibaba/ariver/resource/parser/RsaUtil;->verifyWithStream(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    :goto_1
    if-nez p0, :cond_2

    .line 59
    .line 60
    sget p1, Lcom/alibaba/ariver/resource/parser/RsaUtil;->lastErrorCode:I

    .line 61
    .line 62
    const/4 p2, -0x1

    .line 63
    if-ne p1, p2, :cond_2

    .line 64
    .line 65
    const/16 p1, 0x9

    .line 66
    .line 67
    sput p1, Lcom/alibaba/ariver/resource/parser/RsaUtil;->lastErrorCode:I

    .line 68
    .line 69
    :cond_2
    return p0
.end method

.method private static verifyWithStream(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "verify exception"

    .line 2
    .line 3
    const-string v1, "AriverRes:Rsa"

    .line 4
    .line 5
    const/16 v2, 0x400

    .line 6
    .line 7
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->getBuf(I)[B

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    :try_start_0
    invoke-static {p1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v6, Ljava/security/spec/X509EncodedKeySpec;

    .line 19
    .line 20
    invoke-direct {v6, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 21
    .line 22
    .line 23
    const-string p1, "RSA"

    .line 24
    .line 25
    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v6}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string v3, "SHA1withRSA"

    .line 38
    .line 39
    invoke-static {v3}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3, p1}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 47
    .line 48
    new-instance v6, Ljava/io/FileInputStream;

    .line 49
    .line 50
    invoke-direct {v6, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    .line 55
    .line 56
    move p0, v4

    .line 57
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->available()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    add-int/2addr p0, v5

    .line 68
    invoke-virtual {v3, v2, v4, v5}, Ljava/security/Signature;->update([BII)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    move-object v5, p1

    .line 74
    goto :goto_2

    .line 75
    :catch_0
    move-exception p0

    .line 76
    move-object v5, p1

    .line 77
    goto :goto_4

    .line 78
    :catch_1
    move-exception p0

    .line 79
    move-object v5, p1

    .line 80
    goto :goto_5

    .line 81
    :catch_2
    move-exception p0

    .line 82
    move-object v5, p1

    .line 83
    goto :goto_6

    .line 84
    :catch_3
    move-exception p0

    .line 85
    move-object v5, p1

    .line 86
    goto :goto_7

    .line 87
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v6, "Stream verify size="

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {v1, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, p2}, Ljava/security/Signature;->verify([B)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_2

    .line 112
    .line 113
    const/16 p0, 0x9

    .line 114
    .line 115
    sput p0, Lcom/alibaba/ariver/resource/parser/RsaUtil;->lastErrorCode:I
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    :cond_2
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->returnBuf([B)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 121
    .line 122
    .line 123
    return v4

    .line 124
    :catchall_1
    move-exception p0

    .line 125
    goto :goto_2

    .line 126
    :catch_4
    move-exception p0

    .line 127
    goto :goto_4

    .line 128
    :catch_5
    move-exception p0

    .line 129
    goto :goto_5

    .line 130
    :catch_6
    move-exception p0

    .line 131
    goto :goto_6

    .line 132
    :catch_7
    move-exception p0

    .line 133
    goto :goto_7

    .line 134
    :goto_2
    :try_start_2
    invoke-static {v1, v0, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    const/4 p0, 0x7

    .line 138
    sput p0, Lcom/alibaba/ariver/resource/parser/RsaUtil;->lastErrorCode:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 139
    .line 140
    :goto_3
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->returnBuf([B)V

    .line 141
    .line 142
    .line 143
    invoke-static {v5}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 144
    .line 145
    .line 146
    goto :goto_8

    .line 147
    :catchall_2
    move-exception p0

    .line 148
    goto :goto_9

    .line 149
    :goto_4
    :try_start_3
    invoke-static {v1, v0, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    const/16 p0, 0xd

    .line 153
    .line 154
    sput p0, Lcom/alibaba/ariver/resource/parser/RsaUtil;->lastErrorCode:I

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :goto_5
    invoke-static {v1, v0, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    const/16 p0, 0xc

    .line 161
    .line 162
    sput p0, Lcom/alibaba/ariver/resource/parser/RsaUtil;->lastErrorCode:I

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :goto_6
    invoke-static {v1, v0, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    const/16 p0, 0xb

    .line 169
    .line 170
    sput p0, Lcom/alibaba/ariver/resource/parser/RsaUtil;->lastErrorCode:I

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :goto_7
    invoke-static {v1, v0, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    const/16 p0, 0xa

    .line 177
    .line 178
    sput p0, Lcom/alibaba/ariver/resource/parser/RsaUtil;->lastErrorCode:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :goto_8
    return v4

    .line 182
    :goto_9
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->returnBuf([B)V

    .line 183
    .line 184
    .line 185
    invoke-static {v5}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 186
    .line 187
    .line 188
    throw p0
.end method
