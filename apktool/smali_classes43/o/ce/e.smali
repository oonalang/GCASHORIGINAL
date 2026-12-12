.class public final Lo/ce/e;
.super Ljavax/net/ssl/SSLSocketFactory;
.source "SourceFile"


# static fields
.field private static b:J

.field private static c:I

.field private static d:I

.field private static e:I

.field private static f:I

.field private static final g:[B

.field private static final h:I


# instance fields
.field private final a:Ljavax/net/ssl/SSLSocketFactory;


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
    invoke-static {}, Lo/ce/e;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ce/e;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ce/e;->f:I

    .line 9
    .line 10
    sput v0, Lo/ce/e;->c:I

    .line 11
    .line 12
    sput v1, Lo/ce/e;->d:I

    .line 13
    .line 14
    const-wide v0, 0x664184de2d759578L    # 3.72200581944461E184

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    sput-wide v0, Lo/ce/e;->b:J

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>([Ljavax/net/ssl/TrustManager;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyManagementException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/io/IOException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljavax/net/ssl/SSLSocketFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    shr-int/lit8 v0, v0, 0x10

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    rsub-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v2, "\u0760\u75eb\u0734\ue822\u8c74\udfdc\ubc87\u7373\uaebd\u21a2\u16f2"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lo/ce/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    aget-object v0, v1, v0

    .line 23
    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1, p1, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lo/ce/e;->a:Ljavax/net/ssl/SSLSocketFactory;

    .line 43
    .line 44
    return-void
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
    invoke-static {p0}, Lo/ce/e;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Lo/ce/e;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object v2, p0, v2

    .line 8
    .line 9
    check-cast v2, Ljava/net/InetAddress;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    aget-object p0, p0, v3

    .line 13
    .line 14
    check-cast p0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    sget v4, Lo/ce/e;->c:I

    .line 21
    .line 22
    add-int/lit8 v4, v4, 0x3d

    .line 23
    .line 24
    rem-int/lit16 v5, v4, 0x80

    .line 25
    .line 26
    sput v5, Lo/ce/e;->d:I

    .line 27
    .line 28
    rem-int/2addr v4, v3

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    iget-object v1, v1, Lo/ce/e;->a:Ljavax/net/ssl/SSLSocketFactory;

    .line 32
    .line 33
    invoke-virtual {v1, v2, p0}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lo/ce/e;->c(Ljava/net/Socket;)Ljava/net/Socket;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget v1, Lo/ce/e;->c:I

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0xf

    .line 44
    .line 45
    rem-int/lit16 v2, v1, 0x80

    .line 46
    .line 47
    sput v2, Lo/ce/e;->d:I

    .line 48
    .line 49
    rem-int/2addr v1, v3

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    const/16 v1, 0x2a

    .line 53
    .line 54
    div-int/2addr v1, v0

    .line 55
    :cond_1
    return-object p0

    .line 56
    :cond_2
    iget-object v0, v1, Lo/ce/e;->a:Ljavax/net/ssl/SSLSocketFactory;

    .line 57
    .line 58
    invoke-virtual {v0, v2, p0}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lo/ce/e;->c(Ljava/net/Socket;)Ljava/net/Socket;

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    throw p0
.end method

.method private static c(Ljava/net/Socket;)Ljava/net/Socket;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ce/e;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x49

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ce/e;->d:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    instance-of v0, p0, Ljavax/net/ssl/SSLSocket;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Ljavax/net/ssl/SSLSocket;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    add-int/2addr v2, v3

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v4, "\u0760\u75eb\u0734\ue822\u8c74\udfdc\ubc87\u7373\uaebd\u21a2\u16f2"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v2, v3}, Lo/ce/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    aget-object v1, v3, v1

    .line 36
    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    filled-new-array {v1}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    sget v0, Lo/ce/e;->c:I

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x41

    .line 53
    .line 54
    rem-int/lit16 v0, v0, 0x80

    .line 55
    .line 56
    sput v0, Lo/ce/e;->d:I

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_2
    const/4 p0, 0x0

    .line 60
    throw p0
.end method

.method private static d(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    .line 2
    .line 3
    const v1, -0x1d04b973

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, -0x42875a6b

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget v3, Lo/ce/e;->e:I

    .line 18
    .line 19
    add-int/lit8 v4, v3, 0x4b

    .line 20
    .line 21
    rem-int/lit16 v4, v4, 0x80

    .line 22
    .line 23
    sput v4, Lo/ce/e;->f:I

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x19

    .line 30
    .line 31
    rem-int/lit16 v6, v3, 0x80

    .line 32
    .line 33
    sput v6, Lo/ce/e;->f:I

    .line 34
    .line 35
    rem-int/2addr v3, v4

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/16 v6, 0x58

    .line 43
    .line 44
    div-int/2addr v6, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object/from16 v3, p0

    .line 52
    .line 53
    :goto_1
    check-cast v3, [C

    .line 54
    .line 55
    new-instance v6, Lo/d/j;

    .line 56
    .line 57
    invoke-direct {v6}, Lo/d/j;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-wide v7, Lo/ce/e;->b:J

    .line 61
    .line 62
    const-wide v9, -0x38a78c716e7ac0fdL    # -5.078355885789758E35

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    xor-long/2addr v7, v9

    .line 68
    move/from16 v9, p1

    .line 69
    .line 70
    invoke-static {v7, v8, v3, v9}, Lo/d/j;->b(J[CI)[C

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v7, 0x4

    .line 75
    iput v7, v6, Lo/d/j;->e:I

    .line 76
    .line 77
    :goto_2
    iget v8, v6, Lo/d/j;->e:I

    .line 78
    .line 79
    array-length v9, v3

    .line 80
    if-ge v8, v9, :cond_6

    .line 81
    .line 82
    sget v9, Lo/ce/e;->f:I

    .line 83
    .line 84
    const/4 v10, 0x3

    .line 85
    add-int/2addr v9, v10

    .line 86
    rem-int/lit16 v9, v9, 0x80

    .line 87
    .line 88
    sput v9, Lo/ce/e;->e:I

    .line 89
    .line 90
    add-int/lit8 v9, v8, -0x4

    .line 91
    .line 92
    iput v9, v6, Lo/d/j;->c:I

    .line 93
    .line 94
    aget-char v11, v3, v8

    .line 95
    .line 96
    rem-int/lit8 v12, v8, 0x4

    .line 97
    .line 98
    aget-char v12, v3, v12

    .line 99
    .line 100
    xor-int/2addr v11, v12

    .line 101
    int-to-long v11, v11

    .line 102
    int-to-long v13, v9

    .line 103
    sget-wide v15, Lo/ce/e;->b:J

    .line 104
    .line 105
    :try_start_0
    new-array v9, v10, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    aput-object v15, v9, v4

    .line 112
    .line 113
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    const/4 v14, 0x1

    .line 118
    aput-object v13, v9, v14

    .line 119
    .line 120
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    aput-object v11, v9, v5

    .line 125
    .line 126
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 127
    .line 128
    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    if-eqz v12, :cond_3

    .line 133
    .line 134
    move/from16 v16, v5

    .line 135
    .line 136
    move/from16 p0, v7

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    const v13, 0xb376

    .line 144
    .line 145
    .line 146
    sub-int/2addr v13, v12

    .line 147
    int-to-char v12, v13

    .line 148
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    shr-int/lit8 v13, v13, 0x10

    .line 153
    .line 154
    rsub-int/lit8 v13, v13, 0xb

    .line 155
    .line 156
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    cmpl-float v15, v15, v16

    .line 163
    .line 164
    rsub-int v15, v15, 0x17b

    .line 165
    .line 166
    invoke-static {v12, v13, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    check-cast v12, Ljava/lang/Class;

    .line 171
    .line 172
    int-to-byte v13, v5

    .line 173
    int-to-byte v15, v13

    .line 174
    move/from16 v16, v5

    .line 175
    .line 176
    int-to-byte v5, v15

    .line 177
    move/from16 p0, v7

    .line 178
    .line 179
    new-array v7, v14, [Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {v13, v15, v5, v7}, Lo/ce/e;->e(SSS[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    aget-object v5, v7, v16

    .line 185
    .line 186
    check-cast v5, Ljava/lang/String;

    .line 187
    .line 188
    new-array v7, v10, [Ljava/lang/Class;

    .line 189
    .line 190
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 191
    .line 192
    aput-object v10, v7, v16

    .line 193
    .line 194
    aput-object v10, v7, v14

    .line 195
    .line 196
    aput-object v10, v7, v4

    .line 197
    .line 198
    invoke-virtual {v12, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    invoke-interface {v11, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    :goto_3
    check-cast v12, Ljava/lang/reflect/Method;

    .line 206
    .line 207
    const/4 v5, 0x0

    .line 208
    invoke-virtual {v12, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    check-cast v7, Ljava/lang/Character;

    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 215
    .line 216
    .line 217
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    aput-char v7, v3, v8

    .line 219
    .line 220
    :try_start_1
    new-array v7, v4, [Ljava/lang/Object;

    .line 221
    .line 222
    aput-object v6, v7, v14

    .line 223
    .line 224
    aput-object v6, v7, v16

    .line 225
    .line 226
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    if-eqz v8, :cond_4

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_4
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 234
    .line 235
    .line 236
    move-result-wide v8

    .line 237
    const-wide/16 v12, 0x0

    .line 238
    .line 239
    cmp-long v8, v8, v12

    .line 240
    .line 241
    rsub-int/lit8 v8, v8, 0x1

    .line 242
    .line 243
    int-to-char v8, v8

    .line 244
    const/16 v9, 0x30

    .line 245
    .line 246
    invoke-static {v0, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    add-int/lit8 v10, v10, 0xc

    .line 251
    .line 252
    invoke-static {v0, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    rsub-int v9, v9, 0x243

    .line 257
    .line 258
    invoke-static {v8, v10, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    check-cast v8, Ljava/lang/Class;

    .line 263
    .line 264
    const-string v9, "L"

    .line 265
    .line 266
    new-array v10, v4, [Ljava/lang/Class;

    .line 267
    .line 268
    const-class v12, Ljava/lang/Object;

    .line 269
    .line 270
    aput-object v12, v10, v16

    .line 271
    .line 272
    aput-object v12, v10, v14

    .line 273
    .line 274
    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-interface {v11, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    :goto_4
    check-cast v8, Ljava/lang/reflect/Method;

    .line 282
    .line 283
    invoke-virtual {v8, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 284
    .line 285
    .line 286
    move/from16 v7, p0

    .line 287
    .line 288
    move/from16 v5, v16

    .line 289
    .line 290
    goto/16 :goto_2

    .line 291
    .line 292
    :catchall_0
    move-exception v0

    .line 293
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-eqz v1, :cond_5

    .line 298
    .line 299
    throw v1

    .line 300
    :cond_5
    throw v0

    .line 301
    :cond_6
    move/from16 v16, v5

    .line 302
    .line 303
    move/from16 p0, v7

    .line 304
    .line 305
    new-instance v0, Ljava/lang/String;

    .line 306
    .line 307
    array-length v1, v3

    .line 308
    add-int/lit8 v1, v1, -0x4

    .line 309
    .line 310
    move/from16 v2, p0

    .line 311
    .line 312
    invoke-direct {v0, v3, v2, v1}, Ljava/lang/String;-><init>([CII)V

    .line 313
    .line 314
    .line 315
    aput-object v0, p2, v16

    .line 316
    .line 317
    return-void
.end method

.method private static e(SSS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/ce/e;->g:[B

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 v1, p0, 0x1

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x4a

    new-array v1, v1, [B

    const/4 v2, -0x1

    if-nez v0, :cond_1

    move v3, v2

    move-object v2, v0

    move v0, p2

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p1

    aput-byte v3, v1, v2

    if-ne v2, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_2
    aget-byte v3, v0, p2

    move-object v4, v0

    move v0, p2

    move p2, v3

    move v3, v2

    move-object v2, v4

    :goto_2
    add-int/2addr p1, p2

    add-int/lit8 p2, v0, 0x1

    move-object v0, v2

    move v2, v3

    goto :goto_1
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

    sput-object v0, Lo/ce/e;->g:[B

    const/16 v0, 0x88

    sput v0, Lo/ce/e;->h:I

    return-void

    :array_0
    .array-data 1
        0x10t
        0x4ct
        0x11t
        0x22t
    .end array-data
.end method


# virtual methods
.method public final createSocket()Ljava/net/Socket;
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

    .line 1
    :goto_0
    sget v0, Lo/ce/e;->d:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ce/e;->c:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lo/ce/e;->a:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    invoke-static {v0}, Lo/ce/e;->c(Ljava/net/Socket;)Ljava/net/Socket;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lo/ce/e;->a:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    invoke-static {v0}, Lo/ce/e;->c(Ljava/net/Socket;)Ljava/net/Socket;

    const/4 v0, 0x0

    throw v0
.end method

.method public final createSocket(Ljava/lang/String;I)Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget v0, Lo/ce/e;->d:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ce/e;->c:I

    iget-object v0, p0, Lo/ce/e;->a:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0, p1, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object p1

    invoke-static {p1}, Lo/ce/e;->c(Ljava/net/Socket;)Ljava/net/Socket;

    move-result-object p1

    sget p2, Lo/ce/e;->d:I

    add-int/lit8 p2, p2, 0x5b

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/ce/e;->c:I

    return-object p1
.end method

.method public final createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/ce/e;->d:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ce/e;->c:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lo/ce/e;->a:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object p1

    invoke-static {p1}, Lo/ce/e;->c(Ljava/net/Socket;)Ljava/net/Socket;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v0, p0, Lo/ce/e;->a:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object p1

    invoke-static {p1}, Lo/ce/e;->c(Ljava/net/Socket;)Ljava/net/Socket;

    const/4 p1, 0x0

    throw p1
.end method

.method public final createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;
    .locals 3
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

    .line 6
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 p1, 0x2

    aput-object v0, v1, p1

    const p1, -0x2d7bd2a5

    const v0, 0x2d7bd2a5

    invoke-static {v1, p1, v0, p2}, Lo/ce/e;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/Socket;

    return-object p1
.end method

.method public final createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;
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

    .line 5
    :goto_0
    sget v0, Lo/ce/e;->c:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ce/e;->d:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lo/ce/e;->a:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object p1

    invoke-static {p1}, Lo/ce/e;->c(Ljava/net/Socket;)Ljava/net/Socket;

    move-result-object p1

    const/16 p2, 0xa

    div-int/lit8 p2, p2, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lo/ce/e;->a:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object p1

    invoke-static {p1}, Lo/ce/e;->c(Ljava/net/Socket;)Ljava/net/Socket;

    move-result-object p1

    :goto_1
    sget p2, Lo/ce/e;->d:I

    add-int/lit8 p2, p2, 0x17

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/ce/e;->c:I

    return-object p1
.end method

.method public final createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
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

    .line 2
    :goto_0
    sget v0, Lo/ce/e;->c:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ce/e;->d:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo/ce/e;->a:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object p1

    invoke-static {p1}, Lo/ce/e;->c(Ljava/net/Socket;)Ljava/net/Socket;

    move-result-object p1

    sget p2, Lo/ce/e;->c:I

    add-int/lit8 p2, p2, 0x1f

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/ce/e;->d:I

    return-object p1

    :cond_1
    iget-object v0, p0, Lo/ce/e;->a:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object p1

    invoke-static {p1}, Lo/ce/e;->c(Ljava/net/Socket;)Ljava/net/Socket;

    const/4 p1, 0x0

    throw p1
.end method

.method public final getDefaultCipherSuites()[Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ce/e;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x49

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ce/e;->c:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/ce/e;->a:Ljavax/net/ssl/SSLSocketFactory;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocketFactory;->getDefaultCipherSuites()[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lo/ce/e;->d:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x7d

    .line 18
    .line 19
    rem-int/lit16 v1, v1, 0x80

    .line 20
    .line 21
    sput v1, Lo/ce/e;->c:I

    .line 22
    .line 23
    return-object v0
.end method

.method public final getSupportedCipherSuites()[Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ce/e;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ce/e;->c:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/ce/e;->a:Ljavax/net/ssl/SSLSocketFactory;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocketFactory;->getSupportedCipherSuites()[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lo/ce/e;->c:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x41

    .line 18
    .line 19
    rem-int/lit16 v2, v1, 0x80

    .line 20
    .line 21
    sput v2, Lo/ce/e;->d:I

    .line 22
    .line 23
    rem-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x15

    .line 28
    .line 29
    div-int/lit8 v1, v1, 0x0

    .line 30
    .line 31
    :cond_1
    return-object v0
.end method
