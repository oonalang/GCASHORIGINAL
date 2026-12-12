.class public final Lqn/ࡦࡳ;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final ᫔:[Ljava/lang/String;

.field public final ᫜:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, -0x7b29

    not-int v0, v0

    or-int/lit16 v0, v0, 0x7b28

    and-int/2addr v0, v1

    int-to-short v0, v0

    const/4 v1, 0x7

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "8w\'JQ\u0008&"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    move v4, v3

    :cond_1
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    sget-object v7, Lqn/᫖᫜;->᫜:[S

    array-length v8, v7

    rem-int v8, v4, v8

    aget-short v7, v7, v8

    move v9, v0

    move v8, v4

    :goto_1
    const/4 v10, 0x1

    if-eqz v8, :cond_2

    xor-int v11, v9, v8

    and-int/2addr v8, v9

    shl-int/2addr v8, v10

    move v9, v11

    goto :goto_1

    :cond_2
    or-int v8, v7, v9

    not-int v7, v7

    not-int v9, v9

    or-int/2addr v7, v9

    and-int/2addr v7, v8

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    move v5, v10

    :goto_2
    if-eqz v5, :cond_1

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x1

    move v4, v6

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/ࡦࡳ;->᫜:Landroid/app/Application;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p1

    const v0, -0x45142c1e

    xor-int/2addr p1, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    or-int v1, v0, p1

    not-int v0, v0

    not-int p1, p1

    or-int/2addr p1, v0

    and-int/2addr p1, v1

    int-to-short p1, p1

    const-string/jumbo v0, "r;vu6/-y?19}=57F\u0003EA6;>LOECGBAUG"

    invoke-static {v0, p1}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, 0x4a8a45a8    # 4530900.0f

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x4a8a45a9

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    or-int v2, v1, v0

    not-int v1, v1

    not-int v0, v0

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    int-to-short v0, v0

    const-string/jumbo v1, "zAzw6-)sG7=\u007f44D6\u001f -g(\"\u0015\u0018)56*&(!\u001e`P"

    invoke-static {v1, v0}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqn/ࡦࡳ;->᫔:[Ljava/lang/String;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v2, -0x4a8a6734

    xor-int/2addr v0, v2

    rem-int v0, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_4

    const/16 v5, 0xc90

    if-eq v0, v5, :cond_1

    return-object v3

    :cond_1
    aget-object v0, p2, v2

    move-object v3, v0

    check-cast v3, Lokhttp3/Interceptor$Chain;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const/16 v5, -0x6d19

    and-int/2addr v5, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x6d18

    or-int/2addr v0, v5

    int-to-short v0, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, 0x1379

    int-to-short v5, v5

    const/4 v6, 0x5

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "OUOX^"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v2

    :goto_1
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move v12, v0

    move v11, v8

    :goto_2
    if-eqz v11, :cond_2

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v4

    move v12, v13

    goto :goto_2

    :cond_2
    sub-int/2addr v9, v12

    sub-int/2addr v9, v5

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6, v2, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v4, 0x451447b2

    xor-int/2addr v2, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    not-int v5, v2

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x6928

    int-to-short v4, v4

    const-string v5, "\t\u0005i\u000c\u000b\u0003\t\u0003DKLMI"

    invoke-static {v5, v2, v4}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    :try_start_0
    invoke-virtual {v1, v2, v0}, Lqn/ࡦࡳ;->᫗᫜(Lokhttp3/Request;Ljava/lang/String;)Lokhttp3/Request;

    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v6}, Lqn/ࡦࡳ;->ࡤ(Lokhttp3/Request;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    sget-object v7, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_3
    invoke-interface {v3, v6}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v4

    :try_start_2
    invoke-static {v2, v3, v6, v7}, Lqn/ࡦࡳ;->᫚(Lokhttp3/Request;Lokhttp3/Response;J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    sget-object v2, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_4
    return-object v3

    :catchall_0
    move-exception v0

    sget-object v3, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v2, Ljava/io/IOException;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0xcc6

    int-to-short v3, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const/16 v5, -0x5aa6

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0x5aa5

    or-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "@E,\u0007c{\nvWn&ii<\u00077oDl!;("

    invoke-static {v5, v3, v4}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_2
    move-exception v0

    throw v0

    :cond_4
    aget-object v0, p2, v2

    check-cast v0, Lokhttp3/Request;

    aget-object v5, p2, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v6

    invoke-virtual {v6}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lqn/ࡦࡳ;->᫜:Landroid/app/Application;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, -0x336

    int-to-short v8, v8

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, -0x62e0

    not-int v9, v9

    or-int/lit16 v9, v9, 0x62df

    and-int/2addr v9, v10

    int-to-short v9, v9

    const-string v10, "#A\u0015\u001abg5U\"3\u0006"

    invoke-static {v10, v8, v9}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lqn/᫗࡫;->᫜:Ljava/lang/String;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    const v10, -0x5ca10985

    xor-int/2addr v9, v10

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v10

    not-int v11, v9

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    int-to-short v9, v9

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, 0x256f

    int-to-short v10, v10

    const/16 v11, 0x32

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "=L3(8uK\u0010\u000bz*q\u00123(\u000e.za??:3\u0016Aix[\rL%PI\u000b#\u007fH\u001bUr.@87x%l[rZ"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v2

    :goto_5
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    move/from16 p1, v4

    sget-object v4, Lqn/᫖᫜;->᫜:[S

    array-length v3, v4

    rem-int v3, v13, v3

    aget-short v3, v4, v3

    move v4, v9

    move/from16 v17, v4

    :goto_6
    if-eqz v4, :cond_5

    xor-int v18, v17, v4

    and-int v4, v17, v4

    shl-int/lit8 v4, v4, 0x1

    move/from16 v17, v18

    goto :goto_6

    :cond_5
    mul-int v4, v13, v10

    add-int v4, v17, v4

    not-int v2, v4

    and-int/2addr v2, v3

    not-int v3, v3

    and-int/2addr v3, v4

    or-int/2addr v2, v3

    :goto_7
    if-eqz v14, :cond_6

    xor-int v3, v2, v14

    and-int/2addr v2, v14

    shl-int/lit8 v14, v2, 0x1

    move v2, v3

    goto :goto_7

    :cond_6
    invoke-virtual {v15, v2}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v11, v13

    and-int/lit8 v2, v13, 0x1

    or-int/lit8 v3, v13, 0x1

    add-int v13, v2, v3

    move/from16 v4, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_5

    :cond_7
    move/from16 p1, v4

    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, v11, v3, v13}, Ljava/lang/String;-><init>([III)V

    if-eqz v8, :cond_8

    :goto_8
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_8
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x2ef9

    not-int v3, v3

    or-int/lit16 v3, v3, 0x2ef8

    and-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v4, 0x17

    new-array v4, v4, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "\"\u0007@,s\u00130#\u000c\n`\u000bKHL-\u00084|8l]}"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_9
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    sget-object v12, Lqn/᫖᫜;->᫜:[S

    array-length v13, v12

    rem-int v13, v9, v13

    aget-short v12, v12, v13

    add-int v13, v3, v3

    and-int v14, v13, v9

    or-int/2addr v13, v9

    add-int/2addr v14, v13

    not-int v13, v14

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/2addr v12, v14

    or-int/2addr v12, v13

    and-int v13, v12, v10

    or-int/2addr v10, v12

    add-int/2addr v13, v10

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v4, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_9

    :cond_9
    new-instance v3, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v3, v4, v8, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    or-int/lit16 v8, v4, -0x7e3

    not-int v4, v4

    or-int/lit16 v4, v4, 0x7e2

    and-int/2addr v4, v8

    int-to-short v4, v4

    const-string v8, "*)9\u0016(+4+21\u001a/=187E"

    invoke-static {v8, v4}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {v3, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    move/from16 v4, p1

    :try_start_3
    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_6

    check-cast v3, Landroid/content/pm/PackageManager;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    const/16 v8, -0x523b

    and-int/2addr v8, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0x523a

    or-int/2addr v4, v8

    int-to-short v4, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, 0x7300

    int-to-short v8, v8

    const-string v9, ")5*73,&n#.,1!).fz&$)\u0019+&"

    invoke-static {v9, v4, v8}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, 0x65a6

    not-int v8, v8

    or-int/lit16 v8, v8, -0x65a7

    and-int/2addr v8, v9

    int-to-short v8, v8

    const/16 v9, 0xe

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string/jumbo v11, "qn|WghodifN`kb"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_a
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    and-int v14, v8, v11

    or-int v15, v8, v11

    add-int/2addr v14, v15

    :goto_b
    if-eqz v12, :cond_a

    xor-int v15, v14, v12

    and-int/2addr v12, v14

    const/4 v14, 0x1

    shl-int/2addr v12, v14

    move v14, v15

    goto :goto_b

    :cond_a
    const/4 v12, 0x1

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_b
    const/4 v12, 0x1

    new-instance v8, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v8, v9, v10, v11}, Ljava/lang/String;-><init>([III)V

    const/4 v9, 0x0

    invoke-virtual {v4, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    :try_start_4
    invoke-virtual {v4, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_5

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    const/16 v8, -0x7a0f

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, 0x7a0e

    or-int/2addr v7, v8

    int-to-short v7, v7

    const/16 v8, 0x21

    new-array v8, v8, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "codqmf`)]hfk[ch!b^\u001e?OPWLQN5HTFKHT"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_c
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

    move v15, v11

    :goto_d
    if-eqz v15, :cond_c

    xor-int v16, v14, v15

    and-int/2addr v14, v15

    const/4 v15, 0x1

    shl-int/2addr v14, v15

    move v15, v14

    move/from16 v14, v16

    goto :goto_d

    :cond_c
    and-int v15, v14, v12

    or-int/2addr v12, v14

    add-int/2addr v15, v12

    invoke-virtual {v13, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v8, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_c

    :cond_d
    new-instance v7, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v7, v8, v10, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v8, 0x2

    new-array v11, v8, [Ljava/lang/Class;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v12

    xor-int/lit16 v12, v12, -0x7730

    int-to-short v12, v12

    const-string v13, "\u0008}\u0012{G\u0005x\u0005|Bf\u0007\u0004y}u"

    invoke-static {v13, v12}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    aput-object v12, v11, v10

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v14, 0x1

    aput-object v12, v11, v14

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v4, v8, v10

    const/16 v4, 0x80

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v8, v14

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    or-int/lit16 v10, v4, 0x39a

    not-int v4, v4

    or-int/lit16 v4, v4, -0x39b

    and-int/2addr v4, v10

    int-to-short v4, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v10

    or-int/lit16 v12, v10, 0x3dd7

    not-int v10, v10

    or-int/lit16 v10, v10, -0x3dd8

    and-int/2addr v10, v12

    int-to-short v10, v10

    const/16 v12, 0x12

    new-array v12, v12, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "G0i`:`\u0003.Fz8W\u0008-.y\u0018W"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    :goto_e
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    move/from16 v18, v10

    mul-int v10, v14, v18

    or-int v19, v10, v4

    not-int v10, v10

    move/from16 p2, v10

    not-int v10, v4

    or-int v10, p2, v10

    and-int v10, v19, v10

    sub-int/2addr v15, v10

    invoke-virtual {v9, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v12, v14

    and-int/lit8 v9, v14, 0x1

    or-int/lit8 v10, v14, 0x1

    add-int v14, v9, v10

    move/from16 v10, v18

    const/4 v9, 0x0

    goto :goto_e

    :cond_e
    new-instance v4, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v4, v12, v10, v14}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v7, v4, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v14, 0x1

    :try_start_5
    invoke-virtual {v4, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_4

    check-cast v3, Landroid/content/pm/ApplicationInfo;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x4804

    int-to-short v4, v4

    const-string v7, "+*:\u00088964/.B8??\u001bA:D}\u0005\u0006\u0007\u0003"

    invoke-static {v7, v4}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    const/16 v7, 0x3ee6

    and-int/2addr v7, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x3ee7

    or-int/2addr v4, v7

    int-to-short v4, v4

    const/16 v7, 0x1b

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "\u00069*\u000f\tY2\nNn|\u0016%y&\u00044\u0015\u0003g:hOY>\u007f\\"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_f
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    sget-object v12, Lqn/᫖᫜;->᫜:[S

    array-length v13, v12

    rem-int v13, v9, v13

    aget-short v12, v12, v13

    add-int v13, v4, v9

    xor-int/2addr v12, v13

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_f
    new-instance v4, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v4, v7, v10, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2d

    sput-object v8, Lqn/᫗࡫;->᫜:Ljava/lang/String;

    goto/16 :goto_8

    :goto_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x7141

    int-to-short v4, v4

    const/16 v7, 0xb

    new-array v9, v7, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "9\u000f7ISGU\\\u00163O"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_11
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    add-int v14, v4, v4

    add-int/2addr v14, v4

    and-int v15, v14, v11

    or-int/2addr v14, v11

    add-int/2addr v15, v14

    sub-int/2addr v12, v15

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    move v12, v11

    const/4 v11, 0x1

    :goto_12
    if-eqz v11, :cond_10

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    const/4 v14, 0x1

    shl-int/2addr v11, v14

    move v12, v13

    goto :goto_12

    :cond_10
    move v11, v12

    goto :goto_11

    :cond_11
    new-instance v4, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v4, v9, v10, v11}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v3, v4, v8}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x4632

    int-to-short v4, v4

    new-array v9, v7, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\u001dp\u001b/.%66\u001e)/"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_13
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    or-int v14, v4, v11

    not-int v15, v4

    not-int v7, v11

    or-int/2addr v7, v15

    and-int/2addr v7, v14

    add-int/2addr v7, v12

    invoke-virtual {v13, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v9, v11

    const/4 v7, 0x1

    :goto_14
    if-eqz v7, :cond_12

    xor-int v12, v11, v7

    and-int/2addr v7, v11

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    move v11, v12

    goto :goto_14

    :cond_12
    const/16 v7, 0xb

    goto :goto_13

    :cond_13
    new-instance v4, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v4, v9, v10, v11}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v3, v4, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x34d3

    int-to-short v4, v4

    const-string v7, "A\u00179MV[HWU\u000f(D"

    invoke-static {v7, v4}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x1e42

    not-int v4, v4

    or-int/lit16 v4, v4, 0x1e41

    and-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    or-int/lit16 v7, v5, -0x44a

    not-int v5, v5

    or-int/lit16 v5, v5, 0x449

    and-int/2addr v5, v7

    int-to-short v5, v5

    const/16 v7, 0x11

    new-array v7, v7, [I

    new-instance v9, Lqn/᫃᫚;

    const-string/jumbo v10, "\u007fUr\u0019\u001f! $\u001d\u0016 \'\u0015)\u001f&&"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_15
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    and-int v13, v4, v10

    or-int v14, v4, v10

    add-int/2addr v13, v14

    sub-int/2addr v11, v13

    sub-int/2addr v11, v5

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_15

    :cond_14
    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v4, v7, v5, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    or-int/lit16 v7, v5, 0x2cc7

    not-int v5, v5

    or-int/lit16 v5, v5, -0x2cc8

    and-int/2addr v5, v7

    int-to-short v5, v5

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    or-int/lit16 v9, v7, 0x20f1

    not-int v7, v7

    or-int/lit16 v7, v7, -0x20f2

    and-int/2addr v7, v9

    int-to-short v7, v7

    const/16 v9, 0x2a

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "YYK&YQ\u0019[TR\u001ddV^!\\YXkavqao;0.2059287:?:D?=<@"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_16
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    add-int v14, v5, v11

    sub-int/2addr v12, v14

    move v14, v7

    :goto_17
    if-eqz v14, :cond_15

    xor-int v15, v12, v14

    and-int/2addr v12, v14

    const/4 v14, 0x1

    shl-int/2addr v12, v14

    move v14, v12

    move v12, v15

    goto :goto_17

    :cond_15
    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_16

    :cond_16
    new-instance v5, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v5, v9, v10, v11}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v3, v4, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v3

    iget-object v4, v1, Lqn/ࡦࡳ;->᫔:[Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    const-class v4, Lco/openfabric/nfc/sdk/models/SignatureType;

    invoke-virtual {v0, v4}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/openfabric/nfc/sdk/models/SignatureType;

    new-instance v5, Ljava/util/TreeMap;

    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    invoke-virtual {v0}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v7

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, 0x59f6

    int-to-short v9, v9

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v10

    const/16 v11, -0x45ba

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/lit16 v10, v10, 0x45b9

    or-int/2addr v10, v11

    int-to-short v10, v10

    const/4 v11, 0x6

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "[cZ7!\u0019"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    :goto_18
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_17

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    move-object/from16 v18, v0

    sget-object v0, Lqn/᫖᫜;->᫜:[S

    move-object/from16 v19, v2

    array-length v2, v0

    rem-int v2, v13, v2

    aget-short v0, v0, v2

    mul-int v2, v13, v10

    and-int v20, v2, v9

    or-int/2addr v2, v9

    add-int v2, v20, v2

    move-object/from16 v20, v4

    not-int v4, v2

    and-int/2addr v4, v0

    not-int v0, v0

    and-int/2addr v0, v2

    or-int/2addr v0, v4

    sub-int/2addr v14, v0

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v0

    aput v0, v11, v13

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, v18

    move-object/from16 v2, v19

    move-object/from16 v4, v20

    goto :goto_18

    :cond_17
    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    new-instance v0, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v0, v11, v10, v13}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v5, v0, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x16cf

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    or-int/lit16 v7, v4, -0x6017

    not-int v4, v4

    or-int/lit16 v4, v4, 0x6016

    and-int/2addr v4, v7

    int-to-short v4, v4

    const-string v7, "_[T"

    invoke-static {v7, v2, v4}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v18 .. v18}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v2, Lokio/Buffer;

    invoke-direct {v2}, Lokio/Buffer;-><init>()V

    invoke-virtual {v0, v2}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    invoke-virtual {v2}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_18
    const-string v0, ""

    :goto_19
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    or-int/lit16 v4, v2, 0x1ec9

    not-int v2, v2

    or-int/lit16 v2, v2, -0x1eca

    and-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const/16 v7, -0x2db2

    and-int/2addr v7, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0x2db1

    or-int/2addr v4, v7

    int-to-short v4, v4

    const-string v7, "\u0016\u0010Z`"

    invoke-static {v7, v2, v4}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x5f8e

    int-to-short v0, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const/16 v4, 0x5209

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x520a

    or-int/2addr v2, v4

    int-to-short v2, v2

    const-string/jumbo v4, "rx\u0005{C.kR\u000ck\u0006\\\u001ei\u0004y"

    invoke-static {v4, v0, v2}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const/16 v4, 0x3419

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x341a

    or-int/2addr v2, v4

    int-to-short v2, v2

    const/16 v4, 0x8

    new-array v4, v4, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, "N\u001an?Ul)A"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_1a
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    sget-object v12, Lqn/᫖᫜;->᫜:[S

    array-length v13, v12

    rem-int v13, v9, v13

    aget-short v12, v12, v13

    add-int v13, v2, v2

    move v14, v9

    :goto_1b
    if-eqz v14, :cond_19

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    const/4 v14, 0x1

    shl-int/2addr v13, v14

    move v14, v13

    move v13, v15

    goto :goto_1b

    :cond_19
    const/4 v14, 0x1

    xor-int/2addr v12, v13

    :goto_1c
    if-eqz v10, :cond_1a

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    shl-int/2addr v10, v14

    move v12, v13

    goto :goto_1c

    :cond_1a
    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v4, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_1a

    :cond_1b
    new-instance v2, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v2, v4, v10, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v5, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const/16 v2, 0x3bcc

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x3bcd

    or-int/2addr v0, v2

    int-to-short v0, v0

    const-string/jumbo v2, "wuyw|\u0001y\u007f~\u0002\u0007\u0002\u000c\u0007\u0005\u0004\u0008"

    invoke-static {v2, v0}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x27b9

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    or-int/lit16 v7, v4, 0x6706

    not-int v4, v4

    or-int/lit16 v4, v4, -0x6707

    and-int/2addr v4, v7

    int-to-short v4, v4

    const/16 v7, 0xb

    new-array v9, v7, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v10, "H8>1G5AA6;9"

    invoke-direct {v7, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_1d
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v2, v10

    :goto_1e
    if-eqz v11, :cond_1c

    xor-int v14, v13, v11

    and-int/2addr v11, v13

    const/4 v15, 0x1

    shl-int/2addr v11, v15

    move v13, v14

    goto :goto_1e

    :cond_1c
    const/4 v15, 0x1

    sub-int/2addr v13, v4

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v9, v10

    move v11, v10

    move v10, v15

    :goto_1f
    if-eqz v10, :cond_1d

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v15

    move v11, v12

    goto :goto_1f

    :cond_1d
    move v10, v11

    goto :goto_1d

    :cond_1e
    new-instance v2, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, v9, v4, v10}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v5, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int/lit16 v4, v2, -0x2151

    not-int v2, v2

    or-int/lit16 v2, v2, 0x2150

    and-int/2addr v2, v4

    int-to-short v2, v2

    const-string v4, "%\u0015\u001d\u000f\u001b \n\u0013\r"

    invoke-static {v4, v2}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x310b

    int-to-short v2, v2

    const/16 v4, 0x9

    new-array v4, v4, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "^RULYYEPR"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_20
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v2, v2

    and-int v12, v11, v8

    or-int/2addr v11, v8

    add-int/2addr v12, v11

    :goto_21
    if-eqz v9, :cond_1f

    xor-int v11, v12, v9

    and-int/2addr v9, v12

    const/4 v14, 0x1

    shl-int/2addr v9, v14

    move v12, v11

    goto :goto_21

    :cond_1f
    invoke-virtual {v10, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_20

    :cond_20
    new-instance v2, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v2, v4, v10, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v5, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const/16 v2, 0x1182

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x1183

    or-int/2addr v0, v2

    int-to-short v0, v0

    const/16 v7, 0xb

    new-array v2, v7, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v7, "\u0017j\u0010%\"(\u001a,,(\u001a"

    invoke-direct {v4, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_22
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v10, v0

    move v11, v10

    :goto_23
    if-eqz v10, :cond_21

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    const/4 v14, 0x1

    shl-int/2addr v10, v14

    move v11, v12

    goto :goto_23

    :cond_21
    add-int/2addr v11, v0

    and-int v10, v11, v7

    or-int/2addr v11, v7

    add-int/2addr v10, v11

    add-int/2addr v10, v8

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v2, v7

    move v8, v7

    const/4 v7, 0x1

    :goto_24
    if-eqz v7, :cond_22

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    move v8, v9

    goto :goto_24

    :cond_22
    move v7, v8

    goto :goto_22

    :cond_23
    new-instance v0, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v0, v2, v10, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const/16 v4, 0x2d42

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x2d43

    or-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x5263

    int-to-short v4, v4

    const-string v7, "OM\u0004G{\u0019\"U1v."

    invoke-static {v7, v2, v4}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    or-int/lit16 v7, v4, -0x76c

    not-int v4, v4

    or-int/lit16 v4, v4, 0x76b

    and-int/2addr v4, v7

    int-to-short v4, v4

    const-string v7, "hj|pknitp"

    invoke-static {v7, v4}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    if-eqz v20, :cond_27

    invoke-virtual/range {v20 .. v20}, Lco/openfabric/nfc/sdk/models/SignatureType;->getDeviceId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_24

    goto :goto_25

    :cond_24
    invoke-static {v6}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2, v6}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_25
    :goto_25
    sget-object v2, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    new-instance v4, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v4, v5}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-interface {v2}, Lkotlinx/serialization/SerialFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v5, Lkotlinx/serialization/json/JsonObject;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonObject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-interface {v2, v5, v4}, Lkotlinx/serialization/StringFormat;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v20 .. v20}, Lco/openfabric/nfc/sdk/models/SignatureType;->getDeviceKey()[B

    move-result-object v4

    if-eqz v4, :cond_26

    sget-object v5, Lqn/ࡨࡳ;->ࡤ:Lqn/ࡨࡳ;

    iget-object v6, v1, Lqn/ࡦࡳ;->᫜:Landroid/app/Application;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2, v4}, Lqn/ࡨࡳ;->᫚(Landroid/app/Application;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_26

    :cond_26
    const/16 v16, 0x0

    :goto_26
    if-eqz v16, :cond_2c

    :goto_27
    move-object/from16 v2, v16

    goto/16 :goto_2b

    :cond_27
    sget-object v7, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    iget-object v7, v1, Lqn/ࡦࡳ;->᫜:Landroid/app/Application;

    invoke-static {v7}, Lqn/࡫;->᫜(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, 0x614c

    not-int v8, v8

    or-int/lit16 v8, v8, -0x614d

    and-int/2addr v8, v9

    int-to-short v8, v8

    const/16 v9, 0x1c

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "37\u001e5*ePioqx`g\\\u007f:ky-\u0013\u00180\u001a\u0012\u0012\tY\u0016"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_28
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_29

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    sget-object v14, Lqn/᫖᫜;->᫜:[S

    array-length v15, v14

    rem-int v15, v11, v15

    aget-short v14, v14, v15

    add-int v15, v8, v11

    move/from16 v16, v8

    not-int v8, v15

    and-int/2addr v8, v14

    not-int v14, v14

    and-int/2addr v14, v15

    or-int/2addr v8, v14

    sub-int/2addr v12, v8

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v9, v11

    const/4 v8, 0x1

    :goto_29
    if-eqz v8, :cond_28

    xor-int v12, v11, v8

    and-int/2addr v8, v11

    const/4 v14, 0x1

    shl-int/2addr v8, v14

    move v11, v12

    goto :goto_29

    :cond_28
    move/from16 v8, v16

    goto :goto_28

    :cond_29
    new-instance v8, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v8, v9, v10, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    if-eqz v7, :cond_2b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2a

    goto :goto_2a

    :cond_2a
    invoke-static {v7}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2, v7}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_2b
    :goto_2a
    sget-object v2, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    new-instance v4, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v4, v5}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-interface {v2}, Lkotlinx/serialization/SerialFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v5, Lkotlinx/serialization/json/JsonObject;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonObject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-interface {v2, v5, v4}, Lkotlinx/serialization/StringFormat;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lqn/ࡨࡳ;->ࡤ:Lqn/ࡨࡳ;

    iget-object v5, v1, Lqn/ࡦࡳ;->᫜:Landroid/app/Application;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lqn/ࡨࡳ;->ࡤ(Landroid/app/Application;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_27

    :goto_2b
    invoke-virtual {v3, v0, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_2c
    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    return-object v0

    :cond_2d
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const/16 v2, -0x5406

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x5405

    or-int/2addr v0, v2

    int-to-short v0, v0

    const/16 v2, 0x18

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, ",>H<JQ}($\u0001PRX\u0005IVVOSRa_SS"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_2c
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v7, v0, v0

    move v8, v0

    :goto_2d
    if-eqz v8, :cond_2e

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    const/4 v14, 0x1

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_2d

    :cond_2e
    and-int v8, v7, v4

    or-int/2addr v7, v4

    add-int/2addr v8, v7

    sub-int/2addr v5, v8

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    move v5, v4

    const/4 v4, 0x1

    :goto_2e
    if-eqz v4, :cond_2f

    xor-int v6, v5, v4

    and-int/2addr v4, v5

    const/4 v14, 0x1

    shl-int/2addr v4, v14

    move v5, v6

    goto :goto_2e

    :cond_2f
    move v4, v5

    goto :goto_2c

    :cond_30
    new-instance v0, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v0, v2, v10, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const/16 v3, -0x6472

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x6471

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0xf

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "-%7#l,\u001e,\"i},)\'\'"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_2f
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    or-int v8, v2, v5

    not-int v9, v2

    not-int v10, v5

    or-int/2addr v9, v10

    and-int/2addr v8, v9

    and-int v9, v8, v6

    or-int/2addr v6, v8

    add-int/2addr v9, v6

    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2f

    :cond_31
    new-instance v2, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v2, v3, v10, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const/16 v4, 0x68ba

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x68bb

    or-int/2addr v3, v4

    int-to-short v3, v3

    const-string/jumbo v4, "tl\u0003n4siwyAg\n\u0001x~x"

    invoke-static {v4, v3}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v14, 0x1

    new-array v4, v14, [Ljava/lang/Class;

    const/16 v17, 0x0

    aput-object v3, v4, v17

    new-array v3, v14, [Ljava/lang/Object;

    aput-object v0, v3, v17

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    :try_start_6
    invoke-virtual {v0, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_3

    check-cast v0, Ljava/lang/Error;

    throw v0

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method public static ࡤ(Lokhttp3/Request;)V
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

    const p0, 0x80176

    invoke-static {p0, v0}, Lqn/ࡦࡳ;->ࡧ᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs ࡧ᫏(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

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

    rem-int/2addr p0, v0

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p0, v0, :cond_c

    const/4 v0, 0x5

    if-eq p0, v0, :cond_4

    const/4 v0, 0x6

    const/4 v4, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    return-object v4

    :cond_1
    aget-object p0, p1, v3

    check-cast p0, Lokhttp3/Request;

    aget-object v0, p1, v2

    check-cast v0, Lokhttp3/Response;

    aget-object p1, p1, v1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0}, Lokhttp3/Request;->method()Ljava/lang/String;

    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    sget-object p0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    invoke-virtual {v0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object p0

    invoke-static {p0}, Lqn/ࡦࡳ;->᫔(Lokhttp3/Headers;)Ljava/lang/String;

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    if-eqz p0, :cond_3

    :try_start_0
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object p0

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p0, v0, v1}, Lokio/BufferedSource;->request(J)Z

    invoke-interface {p0}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object p0

    invoke-virtual {p0}, Lokio/Buffer;->clone()Lokio/Buffer;

    move-result-object p0

    invoke-virtual {p0}, Lokio/Buffer;->readUtf8()Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    aget-object p0, p1, v3

    check-cast p0, Lokhttp3/Request;

    invoke-virtual {p0}, Lokhttp3/Request;->method()Ljava/lang/String;

    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->query()Ljava/lang/String;

    sget-object p1, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {p0}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object p1

    invoke-static {p1}, Lqn/ࡦࡳ;->᫔(Lokhttp3/Headers;)Ljava/lang/String;

    invoke-virtual {p0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object p0

    if-eqz p0, :cond_3

    :try_start_1
    new-instance p1, Lokio/Buffer;

    invoke-direct {p1}, Lokio/Buffer;-><init>()V

    invoke-virtual {p0, p1}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    invoke-virtual {p1}, Lokio/Buffer;->readUtf8()Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    :goto_1
    sget-object p0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    return-object v4

    :cond_4
    aget-object p0, p1, v3

    check-cast p0, Lokhttp3/Headers;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lokhttp3/Headers;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    const/16 v6, 0x14d9

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x14da

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x77a9

    int-to-short v6, v6

    const-string v7, "V\u000c\u000c\u0001\t\r\u0005\u0017~\u0013\t\u0010\u0010"

    invoke-static {v7, v5, v6}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v5, -0x4a8a2024

    or-int/2addr v5, v1

    not-int v1, v1

    const v6, 0x4a8a2023    # 4526097.5f

    or-int/2addr v1, v6

    and-int/2addr v1, v5

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    const v6, -0x4467b43e

    xor-int/2addr v5, v6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    not-int v7, v1

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/2addr v1, v6

    or-int/2addr v1, v7

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    or-int v7, v6, v5

    not-int v6, v6

    not-int v5, v5

    or-int/2addr v5, v6

    and-int/2addr v5, v7

    int-to-short v5, v5

    const/16 v6, 0xb

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "W\u001c\u0005)\'1\rcrk."

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v3

    :cond_6
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    sget-object v11, Lqn/᫖᫜;->᫜:[S

    array-length v12, v11

    rem-int v12, v8, v12

    aget-short v11, v11, v12

    mul-int v12, v8, v5

    and-int v13, v12, v1

    or-int/2addr v12, v1

    add-int/2addr v13, v12

    xor-int/2addr v11, v13

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    move v9, v2

    :goto_3
    if-eqz v9, :cond_6

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v6, v3, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    new-instance v10, Lqn/᫏ࡳ;

    invoke-direct {v10}, Lqn/᫏ࡳ;-><init>()V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p0

    const p1, -0x5ca1476e

    xor-int v11, p0, p1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p0

    const p1, -0x2dc867d3

    or-int/2addr p1, p0

    not-int p0, p0

    const v0, 0x2dc867d2

    or-int/2addr p0, v0

    and-int/2addr p0, p1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p1

    not-int v0, p0

    and-int/2addr v0, p1

    not-int p1, p1

    and-int/2addr p0, p1

    or-int/2addr p0, v0

    int-to-short p0, p0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p1

    or-int/lit16 v0, p1, 0x24d2

    not-int p1, p1

    or-int/lit16 p1, p1, -0x24d3

    and-int/2addr p1, v0

    int-to-short p1, p1

    new-array v0, v2, [I

    new-instance v1, Lqn/᫃᫚;

    const-string v5, "2"

    invoke-direct {v1, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v3

    :goto_4
    invoke-virtual {v1}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v1}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    and-int v8, p0, v5

    or-int v9, p0, v5

    add-int/2addr v8, v9

    :goto_5
    if-eqz v6, :cond_9

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    shl-int/2addr v6, v2

    move v8, v9

    goto :goto_5

    :cond_9
    move v6, p1

    :goto_6
    if-eqz v6, :cond_a

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    shl-int/2addr v6, v2

    move v8, v9

    goto :goto_6

    :cond_a
    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_b
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v3, v5}, Ljava/lang/String;-><init>([III)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object v5, p0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    aget-object p0, p1, v3

    check-cast p0, Lkotlin/Pair;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p1

    const/16 v0, 0x3116

    and-int/2addr v0, p1

    not-int p1, p1

    and-int/lit16 p1, p1, -0x3117

    or-int/2addr p1, v0

    int-to-short p1, p1

    const/16 v0, 0xa

    new-array v0, v0, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u00107;HDAG4P\u0019"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v3

    :goto_7
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    not-int v8, v5

    and-int/2addr v8, p1

    not-int v9, p1

    and-int/2addr v9, v5

    or-int/2addr v8, v9

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_d
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, v3, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p1

    xor-int/lit16 p1, p1, 0x3103

    int-to-short p1, p1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x5e84

    int-to-short v4, v4

    new-array v1, v1, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "3\u001a"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v3

    :cond_e
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    and-int v9, p1, v6

    or-int v10, p1, v6

    add-int/2addr v9, v10

    sub-int/2addr v7, v9

    sub-int/2addr v7, v4

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v1, v6

    move v7, v2

    :goto_8
    if-eqz v7, :cond_e

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v8

    goto :goto_8

    :cond_f
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1, v3, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ࡮(F)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p0

    return p0
.end method

.method public static ᫔(Lokhttp3/Headers;)Ljava/lang/String;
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

    const p0, 0x5e9cf

    invoke-static {p0, v0}, Lqn/ࡦࡳ;->ࡧ᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static ᫚(Lokhttp3/Request;Lokhttp3/Response;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x3

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, p3, v0

    const/4 p0, 0x1

    aput-object p1, p3, p0

    const/4 p0, 0x2

    aput-object p2, p3, p0

    const p0, 0x4469d

    invoke-static {p0, p3}, Lqn/ࡦࡳ;->ࡧ᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final ᫜(Lkotlin/Pair;)Ljava/lang/CharSequence;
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

    const p0, 0x4a3c2

    invoke-static {p0, v0}, Lqn/ࡦࡳ;->ࡧ᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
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

    aput-object p1, v0, v1

    const p1, 0x73c66

    invoke-direct {p0, p1, v0}, Lqn/ࡦࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/Response;

    return-object p1
.end method

.method public final ᫗᫜(Lokhttp3/Request;Ljava/lang/String;)Lokhttp3/Request;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const p1, 0x22ef1

    invoke-direct {p0, p1, v0}, Lqn/ࡦࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/Request;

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
    invoke-direct {p0, p1, p2}, Lqn/ࡦࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
