.class public abstract Lcom/ironsource/adqualitysdk/sdk/i/Ł;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ﾒ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "glWURjbbFSG6ZLFaO8Q=\n"

    .line 2
    .line 3
    const-string/jumbo v1, "wzHFM1e3fFU=\n"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/Ł;->ﾒ:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "9dGf+Pysdy/035Pw8qw5MA==\n"

    .line 13
    .line 14
    const-string v1, "hr7wlZDNWls=\n"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, v1}, Landroid/util/Base64;->decode([BI)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    array-length v2, p0

    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    invoke-static {p0, v3, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 18
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    div-int/lit8 v4, v2, 0x2

    .line 23
    .line 24
    new-array v4, v4, [B

    .line 25
    .line 26
    move v5, v1

    .line 27
    :goto_1
    if-ge v5, v2, :cond_1

    .line 28
    .line 29
    div-int/lit8 v6, v5, 0x2

    .line 30
    .line 31
    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-static {v7, v3}, Ljava/lang/Character;->digit(CI)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    shl-int/lit8 v7, v7, 0x4

    .line 40
    .line 41
    add-int/lit8 v8, v5, 0x1

    .line 42
    .line 43
    invoke-virtual {p2, v8}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    invoke-static {v8, v3}, Ljava/lang/Character;->digit(CI)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    add-int/2addr v8, v7

    .line 52
    int-to-byte v7, v8

    .line 53
    aput-byte v7, v4, v6

    .line 54
    .line 55
    add-int/lit8 v5, v5, 0x2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    div-int/lit8 v2, p2, 0x2

    .line 66
    .line 67
    new-array v2, v2, [B

    .line 68
    .line 69
    move v5, v1

    .line 70
    :goto_2
    if-ge v5, p2, :cond_2

    .line 71
    .line 72
    div-int/lit8 v6, v5, 0x2

    .line 73
    .line 74
    invoke-virtual {p3, v5}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-static {v7, v3}, Ljava/lang/Character;->digit(CI)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    shl-int/lit8 v7, v7, 0x4

    .line 83
    .line 84
    add-int/lit8 v8, v5, 0x1

    .line 85
    .line 86
    invoke-virtual {p3, v8}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-static {v8, v3}, Ljava/lang/Character;->digit(CI)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    add-int/2addr v8, v7

    .line 95
    int-to-byte v7, v8

    .line 96
    aput-byte v7, v2, v6

    .line 97
    .line 98
    add-int/lit8 v5, v5, 0x2

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    const-string p2, "ndgQpIcMpyuM1gDY8R6FYLj0Lew=\n"

    .line 102
    .line 103
    const-string p3, "3J1Di8RO5AQ=\n"

    .line 104
    .line 105
    invoke-static {p2, p3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    new-instance p3, Ljavax/crypto/spec/PBEKeySpec;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const/16 v3, 0x100

    .line 120
    .line 121
    const/4 v5, 0x1

    .line 122
    invoke-direct {p3, p1, v2, v5, v3}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    .line 123
    .line 124
    .line 125
    const-string p1, "7elv2ZfBdv/5nmvAmqcLhP/ifs+bxhPx/+gHwY7QcOHu5w==\n"

    .line 126
    .line 127
    const-string/jumbo v2, "vasqjt6VPrI=\n"

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string v2, "diY=\n"

    .line 135
    .line 136
    const-string v3, "NGXT5zC3G/A=\n"

    .line 137
    .line 138
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {p1, v2}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1, p3}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance p3, Ljavax/crypto/spec/IvParameterSpec;

    .line 151
    .line 152
    invoke-virtual {p2}, Ljavax/crypto/Cipher;->getBlockSize()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-direct {p3, v4, v1, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([BII)V

    .line 157
    .line 158
    .line 159
    const/4 v2, 0x2

    .line 160
    invoke-virtual {p2, v2, p1, p3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Ljavax/crypto/CipherInputStream;

    .line 164
    .line 165
    new-instance p3, Ljava/io/ByteArrayInputStream;

    .line 166
    .line 167
    invoke-direct {p3, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 168
    .line 169
    .line 170
    invoke-direct {p1, p3, p2}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    .line 172
    .line 173
    :try_start_2
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 174
    .line 175
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 176
    .line 177
    .line 178
    const/16 p2, 0x2000

    .line 179
    .line 180
    new-array p2, p2, [B

    .line 181
    .line 182
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    :goto_3
    const/4 v2, -0x1

    .line 187
    if-le p3, v2, :cond_3

    .line 188
    .line 189
    invoke-virtual {p0, p2, v1, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    .line 193
    .line 194
    .line 195
    move-result p3

    .line 196
    goto :goto_3

    .line 197
    :catchall_1
    move-exception p0

    .line 198
    goto :goto_5

    .line 199
    :cond_3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 200
    .line 201
    .line 202
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 203
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 204
    .line 205
    .line 206
    :catchall_2
    return-object p0

    .line 207
    :goto_4
    move-object p1, v0

    .line 208
    :goto_5
    :try_start_4
    sget-object p2, Lcom/ironsource/adqualitysdk/sdk/i/Ł;->ﾒ:Ljava/lang/String;

    .line 209
    .line 210
    const-string p3, "UWkHawmYU2F3aQx0D9FZYzRoAXYS1lA=\n"

    .line 211
    .line 212
    const-string v2, "FBt1BHu4NwQ=\n"

    .line 213
    .line 214
    invoke-static {p3, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    invoke-static {p2, p3, p0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 219
    .line 220
    .line 221
    if-eqz p1, :cond_5

    .line 222
    .line 223
    :try_start_5
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :catchall_3
    move-exception p0

    .line 228
    if-eqz p1, :cond_4

    .line 229
    .line 230
    :try_start_6
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 231
    .line 232
    .line 233
    :catchall_4
    :cond_4
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 234
    :catchall_5
    move-exception p0

    .line 235
    sget-object p1, Lcom/ironsource/adqualitysdk/sdk/i/Ł;->ﾒ:Ljava/lang/String;

    .line 236
    .line 237
    const-string p2, "30nWE5VC+EL/WtAViQW7VP9Y1gWXFrtR9lzL\n"

    .line 238
    .line 239
    const-string p3, "mjukfOdimzA=\n"

    .line 240
    .line 241
    invoke-static {p2, p3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-static {p1, p2, p0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 246
    .line 247
    .line 248
    :catchall_6
    :cond_5
    :goto_6
    return-object v0
.end method
