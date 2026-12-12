.class public Lcom/appsflyer/internal/AFi1gSDK;
.super Ljava/lang/Object;


# static fields
.field private static final $$a:[B = null

.field private static final $$b:I = 0x0

.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static $12:I = 0x0

.field private static $13:I = 0x1

.field public static final AFInAppEventParameterName:Ljava/util/Map;

.field private static afDebugLog:J

.field private static afErrorLog:I

.field private static afInfoLog:J

.field private static afLogForce:I

.field public static final d:Ljava/util/Map;

.field private static e:[B

.field private static force:I

.field private static i:Ljava/lang/Object;

.field private static unregisterClient:[B

.field private static v:J

.field private static w:Ljava/lang/Object;


# direct methods
.method private static $$c(SBI)Ljava/lang/String;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget v0, Lcom/appsflyer/internal/AFi1gSDK;->$13:I

    add-int/lit8 v1, v0, 0x7

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFi1gSDK;->$12:I

    sget-object v1, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    rsub-int p2, p2, 0x47f

    add-int/lit8 p1, p1, 0x1

    rsub-int/lit8 p0, p0, 0x77

    new-array v2, p1, [B

    const/4 v3, 0x0

    if-nez v1, :cond_1

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFi1gSDK;->$12:I

    move v0, p2

    move v4, v3

    move p2, p1

    goto :goto_2

    :cond_1
    move v0, v3

    :goto_1
    add-int/lit8 v4, v0, 0x1

    int-to-byte v5, p0

    aput-byte v5, v2, v0

    if-ne v4, p1, :cond_3

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v2, v3}, Ljava/lang/String;-><init>([BI)V

    sget p1, Lcom/appsflyer/internal/AFi1gSDK;->$12:I

    add-int/lit8 p1, p1, 0x5d

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFi1gSDK;->$13:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    aget-byte v0, v1, p2

    sget v5, Lcom/appsflyer/internal/AFi1gSDK;->$12:I

    add-int/lit8 v5, v5, 0x37

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/appsflyer/internal/AFi1gSDK;->$13:I

    move v6, p2

    move p2, p0

    move p0, v0

    move v0, v6

    :goto_2
    add-int/lit8 v0, v0, 0x1

    neg-int p0, p0

    add-int/2addr p2, p0

    add-int/lit8 p0, p2, -0x3

    move p2, v0

    move v0, v4

    goto :goto_1
.end method

.method static constructor <clinit>()V
    .locals 71

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v1, Ljava/lang/Throwable;

    const-class v2, Ljava/lang/Class;

    const-class v3, [B

    const/4 v4, 0x0

    .line 1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 2
    const-class v6, Lcom/appsflyer/internal/AFi1gSDK;

    invoke-static {}, Lcom/appsflyer/internal/AFi1gSDK;->init$0()V

    sget v0, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    or-int/lit8 v7, v0, 0x4f

    const/4 v8, 0x1

    shl-int/2addr v7, v8

    xor-int/lit8 v0, v0, 0x4f

    sub-int/2addr v7, v0

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    const/16 v0, 0xa9

    .line 3
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v7, v8, [Ljava/lang/Object;

    aput-object v0, v7, v4

    sget-object v0, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    const/16 v9, 0x3c6

    aget-byte v10, v0, v9

    int-to-byte v10, v10

    const/16 v11, 0x146

    aget-byte v12, v0, v11

    int-to-byte v12, v12

    const/16 v13, 0x47b

    int-to-short v13, v13

    invoke-static {v10, v12, v13}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v12, 0x38

    aget-byte v13, v0, v12

    int-to-byte v13, v13

    const/16 v14, 0xa1

    aget-byte v15, v0, v14

    int-to-byte v15, v15

    move/from16 v16, v9

    xor-int/lit16 v9, v15, 0x462

    move/from16 v17, v11

    and-int/lit16 v11, v15, 0x462

    or-int/2addr v9, v11

    int-to-short v9, v9

    invoke-static {v13, v15, v9}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v9

    new-array v11, v8, [Ljava/lang/Class;

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v13, v11, v4

    invoke-virtual {v10, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6c

    move v9, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    long-to-int v11, v12

    const v12, 0x7eeff3df

    xor-int v13, v12, v11

    and-int/2addr v12, v11

    or-int/2addr v12, v13

    not-int v12, v12

    const v13, 0x500a5000

    xor-int v15, v13, v12

    and-int/2addr v12, v13

    or-int/2addr v12, v15

    mul-int/lit16 v12, v12, 0x1f5

    const v13, 0x680a4780

    add-int/2addr v13, v12

    const v12, -0x7e04f180

    and-int v15, v13, v12

    or-int/2addr v12, v13

    add-int/2addr v15, v12

    not-int v11, v11

    const v12, 0x562f519f

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    or-int/2addr v11, v13

    const v12, 0x78caf240

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v13

    not-int v11, v11

    mul-int/lit16 v11, v11, 0x1f5

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    sub-int/2addr v15, v11

    sub-int/2addr v15, v8

    const v11, -0x2789289

    xor-int v12, v11, v7

    and-int/2addr v11, v7

    or-int/2addr v11, v12

    not-int v11, v11

    mul-int/lit16 v11, v11, 0x209

    not-int v11, v11

    sub-int/2addr v15, v11

    sub-int/2addr v15, v8

    const v11, -0x74058480

    xor-int v12, v15, v11

    and-int/2addr v11, v15

    shl-int/2addr v11, v8

    add-int/2addr v12, v11

    not-int v7, v7

    const v11, -0x1279b3b9

    xor-int v13, v11, v7

    and-int/2addr v7, v11

    or-int/2addr v7, v13

    const v11, 0x5d816170

    xor-int v13, v7, v11

    and-int/2addr v7, v11

    or-int/2addr v7, v13

    not-int v7, v7

    const v11, 0x4d804040    # 2.689618E8f

    xor-int v13, v11, v7

    and-int/2addr v7, v11

    or-int/2addr v7, v13

    mul-int/lit16 v11, v7, 0x209

    move v13, v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    long-to-int v14, v14

    const v15, 0x393d2

    mul-int/2addr v7, v15

    mul-int/lit16 v15, v12, -0x1c0

    neg-int v15, v15

    neg-int v15, v15

    not-int v15, v15

    sub-int/2addr v7, v15

    sub-int/2addr v7, v8

    not-int v15, v11

    xor-int v18, v15, v12

    and-int/2addr v15, v12

    or-int v15, v18, v15

    not-int v15, v15

    move/from16 v18, v9

    not-int v9, v12

    or-int/2addr v9, v11

    xor-int v19, v9, v14

    and-int/2addr v9, v14

    or-int v9, v19, v9

    not-int v9, v9

    xor-int v19, v15, v9

    and-int/2addr v9, v15

    or-int v9, v19, v9

    mul-int/lit16 v9, v9, 0x1c1

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    sub-int/2addr v7, v9

    sub-int/2addr v7, v8

    not-int v9, v11

    xor-int v15, v9, v12

    and-int/2addr v9, v12

    or-int/2addr v9, v15

    not-int v9, v9

    mul-int/lit16 v15, v9, -0x543

    and-int v19, v7, v15

    or-int/2addr v7, v15

    add-int v19, v19, v7

    not-int v7, v12

    not-int v12, v14

    xor-int v14, v7, v12

    and-int/2addr v7, v12

    or-int/2addr v7, v14

    xor-int v12, v7, v11

    and-int/2addr v7, v11

    or-int/2addr v7, v12

    not-int v7, v7

    xor-int v11, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, 0x1c1

    and-int v9, v19, v7

    or-int v7, v19, v7

    add-int/2addr v9, v7

    if-nez v9, :cond_1

    return-void

    :cond_1
    const-wide v11, 0x4bbb62cab162e7f2L    # 6.715004452649807E56

    sput-wide v11, Lcom/appsflyer/internal/AFi1gSDK;->afInfoLog:J

    const/4 v7, 0x2

    sput v7, Lcom/appsflyer/internal/AFi1gSDK;->afLogForce:I

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    sput-object v9, Lcom/appsflyer/internal/AFi1gSDK;->AFInAppEventParameterName:Ljava/util/Map;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    sput-object v9, Lcom/appsflyer/internal/AFi1gSDK;->d:Ljava/util/Map;

    const/16 v9, 0x121

    :try_start_1
    aget-byte v11, v0, v9

    int-to-byte v11, v11

    const/16 v12, 0x37e

    aget-byte v12, v0, v12

    int-to-byte v12, v12

    xor-int/lit16 v14, v12, 0x442

    and-int/lit16 v15, v12, 0x442

    or-int/2addr v14, v15

    int-to-short v14, v14

    invoke-static {v11, v12, v14}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lcom/appsflyer/internal/AFi1gSDK;->w:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_19

    if-nez v12, :cond_3

    .line 4
    sget v12, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    add-int/lit8 v12, v12, 0x77

    rem-int/lit16 v14, v12, 0x80

    sput v14, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    rem-int/2addr v12, v7

    if-nez v12, :cond_2

    const/16 v12, 0x29f0

    :try_start_2
    aget-byte v12, v0, v12

    int-to-byte v12, v12

    const/16 v14, 0x22

    aget-byte v14, v0, v14

    int-to-byte v14, v14

    const/16 v15, 0x7279

    int-to-short v15, v15

    invoke-static {v12, v14, v15}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    .line 5
    :cond_2
    aget-byte v12, v0, v9

    int-to-byte v12, v12

    const/16 v14, 0x2d

    aget-byte v14, v0, v14

    int-to-byte v14, v14

    const/16 v15, 0x442

    int-to-short v15, v15

    invoke-static {v12, v14, v15}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_19

    goto :goto_1

    :cond_3
    move-object v12, v10

    .line 6
    :goto_1
    :try_start_3
    aget-byte v14, v0, v16

    int-to-byte v14, v14

    const/16 v15, 0x3bd

    aget-byte v15, v0, v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    int-to-byte v15, v15

    move/from16 v19, v9

    const/16 v9, 0x436

    int-to-short v9, v9

    :try_start_4
    invoke-static {v14, v15, v9}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    aget-byte v14, v0, v19

    int-to-byte v14, v14

    const/16 v15, 0x27

    aget-byte v0, v0, v15

    int-to-byte v0, v0

    or-int/lit16 v15, v0, 0x40c

    int-to-short v15, v15

    invoke-static {v14, v0, v15}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-eqz v0, :cond_4

    .line 7
    sget v9, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    or-int/lit8 v14, v9, 0x6f

    shl-int/2addr v14, v8

    xor-int/lit8 v9, v9, 0x6f

    sub-int/2addr v14, v9

    rem-int/lit16 v14, v14, 0x80

    sput v14, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    :catch_0
    move/from16 v21, v4

    move/from16 v20, v13

    goto :goto_2

    :catch_1
    move/from16 v19, v9

    :catch_2
    move-object v0, v10

    .line 8
    :cond_4
    :try_start_5
    sget-object v9, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v14, v9, v16

    int-to-byte v14, v14

    aget-byte v15, v9, v17
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    int-to-byte v15, v15

    move/from16 v20, v13

    const/16 v13, 0x40c

    int-to-short v13, v13

    :try_start_6
    invoke-static {v14, v15, v13}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    aget-byte v14, v9, v18

    int-to-byte v14, v14

    aget-byte v9, v9, v19
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    int-to-byte v9, v9

    xor-int/lit16 v15, v9, 0x3e3

    move/from16 v21, v4

    and-int/lit16 v4, v9, 0x3e3

    or-int/2addr v4, v15

    int-to-short v4, v4

    :try_start_7
    invoke-static {v14, v9, v4}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_2

    :catch_3
    move/from16 v21, v4

    :catch_4
    :goto_2
    const/16 v4, 0x1a

    if-eqz v0, :cond_5

    .line 9
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    sget-object v13, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v14, v13, v18

    int-to-byte v14, v14

    aget-byte v13, v13, v4

    int-to-byte v13, v13

    const/16 v15, 0x3e3

    int-to-short v15, v15

    invoke-static {v14, v13, v15}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v0, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_3

    :catch_5
    :cond_5
    move-object v9, v10

    :goto_3
    if-eqz v0, :cond_6

    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    sget-object v14, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v15, v14, v18

    int-to-byte v15, v15

    const/16 v22, 0xd

    aget-byte v14, v14, v22
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    int-to-byte v14, v14

    move/from16 v22, v4

    const/16 v4, 0x3d9

    int-to-short v4, v4

    :try_start_a
    invoke-static {v15, v14, v4}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v0, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    goto :goto_5

    :catch_6
    :goto_4
    move-object v4, v10

    goto :goto_5

    :catch_7
    :cond_6
    move/from16 v22, v4

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_7

    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    sget-object v14, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v15, v14, v18

    int-to-byte v15, v15

    aget-byte v14, v14, v22
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    int-to-byte v14, v14

    move/from16 v23, v7

    xor-int/lit16 v7, v14, 0x3c1

    move/from16 v24, v8

    and-int/lit16 v8, v14, 0x3c1

    or-int/2addr v7, v8

    int-to-short v7, v7

    :try_start_c
    invoke-static {v15, v14, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v0, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    goto :goto_7

    :catch_8
    :goto_6
    move-object v0, v10

    goto :goto_7

    :catch_9
    :cond_7
    move/from16 v23, v7

    move/from16 v24, v8

    goto :goto_6

    :goto_7
    const/16 v7, 0x3b7

    const/16 v8, 0x57

    const-class v13, Ljava/lang/String;

    if-eqz v9, :cond_8

    sget v12, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    or-int/lit8 v25, v12, 0x9

    shl-int/lit8 v25, v25, 0x1

    xor-int/lit8 v12, v12, 0x9

    sub-int v12, v25, v12

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    move/from16 v27, v8

    :goto_8
    const/16 v26, 0x294

    const/16 v28, 0x166

    goto :goto_a

    :cond_8
    if-nez v12, :cond_a

    sget v9, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    and-int/lit8 v12, v9, 0x57

    or-int/2addr v9, v8

    add-int/2addr v12, v9

    rem-int/lit16 v9, v12, 0x80

    sput v9, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    rem-int/lit8 v12, v12, 0x2

    if-eqz v12, :cond_9

    const/16 v12, 0x17

    :try_start_d
    div-int/lit8 v12, v12, 0x0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_19
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    throw v0

    :cond_9
    :goto_9
    add-int/lit8 v9, v9, 0x39

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    move/from16 v27, v8

    move-object v9, v10

    goto :goto_8

    :cond_a
    :try_start_e
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v25, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    const/16 v26, 0x470

    move/from16 v27, v8

    aget-byte v8, v25, v26

    int-to-byte v8, v8

    const/16 v26, 0x294

    aget-byte v15, v25, v22

    int-to-byte v15, v15

    const/16 v28, 0x166

    const/16 v14, 0x3c1

    int-to-short v14, v14

    invoke-static {v8, v15, v14}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_19

    move/from16 v9, v24

    :try_start_f
    new-array v12, v9, [Ljava/lang/Object;

    aput-object v8, v12, v21

    aget-byte v8, v25, v26

    int-to-byte v8, v8

    aget-byte v9, v25, v28

    int-to-byte v9, v9

    int-to-short v14, v7

    invoke-static {v8, v9, v14}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v9, 0x1

    new-array v14, v9, [Ljava/lang/Class;

    aput-object v13, v14, v21

    invoke-virtual {v8, v14}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6b

    :goto_a
    const/4 v8, 0x3

    if-eqz v0, :cond_b

    move/from16 v25, v8

    goto :goto_b

    :cond_b
    :try_start_10
    sget-object v0, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v12, v0, v26

    int-to-byte v12, v12

    int-to-byte v14, v12

    const/16 v15, 0x3ac

    int-to-short v15, v15

    invoke-static {v12, v14, v15}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v12
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_19

    const/4 v14, 0x1

    :try_start_11
    new-array v15, v14, [Ljava/lang/Object;

    aput-object v12, v15, v21

    aget-byte v12, v0, v26

    int-to-byte v12, v12

    aget-byte v14, v0, v8

    int-to-byte v14, v14

    move/from16 v25, v8

    xor-int/lit16 v8, v14, 0x390

    and-int/lit16 v7, v14, 0x390

    or-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {v12, v14, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v8, v0, v18

    int-to-byte v8, v8

    aget-byte v12, v0, v22

    int-to-byte v12, v12

    const/16 v14, 0x390

    int-to-short v14, v14

    invoke-static {v8, v12, v14}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x1

    new-array v12, v14, [Ljava/lang/Class;

    aput-object v13, v12, v21

    invoke-virtual {v7, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v10, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6a

    :try_start_12
    new-array v8, v14, [Ljava/lang/Object;

    aput-object v7, v8, v21

    aget-byte v7, v0, v26

    int-to-byte v7, v7

    aget-byte v0, v0, v28

    int-to-byte v0, v0

    const/16 v12, 0x3b7

    int-to-short v14, v12

    invoke-static {v7, v0, v14}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Class;

    aput-object v13, v7, v21

    invoke-virtual {v0, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_69

    :goto_b
    if-nez v4, :cond_d

    if-eqz v9, :cond_d

    :try_start_13
    sget-object v4, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v7, v4, v19

    int-to-byte v7, v7

    aget-byte v8, v4, v21

    int-to-byte v8, v8

    const/16 v12, 0x386

    int-to-short v12, v12

    invoke-static {v7, v8, v12}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v7
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_19

    move/from16 v8, v23

    :try_start_14
    new-array v12, v8, [Ljava/lang/Object;

    const/16 v24, 0x1

    aput-object v7, v12, v24

    aput-object v9, v12, v21

    aget-byte v7, v4, v26

    int-to-byte v7, v7

    aget-byte v8, v4, v28

    int-to-byte v8, v8

    const/16 v14, 0x3b7

    int-to-short v15, v14

    invoke-static {v7, v8, v15}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v8, v4, v26

    int-to-byte v8, v8

    aget-byte v4, v4, v28

    int-to-byte v4, v4

    invoke-static {v8, v4, v15}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v8, 0x2

    new-array v14, v8, [Ljava/lang/Class;

    aput-object v4, v14, v21

    const/16 v24, 0x1

    aput-object v13, v14, v24

    invoke-virtual {v7, v14}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    goto :goto_c

    :catchall_1
    move-exception v0

    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    throw v1

    :cond_c
    throw v0

    :cond_d
    :goto_c
    sget-object v7, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v8, v7, v26

    int-to-byte v8, v8

    aget-byte v12, v7, v28

    int-to-byte v12, v12

    const/16 v14, 0x3b7

    int-to-short v14, v14

    invoke-static {v8, v12, v14}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v12, 0x7

    invoke-static {v8, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/Object;

    aput-object v10, v8, v21

    const/16 v24, 0x1

    aput-object v4, v8, v24

    const/16 v23, 0x2

    aput-object v9, v8, v23

    aput-object v0, v8, v25

    const/4 v15, 0x4

    aput-object v4, v8, v15

    const/4 v4, 0x5

    aput-object v9, v8, v4

    const/4 v9, 0x6

    aput-object v0, v8, v9

    const/4 v0, 0x7

    move/from16 v29, v15

    new-array v15, v0, [Z

    fill-array-data v15, :array_0

    const/4 v0, 0x7

    move/from16 v30, v9

    new-array v9, v0, [Z

    fill-array-data v9, :array_1

    move/from16 v31, v4

    new-array v4, v12, [Z

    aput-boolean v21, v4, v21

    const/16 v24, 0x1

    aput-boolean v21, v4, v24

    const/16 v23, 0x2

    aput-boolean v24, v4, v23

    aput-boolean v24, v4, v25

    aput-boolean v21, v4, v29

    aput-boolean v24, v4, v31

    aput-boolean v24, v4, v30
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_19

    const/16 v32, 0xc8

    const/16 v33, 0x5d

    :try_start_16
    aget-byte v0, v7, v16
    :try_end_16
    .catch Ljava/lang/ClassNotFoundException; {:try_start_16 .. :try_end_16} :catch_c
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_19

    int-to-byte v0, v0

    move/from16 v34, v12

    :try_start_17
    aget-byte v12, v7, v33

    neg-int v12, v12

    int-to-byte v12, v12

    const/16 v10, 0x37d

    int-to-short v10, v10

    invoke-static {v0, v12, v10}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v10, 0x25a

    aget-byte v10, v7, v10

    int-to-byte v10, v10

    aget-byte v7, v7, v32
    :try_end_17
    .catch Ljava/lang/ClassNotFoundException; {:try_start_17 .. :try_end_17} :catch_b
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_19

    int-to-byte v7, v7

    xor-int/lit16 v12, v7, 0x360

    move-object/from16 v36, v1

    and-int/lit16 v1, v7, 0x360

    or-int/2addr v1, v12

    int-to-short v1, v1

    :try_start_18
    invoke-static {v10, v7, v1}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0
    :try_end_18
    .catch Ljava/lang/ClassNotFoundException; {:try_start_18 .. :try_end_18} :catch_a
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_19

    const/16 v1, 0x22

    if-lt v0, v1, :cond_e

    sget v1, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    add-int/lit8 v1, v1, 0x3f

    rem-int/lit16 v7, v1, 0x80

    sput v7, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    const/16 v23, 0x2

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_f

    :cond_e
    move/from16 v1, v21

    goto :goto_d

    :cond_f
    const/4 v1, 0x1

    :goto_d
    const/16 v7, 0x1d

    if-ne v0, v7, :cond_10

    sget v7, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    or-int/lit8 v10, v7, 0x19

    const/16 v24, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/lit8 v7, v7, 0x19

    sub-int/2addr v10, v7

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    goto :goto_e

    :cond_10
    move/from16 v7, v22

    if-lt v0, v7, :cond_11

    const/4 v7, 0x1

    goto :goto_f

    :cond_11
    :goto_e
    move/from16 v7, v21

    :goto_f
    :try_start_19
    aput-boolean v7, v4, v21

    const/16 v7, 0x15

    if-lt v0, v7, :cond_12

    const/16 v24, 0x1

    :goto_10
    const/4 v7, 0x1

    goto :goto_11

    :cond_12
    move/from16 v24, v21

    goto :goto_10

    :goto_11
    aput-boolean v24, v4, v7

    const/16 v7, 0x15

    if-lt v0, v7, :cond_13

    const/4 v0, 0x1

    goto :goto_12

    :cond_13
    move/from16 v0, v21

    :goto_12
    aput-boolean v0, v4, v29
    :try_end_19
    .catch Ljava/lang/ClassNotFoundException; {:try_start_19 .. :try_end_19} :catch_d
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_19

    goto :goto_14

    :catch_a
    :goto_13
    move/from16 v1, v21

    goto :goto_14

    :catch_b
    move-object/from16 v36, v1

    goto :goto_13

    :catch_c
    move-object/from16 v36, v1

    move/from16 v34, v12

    goto :goto_13

    :catch_d
    :goto_14
    move/from16 v7, v21

    move v10, v7

    :goto_15
    if-nez v7, :cond_62

    const/16 v0, 0x9

    if-ge v10, v0, :cond_62

    :try_start_1a
    aget-boolean v0, v4, v10
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_19

    if-eqz v0, :cond_61

    const/16 v37, 0x364

    const/16 v38, 0xca

    :try_start_1b
    aget-boolean v12, v15, v10

    aget-object v0, v8, v10

    aget-boolean v39, v9, v10
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_67

    move/from16 v40, v1

    const/4 v1, 0x1

    if-eq v12, v1, :cond_14

    move-object/from16 v42, v3

    move-object/from16 v43, v4

    move-object/from16 v41, v5

    goto :goto_16

    :cond_14
    if-eqz v0, :cond_5c

    .line 10
    :try_start_1c
    sget-object v1, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    move-object/from16 v41, v1

    aget-byte v1, v41, v26
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_65

    int-to-byte v1, v1

    move-object/from16 v42, v3

    :try_start_1d
    aget-byte v3, v41, v28

    int-to-byte v3, v3

    invoke-static {v1, v3, v14}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v3, v41, v19
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_64

    int-to-byte v3, v3

    move-object/from16 v43, v4

    :try_start_1e
    aget-byte v4, v41, v31
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_63

    int-to-byte v4, v4

    move-object/from16 v41, v5

    const/16 v5, 0x360

    int-to-short v5, v5

    :try_start_1f
    invoke-static {v3, v4, v5}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_62

    if-eqz v1, :cond_5a

    :goto_16
    if-eqz v12, :cond_2a

    :try_start_20
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_f

    :try_start_21
    sget-object v3, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v4, v3, v26

    int-to-byte v4, v4

    aget-byte v5, v3, v25

    int-to-byte v5, v5

    move-object/from16 v44, v3

    xor-int/lit16 v3, v5, 0x390

    move/from16 v45, v3

    and-int/lit16 v3, v5, 0x390

    or-int v3, v45, v3

    int-to-short v3, v3

    invoke-static {v4, v5, v3}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v4, v44, v19

    int-to-byte v4, v4

    aget-byte v5, v44, v18
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    int-to-byte v5, v5

    move/from16 v44, v7

    const/16 v7, 0x343

    int-to-short v7, v7

    :try_start_22
    invoke-static {v4, v5, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    const-wide/32 v45, -0x52c3937d

    xor-long v3, v3, v45

    :try_start_23
    invoke-virtual {v1, v3, v4}, Ljava/util/Random;->setSeed(J)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_17
    if-nez v3, :cond_28

    if-nez v4, :cond_15

    move-object/from16 v46, v3

    move-object/from16 v45, v4

    move/from16 v3, v30

    goto :goto_19

    :cond_15
    if-nez v5, :cond_16

    move-object/from16 v46, v3

    move-object/from16 v45, v4

    move/from16 v3, v31

    goto :goto_19

    :cond_16
    if-nez v7, :cond_18

    .line 11
    sget v45, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    move-object/from16 v46, v3

    add-int/lit8 v3, v45, 0x13

    move-object/from16 v45, v4

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    const/16 v23, 0x2

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_17

    :goto_18
    move/from16 v3, v25

    goto :goto_19

    :cond_17
    move/from16 v3, v29

    goto :goto_19

    :cond_18
    move-object/from16 v46, v3

    move-object/from16 v45, v4

    goto :goto_18

    .line 12
    :goto_19
    :try_start_24
    new-instance v4, Ljava/lang/StringBuilder;

    or-int/lit8 v47, v3, 0x1

    const/16 v24, 0x1

    shl-int/lit8 v47, v47, 0x1

    xor-int/lit8 v48, v3, 0x1

    move-object/from16 v49, v5

    sub-int v5, v47, v48

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v5, 0x2e

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    move/from16 v5, v21

    :goto_1a
    if-ge v5, v3, :cond_1d

    if-eqz v39, :cond_1c

    .line 13
    sget v47, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    move/from16 v48, v3

    add-int/lit8 v3, v47, 0x69

    move/from16 v47, v5

    rem-int/lit16 v5, v3, 0x80

    sput v5, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    const/16 v23, 0x2

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_1a

    const/16 v3, 0x5f

    :try_start_25
    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    invoke-virtual {v1}, Ljava/util/Random;->nextBoolean()Z

    move-result v5
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    if-eqz v5, :cond_19

    goto :goto_1d

    :cond_19
    :goto_1b
    move-object/from16 v50, v7

    move-object v5, v8

    goto :goto_1e

    :catchall_2
    move-exception v0

    :goto_1c
    move-object/from16 v51, v8

    move-object/from16 v48, v9

    move/from16 v65, v10

    move-object/from16 v55, v11

    move-object/from16 v61, v13

    move/from16 v39, v14

    move-object/from16 v64, v15

    const/16 v22, 0x1a

    move-object v8, v6

    goto/16 :goto_6e

    :cond_1a
    const/16 v3, 0x1a

    .line 14
    :try_start_26
    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    invoke-virtual {v1}, Ljava/util/Random;->nextBoolean()Z

    move-result v3
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_5

    if-eqz v3, :cond_1b

    move v3, v5

    :goto_1d
    add-int/lit8 v3, v3, 0x41

    move-object/from16 v50, v7

    move-object/from16 v51, v8

    goto :goto_1f

    :cond_1b
    move v3, v5

    goto :goto_1b

    :goto_1e
    :try_start_27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_4

    long-to-int v7, v7

    mul-int/lit16 v8, v3, 0x173

    const v51, 0x8b20

    add-int v8, v8, v51

    move-object/from16 v51, v5

    not-int v5, v7

    const/16 v52, -0x61

    xor-int v53, v52, v5

    and-int v5, v52, v5

    or-int v5, v53, v5

    not-int v5, v5

    move/from16 v52, v5

    not-int v5, v3

    or-int/2addr v5, v7

    not-int v5, v5

    or-int v5, v52, v5

    mul-int/lit16 v5, v5, -0x172

    neg-int v5, v5

    neg-int v5, v5

    or-int v52, v8, v5

    const/16 v24, 0x1

    shl-int/lit8 v52, v52, 0x1

    xor-int/2addr v5, v8

    sub-int v52, v52, v5

    not-int v5, v3

    not-int v8, v7

    xor-int v53, v5, v8

    and-int/2addr v5, v8

    or-int v5, v53, v5

    not-int v5, v5

    const/16 v8, -0x61

    xor-int v53, v8, v7

    and-int/2addr v7, v8

    or-int v7, v53, v7

    not-int v7, v7

    xor-int v8, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v8

    xor-int/lit8 v7, v3, 0x60

    and-int/lit8 v3, v3, 0x60

    or-int/2addr v3, v7

    not-int v3, v3

    xor-int v7, v5, v3

    and-int/2addr v5, v3

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x172

    neg-int v5, v5

    neg-int v5, v5

    xor-int v7, v52, v5

    and-int v5, v52, v5

    const/16 v24, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v7, v5

    mul-int/lit16 v3, v3, 0x172

    add-int/2addr v3, v7

    :goto_1f
    int-to-char v3, v3

    :try_start_28
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v52, v1

    const/16 v24, 0x1

    goto/16 :goto_22

    :catchall_3
    move-exception v0

    :goto_20
    move-object v8, v6

    move-object/from16 v48, v9

    move/from16 v65, v10

    move-object/from16 v55, v11

    move-object/from16 v61, v13

    move/from16 v39, v14

    move-object/from16 v64, v15

    const/16 v22, 0x1a

    goto/16 :goto_6e

    :catchall_4
    move-exception v0

    move-object/from16 v51, v5

    goto :goto_20

    :catchall_5
    move-exception v0

    :goto_21
    move-object/from16 v51, v8

    goto :goto_20

    :cond_1c
    move/from16 v48, v3

    move/from16 v47, v5

    move-object/from16 v50, v7

    move-object/from16 v51, v8

    const/16 v3, 0xc

    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    long-to-int v5, v7

    mul-int/lit16 v7, v3, -0x17c

    const v8, 0x2fc000

    add-int/2addr v7, v8

    xor-int/lit16 v8, v5, 0x2000

    move-object/from16 v52, v1

    and-int/lit16 v1, v5, 0x2000

    or-int/2addr v1, v8

    not-int v8, v3

    or-int/2addr v1, v8

    mul-int/lit16 v1, v1, -0x17d

    not-int v1, v1

    sub-int/2addr v7, v1

    const/16 v24, 0x1

    add-int/lit8 v7, v7, -0x1

    not-int v1, v3

    or-int/lit16 v1, v1, -0x2001

    not-int v1, v1

    not-int v5, v5

    or-int/lit16 v5, v5, 0x2000

    not-int v5, v5

    xor-int v53, v1, v5

    and-int/2addr v1, v5

    or-int v1, v53, v1

    xor-int/lit16 v5, v3, 0x2000

    and-int/lit16 v3, v3, 0x2000

    or-int/2addr v3, v5

    not-int v3, v3

    xor-int v5, v1, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, 0x17d

    neg-int v1, v1

    neg-int v1, v1

    xor-int v3, v7, v1

    and-int/2addr v1, v7

    const/16 v24, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v3, v1

    xor-int/lit16 v1, v8, 0x2000

    and-int/lit16 v5, v8, 0x2000

    or-int/2addr v1, v5

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x17d

    xor-int v5, v3, v1

    and-int/2addr v1, v3

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v5, v1

    int-to-char v1, v5

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_22
    xor-int/lit8 v1, v47, 0x46

    and-int/lit8 v3, v47, 0x46

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v1, v3

    add-int/lit8 v5, v1, -0x45

    move/from16 v3, v48

    move-object/from16 v7, v50

    move-object/from16 v8, v51

    move-object/from16 v1, v52

    goto/16 :goto_1a

    :cond_1d
    move-object/from16 v52, v1

    move-object/from16 v50, v7

    move-object/from16 v51, v8

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_3

    if-nez v45, :cond_1f

    .line 15
    sget v3, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    add-int/lit8 v3, v3, 0x59

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    const/4 v8, 0x2

    .line 16
    :try_start_29
    new-array v3, v8, [Ljava/lang/Object;

    const/16 v24, 0x1

    aput-object v1, v3, v24

    aput-object v0, v3, v21

    sget-object v1, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v4, v1, v26

    int-to-byte v4, v4

    aget-byte v5, v1, v28

    int-to-byte v5, v5

    invoke-static {v4, v5, v14}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v5, v1, v26

    int-to-byte v5, v5

    aget-byte v1, v1, v28

    int-to-byte v1, v1

    invoke-static {v5, v1, v14}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v8, 0x2

    new-array v5, v8, [Ljava/lang/Class;

    aput-object v1, v5, v21

    const/16 v24, 0x1

    aput-object v13, v5, v24

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_6

    move-object v4, v1

    move-object/from16 v3, v46

    :goto_23
    move-object/from16 v5, v49

    :goto_24
    move-object/from16 v7, v50

    goto/16 :goto_25

    :catchall_6
    move-exception v0

    :try_start_2a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1e

    throw v1

    :cond_1e
    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3

    :cond_1f
    if-nez v49, :cond_21

    const/4 v8, 0x2

    :try_start_2b
    new-array v3, v8, [Ljava/lang/Object;

    const/16 v24, 0x1

    aput-object v1, v3, v24

    aput-object v0, v3, v21

    sget-object v1, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v4, v1, v26

    int-to-byte v4, v4

    aget-byte v5, v1, v28

    int-to-byte v5, v5

    invoke-static {v4, v5, v14}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v5, v1, v26

    int-to-byte v5, v5

    aget-byte v1, v1, v28

    int-to-byte v1, v1

    invoke-static {v5, v1, v14}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v8, 0x2

    new-array v5, v8, [Ljava/lang/Class;

    aput-object v1, v5, v21

    const/16 v24, 0x1

    aput-object v13, v5, v24

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_7

    move-object v5, v1

    move-object/from16 v4, v45

    move-object/from16 v3, v46

    goto :goto_24

    :catchall_7
    move-exception v0

    :try_start_2c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_20

    throw v1

    :cond_20
    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_3

    :cond_21
    if-nez v50, :cond_23

    const/4 v8, 0x2

    :try_start_2d
    new-array v3, v8, [Ljava/lang/Object;

    const/16 v24, 0x1

    aput-object v1, v3, v24

    aput-object v0, v3, v21

    sget-object v1, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v4, v1, v26

    int-to-byte v4, v4

    aget-byte v5, v1, v28

    int-to-byte v5, v5

    invoke-static {v4, v5, v14}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v5, v1, v26

    int-to-byte v5, v5

    aget-byte v1, v1, v28

    int-to-byte v1, v1

    invoke-static {v5, v1, v14}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v8, 0x2

    new-array v5, v8, [Ljava/lang/Class;

    aput-object v1, v5, v21

    const/16 v24, 0x1

    aput-object v13, v5, v24

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_8

    move-object v7, v1

    move-object/from16 v4, v45

    move-object/from16 v3, v46

    move-object/from16 v5, v49

    goto/16 :goto_25

    :catchall_8
    move-exception v0

    :try_start_2e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_22

    throw v1

    :cond_22
    throw v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_3

    :cond_23
    const/4 v8, 0x2

    :try_start_2f
    new-array v3, v8, [Ljava/lang/Object;

    const/16 v24, 0x1

    aput-object v1, v3, v24

    aput-object v0, v3, v21

    sget-object v1, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v4, v1, v26

    int-to-byte v4, v4

    aget-byte v5, v1, v28

    int-to-byte v5, v5

    invoke-static {v4, v5, v14}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v5, v1, v26

    int-to-byte v5, v5

    aget-byte v7, v1, v28

    int-to-byte v7, v7

    invoke-static {v5, v7, v14}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v8, 0x2

    new-array v7, v8, [Ljava/lang/Class;

    aput-object v5, v7, v21

    const/4 v5, 0x1

    aput-object v13, v7, v5

    invoke-virtual {v4, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_c

    :try_start_30
    new-array v4, v5, [Ljava/lang/Object;

    aput-object v3, v4, v21

    aget-byte v5, v1, v26

    int-to-byte v5, v5

    aget-byte v7, v1, v33

    neg-int v7, v7

    int-to-byte v7, v7

    const/16 v8, 0x333

    int-to-short v8, v8

    invoke-static {v5, v7, v8}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v7, v1, v26

    int-to-byte v7, v7

    move-object/from16 v46, v1

    aget-byte v1, v46, v28

    int-to-byte v1, v1

    invoke-static {v7, v1, v14}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    move-object/from16 v47, v1

    const/4 v7, 0x1

    new-array v1, v7, [Ljava/lang/Class;

    aput-object v47, v1, v21

    invoke-virtual {v5, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_a

    :try_start_31
    aget-byte v4, v46, v26

    int-to-byte v4, v4

    aget-byte v5, v46, v33

    neg-int v5, v5

    int-to-byte v5, v5

    invoke-static {v4, v5, v8}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v5, v46, v19

    int-to-byte v5, v5

    aget-byte v7, v46, v20

    int-to-byte v7, v7

    or-int/lit16 v8, v7, 0x318

    int-to-short v8, v8

    invoke-static {v5, v7, v8}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_9

    move-object/from16 v4, v45

    goto/16 :goto_23

    :goto_25
    move-object/from16 v8, v51

    move-object/from16 v1, v52

    goto/16 :goto_17

    :catchall_9
    move-exception v0

    :try_start_32
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_24

    throw v1

    :catch_e
    move-exception v0

    goto :goto_26

    :cond_24
    throw v0

    :catchall_a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_25

    throw v1

    :cond_25
    throw v0
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_e
    .catchall {:try_start_32 .. :try_end_32} :catchall_3

    :goto_26
    :try_start_33
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v5, v4, v37

    int-to-byte v5, v5

    aget-byte v7, v4, v20

    int-to-byte v7, v7

    const/16 v8, 0x318

    int-to-short v8, v8

    invoke-static {v5, v7, v8}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x4e

    int-to-byte v3, v3

    aget-byte v5, v4, v34

    int-to-byte v5, v5

    xor-int/lit16 v7, v5, 0x355

    and-int/lit16 v8, v5, 0x355

    or-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {v3, v5, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_3

    const/4 v8, 0x2

    :try_start_34
    new-array v3, v8, [Ljava/lang/Object;

    const/16 v24, 0x1

    aput-object v0, v3, v24

    aput-object v1, v3, v21

    aget-byte v0, v4, v26

    int-to-byte v0, v0

    aget-byte v1, v4, v38

    int-to-byte v1, v1

    const/16 v4, 0x355

    int-to-short v5, v4

    invoke-static {v0, v1, v5}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v8, 0x2

    new-array v1, v8, [Ljava/lang/Class;

    aput-object v13, v1, v21

    const/16 v24, 0x1

    aput-object v36, v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_35
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_26

    throw v1

    :cond_26
    throw v0

    :catchall_c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_27

    throw v1

    :cond_27
    throw v0

    :cond_28
    move-object/from16 v46, v3

    move-object/from16 v45, v4

    move-object/from16 v49, v5

    move-object/from16 v50, v7

    :goto_27
    move-object/from16 v51, v8

    goto :goto_2a

    :catchall_d
    move-exception v0

    :goto_28
    move-object/from16 v51, v8

    goto :goto_29

    :catchall_e
    move-exception v0

    move/from16 v44, v7

    goto :goto_28

    :goto_29
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_29

    throw v1

    :cond_29
    throw v0

    :catchall_f
    move-exception v0

    move/from16 v44, v7

    goto/16 :goto_21

    :cond_2a
    move/from16 v44, v7

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    goto :goto_27

    :goto_2a
    sget-object v0, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    const/16 v1, 0x470

    aget-byte v1, v0, v1

    int-to-byte v1, v1

    const/16 v3, 0xc2

    aget-byte v3, v0, v3

    int-to-byte v3, v3

    const/16 v4, 0x314

    int-to-short v4, v4

    invoke-static {v1, v3, v4}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v1
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_3

    const/4 v7, 0x1

    :try_start_36
    new-array v3, v7, [Ljava/lang/Object;

    aput-object v1, v3, v21

    aget-byte v4, v0, v18
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_60

    int-to-byte v4, v4

    const/16 v22, 0x1a

    :try_start_37
    aget-byte v5, v0, v22
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_61

    int-to-byte v5, v5

    const/16 v7, 0x2e5

    int-to-short v7, v7

    :try_start_38
    invoke-static {v4, v5, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    new-array v5, v7, [Ljava/lang/Class;

    aput-object v13, v5, v21

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_60

    :try_start_39
    aget-byte v4, v0, v26

    int-to-byte v4, v4

    aget-byte v5, v0, v28

    int-to-byte v5, v5

    xor-int/lit16 v7, v5, 0x2d0

    and-int/lit16 v8, v5, 0x2d0

    or-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {v4, v5, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v5, v0, v18

    int-to-byte v5, v5

    aget-byte v7, v0, v32

    int-to-byte v7, v7

    const/16 v8, 0x2d0

    int-to-short v8, v8

    invoke-static {v5, v7, v8}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_5f

    :try_start_3a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x56

    int-to-byte v5, v5

    aget-byte v7, v0, v34

    int-to-byte v7, v7

    or-int/lit16 v8, v7, 0x2ca

    int-to-short v8, v8

    invoke-static {v5, v7, v8}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_3

    move/from16 v5, v31

    :try_start_3b
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_5e

    :try_start_3c
    new-instance v4, Ljava/util/zip/ZipFile;

    invoke-direct {v4, v3}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_5d

    const/16 v3, 0x1940

    :try_start_3d
    new-array v3, v3, [B

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_5b

    :try_start_3e
    new-array v5, v7, [Ljava/lang/Object;

    aput-object v1, v5, v21

    aget-byte v1, v0, v26

    int-to-byte v1, v1

    const/16 v7, 0x264

    aget-byte v7, v0, v7

    neg-int v7, v7

    int-to-byte v7, v7

    const/16 v8, 0x2ca

    move-object/from16 v39, v3

    int-to-short v3, v8

    invoke-static {v1, v7, v3}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v3, v0, v26

    int-to-byte v3, v3

    aget-byte v7, v0, v38
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_5a

    int-to-byte v7, v7

    const/16 v8, 0x2b0

    move-object/from16 v48, v9

    int-to-short v9, v8

    :try_start_3f
    invoke-static {v3, v7, v9}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Class;

    aput-object v3, v8, v21

    invoke-virtual {v1, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_59

    :try_start_40
    new-array v3, v7, [Ljava/lang/Object;

    aput-object v1, v3, v21

    aget-byte v1, v0, v26

    int-to-byte v1, v1

    aget-byte v5, v0, v16

    int-to-byte v5, v5

    xor-int/lit16 v7, v5, 0x288

    and-int/lit16 v8, v5, 0x288

    or-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {v1, v5, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v5, v0, v26

    int-to-byte v5, v5

    aget-byte v7, v0, v38

    int-to-byte v7, v7

    invoke-static {v5, v7, v9}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Class;

    aput-object v5, v8, v21

    invoke-virtual {v1, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_58

    :try_start_41
    new-array v3, v7, [Ljava/lang/Object;

    aput-object v39, v3, v21

    aget-byte v5, v0, v26

    int-to-byte v5, v5

    aget-byte v7, v0, v16

    int-to-byte v7, v7

    xor-int/lit16 v8, v7, 0x288

    and-int/lit16 v9, v7, 0x288

    or-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {v5, v7, v8}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v7, 0xf

    aget-byte v8, v0, v7

    int-to-byte v8, v8

    aget-byte v9, v0, v27

    int-to-byte v9, v9

    move/from16 v53, v7

    xor-int/lit16 v7, v9, 0x280

    move/from16 v54, v7

    and-int/lit16 v7, v9, 0x280

    or-int v7, v54, v7

    int-to-short v7, v7

    invoke-static {v8, v9, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Class;

    aput-object v42, v8, v21

    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_57

    :try_start_42
    aget-byte v3, v0, v26

    int-to-byte v3, v3

    aget-byte v5, v0, v16

    int-to-byte v5, v5

    xor-int/lit16 v7, v5, 0x288

    and-int/lit16 v8, v5, 0x288

    or-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {v3, v5, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v5, v0, v19

    int-to-byte v5, v5

    aget-byte v0, v0, v20

    int-to-byte v0, v0

    xor-int/lit16 v7, v0, 0x318

    and-int/lit16 v8, v0, 0x318

    or-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {v5, v0, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v3, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_56

    const/16 v0, 0x191e

    move-object v8, v11

    move-object/from16 v3, v39

    const/4 v5, 0x0

    const/16 v7, 0x10

    const/16 v54, 0x10

    :goto_2b
    const/4 v9, 0x1

    move-object/from16 v39, v2

    int-to-long v1, v9

    .line 17
    :try_start_43
    array-length v9, v3
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_55

    move-wide/from16 v55, v1

    move/from16 v1, v21

    :goto_2c
    if-ge v1, v9, :cond_2b

    :try_start_44
    aget-byte v2, v3, v1
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_10

    move/from16 v57, v1

    int-to-long v1, v2

    shl-long v58, v55, v30

    add-long v1, v1, v58

    shl-long v58, v55, v54

    add-long v1, v1, v58

    sub-long v55, v1, v55

    or-int/lit8 v1, v57, 0x1

    const/16 v24, 0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v2, v57, 0x1

    sub-int/2addr v1, v2

    goto :goto_2c

    :catchall_10
    move-exception v0

    const/16 v24, 0x1

    move-object v1, v0

    move-object v8, v6

    move/from16 v65, v10

    move-object/from16 v55, v11

    move-object/from16 v61, v13

    move-object/from16 v64, v15

    move-object/from16 v2, v39

    const/16 v22, 0x1a

    :goto_2d
    const/16 v31, 0x5

    move/from16 v39, v14

    goto/16 :goto_65

    :cond_2b
    const/16 v24, 0x1

    xor-int/lit16 v1, v7, 0x23d

    and-int/lit16 v2, v7, 0x23d

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    add-int/lit16 v2, v7, 0xd93

    .line 18
    :try_start_45
    aget-byte v2, v3, v2

    add-int/lit8 v2, v2, -0x9

    int-to-byte v2, v2

    aput-byte v2, v3, v1

    array-length v1, v3

    neg-int v2, v7

    move v9, v7

    move-object/from16 v57, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_55

    long-to-int v7, v7

    mul-int/lit16 v8, v2, 0x389

    move-object/from16 v58, v3

    mul-int/lit16 v3, v1, -0x387

    not-int v3, v3

    sub-int/2addr v8, v3

    const/16 v24, 0x1

    add-int/lit8 v8, v8, -0x1

    not-int v3, v2

    move/from16 v59, v3

    or-int v3, v59, v7

    not-int v3, v3

    move/from16 v60, v3

    not-int v3, v7

    move/from16 v61, v3

    or-int v3, v61, v1

    not-int v3, v3

    or-int v3, v60, v3

    mul-int/lit16 v3, v3, -0x710

    neg-int v3, v3

    neg-int v3, v3

    or-int v60, v8, v3

    const/16 v24, 0x1

    shl-int/lit8 v60, v60, 0x1

    xor-int/2addr v3, v8

    sub-int v60, v60, v3

    not-int v3, v1

    xor-int v8, v59, v3

    and-int v59, v59, v3

    or-int v8, v8, v59

    or-int/2addr v8, v7

    not-int v8, v8

    xor-int v59, v61, v2

    and-int v61, v61, v2

    or-int v59, v59, v61

    xor-int v61, v59, v1

    and-int v59, v59, v1

    move/from16 v62, v1

    or-int v1, v61, v59

    not-int v1, v1

    or-int/2addr v1, v8

    mul-int/lit16 v1, v1, 0x388

    add-int v60, v60, v1

    not-int v1, v2

    xor-int v8, v1, v62

    and-int v1, v1, v62

    or-int/2addr v1, v8

    not-int v1, v1

    xor-int v8, v3, v7

    and-int/2addr v3, v7

    or-int/2addr v3, v8

    not-int v3, v3

    xor-int v8, v1, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v8

    not-int v3, v7

    xor-int v7, v3, v2

    and-int/2addr v2, v3

    or-int/2addr v2, v7

    not-int v2, v2

    xor-int v3, v1, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x388

    and-int v2, v60, v1

    or-int v1, v60, v1

    add-int/2addr v2, v1

    .line 19
    sget v1, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    or-int/lit8 v3, v1, 0x5b

    const/16 v24, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v1, v1, 0x5b

    sub-int/2addr v3, v1

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    move/from16 v1, v25

    .line 20
    :try_start_46
    new-array v3, v1, [Ljava/lang/Object;
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_54

    :try_start_47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v23, 0x2

    aput-object v1, v3, v23

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v24, 0x1

    aput-object v1, v3, v24

    aput-object v58, v3, v21

    sget-object v1, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v2, v1, v26

    int-to-byte v2, v2

    const/16 v7, 0x1fa

    aget-byte v7, v1, v7

    int-to-byte v7, v7

    const/16 v8, 0x280

    int-to-short v8, v8

    invoke-static {v2, v7, v8}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_52

    move-object/from16 v58, v1

    const/4 v8, 0x3

    :try_start_48
    new-array v1, v8, [Ljava/lang/Class;
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_53

    :try_start_49
    aput-object v42, v1, v21

    const/16 v24, 0x1

    aput-object v7, v1, v24

    const/16 v23, 0x2

    aput-object v7, v1, v23

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_52

    :try_start_4a
    sget-object v2, Lcom/appsflyer/internal/AFi1gSDK;->w:Ljava/lang/Object;
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_51

    if-nez v2, :cond_2d

    :try_start_4b
    sput-wide v55, Lcom/appsflyer/internal/AFi1gSDK;->afDebugLog:J

    move/from16 v2, v21

    const/16 v59, 0x30

    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    neg-int v2, v3

    move v3, v9

    const/16 v60, 0x8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    long-to-int v8, v8

    mul-int/lit8 v9, v2, 0x33

    const v55, -0x26a86f1

    sub-int v9, v9, v55

    xor-int v55, v2, v8

    and-int v56, v2, v8

    or-int v55, v55, v56

    move-object/from16 v61, v1

    mul-int/lit8 v1, v55, -0x32

    neg-int v1, v1

    neg-int v1, v1

    or-int v55, v9, v1

    const/16 v24, 0x1

    shl-int/lit8 v55, v55, 0x1

    xor-int/2addr v1, v9

    sub-int v55, v55, v1

    not-int v1, v2

    const v9, 0x688a02c0

    xor-int v56, v1, v9

    and-int/2addr v1, v9

    or-int v1, v56, v1

    xor-int v56, v1, v8

    and-int/2addr v1, v8

    or-int v1, v56, v1

    not-int v1, v1

    move/from16 v56, v9

    not-int v9, v8

    const v62, 0x688a02c0

    or-int v63, v62, v9

    xor-int v64, v63, v2

    and-int v63, v63, v2

    move/from16 v65, v1

    or-int v1, v64, v63

    not-int v1, v1

    xor-int v63, v65, v1

    and-int v1, v65, v1

    or-int v1, v63, v1

    mul-int/lit8 v1, v1, 0x32

    neg-int v1, v1

    neg-int v1, v1

    or-int v63, v55, v1

    const/16 v24, 0x1

    shl-int/lit8 v63, v63, 0x1

    xor-int v1, v55, v1

    sub-int v63, v63, v1

    not-int v1, v8

    or-int v1, v56, v1

    not-int v1, v1

    xor-int v8, v62, v2

    and-int v55, v62, v2

    or-int v8, v8, v55

    not-int v8, v8

    xor-int v55, v1, v8

    and-int/2addr v1, v8

    or-int v1, v55, v1

    or-int/2addr v2, v9

    not-int v2, v2

    xor-int v8, v1, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v8

    mul-int/lit8 v1, v1, 0x32

    add-int v1, v63, v1

    sget-wide v8, Lcom/appsflyer/internal/AFi1gSDK;->afDebugLog:J

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v55

    shr-long v55, v55, v59

    const-wide v62, 0xd9fa3bad60d5ffL

    sub-long v62, v62, v55

    xor-long v8, v8, v62

    long-to-int v2, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    move/from16 v55, v2

    move v9, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int v2, v2

    mul-int/lit16 v3, v8, -0x1f0

    add-int/lit16 v3, v3, -0x3e0

    move/from16 v56, v3

    not-int v3, v8

    xor-int/lit8 v62, v3, -0x3

    const/16 v63, -0x3

    and-int/lit8 v3, v3, -0x3

    or-int v3, v62, v3

    move-object/from16 v62, v7

    not-int v7, v3

    mul-int/lit16 v7, v7, 0x1f1

    neg-int v7, v7

    neg-int v7, v7

    and-int v64, v56, v7

    or-int v7, v56, v7

    add-int v64, v64, v7

    or-int/2addr v3, v2

    not-int v3, v3

    not-int v7, v2

    xor-int v56, v63, v7

    and-int v63, v63, v7

    or-int v56, v56, v63

    xor-int v63, v56, v8

    and-int v56, v56, v8

    move/from16 v65, v2

    or-int v2, v63, v56

    not-int v2, v2

    xor-int v56, v3, v2

    and-int/2addr v2, v3

    or-int v2, v56, v2

    mul-int/lit16 v2, v2, 0x1f1

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    sub-int v64, v64, v2

    const/16 v24, 0x1

    add-int/lit8 v64, v64, -0x1

    not-int v2, v8

    or-int v3, v2, v7

    not-int v3, v3

    xor-int/lit8 v7, v2, 0x2

    const/16 v23, 0x2

    and-int/lit8 v2, v2, 0x2

    or-int/2addr v2, v7

    not-int v2, v2

    or-int/2addr v2, v3

    const/4 v3, -0x3

    xor-int v7, v3, v8

    and-int/2addr v3, v8

    or-int/2addr v3, v7

    or-int v3, v3, v65

    not-int v3, v3

    xor-int v7, v2, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v7

    mul-int/lit16 v2, v2, 0x1f1

    add-int v2, v64, v2

    new-array v2, v2, [I

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v3

    const/4 v7, 0x0

    cmpl-float v3, v3, v7

    sget-wide v7, Lcom/appsflyer/internal/AFi1gSDK;->afInfoLog:J

    sget-wide v63, Lcom/appsflyer/internal/AFi1gSDK;->afDebugLog:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v65

    shr-long v65, v65, v59

    const-wide v67, 0xd9fa3bad60d5deL

    sub-long v67, v67, v65

    move-object/from16 v56, v2

    move/from16 v65, v3

    xor-long v2, v63, v67

    long-to-int v2, v2

    int-to-byte v2, v2

    ushr-long v2, v7, v2

    long-to-int v2, v2

    xor-int/2addr v2, v1

    aput v2, v56, v65

    sget-wide v2, Lcom/appsflyer/internal/AFi1gSDK;->afDebugLog:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    const/16 v59, 0x3c

    shr-long v7, v7, v59

    const-wide v63, 0xd9fa3bad60d5ffL

    add-long v7, v7, v63

    xor-long/2addr v2, v7

    long-to-int v2, v2

    sget-wide v7, Lcom/appsflyer/internal/AFi1gSDK;->afInfoLog:J

    long-to-int v3, v7

    not-int v7, v1

    and-int/2addr v7, v3

    not-int v3, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v7

    aput v1, v56, v2

    sget v1, Lcom/appsflyer/internal/AFi1gSDK;->afLogForce:I

    sget-wide v2, Lcom/appsflyer/internal/AFi1gSDK;->afDebugLog:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_14

    const/16 v59, 0x20

    shr-long v7, v7, v59

    const-wide v63, 0xd9fa3bad60d5feL

    sub-long v63, v63, v7

    xor-long v2, v2, v63

    long-to-int v2, v2

    move/from16 v3, v30

    :try_start_4c
    new-array v7, v3, [Ljava/lang/Object;
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_11

    :try_start_4d
    invoke-static/range {v55 .. v55}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v31, 0x5

    aput-object v3, v7, v31

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v7, v29

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v25, 0x3

    aput-object v1, v7, v25

    const/16 v23, 0x2

    const/16 v35, 0x0

    aput-object v35, v7, v23

    const/16 v24, 0x1

    aput-object v56, v7, v24

    const/16 v21, 0x0

    aput-object v61, v7, v21

    aget-byte v1, v58, v19

    int-to-byte v1, v1

    const/16 v2, 0xb1

    aget-byte v2, v58, v2

    int-to-byte v2, v2

    const/16 v3, 0x265

    int-to-short v3, v3

    invoke-static {v1, v2, v3}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v2, v58, v26

    int-to-byte v2, v2

    aget-byte v3, v58, v38

    int-to-byte v3, v3

    move/from16 v63, v9

    const/16 v8, 0x2b0

    int-to-short v9, v8

    invoke-static {v2, v3, v9}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_12

    const/4 v3, 0x6

    :try_start_4e
    new-array v8, v3, [Ljava/lang/Class;

    const/16 v21, 0x0

    aput-object v2, v8, v21

    const-class v2, [I

    const/16 v24, 0x1

    aput-object v2, v8, v24

    const-class v2, [B

    const/16 v23, 0x2

    aput-object v2, v8, v23

    const/16 v25, 0x3

    aput-object v62, v8, v25

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x4

    aput-object v2, v8, v9

    const/4 v2, 0x5

    aput-object v62, v8, v2

    invoke-virtual {v1, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_11

    move-object/from16 v55, v11

    move/from16 v56, v12

    goto/16 :goto_32

    :catchall_11
    move-exception v0

    goto :goto_2e

    :catchall_12
    move-exception v0

    const/4 v3, 0x6

    :goto_2e
    :try_start_4f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2c

    throw v1

    :catchall_13
    move-exception v0

    :goto_2f
    move-object v1, v0

    move-object v8, v6

    move/from16 v65, v10

    move-object/from16 v55, v11

    :goto_30
    move-object/from16 v61, v13

    move-object/from16 v64, v15

    :goto_31
    move-object/from16 v2, v39

    const/16 v22, 0x1a

    const/16 v25, 0x3

    goto/16 :goto_2d

    :cond_2c
    throw v0
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_13

    :catchall_14
    move-exception v0

    move/from16 v3, v30

    goto :goto_2f

    :cond_2d
    move-object/from16 v61, v1

    move-object/from16 v62, v7

    move/from16 v63, v9

    move/from16 v3, v30

    const/16 v59, 0x30

    const/16 v60, 0x8

    :try_start_50
    sput-wide v55, Lcom/appsflyer/internal/AFi1gSDK;->v:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    shr-long v7, v7, v59

    const-wide v64, -0x461b56af8a5d294aL    # -8.149479028788524E-30

    sub-long v64, v64, v7

    xor-long v7, v55, v64

    long-to-int v1, v7

    sget-wide v7, Lcom/appsflyer/internal/AFi1gSDK;->v:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v55

    shr-long v55, v55, v59

    const-wide v64, 0x461b56afa5a9fbbfL    # 5.4149711076857875E29

    add-long v55, v55, v64

    xor-long v7, v7, v55

    long-to-int v7, v7

    const/4 v8, 0x0

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_51

    neg-int v8, v9

    const v9, -0xed541fa

    and-int v30, v8, v9

    or-int/2addr v8, v9

    add-int v30, v30, v8

    move/from16 v8, v29

    :try_start_51
    new-array v9, v8, [Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_4f

    const/16 v25, 0x3

    :try_start_52
    aput-object v8, v9, v25
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_50

    :try_start_53
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v23, 0x2

    aput-object v7, v9, v23

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    const/16 v24, 0x1

    aput-object v1, v9, v24

    const/16 v21, 0x0

    aput-object v61, v9, v21

    aget-byte v1, v58, v19

    int-to-byte v1, v1

    const/16 v7, 0x37e

    aget-byte v7, v58, v7

    int-to-byte v7, v7

    const/16 v8, 0x247

    int-to-short v8, v8

    invoke-static {v1, v7, v8}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v1

    sget-object v7, Lcom/appsflyer/internal/AFi1gSDK;->i:Ljava/lang/Object;

    check-cast v7, Ljava/lang/ClassLoader;

    const/4 v8, 0x1

    invoke-static {v1, v8, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v7, v58, v18

    int-to-byte v7, v7

    aget-byte v8, v58, v38

    int-to-byte v8, v8

    const/16 v3, 0x227

    int-to-short v3, v3

    invoke-static {v7, v8, v3}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3

    aget-byte v7, v58, v26

    int-to-byte v7, v7

    aget-byte v8, v58, v38
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_4f

    int-to-byte v8, v8

    move-object/from16 v55, v11

    move/from16 v56, v12

    const/16 v11, 0x2b0

    int-to-short v12, v11

    :try_start_54
    invoke-static {v7, v8, v12}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/Class;

    const/16 v21, 0x0

    aput-object v7, v8, v21

    sget-object v7, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const/16 v24, 0x1

    aput-object v7, v8, v24
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_4c

    const/16 v23, 0x2

    :try_start_55
    aput-object v62, v8, v23
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_4e

    const/16 v25, 0x3

    :try_start_56
    aput-object v62, v8, v25
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_4d

    :try_start_57
    invoke-virtual {v1, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_4c

    :goto_32
    :try_start_58
    aget-byte v2, v58, v26

    int-to-byte v2, v2

    aget-byte v3, v58, v38

    int-to-byte v3, v3

    const/16 v8, 0x2b0

    int-to-short v7, v8

    invoke-static {v2, v3, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v3, v58, v20

    int-to-byte v3, v3

    aget-byte v9, v58, v60

    int-to-byte v9, v9

    const/16 v11, 0x215

    int-to-short v11, v11

    invoke-static {v3, v9, v11}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_4a

    const/4 v9, 0x1

    :try_start_59
    new-array v11, v9, [Ljava/lang/Class;

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/16 v21, 0x0

    aput-object v12, v11, v21
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_4b

    :try_start_5a
    invoke-virtual {v2, v3, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_4a

    :try_start_5b
    new-array v11, v9, [Ljava/lang/Object;

    aput-object v3, v11, v21
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_4b

    :try_start_5c
    invoke-virtual {v2, v1, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_4a

    if-eqz v56, :cond_3e

    :try_start_5d
    sget-object v3, Lcom/appsflyer/internal/AFi1gSDK;->w:Ljava/lang/Object;
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_29

    if-nez v3, :cond_2e

    move-object/from16 v9, v45

    goto :goto_33

    :cond_2e
    move-object/from16 v9, v49

    :goto_33
    if-nez v3, :cond_30

    .line 21
    sget v3, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    and-int/lit8 v11, v3, 0x51

    or-int/lit8 v3, v3, 0x51

    add-int/2addr v11, v3

    rem-int/lit16 v3, v11, 0x80

    sput v3, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    const/16 v23, 0x2

    rem-int/lit8 v11, v11, 0x2

    if-nez v11, :cond_2f

    const/4 v3, 0x4

    const/16 v21, 0x0

    :try_start_5e
    div-int/lit8 v3, v3, 0x0
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_15

    goto :goto_34

    :catchall_15
    move-exception v0

    move-object v1, v0

    move-object v8, v6

    move/from16 v65, v10

    goto/16 :goto_30

    :cond_2f
    :goto_34
    move-object/from16 v3, v50

    goto :goto_35

    :cond_30
    move-object/from16 v3, v46

    .line 22
    :goto_35
    :try_start_5f
    aget-byte v11, v58, v26

    int-to-byte v11, v11

    aget-byte v12, v58, v38

    int-to-byte v12, v12

    invoke-static {v11, v12, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    aget-byte v12, v58, v53

    int-to-byte v12, v12

    const/16 v52, 0x11c

    aget-byte v2, v58, v60

    int-to-byte v2, v2

    const/16 v8, 0x212

    int-to-short v8, v8

    invoke-static {v12, v2, v8}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v2
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_29

    const/4 v8, 0x3

    :try_start_60
    new-array v12, v8, [Ljava/lang/Class;

    const/16 v21, 0x0

    aput-object v42, v12, v21

    const/16 v24, 0x1

    aput-object v62, v12, v24

    const/16 v23, 0x2

    aput-object v62, v12, v23
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_2a

    :try_start_61
    invoke-virtual {v11, v2, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    aget-byte v8, v58, v26

    int-to-byte v8, v8

    aget-byte v11, v58, v33

    neg-int v11, v11

    int-to-byte v11, v11

    const/16 v12, 0x333

    int-to-short v12, v12

    invoke-static {v8, v11, v12}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_29

    :try_start_62
    aget-byte v11, v58, v26

    int-to-byte v11, v11

    aget-byte v12, v58, v28

    int-to-byte v12, v12

    invoke-static {v11, v12, v14}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    move-object/from16 v24, v11

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Class;

    const/16 v21, 0x0

    aput-object v24, v11, v21

    invoke-virtual {v8, v11}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v11
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_11
    .catchall {:try_start_62 .. :try_end_62} :catchall_25

    move-object/from16 v61, v13

    :try_start_63
    new-array v13, v12, [Ljava/lang/Object;

    aput-object v9, v13, v21

    invoke-virtual {v11, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_63} :catch_10
    .catchall {:try_start_63 .. :try_end_63} :catchall_24

    if-eqz v40, :cond_32

    .line 23
    sget v12, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    and-int/lit8 v13, v12, 0x27

    or-int/lit8 v12, v12, 0x27

    add-int/2addr v13, v12

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    .line 24
    :try_start_64
    aget-byte v12, v58, v26

    int-to-byte v12, v12

    aget-byte v13, v58, v28

    int-to-byte v13, v13

    invoke-static {v12, v13, v14}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    aget-byte v13, v58, v20
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_18

    int-to-byte v13, v13

    move-object/from16 v64, v15

    const/16 v22, 0x1a

    :try_start_65
    aget-byte v15, v58, v22
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_17

    int-to-byte v15, v15

    move/from16 v65, v10

    or-int/lit16 v10, v15, 0x205

    int-to-short v10, v10

    :try_start_66
    invoke-static {v13, v15, v10}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    invoke-virtual {v12, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-virtual {v10, v9, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_16

    goto :goto_39

    :catchall_16
    move-exception v0

    goto :goto_36

    :catchall_17
    move-exception v0

    move/from16 v65, v10

    goto :goto_36

    :catchall_18
    move-exception v0

    move/from16 v65, v10

    move-object/from16 v64, v15

    :goto_36
    :try_start_67
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_31

    throw v1

    :catchall_19
    move-exception v0

    :goto_37
    move-object/from16 v2, v39

    goto/16 :goto_44

    :catch_f
    move-exception v0

    :goto_38
    move-object/from16 v2, v39

    goto/16 :goto_43

    :cond_31
    throw v0
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_67} :catch_f
    .catchall {:try_start_67 .. :try_end_67} :catchall_19

    :cond_32
    move/from16 v65, v10

    move-object/from16 v64, v15

    :goto_39
    const/16 v10, 0x400

    :try_start_68
    new-array v12, v10, [B

    aget-byte v13, v58, v34

    int-to-byte v13, v13

    aget-byte v15, v58, v20

    int-to-byte v15, v15

    const/16 v10, 0x201

    int-to-short v10, v10

    invoke-static {v13, v15, v10}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x3

    new-array v15, v13, [Ljava/lang/Class;

    const/16 v21, 0x0

    aput-object v42, v15, v21

    const/16 v24, 0x1

    aput-object v62, v15, v24

    const/16 v23, 0x2

    aput-object v62, v15, v23

    invoke-virtual {v8, v10, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    :goto_3a
    if-lez v0, :cond_33

    const/16 v13, 0x400

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v67, v12

    const/4 v13, 0x3

    new-array v12, v13, [Ljava/lang/Object;

    const/16 v21, 0x0

    aput-object v67, v12, v21

    const/16 v24, 0x1

    aput-object v41, v12, v24

    const/16 v23, 0x2

    aput-object v15, v12, v23

    invoke-virtual {v2, v1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v15, -0x1

    if-eq v13, v15, :cond_33

    move-object/from16 v68, v1

    const/4 v15, 0x3

    new-array v1, v15, [Ljava/lang/Object;

    const/16 v21, 0x0

    aput-object v67, v1, v21

    const/16 v24, 0x1

    aput-object v41, v1, v24

    const/16 v23, 0x2

    aput-object v12, v1, v23

    invoke-virtual {v10, v11, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    neg-int v1, v13

    and-int v12, v0, v1

    or-int/2addr v0, v1

    add-int/2addr v0, v12

    move-object/from16 v12, v67

    move-object/from16 v1, v68

    goto :goto_3a

    :cond_33
    sget-object v0, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v1, v0, v18

    int-to-byte v1, v1

    aget-byte v2, v0, v20

    int-to-byte v2, v2

    or-int/lit16 v10, v2, 0x1f9

    int-to-short v10, v10

    invoke-static {v1, v2, v10}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    invoke-virtual {v8, v1, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v11, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    aget-byte v2, v0, v26

    int-to-byte v2, v2

    aget-byte v10, v0, v17

    int-to-byte v10, v10

    const/16 v12, 0x1f9

    int-to-short v12, v12

    invoke-static {v2, v10, v12}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v10, v0, v20

    int-to-byte v10, v10

    aget-byte v12, v0, v60

    int-to-byte v12, v12

    const/16 v13, 0x1e4

    int-to-short v13, v13

    invoke-static {v10, v12, v13}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    invoke-virtual {v2, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v1, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget-byte v1, v0, v19

    int-to-byte v1, v1

    aget-byte v2, v0, v20

    int-to-byte v2, v2

    xor-int/lit16 v10, v2, 0x318

    and-int/lit16 v12, v2, 0x318

    or-int/2addr v10, v12

    int-to-short v10, v10

    invoke-static {v1, v2, v10}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    invoke-virtual {v8, v1, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v11, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget-byte v1, v0, v52

    int-to-byte v1, v1

    aget-byte v2, v0, v19

    int-to-byte v2, v2

    const/16 v8, 0x1e1

    int-to-short v8, v8

    invoke-static {v1, v2, v8}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v2, v0, v28

    int-to-byte v2, v2

    aget-byte v8, v0, v32

    int-to-byte v8, v8

    const/16 v10, 0x1cd

    int-to-short v10, v10

    invoke-static {v2, v8, v10}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x3

    new-array v10, v8, [Ljava/lang/Class;

    const/16 v21, 0x0

    aput-object v61, v10, v21

    const/16 v24, 0x1

    aput-object v61, v10, v24

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v23, 0x2

    aput-object v8, v10, v23

    invoke-virtual {v1, v2, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_19

    :try_start_69
    aget-byte v2, v0, v26

    int-to-byte v2, v2

    aget-byte v8, v0, v28

    int-to-byte v8, v8

    invoke-static {v2, v8, v14}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v8, v0, v18

    int-to-byte v8, v8

    const/16 v10, 0xd

    aget-byte v10, v0, v10

    int-to-byte v10, v10

    const/16 v11, 0x1c7

    int-to-short v11, v11

    invoke-static {v8, v10, v11}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x0

    invoke-virtual {v2, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v9, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_23

    :try_start_6a
    aget-byte v8, v0, v26

    int-to-byte v8, v8

    aget-byte v10, v0, v28

    int-to-byte v10, v10

    invoke-static {v8, v10, v14}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aget-byte v10, v0, v18

    int-to-byte v10, v10

    const/16 v12, 0xd

    aget-byte v12, v0, v12

    int-to-byte v12, v12

    invoke-static {v10, v12, v11}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    invoke-virtual {v8, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_21

    const/4 v15, 0x3

    :try_start_6b
    new-array v10, v15, [Ljava/lang/Object;

    const/16 v21, 0x0

    aput-object v2, v10, v21

    const/16 v24, 0x1

    aput-object v8, v10, v24

    const/16 v23, 0x2

    aput-object v41, v10, v23

    invoke-virtual {v1, v13, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_19

    :try_start_6c
    aget-byte v2, v0, v26

    int-to-byte v2, v2

    aget-byte v8, v0, v28

    int-to-byte v8, v8

    invoke-static {v2, v8, v14}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v8, v0, v52

    int-to-byte v8, v8

    aget-byte v10, v0, v53

    int-to-byte v10, v10

    const/16 v11, 0x1b9

    int-to-short v11, v11

    invoke-static {v8, v10, v11}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x0

    invoke-virtual {v2, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v9, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_20

    :try_start_6d
    aget-byte v2, v0, v26

    int-to-byte v2, v2

    aget-byte v8, v0, v28

    int-to-byte v8, v8

    invoke-static {v2, v8, v14}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v8, v0, v52

    int-to-byte v8, v8

    aget-byte v9, v0, v53

    int-to-byte v9, v9

    invoke-static {v8, v9, v11}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x0

    invoke-virtual {v2, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_1f

    :try_start_6e
    sget-object v2, Lcom/appsflyer/internal/AFi1gSDK;->i:Ljava/lang/Object;
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_1e

    if-nez v2, :cond_36

    .line 25
    sget v2, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    add-int/lit8 v2, v2, 0x4b

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    const/16 v23, 0x2

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_34

    const/16 v2, 0x30

    const/16 v21, 0x0

    :try_start_6f
    div-int/lit8 v2, v2, 0x0
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_1a

    goto :goto_3b

    :catchall_1a
    move-exception v0

    move-object v1, v0

    move-object v8, v6

    goto/16 :goto_31

    .line 26
    :cond_34
    :goto_3b
    :try_start_70
    aget-byte v2, v0, v18

    int-to-byte v2, v2

    aget-byte v0, v0, v26

    int-to-byte v0, v0

    const/16 v3, 0x1b4

    int-to-short v3, v3

    invoke-static {v2, v0, v3}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v0
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_1d

    move-object/from16 v2, v39

    const/4 v13, 0x0

    :try_start_71
    invoke-virtual {v2, v0, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_1c

    :try_start_72
    sput-object v0, Lcom/appsflyer/internal/AFi1gSDK;->i:Ljava/lang/Object;

    goto :goto_3f

    :catchall_1b
    move-exception v0

    :goto_3c
    move-object v1, v0

    move-object v8, v6

    move/from16 v39, v14

    const/16 v22, 0x1a

    const/16 v25, 0x3

    :goto_3d
    const/16 v31, 0x5

    goto/16 :goto_65

    :catchall_1c
    move-exception v0

    goto :goto_3e

    :catchall_1d
    move-exception v0

    move-object/from16 v2, v39

    :goto_3e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_35

    throw v1

    :cond_35
    throw v0

    :cond_36
    move-object/from16 v2, v39

    :goto_3f
    move-object/from16 v58, v5

    move-object/from16 v66, v6

    move/from16 v67, v7

    move/from16 v39, v14

    const/16 v22, 0x1a

    const/16 v25, 0x3

    const/16 v31, 0x5

    goto/16 :goto_4b

    :catchall_1e
    move-exception v0

    :goto_40
    move-object/from16 v2, v39

    goto :goto_3c

    :catchall_1f
    move-exception v0

    move-object/from16 v2, v39

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_37

    throw v1

    :cond_37
    throw v0

    :catchall_20
    move-exception v0

    move-object/from16 v2, v39

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_38

    throw v1

    :cond_38
    throw v0
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_1b

    :catchall_21
    move-exception v0

    move-object/from16 v2, v39

    :try_start_73
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_39

    throw v1

    :catchall_22
    move-exception v0

    goto/16 :goto_44

    :cond_39
    throw v0

    :catchall_23
    move-exception v0

    move-object/from16 v2, v39

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3a

    throw v1

    :cond_3a
    throw v0

    :catchall_24
    move-exception v0

    move/from16 v65, v10

    :goto_41
    move-object/from16 v64, v15

    goto/16 :goto_37

    :catch_10
    move-exception v0

    move/from16 v65, v10

    :goto_42
    move-object/from16 v64, v15

    goto/16 :goto_38

    :catchall_25
    move-exception v0

    move/from16 v65, v10

    move-object/from16 v61, v13

    goto :goto_41

    :catch_11
    move-exception v0

    move/from16 v65, v10

    move-object/from16 v61, v13

    goto :goto_42

    :goto_43
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v7, v5, v37

    int-to-byte v7, v7

    aget-byte v8, v5, v20

    int-to-byte v8, v8

    xor-int/lit16 v10, v8, 0x201

    and-int/lit16 v11, v8, 0x201

    or-int/2addr v10, v11

    int-to-short v10, v10

    invoke-static {v7, v8, v10}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v7, 0x4e

    int-to-byte v7, v7

    aget-byte v8, v5, v34

    int-to-byte v8, v8

    or-int/lit16 v10, v8, 0x355

    int-to-short v10, v10

    invoke-static {v7, v8, v10}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_22

    const/4 v8, 0x2

    :try_start_74
    new-array v7, v8, [Ljava/lang/Object;

    const/16 v24, 0x1

    aput-object v0, v7, v24

    const/16 v21, 0x0

    aput-object v1, v7, v21

    aget-byte v0, v5, v26

    int-to-byte v0, v0

    aget-byte v1, v5, v38

    int-to-byte v1, v1

    const/16 v5, 0x355

    int-to-short v8, v5

    invoke-static {v0, v1, v8}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v8, 0x2

    new-array v1, v8, [Ljava/lang/Class;

    const/16 v21, 0x0

    aput-object v61, v1, v21

    const/16 v24, 0x1

    aput-object v36, v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_26

    :catchall_26
    move-exception v0

    :try_start_75
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3b

    throw v1

    :cond_3b
    throw v0
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_22

    :goto_44
    :try_start_76
    sget-object v1, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v5, v1, v26

    int-to-byte v5, v5

    aget-byte v7, v1, v28

    int-to-byte v7, v7

    invoke-static {v5, v7, v14}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v7, v1, v52

    int-to-byte v7, v7

    aget-byte v8, v1, v53

    int-to-byte v8, v8

    const/16 v10, 0x1b9

    int-to-short v10, v10

    invoke-static {v7, v8, v10}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x0

    invoke-virtual {v5, v7, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v9, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_28

    :try_start_77
    aget-byte v5, v1, v26

    int-to-byte v5, v5

    aget-byte v7, v1, v28

    int-to-byte v7, v7

    invoke-static {v5, v7, v14}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v7, v1, v52

    int-to-byte v7, v7

    aget-byte v1, v1, v53

    int-to-byte v1, v1

    invoke-static {v7, v1, v10}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    invoke-virtual {v5, v1, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_27

    :try_start_78
    throw v0

    :catchall_27
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3c

    throw v1

    :cond_3c
    throw v0

    :catchall_28
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3d

    throw v1

    :cond_3d
    throw v0
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_1b

    :catchall_29
    move-exception v0

    move/from16 v65, v10

    move-object/from16 v61, v13

    move-object/from16 v64, v15

    goto/16 :goto_40

    :catchall_2a
    move-exception v0

    move/from16 v65, v10

    move-object/from16 v61, v13

    move-object/from16 v64, v15

    goto/16 :goto_40

    :cond_3e
    move-object/from16 v68, v1

    move/from16 v65, v10

    move-object/from16 v61, v13

    move-object/from16 v64, v15

    move-object/from16 v2, v39

    const/16 v52, 0x11c

    .line 27
    :try_start_79
    aget-byte v0, v58, v26

    int-to-byte v0, v0

    const/16 v1, 0x1fa

    aget-byte v1, v58, v1

    int-to-byte v1, v1

    const/16 v3, 0x1a7

    int-to-short v3, v3

    invoke-static {v0, v1, v3}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aget-byte v1, v58, v26

    int-to-byte v1, v1

    aget-byte v3, v58, v38

    int-to-byte v3, v3

    invoke-static {v1, v3, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_46

    const/4 v9, 0x1

    :try_start_7a
    new-array v3, v9, [Ljava/lang/Class;

    const/16 v21, 0x0

    aput-object v1, v3, v21
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_49

    :try_start_7b
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_46

    :try_start_7c
    new-array v8, v9, [Ljava/lang/Object;

    aput-object v68, v8, v21
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_49

    :try_start_7d
    invoke-virtual {v3, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aget-byte v8, v58, v18

    int-to-byte v8, v8

    aget-byte v9, v58, v28

    int-to-byte v9, v9

    const/16 v10, 0x18c

    int-to-short v10, v10

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x0

    invoke-virtual {v0, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aget-byte v8, v58, v26

    int-to-byte v8, v8

    aget-byte v9, v58, v17

    int-to-byte v9, v9

    const/16 v10, 0x181

    int-to-short v10, v10

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aget-byte v9, v58, v18

    int-to-byte v9, v9

    aget-byte v10, v58, v32

    int-to-byte v10, v10

    const/16 v11, 0x16c

    int-to-short v11, v11

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    invoke-virtual {v8, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    aget-byte v9, v58, v53

    int-to-byte v9, v9

    aget-byte v10, v58, v60

    int-to-byte v10, v10

    const/16 v11, 0x212

    int-to-short v11, v11

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v9
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_46

    const/4 v12, 0x1

    :try_start_7e
    new-array v10, v12, [Ljava/lang/Class;

    const/16 v21, 0x0

    aput-object v42, v10, v21
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_49

    :try_start_7f
    invoke-virtual {v1, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_46

    :try_start_80
    new-array v9, v12, [Ljava/lang/Object;

    aput-object v3, v9, v21

    aget-byte v3, v58, v26

    int-to-byte v3, v3

    const/16 v10, 0x264

    aget-byte v10, v58, v10

    neg-int v10, v10

    int-to-byte v10, v10

    const/16 v11, 0x2ca

    int-to-short v12, v11

    invoke-static {v3, v10, v12}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v10, v58, v26

    int-to-byte v10, v10

    aget-byte v11, v58, v38

    int-to-byte v11, v11

    invoke-static {v10, v11, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Class;

    const/16 v21, 0x0

    aput-object v10, v11, v21

    invoke-virtual {v3, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_48

    :try_start_81
    aget-byte v9, v58, v18

    int-to-byte v9, v9

    aget-byte v10, v58, v26

    int-to-byte v10, v10

    const/16 v11, 0x1b4

    int-to-short v11, v11

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    invoke-virtual {v2, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_47

    :try_start_82
    aget-byte v10, v58, v26

    int-to-byte v10, v10

    const/16 v11, 0x142

    aget-byte v11, v58, v11
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_46

    const/16 v24, 0x1

    add-int/lit8 v11, v11, -0x1

    int-to-byte v11, v11

    move/from16 v12, v28

    int-to-short v13, v12

    :try_start_83
    invoke-static {v10, v11, v13}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    aget-byte v12, v58, v34

    int-to-byte v12, v12

    aget-byte v13, v58, v20

    int-to-byte v13, v13

    const/16 v15, 0x201

    int-to-short v15, v15

    invoke-static {v12, v13, v15}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v12
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_43

    const/4 v13, 0x3

    :try_start_84
    new-array v15, v13, [Ljava/lang/Class;
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_45

    const/16 v21, 0x0

    :try_start_85
    aput-object v42, v15, v21

    const/16 v24, 0x1

    aput-object v62, v15, v24

    const/16 v23, 0x2

    aput-object v62, v15, v23
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_44

    :try_start_86
    invoke-virtual {v10, v12, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    aget-byte v13, v58, v60
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_43

    int-to-byte v13, v13

    const/16 v22, 0x1a

    :try_start_87
    aget-byte v15, v58, v22
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_42

    int-to-byte v15, v15

    move/from16 v39, v14

    xor-int/lit16 v14, v15, 0x140

    move/from16 v62, v14

    and-int/lit16 v14, v15, 0x140

    or-int v14, v62, v14

    int-to-short v14, v14

    :try_start_88
    invoke-static {v13, v15, v14}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v10, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    aget-byte v13, v58, v26

    int-to-byte v13, v13

    aget-byte v14, v58, v18

    int-to-byte v14, v14

    const/16 v15, 0x140

    int-to-short v15, v15

    invoke-static {v13, v14, v15}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    aget-byte v14, v58, v19

    int-to-byte v14, v14

    aget-byte v15, v58, v20

    int-to-byte v15, v15

    move-object/from16 v58, v5

    xor-int/lit16 v5, v15, 0x318

    move/from16 v62, v5

    and-int/lit16 v5, v15, 0x318

    or-int v5, v62, v5

    int-to-short v5, v5

    invoke-static {v14, v15, v5}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x0

    invoke-virtual {v13, v5, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/16 v13, 0x400

    new-array v13, v13, [B
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_40

    move-object/from16 v62, v13

    const/4 v14, 0x0

    :goto_45
    const/4 v15, 0x1

    :try_start_89
    new-array v13, v15, [Ljava/lang/Object;

    const/16 v21, 0x0

    aput-object v62, v13, v21
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_41

    :try_start_8a
    invoke-virtual {v1, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v15
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_40

    if-lez v15, :cond_40

    move-object/from16 v66, v6

    move/from16 v67, v7

    int-to-long v6, v14

    move-object/from16 v68, v1

    const/4 v1, 0x0

    :try_start_8b
    invoke-virtual {v8, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, Ljava/lang/Long;

    invoke-virtual/range {v69 .. v69}, Ljava/lang/Long;->longValue()J

    move-result-wide v69
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_2b

    cmp-long v1, v6, v69

    if-gez v1, :cond_3f

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v1, 0x3

    .line 29
    :try_start_8c
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v21, 0x0

    aput-object v62, v6, v21

    const/16 v24, 0x1

    aput-object v41, v6, v24

    const/16 v23, 0x2

    aput-object v13, v6, v23

    invoke-virtual {v12, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_2b

    long-to-int v1, v6

    mul-int/lit16 v6, v15, 0x2fd

    mul-int/lit16 v7, v14, -0x5f7

    add-int/2addr v6, v7

    not-int v7, v1

    xor-int v13, v7, v15

    and-int/2addr v7, v15

    or-int/2addr v7, v13

    not-int v7, v7

    xor-int v13, v14, v7

    and-int/2addr v7, v14

    or-int/2addr v7, v13

    mul-int/lit16 v7, v7, 0x2fc

    xor-int v13, v6, v7

    and-int/2addr v6, v7

    const/16 v24, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v13, v6

    not-int v6, v15

    xor-int v7, v6, v14

    and-int/2addr v6, v14

    or-int/2addr v6, v7

    not-int v6, v6

    not-int v1, v1

    xor-int v7, v1, v14

    and-int v69, v1, v14

    or-int v7, v7, v69

    not-int v7, v7

    xor-int v69, v6, v7

    and-int/2addr v6, v7

    or-int v6, v69, v6

    mul-int/lit16 v6, v6, -0x5f8

    neg-int v6, v6

    neg-int v6, v6

    and-int v7, v13, v6

    or-int/2addr v6, v13

    add-int/2addr v7, v6

    not-int v6, v15

    xor-int v13, v6, v14

    and-int/2addr v6, v14

    or-int/2addr v6, v13

    not-int v6, v6

    not-int v13, v14

    xor-int v14, v13, v15

    and-int/2addr v13, v15

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v6, v13

    and-int/2addr v6, v13

    or-int/2addr v6, v14

    xor-int v13, v1, v15

    and-int/2addr v1, v15

    or-int/2addr v1, v13

    not-int v1, v1

    xor-int v13, v6, v1

    and-int/2addr v1, v6

    or-int/2addr v1, v13

    mul-int/lit16 v1, v1, 0x2fc

    add-int v14, v7, v1

    move-object/from16 v6, v66

    move/from16 v7, v67

    move-object/from16 v1, v68

    goto/16 :goto_45

    :catchall_2b
    move-exception v0

    move-object v1, v0

    move-object/from16 v8, v66

    const/16 v25, 0x3

    const/16 v28, 0x166

    goto/16 :goto_3d

    :cond_3f
    :goto_46
    const/4 v13, 0x0

    goto :goto_47

    :cond_40
    move-object/from16 v66, v6

    move/from16 v67, v7

    goto :goto_46

    :goto_47
    :try_start_8d
    invoke-virtual {v10, v11, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_3c

    :try_start_8e
    invoke-virtual {v5, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v11, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_8e} :catch_12
    .catchall {:try_start_8e .. :try_end_8e} :catchall_2b

    :catch_12
    :try_start_8f
    sget-object v1, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v3, v1, v52

    int-to-byte v3, v3

    const/16 v5, 0x2f5

    aget-byte v5, v1, v5

    int-to-byte v5, v5

    const/16 v6, 0x130

    int-to-short v6, v6

    invoke-static {v3, v5, v6}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v5, v1, v26

    int-to-byte v5, v5

    aget-byte v6, v1, v38

    int-to-byte v6, v6

    const/16 v7, 0x10d

    int-to-short v7, v7

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v6, v1, v26

    int-to-byte v6, v6

    aget-byte v8, v1, v19

    int-to-byte v8, v8

    const/16 v10, 0xfb

    int-to-short v10, v10

    invoke-static {v6, v8, v10}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_3c

    const/4 v8, 0x2

    :try_start_90
    new-array v10, v8, [Ljava/lang/Class;

    const/16 v21, 0x0

    aput-object v5, v10, v21

    const/4 v12, 0x1

    aput-object v6, v10, v12
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_3e

    :try_start_91
    invoke-virtual {v3, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_3c

    :try_start_92
    new-array v5, v12, [Ljava/lang/Object;

    aput-object v0, v5, v21

    aget-byte v0, v1, v26

    int-to-byte v0, v0

    aget-byte v6, v1, v38

    int-to-byte v6, v6

    invoke-static {v0, v6, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aget-byte v6, v1, v34

    int-to-byte v6, v6

    aget-byte v7, v1, v60

    int-to-byte v7, v7

    xor-int/lit16 v8, v7, 0xe4

    and-int/lit16 v10, v7, 0xe4

    or-int/2addr v8, v10

    int-to-short v8, v8

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Class;

    const/16 v21, 0x0

    aput-object v42, v8, v21

    invoke-virtual {v0, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_3f

    const/4 v8, 0x2

    :try_start_93
    new-array v5, v8, [Ljava/lang/Object;

    aput-object v0, v5, v21

    const/16 v24, 0x1

    aput-object v9, v5, v24
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_3e

    :try_start_94
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_3c

    :try_start_95
    aget-byte v3, v1, v52

    int-to-byte v3, v3

    const/16 v5, 0xac

    aget-byte v5, v1, v5

    int-to-byte v5, v5

    const/16 v6, 0xe4

    int-to-short v6, v6

    invoke-static {v3, v5, v6}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_95} :catch_18
    .catchall {:try_start_95 .. :try_end_95} :catchall_3c

    const/16 v31, 0x5

    :try_start_96
    aget-byte v5, v1, v31

    int-to-byte v5, v5

    int-to-byte v6, v5

    const/16 v7, 0xc5

    int-to-short v7, v7

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const/16 v21, 0x0

    aget-byte v7, v1, v21

    int-to-byte v7, v7

    aget-byte v8, v1, v33

    neg-int v8, v8

    int-to-byte v8, v8

    sget v10, Lcom/appsflyer/internal/AFi1gSDK;->$$b:I

    xor-int/lit8 v11, v10, 0x10

    and-int/lit8 v10, v10, 0x10

    or-int/2addr v10, v11

    int-to-short v10, v10

    invoke-static {v7, v8, v10}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    const/4 v12, 0x1

    invoke-virtual {v7, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/16 v21, 0x0

    aget-byte v8, v1, v21

    int-to-byte v8, v8

    const/16 v10, 0x1c4

    aget-byte v10, v1, v10

    int-to-byte v10, v10

    const/16 v11, 0xa7

    int-to-short v11, v11

    invoke-static {v8, v10, v11}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    const/4 v12, 0x1

    invoke-virtual {v6, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v7, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    new-instance v10, Ljava/util/ArrayList;

    check-cast v8, Ljava/util/List;

    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_96} :catch_17
    .catchall {:try_start_96 .. :try_end_96} :catchall_3b

    :try_start_97
    aget-byte v11, v1, v18
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_3a

    int-to-byte v11, v11

    const/16 v25, 0x3

    :try_start_98
    aget-byte v1, v1, v25

    int-to-byte v1, v1

    xor-int/lit16 v12, v1, 0x80

    and-int/lit16 v13, v1, 0x80

    or-int/2addr v12, v13

    int-to-short v12, v12

    invoke-static {v11, v1, v12}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    invoke-virtual {v2, v1, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v8, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_39

    :try_start_99
    invoke-static {v5}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v1, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_99} :catch_13
    .catchall {:try_start_99 .. :try_end_99} :catchall_38

    const/4 v11, 0x0

    :goto_48
    if-ge v11, v8, :cond_41

    :try_start_9a
    invoke-static {v5, v11}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v1, v11, v12}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_9a .. :try_end_9a} :catch_13
    .catchall {:try_start_9a .. :try_end_9a} :catchall_2c

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_48

    :catchall_2c
    move-exception v0

    move-object v1, v0

    move-object/from16 v8, v66

    :goto_49
    const/16 v28, 0x166

    goto/16 :goto_65

    :catch_13
    move-exception v0

    move-object/from16 v8, v66

    :goto_4a
    const/16 v28, 0x166

    goto/16 :goto_56

    :cond_41
    :try_start_9b
    invoke-virtual {v7, v3, v10}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v3, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_9b} :catch_13
    .catchall {:try_start_9b .. :try_end_9b} :catchall_38

    :try_start_9c
    sget-object v1, Lcom/appsflyer/internal/AFi1gSDK;->i:Ljava/lang/Object;
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_38

    if-nez v1, :cond_42

    :try_start_9d
    sput-object v0, Lcom/appsflyer/internal/AFi1gSDK;->i:Ljava/lang/Object;
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_2c

    :cond_42
    move-object v1, v0

    :goto_4b
    if-eqz v56, :cond_46

    .line 30
    :try_start_9e
    sget-object v0, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v3, v0, v52

    int-to-byte v3, v3

    aget-byte v5, v0, v19

    int-to-byte v5, v5

    const/16 v6, 0x1e1

    int-to-short v6, v6

    invoke-static {v3, v5, v6}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v28, 0x166

    aget-byte v5, v0, v28

    int-to-byte v5, v5

    aget-byte v6, v0, v27

    int-to-byte v6, v6

    or-int/lit8 v7, v6, 0x74

    int-to-short v7, v7

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v5

    aget-byte v6, v0, v26

    int-to-byte v6, v6

    aget-byte v7, v0, v19

    int-to-byte v7, v7

    const/16 v8, 0xfb

    int-to-short v8, v8

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v8, 0x2

    new-array v7, v8, [Ljava/lang/Class;

    const/16 v21, 0x0

    aput-object v61, v7, v21

    const/4 v9, 0x1

    aput-object v6, v7, v9

    invoke-virtual {v3, v5, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v6, v8, [Ljava/lang/Object;

    aput-object v57, v6, v21
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_30

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    long-to-int v7, v7

    not-int v8, v7

    const v9, 0x7782c8ff

    xor-int v10, v9, v8

    and-int/2addr v9, v8

    or-int/2addr v9, v10

    not-int v9, v9

    const v10, -0x41684e09

    or-int v11, v10, v7

    not-int v11, v11

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x3bf

    const v11, -0x58c97cc0

    or-int v12, v11, v9

    const/16 v24, 0x1

    shl-int/lit8 v12, v12, 0x1

    xor-int/2addr v9, v11

    sub-int/2addr v12, v9

    const v9, 0x4d110cbf    # 1.5209573E8f

    and-int v11, v12, v9

    or-int/2addr v9, v12

    add-int/2addr v11, v9

    const v9, 0x7782c8ff

    xor-int v12, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v12

    not-int v7, v7

    xor-int v9, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v9

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x3bf

    and-int v8, v11, v7

    or-int/2addr v7, v11

    add-int/2addr v8, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    long-to-int v7, v9

    not-int v9, v7

    const v10, 0x216aaf13

    xor-int v11, v9, v10

    and-int v12, v9, v10

    or-int/2addr v11, v12

    const v12, -0x4f304bd6

    or-int/2addr v11, v12

    not-int v11, v11

    const v13, 0x204aa402

    xor-int v14, v13, v11

    and-int/2addr v11, v13

    or-int/2addr v11, v14

    mul-int/lit16 v11, v11, 0xdc

    neg-int v11, v11

    neg-int v11, v11

    const v13, -0x6895fc87

    xor-int v14, v13, v11

    and-int/2addr v11, v13

    const/16 v24, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int/2addr v14, v11

    xor-int v11, v9, v12

    and-int/2addr v9, v12

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0x1b8

    and-int v10, v14, v9

    or-int/2addr v9, v14

    add-int/2addr v10, v9

    const v9, -0x4e1040c5

    xor-int v11, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, 0xdc

    neg-int v7, v7

    neg-int v7, v7

    or-int v9, v10, v7

    const/16 v24, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v7, v10

    sub-int/2addr v9, v7

    if-gt v8, v9, :cond_43

    const/16 v7, 0x21

    :try_start_9f
    aget-byte v7, v0, v7

    int-to-byte v7, v7

    const/16 v8, 0x1086

    aget-byte v8, v0, v8

    int-to-byte v8, v8

    const/16 v9, 0x1ef7

    int-to-short v9, v9

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x0

    invoke-virtual {v2, v7, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_2f

    move-object/from16 v8, v66

    :try_start_a0
    invoke-virtual {v7, v8, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_2e

    const/16 v24, 0x1

    :try_start_a1
    aput-object v7, v6, v24

    invoke-virtual {v5, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_2d

    if-eqz v5, :cond_44

    goto :goto_4d

    :catchall_2d
    move-exception v0

    :goto_4c
    move-object v1, v0

    goto/16 :goto_49

    :catchall_2e
    move-exception v0

    goto :goto_4e

    :catchall_2f
    move-exception v0

    move-object/from16 v8, v66

    goto :goto_4e

    :cond_43
    move-object/from16 v8, v66

    .line 32
    :try_start_a2
    aget-byte v7, v0, v18

    int-to-byte v7, v7

    aget-byte v9, v0, v26

    int-to-byte v9, v9

    const/16 v10, 0x1b4

    int-to-short v10, v10

    invoke-static {v7, v9, v10}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x0

    invoke-virtual {v2, v7, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v8, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_2e

    const/16 v24, 0x1

    :try_start_a3
    aput-object v7, v6, v24

    invoke-virtual {v5, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_44

    :goto_4d
    aget-byte v6, v0, v19

    int-to-byte v6, v6

    aget-byte v0, v0, v20

    int-to-byte v0, v0

    or-int/lit16 v7, v0, 0x318

    int-to-short v7, v7

    invoke-static {v6, v0, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v3, v0, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    move-object v0, v5

    const/16 v28, 0x166

    goto :goto_50

    :goto_4e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_45

    throw v1

    :cond_45
    throw v0
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_2d

    :catchall_30
    move-exception v0

    move-object/from16 v8, v66

    goto :goto_4c

    :cond_46
    move-object/from16 v8, v66

    :try_start_a4
    sget-object v0, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v3, v0, v26

    int-to-byte v3, v3

    aget-byte v5, v0, v19

    int-to-byte v5, v5

    const/16 v6, 0xfb

    int-to-short v6, v6

    invoke-static {v3, v5, v6}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_37

    const/16 v28, 0x166

    :try_start_a5
    aget-byte v5, v0, v28

    int-to-byte v5, v5

    aget-byte v0, v0, v27

    int-to-byte v0, v0

    xor-int/lit8 v6, v0, 0x74

    and-int/lit8 v7, v0, 0x74

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {v5, v0, v6}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x1

    new-array v5, v7, [Ljava/lang/Class;

    const/16 v21, 0x0

    aput-object v61, v5, v21

    invoke-virtual {v3, v0, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_a5
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_31

    :try_start_a6
    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v3, v7, [Ljava/lang/Object;

    aput-object v57, v3, v21

    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_a6 .. :try_end_a6} :catch_14
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_31

    goto :goto_50

    :catchall_31
    move-exception v0

    :goto_4f
    move-object v1, v0

    goto/16 :goto_65

    :catch_14
    move-exception v0

    :try_start_a7
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    throw v0
    :try_end_a7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a7 .. :try_end_a7} :catch_15
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_31

    :catch_15
    const/4 v0, 0x0

    :goto_50
    if-eqz v0, :cond_4b

    :try_start_a8
    move-object v5, v0

    check-cast v5, Ljava/lang/Class;

    sget-object v0, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v3, v0, v19

    int-to-byte v3, v3

    const/16 v6, 0x37e

    aget-byte v6, v0, v6

    int-to-byte v6, v6

    xor-int/lit8 v7, v6, 0x54

    and-int/lit8 v9, v6, 0x54

    or-int/2addr v7, v9

    int-to-short v7, v7

    invoke-static {v3, v6, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Class;

    const-class v6, Ljava/lang/Object;

    const/16 v21, 0x0

    aput-object v6, v7, v21

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x1

    aput-object v6, v7, v9

    invoke-virtual {v5, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    xor-int/lit8 v7, v56, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v10, 0x2

    new-array v11, v10, [Ljava/lang/Object;

    const/16 v21, 0x0

    aput-object v1, v11, v21

    aput-object v7, v11, v9

    invoke-virtual {v6, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sput-object v1, Lcom/appsflyer/internal/AFi1gSDK;->w:Ljava/lang/Object;

    const/16 v1, 0xda4

    new-array v1, v1, [B

    const/16 v6, 0x470

    aget-byte v6, v0, v6

    int-to-byte v6, v6

    const/16 v7, 0x68

    aget-byte v7, v0, v7

    int-to-byte v7, v7

    const/16 v9, 0x54

    int-to-short v9, v9

    invoke-static {v6, v7, v9}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v6
    :try_end_a8
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_31

    :try_start_a9
    new-array v9, v7, [Ljava/lang/Object;

    const/16 v21, 0x0

    aput-object v6, v9, v21

    aget-byte v6, v0, v26

    int-to-byte v6, v6

    const/16 v7, 0x264

    aget-byte v7, v0, v7

    neg-int v7, v7

    int-to-byte v7, v7

    const/16 v11, 0x2ca

    int-to-short v10, v11

    invoke-static {v6, v7, v10}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v7, v0, v26

    int-to-byte v7, v7

    aget-byte v10, v0, v38

    int-to-byte v10, v10

    move/from16 v12, v67

    invoke-static {v7, v10, v12}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Class;

    const/16 v21, 0x0

    aput-object v7, v10, v21

    invoke-virtual {v6, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_a9
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_35

    :try_start_aa
    new-array v7, v14, [Ljava/lang/Object;

    aput-object v6, v7, v21

    aget-byte v6, v0, v26

    int-to-byte v6, v6

    aget-byte v9, v0, v16

    int-to-byte v9, v9

    xor-int/lit16 v10, v9, 0x288

    and-int/lit16 v13, v9, 0x288

    or-int/2addr v10, v13

    int-to-short v10, v10

    invoke-static {v6, v9, v10}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v9, v0, v26

    int-to-byte v9, v9

    aget-byte v10, v0, v38

    int-to-byte v10, v10

    invoke-static {v9, v10, v12}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v12, 0x1

    new-array v10, v12, [Ljava/lang/Class;

    const/16 v21, 0x0

    aput-object v9, v10, v21

    invoke-virtual {v6, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_aa
    .catchall {:try_start_aa .. :try_end_aa} :catchall_34

    .line 33
    sget v7, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    and-int/lit8 v9, v7, 0x45

    or-int/lit8 v7, v7, 0x45

    add-int/2addr v9, v7

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    const/4 v7, 0x1

    .line 34
    :try_start_ab
    new-array v9, v7, [Ljava/lang/Object;

    const/16 v21, 0x0

    aput-object v1, v9, v21

    aget-byte v7, v0, v26

    int-to-byte v7, v7

    aget-byte v10, v0, v16

    int-to-byte v10, v10

    xor-int/lit16 v12, v10, 0x288

    and-int/lit16 v13, v10, 0x288

    or-int/2addr v12, v13

    int-to-short v12, v12

    invoke-static {v7, v10, v12}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v10, v0, v53

    int-to-byte v10, v10

    aget-byte v12, v0, v27

    int-to-byte v12, v12

    xor-int/lit16 v13, v12, 0x280

    and-int/lit16 v14, v12, 0x280

    or-int/2addr v13, v14

    int-to-short v13, v13

    invoke-static {v10, v12, v13}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Class;

    const/16 v21, 0x0

    aput-object v42, v13, v21

    invoke-virtual {v7, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_ab
    .catchall {:try_start_ab .. :try_end_ab} :catchall_33

    .line 35
    sget v7, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    add-int/lit8 v7, v7, 0x77

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    .line 36
    :try_start_ac
    aget-byte v7, v0, v26

    int-to-byte v7, v7

    aget-byte v9, v0, v16

    int-to-byte v9, v9

    xor-int/lit16 v10, v9, 0x288

    and-int/lit16 v12, v9, 0x288

    or-int/2addr v10, v12

    int-to-short v10, v10

    invoke-static {v7, v9, v10}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v9, v0, v19

    int-to-byte v9, v9

    aget-byte v0, v0, v20

    int-to-byte v0, v0

    xor-int/lit16 v10, v0, 0x318

    and-int/lit16 v12, v0, 0x318

    or-int/2addr v10, v12

    int-to-short v10, v10

    invoke-static {v9, v0, v10}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v7, v0, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_ac
    .catchall {:try_start_ac .. :try_end_ac} :catchall_32

    :try_start_ad
    invoke-static/range {v63 .. v63}, Ljava/lang/Math;->abs(I)I

    move-result v7

    const/16 v0, 0xd83

    move-object v6, v8

    move/from16 v14, v39

    move-object/from16 v11, v55

    move/from16 v12, v56

    move-object/from16 v13, v61

    move-object/from16 v15, v64

    move/from16 v10, v65

    const/16 v21, 0x0

    const/16 v29, 0x4

    const/16 v30, 0x6

    move-object v8, v3

    move-object v3, v1

    goto/16 :goto_2b

    :catchall_32
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_47

    throw v1

    :cond_47
    throw v0

    :catchall_33
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_48

    throw v1

    :cond_48
    throw v0

    :catchall_34
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_49

    throw v1

    :cond_49
    throw v0

    :catchall_35
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4a

    throw v1

    :cond_4a
    throw v0

    :cond_4b
    const/4 v6, 0x2

    new-array v0, v6, [Ljava/lang/Class;

    const-class v3, Ljava/lang/Object;

    const/16 v21, 0x0

    aput-object v3, v0, v21

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x1

    aput-object v3, v0, v7

    move-object/from16 v5, v58

    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    xor-int/lit8 v3, v56, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v6, 0x2

    new-array v5, v6, [Ljava/lang/Object;

    const/16 v21, 0x0

    aput-object v1, v5, v21

    aput-object v3, v5, v7

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/appsflyer/internal/AFi1gSDK;->w:Ljava/lang/Object;
    :try_end_ad
    .catchall {:try_start_ad .. :try_end_ad} :catchall_31

    .line 37
    sget v0, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    const/16 v23, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4c

    .line 38
    :try_start_ae
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V

    move/from16 v1, v34

    move/from16 v3, v65

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/16 v21, 0x0

    const/16 v29, 0x4

    const/16 v35, 0x0

    goto/16 :goto_72

    :catchall_36
    move-exception v0

    goto/16 :goto_6e

    .line 39
    :cond_4c
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V

    const/16 v35, 0x0

    throw v35
    :try_end_ae
    .catchall {:try_start_ae .. :try_end_ae} :catchall_36

    :catchall_37
    move-exception v0

    :goto_51
    const/16 v28, 0x166

    goto/16 :goto_4f

    :catchall_38
    move-exception v0

    move-object/from16 v8, v66

    goto :goto_51

    :catchall_39
    move-exception v0

    move-object/from16 v8, v66

    :goto_52
    const/16 v28, 0x166

    goto :goto_53

    :catchall_3a
    move-exception v0

    move-object/from16 v8, v66

    const/16 v25, 0x3

    goto :goto_52

    .line 40
    :goto_53
    :try_start_af
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4d

    throw v1

    :catch_16
    move-exception v0

    goto :goto_56

    :cond_4d
    throw v0
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_af} :catch_16
    .catchall {:try_start_af .. :try_end_af} :catchall_31

    :catchall_3b
    move-exception v0

    move-object/from16 v8, v66

    const/16 v25, 0x3

    goto :goto_51

    :catch_17
    move-exception v0

    move-object/from16 v8, v66

    const/16 v25, 0x3

    goto/16 :goto_4a

    :catchall_3c
    move-exception v0

    move-object/from16 v8, v66

    :goto_54
    const/16 v25, 0x3

    const/16 v28, 0x166

    :goto_55
    const/16 v31, 0x5

    goto/16 :goto_4f

    :catch_18
    move-exception v0

    move-object/from16 v8, v66

    const/16 v25, 0x3

    const/16 v28, 0x166

    const/16 v31, 0x5

    :goto_56
    :try_start_b0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v5, v3, v37

    int-to-byte v5, v5

    aget-byte v6, v3, v20

    int-to-byte v6, v6

    sget v7, Lcom/appsflyer/internal/AFi1gSDK;->$$b:I

    and-int/lit16 v7, v7, 0x3c0

    int-to-short v7, v7

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v7, 0x4e

    int-to-byte v5, v7

    aget-byte v6, v3, v34

    int-to-byte v6, v6

    xor-int/lit16 v7, v6, 0x355

    and-int/lit16 v9, v6, 0x355

    or-int/2addr v7, v9

    int-to-short v7, v7

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_b0
    .catchall {:try_start_b0 .. :try_end_b0} :catchall_31

    const/4 v6, 0x2

    :try_start_b1
    new-array v5, v6, [Ljava/lang/Object;

    const/16 v24, 0x1

    aput-object v0, v5, v24

    const/16 v21, 0x0

    aput-object v1, v5, v21

    aget-byte v0, v3, v26

    int-to-byte v0, v0

    aget-byte v1, v3, v38

    int-to-byte v1, v1

    const/16 v3, 0x355

    int-to-short v6, v3

    invoke-static {v0, v1, v6}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v6, 0x2

    new-array v1, v6, [Ljava/lang/Class;

    const/16 v21, 0x0

    aput-object v61, v1, v21

    const/16 v24, 0x1

    aput-object v36, v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_b1
    .catchall {:try_start_b1 .. :try_end_b1} :catchall_3d

    :catchall_3d
    move-exception v0

    :try_start_b2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4e

    throw v1

    :cond_4e
    throw v0

    :catchall_3e
    move-exception v0

    move-object/from16 v8, v66

    :goto_57
    const/16 v25, 0x3

    :goto_58
    const/16 v28, 0x166

    goto/16 :goto_55

    :catchall_3f
    move-exception v0

    move-object/from16 v8, v66

    const/16 v25, 0x3

    const/16 v28, 0x166

    const/16 v31, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4f

    throw v1

    :cond_4f
    throw v0

    :catchall_40
    move-exception v0

    move-object v8, v6

    goto/16 :goto_54

    :catchall_41
    move-exception v0

    move-object v8, v6

    goto :goto_57

    :catchall_42
    move-exception v0

    move-object v8, v6

    move/from16 v39, v14

    goto/16 :goto_54

    :catchall_43
    move-exception v0

    move-object v8, v6

    move/from16 v39, v14

    const/16 v22, 0x1a

    goto/16 :goto_54

    :catchall_44
    move-exception v0

    move-object v8, v6

    move/from16 v39, v14

    const/16 v22, 0x1a

    const/16 v25, 0x3

    goto :goto_58

    :catchall_45
    move-exception v0

    move-object v8, v6

    move/from16 v25, v13

    move/from16 v39, v14

    const/16 v22, 0x1a

    goto :goto_58

    :catchall_46
    move-exception v0

    move-object v8, v6

    move/from16 v39, v14

    const/16 v22, 0x1a

    const/16 v25, 0x3

    goto/16 :goto_55

    :catchall_47
    move-exception v0

    move-object v8, v6

    move/from16 v39, v14

    const/16 v22, 0x1a

    const/16 v25, 0x3

    const/16 v31, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_50

    throw v1

    :cond_50
    throw v0

    :catchall_48
    move-exception v0

    move-object v8, v6

    move/from16 v39, v14

    const/16 v22, 0x1a

    const/16 v25, 0x3

    const/16 v31, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_51

    throw v1

    :cond_51
    throw v0

    :catchall_49
    move-exception v0

    move-object v8, v6

    move/from16 v39, v14

    const/16 v22, 0x1a

    const/16 v25, 0x3

    goto/16 :goto_55

    :catchall_4a
    move-exception v0

    move-object v8, v6

    move/from16 v65, v10

    :goto_59
    move-object/from16 v61, v13

    move-object/from16 v64, v15

    move-object/from16 v2, v39

    const/16 v22, 0x1a

    const/16 v25, 0x3

    :goto_5a
    const/16 v31, 0x5

    move/from16 v39, v14

    goto/16 :goto_4f

    :catchall_4b
    move-exception v0

    move-object v8, v6

    move/from16 v65, v10

    move-object/from16 v61, v13

    move-object/from16 v64, v15

    move-object/from16 v2, v39

    const/16 v22, 0x1a

    const/16 v25, 0x3

    goto :goto_5a

    :catchall_4c
    move-exception v0

    move-object v8, v6

    move/from16 v65, v10

    :goto_5b
    move-object/from16 v61, v13

    move-object/from16 v64, v15

    move-object/from16 v2, v39

    const/16 v22, 0x1a

    const/16 v25, 0x3

    :goto_5c
    const/16 v31, 0x5

    move/from16 v39, v14

    goto :goto_5f

    :catchall_4d
    move-exception v0

    :goto_5d
    move-object v8, v6

    move/from16 v65, v10

    goto :goto_5e

    :catchall_4e
    move-exception v0

    const/16 v25, 0x3

    goto :goto_5d

    :catchall_4f
    move-exception v0

    move-object v8, v6

    move/from16 v65, v10

    move-object/from16 v55, v11

    goto :goto_5b

    :catchall_50
    move-exception v0

    move-object v8, v6

    move/from16 v65, v10

    move-object/from16 v55, v11

    :goto_5e
    move-object/from16 v61, v13

    move-object/from16 v64, v15

    move-object/from16 v2, v39

    const/16 v22, 0x1a

    goto :goto_5c

    .line 41
    :goto_5f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_52

    throw v1

    :cond_52
    throw v0

    :catchall_51
    move-exception v0

    move-object v8, v6

    move/from16 v65, v10

    move-object/from16 v55, v11

    goto :goto_59

    :catchall_52
    move-exception v0

    move-object v8, v6

    move/from16 v65, v10

    move-object/from16 v55, v11

    move-object/from16 v61, v13

    move-object/from16 v64, v15

    move-object/from16 v2, v39

    const/16 v22, 0x1a

    const/16 v25, 0x3

    :goto_60
    const/16 v31, 0x5

    :goto_61
    move/from16 v39, v14

    goto :goto_62

    :catchall_53
    move-exception v0

    move/from16 v25, v8

    move/from16 v65, v10

    move-object/from16 v55, v11

    move-object/from16 v61, v13

    move-object/from16 v64, v15

    move-object/from16 v2, v39

    const/16 v22, 0x1a

    const/16 v31, 0x5

    move-object v8, v6

    goto :goto_61

    :catchall_54
    move-exception v0

    move/from16 v25, v1

    move-object v8, v6

    move/from16 v65, v10

    move-object/from16 v55, v11

    move-object/from16 v61, v13

    move-object/from16 v64, v15

    move-object/from16 v2, v39

    const/16 v22, 0x1a

    goto :goto_60

    :goto_62
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_53

    throw v1

    :cond_53
    throw v0

    :catchall_55
    move-exception v0

    move-object v8, v6

    move/from16 v65, v10

    move-object/from16 v55, v11

    move-object/from16 v61, v13

    move-object/from16 v64, v15

    move-object/from16 v2, v39

    const/16 v22, 0x1a

    goto/16 :goto_5a

    :catchall_56
    move-exception v0

    move-object v8, v6

    move/from16 v65, v10

    move-object/from16 v55, v11

    move-object/from16 v61, v13

    move/from16 v39, v14

    move-object/from16 v64, v15

    const/16 v22, 0x1a

    const/16 v31, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_54

    throw v1

    :cond_54
    throw v0

    :catchall_57
    move-exception v0

    move-object v8, v6

    move/from16 v65, v10

    move-object/from16 v55, v11

    move-object/from16 v61, v13

    move/from16 v39, v14

    move-object/from16 v64, v15

    const/16 v22, 0x1a

    const/16 v31, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_55

    throw v1

    :cond_55
    throw v0

    :catchall_58
    move-exception v0

    move-object v8, v6

    move/from16 v65, v10

    move-object/from16 v55, v11

    move-object/from16 v61, v13

    move/from16 v39, v14

    move-object/from16 v64, v15

    const/16 v22, 0x1a

    const/16 v31, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_56

    throw v1

    :cond_56
    throw v0

    :catchall_59
    move-exception v0

    move-object v8, v6

    :goto_63
    move/from16 v65, v10

    move-object/from16 v55, v11

    move-object/from16 v61, v13

    move/from16 v39, v14

    move-object/from16 v64, v15

    const/16 v22, 0x1a

    const/16 v31, 0x5

    goto :goto_64

    :catchall_5a
    move-exception v0

    move-object v8, v6

    move-object/from16 v48, v9

    goto :goto_63

    :goto_64
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_57

    throw v1

    :cond_57
    throw v0
    :try_end_b2
    .catchall {:try_start_b2 .. :try_end_b2} :catchall_31

    :catchall_5b
    move-exception v0

    move-object v8, v6

    move-object/from16 v48, v9

    move/from16 v65, v10

    move-object/from16 v55, v11

    move-object/from16 v61, v13

    move/from16 v39, v14

    move-object/from16 v64, v15

    const/16 v22, 0x1a

    goto/16 :goto_55

    :goto_65
    :try_start_b3
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V
    :try_end_b3
    .catchall {:try_start_b3 .. :try_end_b3} :catchall_5c

    goto :goto_66

    :catchall_5c
    move-exception v0

    :try_start_b4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_66
    throw v1

    :catchall_5d
    move-exception v0

    move-object v8, v6

    move-object/from16 v48, v9

    move/from16 v65, v10

    move-object/from16 v55, v11

    move-object/from16 v61, v13

    move/from16 v39, v14

    move-object/from16 v64, v15

    const/16 v22, 0x1a

    const/16 v31, 0x5

    goto/16 :goto_6e

    :catchall_5e
    move-exception v0

    move/from16 v31, v5

    goto/16 :goto_20

    :catchall_5f
    move-exception v0

    move-object v8, v6

    move-object/from16 v48, v9

    move/from16 v65, v10

    move-object/from16 v55, v11

    move-object/from16 v61, v13

    move/from16 v39, v14

    move-object/from16 v64, v15

    const/16 v22, 0x1a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_58

    throw v1

    :cond_58
    throw v0

    :catchall_60
    move-exception v0

    move-object v8, v6

    move-object/from16 v48, v9

    move/from16 v65, v10

    move-object/from16 v55, v11

    move-object/from16 v61, v13

    move/from16 v39, v14

    move-object/from16 v64, v15

    const/16 v22, 0x1a

    goto :goto_67

    :catchall_61
    move-exception v0

    move-object v8, v6

    move-object/from16 v48, v9

    move/from16 v65, v10

    move-object/from16 v55, v11

    move-object/from16 v61, v13

    move/from16 v39, v14

    move-object/from16 v64, v15

    :goto_67
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_59

    throw v1

    :cond_59
    throw v0

    :cond_5a
    :goto_68
    move/from16 v44, v7

    move-object/from16 v51, v8

    move-object/from16 v48, v9

    move/from16 v65, v10

    move-object/from16 v55, v11

    move-object/from16 v61, v13

    move/from16 v39, v14

    move-object/from16 v64, v15

    const/16 v22, 0x1a

    move-object v8, v6

    goto :goto_6d

    :catchall_62
    move-exception v0

    :goto_69
    move/from16 v44, v7

    move-object/from16 v51, v8

    move-object/from16 v48, v9

    move/from16 v65, v10

    move-object/from16 v55, v11

    move-object/from16 v61, v13

    move/from16 v39, v14

    move-object/from16 v64, v15

    const/16 v22, 0x1a

    move-object v8, v6

    goto :goto_6c

    :catchall_63
    move-exception v0

    :goto_6a
    move-object/from16 v41, v5

    goto :goto_69

    :catchall_64
    move-exception v0

    :goto_6b
    move-object/from16 v43, v4

    goto :goto_6a

    :catchall_65
    move-exception v0

    move-object/from16 v42, v3

    goto :goto_6b

    :goto_6c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5b

    throw v1

    :cond_5b
    throw v0

    :cond_5c
    move-object/from16 v42, v3

    move-object/from16 v43, v4

    move-object/from16 v41, v5

    goto :goto_68

    :goto_6d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v4, v3, v37

    int-to-byte v4, v4

    aget-byte v5, v3, v20

    int-to-byte v5, v5

    const/16 v6, 0x359

    int-to-short v6, v6

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v7, 0x4e

    int-to-byte v0, v7

    aget-byte v4, v3, v34

    int-to-byte v4, v4

    or-int/lit16 v5, v4, 0x355

    int-to-short v5, v5

    invoke-static {v0, v4, v5}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_b4
    .catchall {:try_start_b4 .. :try_end_b4} :catchall_36

    const/4 v7, 0x1

    :try_start_b5
    new-array v1, v7, [Ljava/lang/Object;

    const/16 v21, 0x0

    aput-object v0, v1, v21

    aget-byte v0, v3, v26

    int-to-byte v0, v0

    aget-byte v3, v3, v38

    int-to-byte v3, v3

    const/16 v4, 0x355

    int-to-short v5, v4

    invoke-static {v0, v3, v5}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v7, 0x1

    new-array v3, v7, [Ljava/lang/Class;

    const/16 v21, 0x0

    aput-object v61, v3, v21

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_b5
    .catchall {:try_start_b5 .. :try_end_b5} :catchall_66

    :catchall_66
    move-exception v0

    :try_start_b6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5d

    throw v1

    :cond_5d
    throw v0
    :try_end_b6
    .catchall {:try_start_b6 .. :try_end_b6} :catchall_36

    :catchall_67
    move-exception v0

    move/from16 v40, v1

    move-object/from16 v42, v3

    move-object/from16 v43, v4

    move-object/from16 v41, v5

    move/from16 v44, v7

    goto/16 :goto_1c

    .line 42
    :goto_6e
    :try_start_b7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_b7 .. :try_end_b7} :catch_19

    long-to-int v1, v3

    move/from16 v3, v65

    mul-int/lit16 v10, v3, 0x1f7

    not-int v4, v10

    rsub-int v4, v4, 0x1f6

    xor-int/lit8 v5, v3, 0x1

    and-int/lit8 v6, v3, 0x1

    or-int/2addr v5, v6

    mul-int/lit16 v6, v5, -0x1f6

    add-int/2addr v4, v6

    not-int v6, v3

    const/4 v7, -0x2

    xor-int v9, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v9

    not-int v6, v6

    not-int v9, v1

    or-int v10, v7, v9

    not-int v10, v10

    xor-int v11, v6, v10

    and-int/2addr v6, v10

    or-int/2addr v6, v11

    or-int/lit8 v10, v3, 0x1

    xor-int v11, v10, v1

    and-int/2addr v10, v1

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v6, v10

    and-int/2addr v6, v10

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, -0x1f6

    neg-int v6, v6

    neg-int v6, v6

    and-int v10, v4, v6

    or-int/2addr v4, v6

    add-int/2addr v10, v4

    xor-int v4, v7, v9

    and-int v6, v7, v9

    or-int/2addr v4, v6

    xor-int v6, v4, v3

    and-int/2addr v4, v3

    or-int/2addr v4, v6

    not-int v4, v4

    xor-int v6, v5, v1

    and-int/2addr v1, v5

    or-int/2addr v1, v6

    not-int v1, v1

    xor-int v5, v4, v1

    and-int/2addr v1, v4

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, 0x1f6

    neg-int v1, v1

    neg-int v1, v1

    xor-int v4, v10, v1

    and-int/2addr v1, v10

    const/16 v24, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v4, v1

    move/from16 v1, v34

    :goto_6f
    if-ge v4, v1, :cond_5f

    sget v5, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    and-int/lit8 v6, v5, 0x5f

    or-int/lit8 v5, v5, 0x5f

    add-int/2addr v6, v5

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    :try_start_b8
    aget-boolean v5, v43, v4

    if-eqz v5, :cond_5e

    const/16 v35, 0x0

    sput-object v35, Lcom/appsflyer/internal/AFi1gSDK;->w:Ljava/lang/Object;

    sput-object v35, Lcom/appsflyer/internal/AFi1gSDK;->i:Ljava/lang/Object;

    const/16 v21, 0x0

    const/16 v29, 0x4

    :goto_70
    const/4 v6, 0x2

    goto/16 :goto_71

    :cond_5e
    const/16 v35, 0x0

    or-int/lit8 v5, v4, 0x5

    const/16 v24, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit8 v4, v4, 0x5

    sub-int/2addr v5, v4

    const/16 v29, 0x4

    add-int/lit8 v4, v5, -0x4

    goto :goto_6f

    :cond_5f
    sget-object v1, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    aget-byte v2, v1, v37

    int-to-byte v2, v2

    aget-byte v3, v1, v16

    int-to-byte v3, v3

    const/16 v4, 0x25a

    aget-byte v4, v1, v4

    int-to-short v4, v4

    invoke-static {v2, v3, v4}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v2
    :try_end_b8
    .catch Ljava/lang/Exception; {:try_start_b8 .. :try_end_b8} :catch_19

    sget v3, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    add-int/lit8 v3, v3, 0x31

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    const/4 v8, 0x2

    :try_start_b9
    new-array v3, v8, [Ljava/lang/Object;

    const/16 v24, 0x1

    aput-object v0, v3, v24

    const/16 v21, 0x0

    aput-object v2, v3, v21

    aget-byte v0, v1, v26

    int-to-byte v0, v0

    aget-byte v1, v1, v38

    int-to-byte v1, v1

    const/16 v4, 0x355

    int-to-short v2, v4

    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v6, 0x2

    new-array v1, v6, [Ljava/lang/Class;

    const/16 v21, 0x0

    aput-object v61, v1, v21

    const/16 v24, 0x1

    aput-object v36, v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_b9
    .catchall {:try_start_b9 .. :try_end_b9} :catchall_68

    :catchall_68
    move-exception v0

    :try_start_ba
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_60

    throw v1

    :cond_60
    throw v0
    :try_end_ba
    .catch Ljava/lang/Exception; {:try_start_ba .. :try_end_ba} :catch_19

    :cond_61
    move/from16 v40, v1

    move-object/from16 v42, v3

    move-object/from16 v43, v4

    move-object/from16 v41, v5

    move/from16 v44, v7

    move-object/from16 v51, v8

    move-object/from16 v48, v9

    move v3, v10

    move-object/from16 v55, v11

    move-object/from16 v61, v13

    move/from16 v39, v14

    move-object/from16 v64, v15

    move/from16 v1, v34

    const/16 v22, 0x1a

    const/16 v35, 0x0

    move-object v8, v6

    goto/16 :goto_70

    :goto_71
    move/from16 v7, v44

    :goto_72
    xor-int/lit8 v0, v3, 0x1

    and-int/lit8 v3, v3, 0x1

    const/16 v24, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int v10, v0, v3

    move/from16 v34, v1

    move-object v6, v8

    move/from16 v14, v39

    move/from16 v1, v40

    move-object/from16 v5, v41

    move-object/from16 v3, v42

    move-object/from16 v4, v43

    move-object/from16 v9, v48

    move-object/from16 v8, v51

    move-object/from16 v11, v55

    move-object/from16 v13, v61

    move-object/from16 v15, v64

    const/16 v30, 0x6

    goto/16 :goto_15

    :cond_62
    const/16 v24, 0x1

    sget v0, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    or-int/lit8 v1, v0, 0x73

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x73

    sub-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    return-void

    :catchall_69
    move-exception v0

    :try_start_bb
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_63

    throw v1

    :cond_63
    throw v0

    :catchall_6a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_64

    throw v1

    :cond_64
    throw v0

    :catchall_6b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_65

    throw v1

    :cond_65
    throw v0
    :try_end_bb
    .catch Ljava/lang/Exception; {:try_start_bb .. :try_end_bb} :catch_19

    :catch_19
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catchall_6c
    move-exception v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_66

    throw v1

    :cond_66
    throw v0

    nop

    :array_0
    .array-data 1
        0x0t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method private constructor <init>()V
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

.method public static getCurrencyIso4217Code(I)I
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    xor-int/lit8 v1, v0, 0x15

    and-int/lit8 v0, v0, 0x15

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    sget-object v0, Lcom/appsflyer/internal/AFi1gSDK;->w:Ljava/lang/Object;

    xor-int/lit8 v3, v1, 0xb

    and-int/lit8 v1, v1, 0xb

    shl-int/2addr v1, v2

    add-int/2addr v3, v1

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    sget-object p0, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    const/16 v4, 0x121

    aget-byte v4, p0, v4

    int-to-byte v4, v4

    const/16 v5, 0x37e

    aget-byte v5, p0, v5

    int-to-byte v5, v5

    const/16 v6, 0x247

    int-to-short v6, v6

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/appsflyer/internal/AFi1gSDK;->i:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ClassLoader;

    invoke-static {v4, v2, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0x38

    aget-byte v5, p0, v5

    int-to-byte v5, v5

    const/16 v6, 0x146

    aget-byte v6, p0, v6

    int-to-byte v6, v6

    const/4 v7, 0x7

    aget-byte p0, p0, v7

    int-to-short p0, p0

    invoke-static {v5, v6, p0}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    move-result-object p0

    new-array v2, v2, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v2, v3

    invoke-virtual {v4, p0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v0, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    throw v0

    :cond_1
    throw p0
.end method

.method private static getCurrencyIso4217Code(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget p0, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    add-int/lit8 p0, p0, 0x77

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1

    const/16 p0, 0x15

    div-int/lit8 p0, p0, 0x0

    :cond_1
    return-void
.end method

.method public static getMediationNetwork(IIC)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x19

    .line 4
    .line 5
    or-int/lit8 v2, v0, 0x19

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    rem-int/lit16 v2, v1, 0x80

    .line 9
    .line 10
    sput v2, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    rem-int/2addr v1, v2

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    sget-object v1, Lcom/appsflyer/internal/AFi1gSDK;->w:Ljava/lang/Object;

    .line 17
    .line 18
    and-int/lit8 v3, v0, 0x49

    .line 19
    .line 20
    or-int/lit8 v0, v0, 0x49

    .line 21
    .line 22
    add-int/2addr v3, v0

    .line 23
    rem-int/lit16 v3, v3, 0x80

    .line 24
    .line 25
    sput v3, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    :try_start_0
    new-array v3, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, v2

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p2, 0x1

    .line 41
    aput-object p1, v3, p2

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 p1, 0x0

    .line 48
    aput-object p0, v3, p1

    .line 49
    .line 50
    sget-object p0, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    .line 51
    .line 52
    const/16 v4, 0x121

    .line 53
    .line 54
    aget-byte v4, p0, v4

    .line 55
    .line 56
    int-to-byte v4, v4

    .line 57
    const/16 v5, 0x37e

    .line 58
    .line 59
    aget-byte v5, p0, v5

    .line 60
    .line 61
    int-to-byte v5, v5

    .line 62
    const/16 v6, 0x247

    .line 63
    .line 64
    int-to-short v6, v6

    .line 65
    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sget-object v5, Lcom/appsflyer/internal/AFi1gSDK;->i:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v5, Ljava/lang/ClassLoader;

    .line 72
    .line 73
    invoke-static {v4, p2, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/16 v5, 0xe8

    .line 78
    .line 79
    aget-byte v5, p0, v5

    .line 80
    .line 81
    int-to-byte v5, v5

    .line 82
    const/16 v6, 0xd

    .line 83
    .line 84
    aget-byte p0, p0, v6

    .line 85
    .line 86
    int-to-byte p0, p0

    .line 87
    int-to-short v6, p0

    .line 88
    invoke-static {v5, p0, v6}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-array v0, v0, [Ljava/lang/Class;

    .line 93
    .line 94
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 95
    .line 96
    aput-object v5, v0, p1

    .line 97
    .line 98
    aput-object v5, v0, p2

    .line 99
    .line 100
    sget-object p1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 101
    .line 102
    aput-object p1, v0, v2

    .line 103
    .line 104
    invoke-virtual {v4, p0, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    sget p1, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    .line 113
    .line 114
    and-int/lit8 p2, p1, 0x79

    .line 115
    .line 116
    or-int/lit8 p1, p1, 0x79

    .line 117
    .line 118
    add-int/2addr p2, p1

    .line 119
    rem-int/lit16 p2, p2, 0x80

    .line 120
    .line 121
    sput p2, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    .line 122
    .line 123
    return-object p0

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_1

    .line 130
    .line 131
    throw p1

    .line 132
    :cond_1
    throw p0

    .line 133
    :cond_2
    const/4 p0, 0x0

    .line 134
    throw p0
.end method

.method public static getRevenue(Ljava/lang/Object;)I
    .locals 10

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
    move-result-wide v0

    .line 5
    long-to-int v0, v0

    .line 6
    const v1, 0x16aac89d

    .line 7
    .line 8
    .line 9
    or-int v2, v1, v0

    .line 10
    .line 11
    not-int v2, v2

    .line 12
    const v3, 0x51162

    .line 13
    .line 14
    .line 15
    xor-int v4, v3, v2

    .line 16
    .line 17
    and-int/2addr v2, v3

    .line 18
    or-int/2addr v2, v4

    .line 19
    mul-int/lit16 v2, v2, 0x159

    .line 20
    .line 21
    const v3, -0x6dfe78c0

    .line 22
    .line 23
    .line 24
    add-int/2addr v3, v2

    .line 25
    not-int v2, v0

    .line 26
    xor-int v4, v1, v2

    .line 27
    .line 28
    and-int/2addr v1, v2

    .line 29
    or-int/2addr v1, v4

    .line 30
    not-int v1, v1

    .line 31
    const v2, 0x12808084

    .line 32
    .line 33
    .line 34
    xor-int v4, v1, v2

    .line 35
    .line 36
    and-int/2addr v1, v2

    .line 37
    or-int/2addr v1, v4

    .line 38
    mul-int/lit16 v1, v1, 0x159

    .line 39
    .line 40
    add-int/2addr v3, v1

    .line 41
    const v1, -0x51163

    .line 42
    .line 43
    .line 44
    xor-int v2, v1, v0

    .line 45
    .line 46
    and-int/2addr v0, v1

    .line 47
    or-int/2addr v0, v2

    .line 48
    not-int v0, v0

    .line 49
    mul-int/lit16 v0, v0, 0x159

    .line 50
    .line 51
    neg-int v0, v0

    .line 52
    neg-int v0, v0

    .line 53
    or-int v1, v3, v0

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    shl-int/2addr v1, v2

    .line 57
    xor-int/2addr v0, v3

    .line 58
    sub-int/2addr v1, v0

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    long-to-int v0, v3

    .line 64
    not-int v3, v0

    .line 65
    const v4, 0x342f622e

    .line 66
    .line 67
    .line 68
    or-int/2addr v3, v4

    .line 69
    not-int v3, v3

    .line 70
    const v5, -0x37ff6bff

    .line 71
    .line 72
    .line 73
    xor-int v6, v5, v3

    .line 74
    .line 75
    and-int/2addr v3, v5

    .line 76
    or-int/2addr v3, v6

    .line 77
    mul-int/lit16 v3, v3, -0x2c8

    .line 78
    .line 79
    neg-int v3, v3

    .line 80
    neg-int v3, v3

    .line 81
    const v5, 0x76d07b9

    .line 82
    .line 83
    .line 84
    xor-int v6, v5, v3

    .line 85
    .line 86
    and-int/2addr v3, v5

    .line 87
    shl-int/2addr v3, v2

    .line 88
    add-int/2addr v6, v3

    .line 89
    not-int v3, v0

    .line 90
    const v5, 0x3f64bdc

    .line 91
    .line 92
    .line 93
    xor-int v7, v5, v3

    .line 94
    .line 95
    and-int v8, v5, v3

    .line 96
    .line 97
    or-int/2addr v7, v8

    .line 98
    xor-int v8, v7, v4

    .line 99
    .line 100
    and-int/2addr v7, v4

    .line 101
    or-int/2addr v7, v8

    .line 102
    not-int v7, v7

    .line 103
    const v8, -0x3d009d1

    .line 104
    .line 105
    .line 106
    xor-int v9, v8, v0

    .line 107
    .line 108
    and-int/2addr v0, v8

    .line 109
    or-int/2addr v0, v9

    .line 110
    not-int v0, v0

    .line 111
    xor-int v8, v7, v0

    .line 112
    .line 113
    and-int/2addr v0, v7

    .line 114
    or-int/2addr v0, v8

    .line 115
    mul-int/lit16 v0, v0, -0x2c8

    .line 116
    .line 117
    neg-int v0, v0

    .line 118
    neg-int v0, v0

    .line 119
    or-int v7, v6, v0

    .line 120
    .line 121
    shl-int/2addr v7, v2

    .line 122
    xor-int/2addr v0, v6

    .line 123
    sub-int/2addr v7, v0

    .line 124
    or-int v0, v3, v4

    .line 125
    .line 126
    not-int v0, v0

    .line 127
    or-int/2addr v0, v5

    .line 128
    mul-int/lit16 v0, v0, 0x2c8

    .line 129
    .line 130
    neg-int v0, v0

    .line 131
    neg-int v0, v0

    .line 132
    or-int v3, v7, v0

    .line 133
    .line 134
    shl-int/2addr v3, v2

    .line 135
    xor-int/2addr v0, v7

    .line 136
    sub-int/2addr v3, v0

    .line 137
    if-gt v1, v3, :cond_3

    .line 138
    .line 139
    sget-object v0, Lcom/appsflyer/internal/AFi1gSDK;->w:Ljava/lang/Object;

    .line 140
    .line 141
    sget v1, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    .line 142
    .line 143
    add-int/lit8 v1, v1, 0x2f

    .line 144
    .line 145
    rem-int/lit16 v1, v1, 0x80

    .line 146
    .line 147
    sput v1, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    .line 148
    .line 149
    :try_start_0
    new-array v1, v2, [Ljava/lang/Object;

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    aput-object p0, v1, v3

    .line 153
    .line 154
    sget-object p0, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    .line 155
    .line 156
    const/16 v4, 0x121

    .line 157
    .line 158
    aget-byte v4, p0, v4

    .line 159
    .line 160
    int-to-byte v4, v4

    .line 161
    const/16 v5, 0x37e

    .line 162
    .line 163
    aget-byte v5, p0, v5

    .line 164
    .line 165
    int-to-byte v5, v5

    .line 166
    const/16 v6, 0x247

    .line 167
    .line 168
    int-to-short v6, v6

    .line 169
    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    sget-object v5, Lcom/appsflyer/internal/AFi1gSDK;->i:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v5, Ljava/lang/ClassLoader;

    .line 176
    .line 177
    invoke-static {v4, v2, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    const/16 v5, 0x38

    .line 182
    .line 183
    aget-byte v5, p0, v5

    .line 184
    .line 185
    int-to-byte v5, v5

    .line 186
    const/16 v6, 0x146

    .line 187
    .line 188
    aget-byte v6, p0, v6

    .line 189
    .line 190
    int-to-byte v6, v6

    .line 191
    const/4 v7, 0x7

    .line 192
    aget-byte p0, p0, v7

    .line 193
    .line 194
    int-to-short p0, p0

    .line 195
    invoke-static {v5, v6, p0}, Lcom/appsflyer/internal/AFi1gSDK;->$$c(SBI)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    new-array v2, v2, [Ljava/lang/Class;

    .line 200
    .line 201
    const-class v5, Ljava/lang/Object;

    .line 202
    .line 203
    aput-object v5, v2, v3

    .line 204
    .line 205
    invoke-virtual {v4, p0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p0, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    sget v0, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    .line 220
    .line 221
    add-int/lit8 v0, v0, 0x27

    .line 222
    .line 223
    rem-int/lit16 v1, v0, 0x80

    .line 224
    .line 225
    sput v1, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    .line 226
    .line 227
    rem-int/lit8 v0, v0, 0x2

    .line 228
    .line 229
    if-eqz v0, :cond_1

    .line 230
    .line 231
    const/16 v0, 0x2a

    .line 232
    .line 233
    div-int/2addr v0, v3

    .line 234
    :cond_1
    return p0

    .line 235
    :catchall_0
    move-exception p0

    .line 236
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_2

    .line 241
    .line 242
    throw v0

    .line 243
    :cond_2
    throw p0

    .line 244
    :cond_3
    const/4 p0, 0x0

    .line 245
    throw p0
.end method

.method static init$0()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget v0, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    xor-int/lit8 v1, v0, 0x1b

    and-int/lit8 v0, v0, 0x1b

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    const/16 v0, 0x494

    new-array v1, v0, [B

    const-string v2, "\t\u009bf\u000f\u00f0\u0007\u00ef\u0000\u0003\u00023\u00c4\u00f2\u000e\u00ee\u0005\u00fc\u0003\u00edB\u00e8\u00d1\u0000\u00fa\u00fa\u00f2\n\u00fd\u00f4\u00f1\u00ff;\u00cb\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0@\u00c3\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2:\u00eb\u00f8\u00da5\u00c8\u0010\u000c\u00f6\u00f5\u00fd\u00f1\u00ff<\u00ca\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0\u00f0\u0007\u00ef\u0000\u0003\u00023\u00ca\u00ee\u00fd?\u00ea\u00db\u00ec\u0008\u00f0\n\u00f2\u00f8\"\u00e9\u00f3\n\u0001\u00fa\u00eb\u0000\u00fd\n\u00f4\u00f70\u00ce\u00fd\u0001\u0000\u0003\u00ff\u00ea\u0008\u00f7\u00fe\u00f0\u0007\u00ef\u0000\u0003\u00023\u00ca\u00ee\u00fd?\u00ea\u00ce\u00fd&\u00d8\u00fa\n\u00fe\u00f2\u00f6\u00ff\u00ee(\u00d8\u0002\u00f2\u0008\u0005\u00f2(\u00ce\u00fd\u0001\u0000\u0003\u00ff\u00ea\u0008\u00f7\u00fe\u00ff\u00ee+\u00da\u00fa\u0004\u00ef,\u00d8\u00f4\u00ff\u00ee.\u00d1\u0008\u00fc\u001f\u00df\u00fb\u00f8\u0000\u001e\u00d8\u00f4\u00ff\u00ee.\u00df\u00fb\u00f8\u0000\u001e\u00d8\u00f4\u00c8\u0000\u00ea\u0010/\u00c8\u0000\u00ea\u0010/\u0006\u00e8\u00120\u00c2\u00f7>\u00e5\u00da\u00fa\u0004\u0006\u00e8\u00120\u00c2\u00f7>\u00b7\u0004\u00fa\t\u00f8\u00f4\u0006\u00e8\u00120\u00bf\u0008\u00f0\u00046\u00d8\u00d7\u0003\u00fc\u000c\u00f5\u00ff\u00ee!\u00db\u0000\u00fc\u0008\u00f0\u00fb\u00f8\u00f1\u0008\u00fc\u0003\u00f9\u00ff\u00fb\u00f8\u0000\u00f0\u0007\u00ef\u0000\u0003\u00023\u00bc\u00f9B\u00e9\u00ca\t\u00fa\u0005=\u00cb\u000e\u00f0\u00fc\u0007\u00f7\u00fe\u000c\u00f6\u00e9\u0013\u00f8\u00f7\u00ff\u00f0\u0014\u00e2\u0006\u00f2\u000c\u0012\u00f7\u0013\u00f5\u0006\u00e8\u00120\u00c2\u00f7>\u00e2\u00f7\u0007\u00ca\u0012\u00fb\u00f2\u00f9\u0008\u00f7\u00fe\u00eb\u0000\u00fd\n\u00f4\u00f7\u001d\u00e8\u00f9\u0005\u0015\u00e1\u00fa\u00fd\u0000\u00f3\u0006\u00e8\u00120\u00c2\u00f7>\u00e5\u00da\u00fa\u0004\u0013\u00d7\u00fe\u0001\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u00f4\u00fa\u00f9\u000b\u0012\u00fa\u0010\u00f5\u00cb\u00eb\u00fd\u000b\u00ee\u00feA\u00c9\u00f1\u00ff;\u00cb\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0@\u00c3\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2:\u00c8/\u00fc\u00f7\u00d4,\u00cb)\u0005\u00fb\u00fa\u0000\u00f7\u0004\u00cd\u00fc3\u00ff\u00ee\u001f\u00ea\u00ef\u0001\u00f7\u0000\u000c\u00fb\u0006\u00e8\u00120\u00bd\u0006\u00eeC\u00d6\u0000\u0003\u00ff\u00ee!\u00ec\u00ea\t\u0006\u00e8\u00120\u00c2\u00f7>\u00e9\u00ca\u000c\u00fd\u00fe\u00f0\n\u00fe\u0018\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u0006\u00e8\u00120\u00c2\u00f7>\u00e2\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u0006\u00e8\u00120\u00c2\u00f7>\u00e7\u00e0\u00ea\u0010\u0015\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\n\u0001\u00fa\u001b\u00ce\u0006\u00fd\u00f0\u0006\u00e8\u00120\u00c2\u00f7>\u00e9\u00c6\u0002\u000c!\u00cc\u00fd\u000e\u00e5-\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u00f1\u00ff<\u00ca\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0A\u00c2\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2;\u00ea\u00f8\u00d87\u00ba\u001e\u000c\u00f6\u00f1\u00ff<\u00ca\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0A\u00c2\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2;\u00ea\u00f8\u00da5\u00c8\u0010\u000c\u00f6\u00f5\u00fd\u00ff\u00ee$\u00e5\u00fe\u00f8\u0005\u00ea\u0008\u00f7\u00fe\u001d\u00e6\u00ee\u00fa\u0005\u00fa\u0004\u0005\u00ff\u00f6\n\u0001\u00fa\u000b\u00ee\u001f\u00ea\u0001\u00fa\u0012\u00de\u00ff\u00f0\u0012\u00f9\u0011\u00f5\u0002\u0006\u00f2\u000c\u00ff\u00ee+\u00ff\u0006\u00e8\u00120\u00c2\u00f7>\u00e5\u00da\u00fa\u0004\u001e\u00dc\u00ef\r\u00ee\u0006\u00f6\u00f9\u0002\u00fa\u00f7\u0008\u0008\u0000\u00f2\u00f3\n\u00fb:\u00b8\u00f7\u0003\u00fc\u000c\u00f5<\u00e7\u00dc\u00ea/\u00da\u00fa\u0004\u00fa\u000b\u00fa\u001d\u00dc\u00ea\u00ff\u00ee0\u00dc\u00ec\u0001\u0000\u00f4\u00fe\u000c\u0012\u00ec\u00ea\t\u00fc\u00f6\u0004\u00ee\u000c\u00ff\u00ee.\u00d4\u0008\u00eb\u00fd$\u00da\u000b\u00fa\u00fc\u00f0\u0006\u00e8\u00120\u00b6\u00fe\u0008\u00fa;\u00b1\u000e\u00f6?\u00d1\u00ee\u00f6$\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u00ff\u00ee#\u00e6\u00ea\u0001,\u00d4\u00f7\u00ff\u00f6\u0006\u00e8\u00120\u00b6\u00fe\u0008\u00fa;\u00b1\u000e\u00f6?\u00d1\u00ee\u00f6(\u00d4\u00f7\u00ff\u00f6\u00ff\u00ee\u001e\u00e7\u00ec\u0012\u0006\u00e8\u00120\u00c2\u00f7>\u00e9\u00c6\u0002\u000c!\u00cc\u00fd\u000e\u00e5\'\u00d7\u00fe\u0001\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u0002*\u00c6\u0002\u000c!\u00cc\u00fd\u000e\u00e5\u0006\u00e8\u00120\u00c2\u00f7>\u00e8\u00d4\u00fa\u00f9\u000b\u0001\u00fc\u00f3\u0004\u0000\u00f2\u00f3\n\u00fb:\u00b8\u00f7\u0003\u00fc\u000c\u00f5<\u00e2\u00d8\u001e\u00e5\u00f5\u00fb\u00fa\u00f62\u00dc\u00ea2\u00d4\u0008\u00eb\u00fd$\u00da\u000b\u00fa\u00fc\u00f0\u0006\u00e8\u00120\u00bd\u0002\u00f7>\u00e9\u00c6\u0002\u000c \u00ca\u000c\u00fd\u00fe\u00f0\u0006\u00e8\u00120\u00bf\u0008\u00f0\u00046\u00e8\u00d4\u0008\u00eb\u00fd$\u00da\u000b\u00fa\u00fc\u00f0\u0002\u000e\u00ee\u0000\u00f2\u00f3\n\u00fb:\u00b8\u00f7\u0003\u00fc\u000c\u00f5<\u00e9\u00de\u00eb\u000b\u001e\u00dc\u00ea2\u00d4\u0008\u00eb\u00fd$\u00da\u000b\u00fa\u00fc\u00f0\u000c\u00ea\t\u0019\u00e0\u00f3\u00fc\n\u00ea\u0008\u00f0\u000e\u0016\u00e0\u0004\u00ed\u000e\u00ec\u00f62\u00d8\u00f4\n\u00ff\u00ec\u0002\u00fa\u0006\u0001\u00ef\n\u00ea\u0008\u00f0\u000e\u0016\u00e0\u0004\u00ed\u000e\u00ec\u00f6&\u00ec\u00ea\t \u00d6\u0004\u00f5\u0005\u00f4\u00f7\u00fe\u00ff\u00ee.\u00d1\u00ff\u00fa\u00fe\u00fe\u0006\u00f4\u00f7\u001d\u00d8\u0006\u0008\u0012\u00f5\u0015\u00f5\u00fa\u000b\u00fa\u001e\u00d4\u0008\u00eb\u00fd\u00f1\u00ff;\u00cb\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0@\u00c3\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2:\u00eb\u00f8\u00da5\u00c7\u0011\u000c\u00f6$\u00b7\u00cb\u00eb\u00fd\u000b\u00ee\u00feA\u00c9\u00f1\u00ff;\u00cb\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0@\u00c3\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2:\u00f6\u00d1\u00f9\u00fe\u00fc+\u0003\u00c90\u00cb2\u00fa\u00fb\u0001\u00c80\u00cc4\u0012\u00f6\u0014\u00f5\u00b7\u00fcL\u00b7\u0002\u00f2\u00fd\u0007\u00fe\u00fb\u00f5\u00f5P\u00b1\u0004\u00fc\u00efH\u00f8\u0002\u00da\u000f\u00ea\u00ec\u000e\u00f4\u00f6\r\u001e\u00e0\u00ea\u0010\u00ff\u00ee$\u00db\u00fe\u0006\u00ee\u0008\u00ec\u0016\u00ea\u0008\u00f7\u00fe\u001d\u00e6\u00ee\u00fa\u0005\u00fa\u0004"

    const-string v3, "ISO-8859-1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/appsflyer/internal/AFi1gSDK;->$$a:[B

    const/16 v0, 0xae

    sput v0, Lcom/appsflyer/internal/AFi1gSDK;->$$b:I

    sget v0, Lcom/appsflyer/internal/AFi1gSDK;->$11:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFi1gSDK;->$10:I

    return-void
.end method
