.class public Lcom/alipay/iap/android/aplog/util/zip/LzmaAlone;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "LzmaAlone"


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

.method private static printThrowableLog(Ljava/lang/Throwable;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/alipay/iap/android/aplog/util/zip/LzmaAlone;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "sevenZipFile"

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, p0}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static sevenZipFile(ZZLjava/lang/String;Ljava/lang/String;)Z
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v1, 0x0

    .line 2
    if-eqz p2, :cond_f

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_f

    .line 9
    .line 10
    if-eqz p3, :cond_f

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto/16 :goto_d

    .line 19
    .line 20
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Ljava/io/File;

    .line 26
    .line 27
    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_f

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_f

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-eqz p3, :cond_2

    .line 47
    .line 48
    goto/16 :goto_d

    .line 49
    .line 50
    :cond_2
    const/4 p3, 0x0

    .line 51
    :try_start_0
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 52
    .line 53
    new-instance v2, Ljava/io/FileInputStream;

    .line 54
    .line 55
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v3, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 59
    .line 60
    .line 61
    :try_start_1
    new-instance v4, Ljava/io/BufferedOutputStream;

    .line 62
    .line 63
    new-instance v2, Ljava/io/FileOutputStream;

    .line 64
    .line 65
    invoke-direct {v2, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v4, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 69
    .line 70
    .line 71
    const/16 p2, 0x8

    .line 72
    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    :try_start_2
    new-instance v2, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;

    .line 76
    .line 77
    invoke-direct {v2}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->SetEndMarkerMode(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->WriteCoderProperties(Ljava/io/OutputStream;)V

    .line 84
    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    const-wide/16 p0, -0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 92
    .line 93
    .line 94
    move-result-wide p0

    .line 95
    :goto_1
    move p3, v1

    .line 96
    :goto_2
    if-ge p3, p2, :cond_4

    .line 97
    .line 98
    mul-int/lit8 v0, p3, 0x8

    .line 99
    .line 100
    ushr-long v5, p0, v0

    .line 101
    .line 102
    long-to-int v0, v5

    .line 103
    and-int/lit16 v0, v0, 0xff

    .line 104
    .line 105
    invoke-virtual {v4, v0}, Ljava/io/BufferedOutputStream;->write(I)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 p3, p3, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    move-object p0, v0

    .line 113
    :goto_3
    move-object p3, v3

    .line 114
    goto/16 :goto_8

    .line 115
    .line 116
    :cond_4
    const-wide/16 v7, -0x1

    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    const-wide/16 v5, -0x1

    .line 120
    .line 121
    invoke-virtual/range {v2 .. v9}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Encoder;->Code(Ljava/io/InputStream;Ljava/io/OutputStream;JJLcom/alipay/iap/android/aplog/util/zip/ICodeProgress;)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    const/4 p0, 0x5

    .line 126
    new-array p1, p0, [B

    .line 127
    .line 128
    invoke-virtual {v3, p1, v1, p0}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    if-ne p3, p0, :cond_a

    .line 133
    .line 134
    new-instance p0, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Decoder;

    .line 135
    .line 136
    invoke-direct {p0}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Decoder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Decoder;->SetDecoderProperties([B)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_9

    .line 144
    .line 145
    const-wide/16 v5, 0x0

    .line 146
    .line 147
    move p1, v1

    .line 148
    :goto_4
    if-ge p1, p2, :cond_7

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->read()I

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    if-ltz p3, :cond_6

    .line 155
    .line 156
    int-to-long v7, p3

    .line 157
    mul-int/lit8 p3, p1, 0x8

    .line 158
    .line 159
    shl-long/2addr v7, p3

    .line 160
    or-long/2addr v5, v7

    .line 161
    add-int/lit8 p1, p1, 0x1

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_6
    new-instance p0, Ljava/lang/Exception;

    .line 165
    .line 166
    const-string p1, "Can\'t read stream size"

    .line 167
    .line 168
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p0

    .line 172
    :cond_7
    invoke-virtual {p0, v3, v4, v5, v6}, Lcom/alipay/iap/android/aplog/util/zip/LZMA_Decoder;->Code(Ljava/io/InputStream;Ljava/io/OutputStream;J)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_8

    .line 177
    .line 178
    :goto_5
    invoke-virtual {v4}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    .line 180
    .line 181
    :try_start_3
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 182
    .line 183
    .line 184
    goto :goto_6

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    move-object p0, v0

    .line 187
    invoke-static {p0}, Lcom/alipay/iap/android/aplog/util/zip/LzmaAlone;->printThrowableLog(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :goto_6
    :try_start_4
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 191
    .line 192
    .line 193
    goto :goto_7

    .line 194
    :catchall_2
    move-exception v0

    .line 195
    move-object p0, v0

    .line 196
    invoke-static {p0}, Lcom/alipay/iap/android/aplog/util/zip/LzmaAlone;->printThrowableLog(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    :goto_7
    const/4 p0, 0x1

    .line 200
    return p0

    .line 201
    :cond_8
    :try_start_5
    new-instance p0, Ljava/lang/Exception;

    .line 202
    .line 203
    const-string p1, "Error in data stream"

    .line 204
    .line 205
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p0

    .line 209
    :cond_9
    new-instance p0, Ljava/lang/Exception;

    .line 210
    .line 211
    const-string p1, "Incorrect stream properties"

    .line 212
    .line 213
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p0

    .line 217
    :cond_a
    new-instance p0, Ljava/lang/Exception;

    .line 218
    .line 219
    const-string p1, "input .lzma file is too short"

    .line 220
    .line 221
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 225
    :catchall_3
    move-exception v0

    .line 226
    move-object p0, v0

    .line 227
    move-object v4, p3

    .line 228
    goto :goto_3

    .line 229
    :catchall_4
    move-exception v0

    .line 230
    move-object p0, v0

    .line 231
    move-object v4, p3

    .line 232
    :goto_8
    :try_start_6
    invoke-static {p0}, Lcom/alipay/iap/android/aplog/util/zip/LzmaAlone;->printThrowableLog(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 233
    .line 234
    .line 235
    if-eqz p3, :cond_b

    .line 236
    .line 237
    :try_start_7
    invoke-virtual {p3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 238
    .line 239
    .line 240
    goto :goto_9

    .line 241
    :catchall_5
    move-exception v0

    .line 242
    move-object p0, v0

    .line 243
    invoke-static {p0}, Lcom/alipay/iap/android/aplog/util/zip/LzmaAlone;->printThrowableLog(Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    :cond_b
    :goto_9
    if-eqz v4, :cond_c

    .line 247
    .line 248
    :try_start_8
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 249
    .line 250
    .line 251
    goto :goto_a

    .line 252
    :catchall_6
    move-exception v0

    .line 253
    move-object p0, v0

    .line 254
    invoke-static {p0}, Lcom/alipay/iap/android/aplog/util/zip/LzmaAlone;->printThrowableLog(Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    :cond_c
    :goto_a
    return v1

    .line 258
    :catchall_7
    move-exception v0

    .line 259
    move-object p0, v0

    .line 260
    if-eqz p3, :cond_d

    .line 261
    .line 262
    :try_start_9
    invoke-virtual {p3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 263
    .line 264
    .line 265
    goto :goto_b

    .line 266
    :catchall_8
    move-exception v0

    .line 267
    move-object p1, v0

    .line 268
    invoke-static {p1}, Lcom/alipay/iap/android/aplog/util/zip/LzmaAlone;->printThrowableLog(Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    :cond_d
    :goto_b
    if-eqz v4, :cond_e

    .line 272
    .line 273
    :try_start_a
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 274
    .line 275
    .line 276
    goto :goto_c

    .line 277
    :catchall_9
    move-exception v0

    .line 278
    move-object p1, v0

    .line 279
    invoke-static {p1}, Lcom/alipay/iap/android/aplog/util/zip/LzmaAlone;->printThrowableLog(Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    :cond_e
    :goto_c
    throw p0

    .line 283
    :cond_f
    :goto_d
    return v1
.end method
