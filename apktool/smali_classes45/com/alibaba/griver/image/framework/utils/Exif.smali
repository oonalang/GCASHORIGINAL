.class public Lcom/alibaba/griver/image/framework/utils/Exif;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/Boolean;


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

.method public static a(Ljava/io/RandomAccessFile;I)B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    int-to-long v0, p1

    .line 7
    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readByte()B

    move-result p0

    return p0
.end method

.method public static a(Ljava/io/RandomAccessFile;IIZ)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p3, :cond_1

    add-int/lit8 p3, p2, -0x1

    add-int/2addr p1, p3

    const/4 p3, -0x1

    goto :goto_1

    :cond_1
    const/4 p3, 0x1

    :goto_1
    const/4 v0, 0x0

    :goto_2
    add-int/lit8 v1, p2, -0x1

    if-lez p2, :cond_2

    shl-int/lit8 p2, v0, 0x8

    .line 6
    invoke-static {p0, p1}, Lcom/alibaba/griver/image/framework/utils/Exif;->a(Ljava/io/RandomAccessFile;I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, p2

    add-int/2addr p1, p3

    move p2, v1

    goto :goto_2

    :cond_2
    return v0
.end method

.method public static a(Ljava/lang/String;)I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/alibaba/griver/image/framework/meta/ImageFileType;->isJPEG(Ljava/io/File;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 3
    :try_start_0
    new-instance v0, Landroid/media/ExifInterface;

    invoke-direct {v0, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 4
    const-string v2, "Orientation"

    invoke-virtual {v0, v2, v1}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getOrientationByExifInterface error, path: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", e: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CameraExif"

    invoke-static {v0, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v1
.end method

.method public static a([BIIZ)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p3, :cond_1

    add-int/lit8 p3, p2, -0x1

    add-int/2addr p1, p3

    const/4 p3, -0x1

    goto :goto_1

    :cond_1
    const/4 p3, 0x1

    :goto_1
    const/4 v0, 0x0

    :goto_2
    add-int/lit8 v1, p2, -0x1

    if-lez p2, :cond_2

    shl-int/lit8 p2, v0, 0x8

    .line 1
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, p2

    add-int/2addr p1, p3

    move p2, v1

    goto :goto_2

    :cond_2
    return v0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "CameraExif"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 6
    .line 7
    const-string v4, "r"

    .line 8
    .line 9
    invoke-direct {v3, p0, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    :try_start_1
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    long-to-int v2, v4

    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_1
    add-int/lit8 v6, v5, 0x3

    .line 20
    .line 21
    const/16 v7, 0x8

    .line 22
    .line 23
    const/4 v8, 0x4

    .line 24
    const/4 v9, 0x2

    .line 25
    if-ge v6, v2, :cond_8

    .line 26
    .line 27
    add-int/lit8 v6, v5, 0x1

    .line 28
    .line 29
    invoke-static {v3, v5}, Lcom/alibaba/griver/image/framework/utils/Exif;->a(Ljava/io/RandomAccessFile;I)B

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    const/16 v11, 0xff

    .line 34
    .line 35
    and-int/2addr v10, v11

    .line 36
    if-ne v10, v11, :cond_7

    .line 37
    .line 38
    invoke-static {v3, v6}, Lcom/alibaba/griver/image/framework/utils/Exif;->a(Ljava/io/RandomAccessFile;I)B

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    and-int/2addr v10, v11

    .line 43
    if-ne v10, v11, :cond_2

    .line 44
    .line 45
    :cond_1
    :goto_2
    move v5, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    add-int/lit8 v6, v5, 0x2

    .line 48
    .line 49
    const/16 v11, 0xd8

    .line 50
    .line 51
    if-eq v10, v11, :cond_1

    .line 52
    .line 53
    if-ne v10, v1, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const/16 v11, 0xd9

    .line 57
    .line 58
    if-eq v10, v11, :cond_7

    .line 59
    .line 60
    const/16 v11, 0xda

    .line 61
    .line 62
    if-ne v10, v11, :cond_4

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    invoke-static {v3, v6, v9, v4}, Lcom/alibaba/griver/image/framework/utils/Exif;->a(Ljava/io/RandomAccessFile;IIZ)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-lt v11, v9, :cond_6

    .line 70
    .line 71
    add-int/2addr v6, v11

    .line 72
    if-le v6, v2, :cond_5

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    const/16 v12, 0xe1

    .line 76
    .line 77
    if-ne v10, v12, :cond_1

    .line 78
    .line 79
    if-lt v11, v7, :cond_1

    .line 80
    .line 81
    add-int/lit8 v10, v5, 0x4

    .line 82
    .line 83
    invoke-static {v3, v10, v8, v4}, Lcom/alibaba/griver/image/framework/utils/Exif;->a(Ljava/io/RandomAccessFile;IIZ)I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    const v12, 0x45786966

    .line 88
    .line 89
    .line 90
    if-ne v10, v12, :cond_1

    .line 91
    .line 92
    add-int/lit8 v10, v5, 0x8

    .line 93
    .line 94
    invoke-static {v3, v10, v9, v4}, Lcom/alibaba/griver/image/framework/utils/Exif;->a(Ljava/io/RandomAccessFile;IIZ)I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-nez v10, :cond_1

    .line 99
    .line 100
    add-int/lit8 v5, v5, 0xa

    .line 101
    .line 102
    add-int/lit8 v11, v11, -0x8

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    move-object v2, v3

    .line 107
    goto/16 :goto_c

    .line 108
    .line 109
    :catch_0
    move-exception v2

    .line 110
    goto/16 :goto_9

    .line 111
    .line 112
    :cond_6
    :goto_3
    const-string v2, "Invalid length"

    .line 113
    .line 114
    invoke-static {v0, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 118
    .line 119
    .line 120
    return v4

    .line 121
    :cond_7
    :goto_4
    move v5, v6

    .line 122
    :cond_8
    move v11, v4

    .line 123
    :goto_5
    if-le v11, v7, :cond_e

    .line 124
    .line 125
    :try_start_2
    invoke-static {v3, v5, v8, v4}, Lcom/alibaba/griver/image/framework/utils/Exif;->a(Ljava/io/RandomAccessFile;IIZ)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    const v6, 0x49492a00    # 823968.0f

    .line 130
    .line 131
    .line 132
    if-eq v2, v6, :cond_9

    .line 133
    .line 134
    const v10, 0x4d4d002a    # 2.1495875E8f

    .line 135
    .line 136
    .line 137
    if-eq v2, v10, :cond_9

    .line 138
    .line 139
    const-string v2, "Invalid byte order"

    .line 140
    .line 141
    invoke-static {v0, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    .line 143
    .line 144
    invoke-static {v3}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 145
    .line 146
    .line 147
    return v4

    .line 148
    :cond_9
    if-ne v2, v6, :cond_a

    .line 149
    .line 150
    move v2, v1

    .line 151
    goto :goto_6

    .line 152
    :cond_a
    move v2, v4

    .line 153
    :goto_6
    add-int/lit8 v6, v5, 0x4

    .line 154
    .line 155
    :try_start_3
    invoke-static {v3, v6, v8, v2}, Lcom/alibaba/griver/image/framework/utils/Exif;->a(Ljava/io/RandomAccessFile;IIZ)I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    add-int/2addr v6, v9

    .line 160
    const/16 v8, 0xa

    .line 161
    .line 162
    if-lt v6, v8, :cond_d

    .line 163
    .line 164
    if-le v6, v11, :cond_b

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_b
    add-int/2addr v5, v6

    .line 168
    sub-int/2addr v11, v6

    .line 169
    add-int/lit8 v6, v5, -0x2

    .line 170
    .line 171
    invoke-static {v3, v6, v9, v2}, Lcom/alibaba/griver/image/framework/utils/Exif;->a(Ljava/io/RandomAccessFile;IIZ)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    :goto_7
    add-int/lit8 v8, v6, -0x1

    .line 176
    .line 177
    if-lez v6, :cond_e

    .line 178
    .line 179
    const/16 v6, 0xc

    .line 180
    .line 181
    if-lt v11, v6, :cond_e

    .line 182
    .line 183
    invoke-static {v3, v5, v9, v2}, Lcom/alibaba/griver/image/framework/utils/Exif;->a(Ljava/io/RandomAccessFile;IIZ)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    const/16 v10, 0x112

    .line 188
    .line 189
    if-ne v6, v10, :cond_c

    .line 190
    .line 191
    add-int/2addr v5, v7

    .line 192
    invoke-static {v3, v5, v9, v2}, Lcom/alibaba/griver/image/framework/utils/Exif;->a(Ljava/io/RandomAccessFile;IIZ)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    packed-switch v1, :pswitch_data_0

    .line 197
    .line 198
    .line 199
    const-string v2, "Unsupported rotation"

    .line 200
    .line 201
    invoke-static {v0, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 202
    .line 203
    .line 204
    invoke-static {v3}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 205
    .line 206
    .line 207
    return v4

    .line 208
    :pswitch_0
    invoke-static {v3}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 209
    .line 210
    .line 211
    return v1

    .line 212
    :cond_c
    add-int/lit8 v5, v5, 0xc

    .line 213
    .line 214
    add-int/lit8 v11, v11, -0xc

    .line 215
    .line 216
    move v6, v8

    .line 217
    goto :goto_7

    .line 218
    :cond_d
    :goto_8
    :try_start_4
    const-string v2, "Invalid offset"

    .line 219
    .line 220
    invoke-static {v0, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 221
    .line 222
    .line 223
    invoke-static {v3}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 224
    .line 225
    .line 226
    return v4

    .line 227
    :cond_e
    :try_start_5
    const-string v2, "Orientation not found"

    .line 228
    .line 229
    invoke-static {v0, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 230
    .line 231
    .line 232
    goto :goto_b

    .line 233
    :goto_9
    move-object v13, v3

    .line 234
    move-object v3, v2

    .line 235
    move-object v2, v13

    .line 236
    goto :goto_a

    .line 237
    :catchall_1
    move-exception p0

    .line 238
    goto :goto_c

    .line 239
    :catch_1
    move-exception v3

    .line 240
    :goto_a
    :try_start_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string v5, "parse exif error, path: "

    .line 246
    .line 247
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-static {v0, p0, v3}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 258
    .line 259
    .line 260
    move-object v3, v2

    .line 261
    :goto_b
    invoke-static {v3}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 262
    .line 263
    .line 264
    return v1

    .line 265
    :goto_c
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 266
    .line 267
    .line 268
    throw p0

    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static getOrientation(Ljava/lang/String;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :goto_0
    invoke-static {p0}, Lcom/alibaba/griver/image/framework/utils/FileUtils;->checkFile(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 18
    :cond_1
    sget-boolean v0, Lcom/alibaba/griver/image/framework/meta/StaticOptions;->useRandomAccessFileExif:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/alibaba/griver/image/framework/utils/Exif;->isCanUseRandomAccessFileExif()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 19
    :cond_2
    invoke-static {p0}, Lcom/alibaba/griver/image/framework/utils/Exif;->b(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 20
    :cond_3
    :goto_1
    invoke-static {p0}, Lcom/alibaba/griver/image/framework/utils/Exif;->a(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static getOrientation([B)I
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    return v0

    :cond_1
    move v1, v0

    :goto_1
    add-int/lit8 v2, v1, 0x3

    .line 1
    array-length v3, p0

    const/4 v4, 0x1

    const/16 v5, 0x8

    const-string v6, "CameraExif"

    const/4 v7, 0x4

    const/4 v8, 0x2

    if-ge v2, v3, :cond_9

    add-int/lit8 v2, v1, 0x1

    aget-byte v3, p0, v1

    const/16 v9, 0xff

    and-int/2addr v3, v9

    if-ne v3, v9, :cond_8

    .line 2
    aget-byte v3, p0, v2

    and-int/2addr v3, v9

    if-ne v3, v9, :cond_3

    :cond_2
    :goto_2
    move v1, v2

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v1, 0x2

    const/16 v9, 0xd8

    if-eq v3, v9, :cond_2

    if-ne v3, v4, :cond_4

    goto :goto_2

    :cond_4
    const/16 v9, 0xd9

    if-eq v3, v9, :cond_8

    const/16 v9, 0xda

    if-ne v3, v9, :cond_5

    goto :goto_4

    .line 3
    :cond_5
    invoke-static {p0, v2, v8, v0}, Lcom/alibaba/griver/image/framework/utils/Exif;->a([BIIZ)I

    move-result v9

    if-lt v9, v8, :cond_7

    add-int/2addr v2, v9

    .line 4
    array-length v10, p0

    if-le v2, v10, :cond_6

    goto :goto_3

    :cond_6
    const/16 v10, 0xe1

    if-ne v3, v10, :cond_2

    if-lt v9, v5, :cond_2

    add-int/lit8 v3, v1, 0x4

    .line 5
    invoke-static {p0, v3, v7, v0}, Lcom/alibaba/griver/image/framework/utils/Exif;->a([BIIZ)I

    move-result v3

    const v10, 0x45786966

    if-ne v3, v10, :cond_2

    add-int/lit8 v3, v1, 0x8

    .line 6
    invoke-static {p0, v3, v8, v0}, Lcom/alibaba/griver/image/framework/utils/Exif;->a([BIIZ)I

    move-result v3

    if-nez v3, :cond_2

    add-int/lit8 v1, v1, 0xa

    add-int/lit8 v9, v9, -0x8

    goto :goto_5

    .line 7
    :cond_7
    :goto_3
    const-string p0, "Invalid length"

    invoke-static {v6, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_8
    :goto_4
    move v1, v2

    :cond_9
    move v9, v0

    :goto_5
    if-le v9, v5, :cond_f

    .line 8
    invoke-static {p0, v1, v7, v0}, Lcom/alibaba/griver/image/framework/utils/Exif;->a([BIIZ)I

    move-result v2

    const v3, 0x49492a00    # 823968.0f

    if-eq v2, v3, :cond_a

    const v10, 0x4d4d002a    # 2.1495875E8f

    if-eq v2, v10, :cond_a

    .line 9
    const-string p0, "Invalid byte order"

    invoke-static {v6, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_a
    if-ne v2, v3, :cond_b

    goto :goto_6

    :cond_b
    move v4, v0

    :goto_6
    add-int/lit8 v2, v1, 0x4

    .line 10
    invoke-static {p0, v2, v7, v4}, Lcom/alibaba/griver/image/framework/utils/Exif;->a([BIIZ)I

    move-result v2

    add-int/2addr v2, v8

    const/16 v3, 0xa

    if-lt v2, v3, :cond_e

    if-le v2, v9, :cond_c

    goto :goto_8

    :cond_c
    add-int/2addr v1, v2

    sub-int/2addr v9, v2

    add-int/lit8 v2, v1, -0x2

    .line 11
    invoke-static {p0, v2, v8, v4}, Lcom/alibaba/griver/image/framework/utils/Exif;->a([BIIZ)I

    move-result v2

    :goto_7
    add-int/lit8 v3, v2, -0x1

    if-lez v2, :cond_f

    const/16 v2, 0xc

    if-lt v9, v2, :cond_f

    .line 12
    invoke-static {p0, v1, v8, v4}, Lcom/alibaba/griver/image/framework/utils/Exif;->a([BIIZ)I

    move-result v2

    const/16 v7, 0x112

    if-ne v2, v7, :cond_d

    add-int/2addr v1, v5

    .line 13
    invoke-static {p0, v1, v8, v4}, Lcom/alibaba/griver/image/framework/utils/Exif;->a([BIIZ)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    .line 14
    const-string p0, "Unsupported rotation"

    invoke-static {v6, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :pswitch_0
    return p0

    :cond_d
    add-int/lit8 v1, v1, 0xc

    add-int/lit8 v9, v9, -0xc

    move v2, v3

    goto :goto_7

    .line 15
    :cond_e
    :goto_8
    const-string p0, "Invalid offset"

    invoke-static {v6, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 16
    :cond_f
    const-string p0, "Orientation not found"

    invoke-static {v6, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static isCanUseRandomAccessFileExif()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/alibaba/griver/image/framework/utils/Exif;->a:Ljava/lang/Boolean;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    sput-object v0, Lcom/alibaba/griver/image/framework/utils/Exif;->a:Ljava/lang/Boolean;

    .line 11
    .line 12
    :cond_1
    sget-object v0, Lcom/alibaba/griver/image/framework/utils/Exif;->a:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method
