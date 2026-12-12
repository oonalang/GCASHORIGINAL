.class public final Lo/ce/b;
.super Ljavax/net/ssl/X509ExtendedTrustManager;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CustomX509TrustManager"
    }
.end annotation

.annotation build Landroidx/annotation/RequiresApi;
    value = 0x18
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/ce/b$a;
    }
.end annotation


# static fields
.field private static d:I

.field private static e:J

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I

.field private static final j:[B

.field private static final k:I


# instance fields
.field private final a:Ljavax/net/ssl/X509ExtendedTrustManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:[Ljava/security/PublicKey;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/ce/b;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ce/b;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ce/b;->i:I

    .line 9
    .line 10
    sput v0, Lo/ce/b;->f:I

    .line 11
    .line 12
    sput v1, Lo/ce/b;->g:I

    .line 13
    .line 14
    invoke-static {}, Lo/ce/b;->a()V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x30

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    invoke-static {v2, v1, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v2, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 28
    .line 29
    .line 30
    new-instance v1, Lo/ce/b$a;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lo/ce/b$a;-><init>(B)V

    .line 33
    .line 34
    .line 35
    sget v0, Lo/ce/b;->f:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x57

    .line 38
    .line 39
    rem-int/lit16 v0, v0, 0x80

    .line 40
    .line 41
    sput v0, Lo/ce/b;->g:I

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/X509ExtendedTrustManager;[Ljava/security/PublicKey;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljavax/net/ssl/X509ExtendedTrustManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/security/PublicKey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljavax/net/ssl/X509ExtendedTrustManager;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lo/ce/b;->a:Ljavax/net/ssl/X509ExtendedTrustManager;

    .line 16
    .line 17
    iput-object p2, p0, Lo/ce/b;->b:[Ljava/security/PublicKey;

    .line 18
    .line 19
    iput-object p3, p0, Lo/ce/b;->c:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method static a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x4b64ce5d

    .line 2
    .line 3
    .line 4
    sput v0, Lo/ce/b;->d:I

    .line 5
    .line 6
    const-wide v0, 0x2ecbc75b3f3930d9L    # 2.8598528734751904E-83

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    sput-wide v0, Lo/ce/b;->e:J

    .line 12
    .line 13
    return-void
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    check-cast v1, Lo/ce/b;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object v2, p0, v2

    .line 8
    .line 9
    check-cast v2, [Ljava/security/cert/X509Certificate;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    aget-object v4, p0, v3

    .line 13
    .line 14
    check-cast v4, Ljava/lang/String;

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    aget-object p0, p0, v5

    .line 18
    .line 19
    check-cast p0, Ljava/net/Socket;

    .line 20
    .line 21
    sget v5, Lo/ce/b;->g:I

    .line 22
    .line 23
    add-int/lit8 v5, v5, 0x67

    .line 24
    .line 25
    rem-int/lit16 v6, v5, 0x80

    .line 26
    .line 27
    sput v6, Lo/ce/b;->f:I

    .line 28
    .line 29
    rem-int/2addr v5, v3

    .line 30
    const-string v3, ""

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lo/en/g;->a()Z

    .line 38
    .line 39
    .line 40
    iget-object v3, v1, Lo/ce/b;->b:[Ljava/security/PublicKey;

    .line 41
    .line 42
    iget-object v5, v1, Lo/ce/b;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, v3, v5}, Lo/ce/f;->c([Ljava/security/cert/X509Certificate;[Ljava/security/PublicKey;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    iget-object v1, v1, Lo/ce/b;->a:Ljavax/net/ssl/X509ExtendedTrustManager;

    .line 48
    .line 49
    invoke-static {v1, v2, v4, p0}, Lsl/a;->a(Ljavax/net/ssl/X509ExtendedTrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/net/Socket;)V
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    const/16 p0, 0x1e

    .line 53
    .line 54
    :try_start_1
    div-int/2addr p0, v0
    :try_end_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    throw p0

    .line 58
    :cond_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lo/en/g;->a()Z

    .line 62
    .line 63
    .line 64
    iget-object v0, v1, Lo/ce/b;->b:[Ljava/security/PublicKey;

    .line 65
    .line 66
    iget-object v3, v1, Lo/ce/b;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2, v0, v3}, Lo/ce/f;->c([Ljava/security/cert/X509Certificate;[Ljava/security/PublicKey;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :try_start_2
    iget-object v0, v1, Lo/ce/b;->a:Ljavax/net/ssl/X509ExtendedTrustManager;

    .line 72
    .line 73
    invoke-static {v0, v2, v4, p0}, Lsl/a;->a(Ljavax/net/ssl/X509ExtendedTrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/net/Socket;)V
    :try_end_2
    .catch Ljava/security/cert/CertificateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 74
    .line 75
    .line 76
    :goto_1
    const/4 p0, 0x0

    .line 77
    return-object p0

    .line 78
    :catch_0
    move-exception p0

    .line 79
    invoke-static {}, Lo/en/g;->a()Z

    .line 80
    .line 81
    .line 82
    throw p0
.end method

.method private static c(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x209d19c1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x407042b1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    sget v4, Lo/ce/b;->i:I

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x55

    .line 22
    .line 23
    rem-int/lit16 v5, v4, 0x80

    .line 24
    .line 25
    sput v5, Lo/ce/b;->h:I

    .line 26
    .line 27
    rem-int/2addr v4, v3

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 36
    .line 37
    .line 38
    throw v2

    .line 39
    :cond_2
    move-object/from16 v4, p0

    .line 40
    .line 41
    :goto_1
    check-cast v4, [C

    .line 42
    .line 43
    new-instance v5, Lo/d/f;

    .line 44
    .line 45
    invoke-direct {v5}, Lo/d/f;-><init>()V

    .line 46
    .line 47
    .line 48
    move/from16 v6, p1

    .line 49
    .line 50
    iput v6, v5, Lo/d/f;->d:I

    .line 51
    .line 52
    array-length v6, v4

    .line 53
    new-array v7, v6, [J

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    iput v8, v5, Lo/d/f;->a:I

    .line 57
    .line 58
    :goto_2
    iget v9, v5, Lo/d/f;->a:I

    .line 59
    .line 60
    array-length v10, v4

    .line 61
    const-class v11, Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v14, 0x1

    .line 64
    if-ge v9, v10, :cond_5

    .line 65
    .line 66
    aget-char v10, v4, v9

    .line 67
    .line 68
    const/4 v15, 0x3

    .line 69
    const-wide/16 p0, 0x0

    .line 70
    .line 71
    :try_start_0
    new-array v12, v15, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v5, v12, v3

    .line 74
    .line 75
    aput-object v5, v12, v14

    .line 76
    .line 77
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    aput-object v10, v12, v8

    .line 82
    .line 83
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 84
    .line 85
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    if-eqz v13, :cond_3

    .line 90
    .line 91
    move/from16 v17, v3

    .line 92
    .line 93
    move/from16 v18, v8

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    invoke-static/range {p0 .. p1}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    int-to-char v13, v13

    .line 101
    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 102
    .line 103
    .line 104
    move-result-wide v16

    .line 105
    cmp-long v16, v16, p0

    .line 106
    .line 107
    move/from16 v17, v3

    .line 108
    .line 109
    rsub-int/lit8 v3, v16, 0xa

    .line 110
    .line 111
    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v18

    .line 115
    cmp-long v2, v18, p0

    .line 116
    .line 117
    rsub-int v2, v2, 0x1dc

    .line 118
    .line 119
    invoke-static {v13, v3, v2}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/lang/Class;

    .line 124
    .line 125
    int-to-byte v3, v8

    .line 126
    int-to-byte v13, v3

    .line 127
    move/from16 v18, v8

    .line 128
    .line 129
    add-int/lit8 v8, v13, -0x1

    .line 130
    .line 131
    int-to-byte v8, v8

    .line 132
    new-array v15, v14, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {v3, v13, v8, v15}, Lo/ce/b;->d(ISI[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    aget-object v3, v15, v18

    .line 138
    .line 139
    check-cast v3, Ljava/lang/String;

    .line 140
    .line 141
    const/4 v8, 0x3

    .line 142
    new-array v8, v8, [Ljava/lang/Class;

    .line 143
    .line 144
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 145
    .line 146
    aput-object v13, v8, v18

    .line 147
    .line 148
    aput-object v11, v8, v14

    .line 149
    .line 150
    aput-object v11, v8, v17

    .line 151
    .line 152
    invoke-virtual {v2, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-interface {v10, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :goto_3
    check-cast v13, Ljava/lang/reflect/Method;

    .line 160
    .line 161
    const/4 v2, 0x0

    .line 162
    invoke-virtual {v13, v2, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Ljava/lang/Long;

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    sget-wide v12, Lo/ce/b;->e:J

    .line 173
    .line 174
    const-wide v19, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    xor-long v12, v12, v19

    .line 180
    .line 181
    xor-long/2addr v2, v12

    .line 182
    aput-wide v2, v7, v9

    .line 183
    .line 184
    move/from16 v2, v17

    .line 185
    .line 186
    :try_start_1
    new-array v3, v2, [Ljava/lang/Object;

    .line 187
    .line 188
    aput-object v5, v3, v14

    .line 189
    .line 190
    aput-object v5, v3, v18

    .line 191
    .line 192
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-eqz v2, :cond_4

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_4
    const-string v2, ""

    .line 200
    .line 201
    const/16 v8, 0x30

    .line 202
    .line 203
    move/from16 v9, v18

    .line 204
    .line 205
    invoke-static {v2, v8, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    add-int/lit16 v2, v2, 0x2e8e

    .line 210
    .line 211
    int-to-char v2, v2

    .line 212
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 213
    .line 214
    .line 215
    move-result-wide v8

    .line 216
    cmp-long v8, v8, p0

    .line 217
    .line 218
    rsub-int/lit8 v8, v8, 0xb

    .line 219
    .line 220
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    shr-int/lit8 v9, v9, 0x10

    .line 225
    .line 226
    rsub-int v9, v9, 0x170

    .line 227
    .line 228
    invoke-static {v2, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Ljava/lang/Class;

    .line 233
    .line 234
    int-to-byte v8, v14

    .line 235
    add-int/lit8 v9, v8, -0x1

    .line 236
    .line 237
    int-to-byte v9, v9

    .line 238
    add-int/lit8 v12, v9, -0x1

    .line 239
    .line 240
    int-to-byte v12, v12

    .line 241
    new-array v13, v14, [Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {v8, v9, v12, v13}, Lo/ce/b;->d(ISI[Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    aget-object v8, v13, v18

    .line 249
    .line 250
    check-cast v8, Ljava/lang/String;

    .line 251
    .line 252
    const/4 v9, 0x2

    .line 253
    new-array v12, v9, [Ljava/lang/Class;

    .line 254
    .line 255
    aput-object v11, v12, v18

    .line 256
    .line 257
    aput-object v11, v12, v14

    .line 258
    .line 259
    invoke-virtual {v2, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-interface {v10, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    :goto_4
    check-cast v2, Ljava/lang/reflect/Method;

    .line 267
    .line 268
    const/4 v8, 0x0

    .line 269
    invoke-virtual {v2, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 270
    .line 271
    .line 272
    const/4 v2, 0x0

    .line 273
    const/4 v3, 0x2

    .line 274
    const/4 v8, 0x0

    .line 275
    goto/16 :goto_2

    .line 276
    .line 277
    :cond_5
    const-wide/16 p0, 0x0

    .line 278
    .line 279
    new-array v0, v6, [C

    .line 280
    .line 281
    const/4 v9, 0x0

    .line 282
    iput v9, v5, Lo/d/f;->a:I

    .line 283
    .line 284
    :goto_5
    iget v2, v5, Lo/d/f;->a:I

    .line 285
    .line 286
    array-length v3, v4

    .line 287
    if-ge v2, v3, :cond_8

    .line 288
    .line 289
    aget-wide v8, v7, v2

    .line 290
    .line 291
    long-to-int v3, v8

    .line 292
    int-to-char v3, v3

    .line 293
    aput-char v3, v0, v2

    .line 294
    .line 295
    const/4 v2, 0x2

    .line 296
    :try_start_2
    new-array v3, v2, [Ljava/lang/Object;

    .line 297
    .line 298
    aput-object v5, v3, v14

    .line 299
    .line 300
    const/16 v18, 0x0

    .line 301
    .line 302
    aput-object v5, v3, v18

    .line 303
    .line 304
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 305
    .line 306
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    if-eqz v6, :cond_6

    .line 311
    .line 312
    const/4 v9, 0x2

    .line 313
    goto :goto_6

    .line 314
    :cond_6
    invoke-static/range {p0 .. p1}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    rsub-int v6, v6, 0x2e8d

    .line 319
    .line 320
    int-to-char v6, v6

    .line 321
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    const/4 v9, 0x0

    .line 326
    cmpl-float v8, v8, v9

    .line 327
    .line 328
    add-int/lit8 v8, v8, 0x9

    .line 329
    .line 330
    const/16 v18, 0x0

    .line 331
    .line 332
    invoke-static/range {v18 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v9

    .line 336
    cmp-long v9, v9, p0

    .line 337
    .line 338
    add-int/lit16 v9, v9, 0x170

    .line 339
    .line 340
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    check-cast v6, Ljava/lang/Class;

    .line 345
    .line 346
    int-to-byte v8, v14

    .line 347
    add-int/lit8 v9, v8, -0x1

    .line 348
    .line 349
    int-to-byte v9, v9

    .line 350
    add-int/lit8 v10, v9, -0x1

    .line 351
    .line 352
    int-to-byte v10, v10

    .line 353
    new-array v12, v14, [Ljava/lang/Object;

    .line 354
    .line 355
    invoke-static {v8, v9, v10, v12}, Lo/ce/b;->d(ISI[Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    aget-object v8, v12, v18

    .line 361
    .line 362
    check-cast v8, Ljava/lang/String;

    .line 363
    .line 364
    const/4 v9, 0x2

    .line 365
    new-array v10, v9, [Ljava/lang/Class;

    .line 366
    .line 367
    aput-object v11, v10, v18

    .line 368
    .line 369
    aput-object v11, v10, v14

    .line 370
    .line 371
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    :goto_6
    check-cast v6, Ljava/lang/reflect/Method;

    .line 379
    .line 380
    const/4 v2, 0x0

    .line 381
    invoke-virtual {v6, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 382
    .line 383
    .line 384
    sget v3, Lo/ce/b;->h:I

    .line 385
    .line 386
    add-int/lit8 v3, v3, 0x21

    .line 387
    .line 388
    rem-int/lit16 v3, v3, 0x80

    .line 389
    .line 390
    sput v3, Lo/ce/b;->i:I

    .line 391
    .line 392
    goto :goto_5

    .line 393
    :catchall_0
    move-exception v0

    .line 394
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    if-eqz v1, :cond_7

    .line 399
    .line 400
    throw v1

    .line 401
    :cond_7
    throw v0

    .line 402
    :cond_8
    new-instance v1, Ljava/lang/String;

    .line 403
    .line 404
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 405
    .line 406
    .line 407
    const/16 v18, 0x0

    .line 408
    .line 409
    aput-object v1, p2, v18

    .line 410
    .line 411
    return-void
.end method

.method private static d(ISI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 v0, p1, 0x1

    add-int/lit8 p0, p0, 0x78

    sget-object v1, Lo/ce/b;->j:[B

    add-int/lit8 p2, p2, 0x4

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v3, v1

    move v4, v2

    move v1, p2

    move p2, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    add-int/lit8 p2, p2, 0x1

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v1, p2

    add-int/lit8 v3, v3, 0x1

    move v5, p2

    move p2, p0

    move p0, v4

    move v4, v3

    move-object v3, v1

    move v1, v5

    :goto_2
    neg-int p0, p0

    add-int/2addr p0, p2

    move p2, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/ce/b;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

    sput-object v0, Lo/ce/b;->j:[B

    const/16 v0, 0x64

    sput v0, Lo/ce/b;->k:I

    return-void

    :array_0
    .array-data 1
        0x4at
        0x56t
        0x35t
        -0x3bt
    .end array-data
.end method


# virtual methods
.method public final checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 1
    .param p1    # [Ljava/security/cert/X509Certificate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    sget v0, Lo/ce/b;->f:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ce/b;->g:I

    .line 16
    invoke-static {}, Lo/en/g;->a()Z

    .line 17
    iget-object v0, p0, Lo/ce/b;->a:Ljavax/net/ssl/X509ExtendedTrustManager;

    invoke-virtual {v0, p1, p2}, Ljavax/net/ssl/X509ExtendedTrustManager;->checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    .line 18
    sget p1, Lo/ce/b;->f:I

    add-int/lit8 p1, p1, 0x49

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/ce/b;->g:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/16 p1, 0x35

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-void
.end method

.method public final checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/net/Socket;)V
    .locals 2
    .param p1    # [Ljava/security/cert/X509Certificate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/net/Socket;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ce/b;->f:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ce/b;->g:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x63

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    iget-object v0, p0, Lo/ce/b;->a:Ljavax/net/ssl/X509ExtendedTrustManager;

    invoke-static {v0, p1, p2, p3}, Lsl/b;->a(Ljavax/net/ssl/X509ExtendedTrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/net/Socket;)V

    .line 4
    div-int/lit8 p1, v1, 0x0

    goto :goto_1

    .line 5
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 6
    iget-object v0, p0, Lo/ce/b;->a:Ljavax/net/ssl/X509ExtendedTrustManager;

    invoke-static {v0, p1, p2, p3}, Lsl/b;->a(Ljavax/net/ssl/X509ExtendedTrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/net/Socket;)V

    .line 7
    :goto_1
    sget p1, Lo/ce/b;->f:I

    add-int/2addr p1, v1

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/ce/b;->g:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x0

    throw p1
.end method

.method public final checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;)V
    .locals 2
    .param p1    # [Ljava/security/cert/X509Certificate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljavax/net/ssl/SSLEngine;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    sget v0, Lo/ce/b;->g:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ce/b;->f:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    iget-object v0, p0, Lo/ce/b;->a:Ljavax/net/ssl/X509ExtendedTrustManager;

    invoke-static {v0, p1, p2, p3}, Lsl/c;->a(Ljavax/net/ssl/X509ExtendedTrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;)V

    .line 11
    sget p1, Lo/ce/b;->g:I

    add-int/lit8 p1, p1, 0x6f

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/ce/b;->f:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    throw v1

    .line 12
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 13
    iget-object v0, p0, Lo/ce/b;->a:Ljavax/net/ssl/X509ExtendedTrustManager;

    invoke-static {v0, p1, p2, p3}, Lsl/c;->a(Ljavax/net/ssl/X509ExtendedTrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;)V

    .line 14
    throw v1
.end method

.method public final checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 3
    .param p1    # [Ljava/security/cert/X509Certificate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 13
    new-instance p1, Ljava/security/cert/CertificateException;

    .line 14
    const-string p2, ""

    const/4 v0, 0x0

    invoke-static {p2, p2, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result p2

    add-int/lit16 p2, p2, 0x7aed

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "\ua664\udc82\u53b8\ud6a3\u4dd8\uc0f5\u47ec\ufa0e\u7119\uf437\u6b37\uee7c\u6569\u987b\u1e82\u9590\u08b2\u8fde\u028d\ub9bd\u3ca3\ub31a\u363c\uad2b\u205e\ua741\uda6c\u50d8\ud7c6\u4afe\uc18f\u44db\ufb87\u7ee2\uf512\u6813\uef27\u6228\u9948\u1c71\u936a\u09d2\u8c8c\u03a6\u86dd\u3dc1\ub0e3\u37e9\uaa16\u212e\ua424\udb5f\u5e4d\ud536\u4b90\uce9f\u45ff\uf8a3\u7fc3\uf2f9\u69e2\uec12\u6300\ue636\u1d2b\u904f"

    invoke-static {v2, p2, v1}, Lo/ce/b;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p2, v1, v0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    .line 15
    invoke-direct {p1, p2}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/net/Socket;)V
    .locals 2
    .param p1    # [Ljava/security/cert/X509Certificate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/net/Socket;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    const/4 p1, 0x3

    aput-object p3, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, 0x3ce4fe5f

    const p3, -0x3ce4fe5f

    invoke-static {v0, p2, p3, p1}, Lo/ce/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;)V
    .locals 2
    .param p1    # [Ljava/security/cert/X509Certificate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljavax/net/ssl/SSLEngine;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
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
    sget v0, Lo/ce/b;->f:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ce/b;->g:I

    rem-int/lit8 v0, v0, 0x2

    const-string v1, ""

    if-eqz v0, :cond_1

    .line 2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    .line 4
    iget-object v0, p0, Lo/ce/b;->b:[Ljava/security/PublicKey;

    iget-object v1, p0, Lo/ce/b;->c:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lo/ce/f;->c([Ljava/security/cert/X509Certificate;[Ljava/security/PublicKey;Ljava/lang/String;)V

    .line 5
    :try_start_0
    iget-object v0, p0, Lo/ce/b;->a:Ljavax/net/ssl/X509ExtendedTrustManager;

    invoke-static {v0, p1, p2, p3}, Lsl/d;->a(Ljavax/net/ssl/X509ExtendedTrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;)V
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    sget p1, Lo/ce/b;->f:I

    add-int/lit8 p1, p1, 0x23

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ce/b;->g:I

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lo/en/g;->a()Z

    .line 8
    iget-object v0, p0, Lo/ce/b;->b:[Ljava/security/PublicKey;

    iget-object v1, p0, Lo/ce/b;->c:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lo/ce/f;->c([Ljava/security/cert/X509Certificate;[Ljava/security/PublicKey;Ljava/lang/String;)V

    .line 9
    :try_start_1
    iget-object v0, p0, Lo/ce/b;->a:Ljavax/net/ssl/X509ExtendedTrustManager;

    invoke-static {v0, p1, p2, p3}, Lsl/d;->a(Ljavax/net/ssl/X509ExtendedTrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;)V
    :try_end_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 p1, 0x0

    throw p1

    .line 10
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 11
    throw p1
.end method

.method public final getAcceptedIssuers()[Ljava/security/cert/X509Certificate;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ce/b;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ce/b;->g:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lo/ce/b;->a:Ljavax/net/ssl/X509ExtendedTrustManager;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljavax/net/ssl/X509ExtendedTrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lo/ce/b;->g:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x11

    .line 21
    .line 22
    rem-int/lit16 v2, v1, 0x80

    .line 23
    .line 24
    sput v2, Lo/ce/b;->f:I

    .line 25
    .line 26
    rem-int/lit8 v1, v1, 0x2

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    throw v0
.end method
