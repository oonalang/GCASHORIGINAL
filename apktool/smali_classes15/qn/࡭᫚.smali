.class public final Lqn/࡭᫚;
.super Lretrofit2/Converter$Factory;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lretrofit2/Converter$Factory;-><init>()V

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, -0x4a8a6734

    xor-int/2addr v0, v1

    rem-int/2addr p1, v0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 p1, 0x0

    aget-object v0, p2, p1

    check-cast v0, Ljava/lang/reflect/Type;

    const/4 v1, 0x1

    aget-object v2, p2, v1

    check-cast v2, [Ljava/lang/annotation/Annotation;

    const/4 v3, 0x2

    aget-object p2, p2, v3

    check-cast p2, Lretrofit2/Retrofit;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const v4, 0x4467d18d

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x4467d18e

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    const/16 v5, 0x6cd

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x6ce

    or-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    xor-int/2addr v3, v5

    int-to-short v3, v3

    const/4 v5, 0x4

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u0003#2G"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, p1

    :cond_2
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    sget-object v10, Lqn/᫖᫜;->᫜:[S

    array-length v11, v10

    rem-int v11, v7, v11

    aget-short v10, v10, v11

    mul-int v11, v7, v3

    and-int v12, v11, v4

    or-int/2addr v11, v4

    add-int/2addr v12, v11

    xor-int/2addr v10, v12

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    move v8, v1

    :goto_1
    if-eqz v8, :cond_2

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, p1, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v3, -0x2dc87f79

    and-int/2addr v3, v0

    not-int v0, v0

    const v4, 0x2dc87f78

    and-int/2addr v0, v4

    or-int/2addr v0, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const v4, 0x2dc868a8

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    xor-int/2addr v0, v4

    int-to-short v0, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    not-int v5, v3

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    int-to-short v3, v3

    const-string v4, "&2115!3\',*."

    invoke-static {v4, v0, v3}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const/16 v2, 0x456a

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x456b

    or-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const/16 v3, 0x6605

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x6606

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x8

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "4/LUx~\u0010@"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, p1

    :cond_4
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    mul-int v8, v5, v2

    or-int v9, v8, v0

    not-int v8, v8

    not-int v10, v0

    or-int/2addr v8, v10

    and-int/2addr v8, v9

    :goto_2
    if-eqz v6, :cond_5

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    shl-int/2addr v6, v1

    move v8, v9

    goto :goto_2

    :cond_5
    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move v6, v1

    :goto_3
    if-eqz v6, :cond_4

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, p1, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lqn/࡯ࡰ;

    invoke-direct {p1}, Lqn/࡯ࡰ;-><init>()V

    return-object p1
.end method

.method public static varargs ࡰࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, -0x4a8a6734

    xor-int/2addr v0, v1

    rem-int v0, p0, v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    return-object v2

    :cond_1
    const/4 v0, 0x0

    aget-object v1, p1, v0

    check-cast v1, Lokhttp3/ResponseBody;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const v4, -0x2dc873ad

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x2dc873ac

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    or-int v5, v4, v3

    not-int v4, v4

    not-int v3, v3

    or-int/2addr v3, v4

    and-int/2addr v3, v5

    int-to-short v3, v3

    const/4 v4, 0x5

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "<\u0011\u0017\u0011\u0019"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v0

    :cond_2
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_3

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    and-int v10, v3, v6

    or-int v11, v3, v6

    add-int/2addr v10, v11

    and-int v11, v10, v7

    or-int/2addr v7, v10

    add-int/2addr v11, v7

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    move v7, v8

    :goto_1
    if-eqz v7, :cond_2

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v9

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v0, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x4a72

    not-int v4, v4

    or-int/lit16 v4, v4, 0x4a71

    and-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "2(<&q6\'$51\'15h\u001d\u001e*+cw\u0019%&\u001a\u0016\u0018\u0011\u000e \u0010o\n\u000b\u001b\u0015\u0017\u001d"

    invoke-static {v5, v4}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    const/16 v6, 0x1335

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x1336

    or-int/2addr v5, v6

    int-to-short v5, v5

    const/16 v6, 0x10

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, "\u001b\u0011%\u000fZ\u0018\u000c\u0018\u0010Uy\u001a\u0017\r\u0011\t"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v0

    :cond_4
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v5, v5

    add-int/2addr v12, v5

    and-int v13, v12, v9

    or-int/2addr v12, v9

    add-int/2addr v13, v12

    :goto_2
    if-eqz v10, :cond_5

    xor-int v12, v13, v10

    and-int/2addr v10, v13

    shl-int/2addr v10, v8

    move v13, v12

    goto :goto_2

    :cond_5
    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    move v10, v8

    :goto_3
    if-eqz v10, :cond_4

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_3

    :cond_6
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6, v0, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    new-array v6, v8, [Ljava/lang/Class;

    aput-object v5, v6, v0

    new-array v5, v8, [Ljava/lang/Object;

    aput-object v3, v5, v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v7, 0x4a8a7438    # 4536860.0f

    and-int/2addr v7, v3

    not-int v3, v3

    const v9, -0x4a8a7439

    and-int/2addr v3, v9

    or-int/2addr v3, v7

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    not-int v9, v3

    and-int/2addr v9, v7

    not-int v7, v7

    and-int/2addr v3, v7

    or-int/2addr v3, v9

    int-to-short v3, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    const/16 v9, -0x69f1

    and-int/2addr v9, v7

    not-int v7, v7

    and-int/lit16 v7, v7, 0x69f0

    or-int/2addr v7, v9

    int-to-short v7, v7

    const/16 v9, 0xb

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, ">s;xO=v\u000b\r*%"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v0

    :cond_7
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    mul-int v14, v11, v7

    xor-int/2addr v14, v3

    sub-int/2addr v12, v14

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    move v12, v8

    :goto_4
    if-eqz v12, :cond_7

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_4

    :cond_8
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v9, v0, v11}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v4, v3, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2

    check-cast v3, Ljava/security/cert/CertificateFactory;

    :try_start_1
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x52f7

    int-to-short v5, v5

    const/4 v6, 0x7

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, "\t~xekoq"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v0

    :cond_9
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v5, v5

    add-int/2addr v12, v9

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    move v10, v8

    :goto_5
    if-eqz v10, :cond_9

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_5

    :cond_a
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6, v0, v9}, Ljava/lang/String;-><init>([III)V

    :try_start_2
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v5

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0xd2c

    int-to-short v4, v4

    const-string v7, "9g)- )\u0001T,F=lCk\u000bl5O.]E\u0004iXK4\n;F\u0003YV>\'Ash"

    invoke-static {v7, v4}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    :try_start_3
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    const/16 v9, -0x3058

    and-int/2addr v9, v7

    not-int v7, v7

    and-int/lit16 v7, v7, 0x3057

    or-int/2addr v7, v9

    int-to-short v7, v7

    const/16 v9, 0x13

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, " \u0018.\u001ag$+j\u0007-066\u001687+(5"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v0

    :cond_b
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    add-int v14, v7, v7

    and-int v15, v14, v7

    or-int/2addr v14, v7

    add-int/2addr v15, v14

    move v14, v11

    :goto_6
    if-eqz v14, :cond_c

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/2addr v14, v8

    move/from16 v15, v16

    goto :goto_6

    :cond_c
    sub-int/2addr v12, v15

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    move v12, v8

    :goto_7
    if-eqz v12, :cond_b

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_7

    :cond_d
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v9, v0, v11}, Ljava/lang/String;-><init>([III)V

    :try_start_4
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    new-array v9, v8, [Ljava/lang/Class;

    aput-object v7, v9, v0

    new-array v7, v8, [Ljava/lang/Object;

    aput-object v6, v7, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    const/16 v10, -0x242f

    and-int/2addr v10, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x242e

    or-int/2addr v6, v10

    int-to-short v6, v6

    const-string v10, "khtjzh~nOp\u0001\u0002yu{tUg["

    invoke-static {v10, v6}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    :try_start_5
    invoke-virtual {v4, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v4, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    check-cast v3, Ljava/security/cert/Certificate;

    new-instance v4, Lco/openfabric/nfc/sdk/models/CertificateData;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    const/16 v7, -0x4213

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x4212

    or-int/2addr v6, v7

    int-to-short v6, v6

    const/16 v7, 0x1e

    new-array v7, v7, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, ">6H4\u0006L;:QOCOY\u000fAD69o\u0006-;:026-,D6"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v0

    :goto_8
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    xor-int v13, v6, v10

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_8

    :cond_e
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v7, v0, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_8
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    const/16 v9, 0x4dc0

    and-int/2addr v9, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x4dc1

    or-int/2addr v7, v9

    int-to-short v7, v7

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v9

    const/16 v10, 0x607d

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/lit16 v9, v9, -0x607e

    or-int/2addr v9, v10

    int-to-short v9, v9

    const-string v10, "A@P-SALJE.I^"

    invoke-static {v10, v7, v9}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v7

    :try_start_9
    invoke-virtual {v6, v7, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v6, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    check-cast v3, Ljava/security/PublicKey;

    invoke-interface {v3}, Ljava/security/Key;->getEncoded()[B

    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x719f

    not-int v6, v6

    or-int/lit16 v6, v6, 0x719e

    and-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x72ac

    int-to-short v7, v7

    const/16 v8, 0xf

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "xw\u0008Y\u0004y\u0007|~~CJKLH"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v0

    :goto_9
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v6, v10

    sub-int/2addr v11, v13

    add-int/2addr v11, v7

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_f
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v8, v0, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_c
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v3, v5}, Lco/openfabric/nfc/sdk/models/CertificateData;-><init>([B[B)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v4

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_a

    :catch_0
    move-exception v0

    :try_start_d
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_a
    :try_start_e
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method public static final ᫜(Lokhttp3/ResponseBody;)Lco/openfabric/nfc/sdk/models/CertificateData;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const p0, 0x85e9a

    invoke-static {p0, v0}, Lqn/࡭᫚;->ࡰࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/CertificateData;

    return-object p0
.end method


# virtual methods
.method public final responseBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/Retrofit;)Lretrofit2/Converter;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const/16 p1, 0x5d2b

    invoke-direct {p0, p1, v0}, Lqn/࡭᫚;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lretrofit2/Converter;

    return-object p1
.end method

.method public varargs ᫜᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lqn/࡭᫚;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
