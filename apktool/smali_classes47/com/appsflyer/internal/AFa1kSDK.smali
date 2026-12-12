.class public Lcom/appsflyer/internal/AFa1kSDK;
.super Ljava/lang/Object;


# static fields
.field private static final $$a:[B = null

.field private static final $$b:I = 0x0

.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static $12:I = 0x0

.field private static $13:I = 0x1

.field public static final AFInAppEventType:Ljava/util/Map;

.field private static afDebugLog:I

.field private static afErrorLog:J

.field private static afInfoLog:I

.field private static afLogForce:I

.field private static d:[B

.field private static e:Ljava/lang/Object;

.field private static force:J

.field public static final i:Ljava/util/Map;

.field private static unregisterClient:[B

.field private static v:J

.field private static w:Ljava/lang/Object;


# direct methods
.method private static $$c(IBB)Ljava/lang/String;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    add-int/lit8 p2, p2, 0x1

    rsub-int/lit8 p1, p1, 0x77

    add-int/lit8 p0, p0, 0x4

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget v3, Lcom/appsflyer/internal/AFa1kSDK;->$13:I

    add-int/lit8 v3, v3, 0x41

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/appsflyer/internal/AFa1kSDK;->$12:I

    move v3, p1

    move v5, v2

    move p1, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p2, :cond_3

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    sget p1, Lcom/appsflyer/internal/AFa1kSDK;->$12:I

    add-int/lit8 p1, p1, 0x47

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFa1kSDK;->$13:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    aget-byte v3, v0, p0

    move v6, p1

    move p1, p0

    move p0, v6

    :goto_2
    neg-int v3, v3

    add-int/2addr p0, v3

    add-int/lit8 p0, p0, -0x1

    add-int/lit8 p1, p1, 0x1

    move v3, p1

    move p1, p0

    move p0, v3

    move v3, v5

    goto :goto_1
.end method

.method static constructor <clinit>()V
    .locals 74

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v1, Lcom/appsflyer/internal/AFa1kSDK;

    const-class v2, Ljava/lang/Throwable;

    const-class v3, Ljava/lang/Class;

    const-class v4, [B

    const/4 v5, 0x0

    .line 1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 2
    invoke-static {}, Lcom/appsflyer/internal/AFa1kSDK;->init$0()V

    sget v0, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    xor-int/lit8 v7, v0, 0x61

    and-int/lit8 v0, v0, 0x61

    const/4 v8, 0x1

    shl-int/2addr v0, v8

    add-int/2addr v7, v0

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    const/4 v7, 0x3

    .line 3
    :try_start_0
    new-array v0, v7, [Ljava/lang/Object;

    const/16 v9, 0x6a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x2

    aput-object v9, v0, v10

    const/16 v9, 0x28

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v0, v8

    const/16 v9, 0x26

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v0, v5

    sget-object v9, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    const/16 v11, 0x70

    aget-byte v12, v9, v11

    int-to-short v12, v12

    const/16 v13, 0x11f

    aget-byte v14, v9, v13

    int-to-byte v14, v14

    const/16 v15, 0x11a

    move/from16 v16, v11

    aget-byte v11, v9, v15

    int-to-byte v11, v11

    invoke-static {v12, v14, v11}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    aget-byte v12, v9, v15

    int-to-short v12, v12

    const/16 v14, 0x8

    move/from16 v17, v13

    aget-byte v13, v9, v14

    int-to-byte v13, v13

    move/from16 v18, v14

    const/4 v14, 0x7

    move/from16 v19, v15

    aget-byte v15, v9, v14

    int-to-byte v15, v15

    invoke-static {v12, v13, v15}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v12

    new-array v13, v7, [Ljava/lang/Class;

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v15, v13, v5

    aput-object v15, v13, v8

    aput-object v15, v13, v10

    invoke-virtual {v11, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v11, v12, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_56

    move v11, v5

    move-object v13, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    long-to-int v5, v5

    const v6, -0xc151009

    not-int v15, v5

    or-int/2addr v6, v15

    mul-int/lit16 v6, v6, -0x1ea

    const v15, -0x1185fed0

    xor-int v20, v15, v6

    and-int/2addr v6, v15

    shl-int/2addr v6, v8

    add-int v20, v20, v6

    const v6, -0x6c5f70e9

    xor-int v15, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v15

    not-int v5, v5

    const v6, 0x604a60e0

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x1ea

    add-int v20, v20, v5

    const v5, 0x2d6ce8c6

    or-int v6, v20, v5

    shl-int/2addr v6, v8

    xor-int v5, v20, v5

    sub-int/2addr v6, v5

    const v5, -0x789d43d6

    xor-int v15, v5, v0

    and-int v20, v5, v0

    or-int v15, v15, v20

    const v20, 0x115b28fd

    xor-int v21, v15, v20

    and-int v15, v15, v20

    or-int v15, v21, v15

    move/from16 v20, v5

    mul-int/lit16 v5, v15, -0x273

    move/from16 v22, v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    long-to-int v14, v14

    const v15, 0x90f69

    mul-int v15, v15, v22

    move/from16 v22, v11

    mul-int/lit16 v11, v6, 0x3b5

    neg-int v11, v11

    neg-int v11, v11

    and-int v23, v15, v11

    or-int/2addr v11, v15

    add-int v23, v23, v11

    not-int v11, v5

    not-int v15, v6

    xor-int v24, v15, v14

    and-int/2addr v15, v14

    or-int v15, v24, v15

    not-int v15, v15

    or-int/2addr v15, v11

    mul-int/lit16 v15, v15, -0x3b4

    neg-int v15, v15

    neg-int v15, v15

    and-int v24, v23, v15

    or-int v15, v23, v15

    add-int v24, v24, v15

    not-int v6, v6

    or-int/2addr v11, v6

    not-int v14, v14

    xor-int v15, v11, v14

    and-int/2addr v11, v14

    or-int/2addr v11, v15

    not-int v11, v11

    mul-int/lit16 v11, v11, -0x3b4

    add-int v24, v24, v11

    xor-int v11, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v11

    mul-int/lit16 v5, v5, 0x3b4

    add-int v24, v24, v5

    const v5, 0x789d43d5

    xor-int v6, v5, v0

    and-int/2addr v5, v0

    or-int/2addr v5, v6

    not-int v5, v5

    const v6, -0x115b28fe

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x273

    add-int v24, v24, v5

    not-int v5, v0

    or-int v5, v5, v20

    not-int v5, v5

    or-int/2addr v0, v6

    not-int v0, v0

    xor-int v6, v5, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x273

    xor-int v5, v24, v0

    and-int v0, v24, v0

    shl-int/2addr v0, v8

    add-int/2addr v5, v0

    if-nez v5, :cond_1

    goto/16 :goto_54

    :cond_1
    const-wide v5, -0x9a448c094b42dceL

    sput-wide v5, Lcom/appsflyer/internal/AFa1kSDK;->force:J

    const/4 v0, -0x6

    sput v0, Lcom/appsflyer/internal/AFa1kSDK;->afLogForce:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/appsflyer/internal/AFa1kSDK;->AFInAppEventType:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/appsflyer/internal/AFa1kSDK;->i:Ljava/util/Map;

    const/16 v5, 0x144

    :try_start_1
    aget-byte v0, v9, v5

    int-to-short v0, v0

    const/16 v6, 0xc8

    aget-byte v11, v9, v6

    int-to-byte v11, v11

    const/16 v14, 0xaf

    aget-byte v14, v9, v14

    int-to-byte v14, v14

    invoke-static {v0, v11, v14}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v14

    sget-object v0, Lcom/appsflyer/internal/AFa1kSDK;->w:Ljava/lang/Object;

    if-nez v0, :cond_2

    const/16 v0, 0xe6

    aget-byte v0, v9, v0

    move v15, v5

    move/from16 v20, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    long-to-int v5, v5

    mul-int/lit16 v6, v0, -0x387

    const/16 v11, -0x389

    xor-int v23, v11, v6

    and-int/2addr v6, v11

    shl-int/2addr v6, v8

    add-int v23, v23, v6

    not-int v6, v5

    not-int v11, v5

    xor-int v24, v11, v0

    and-int/2addr v11, v0

    or-int v11, v24, v11

    not-int v11, v11

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, -0x710

    or-int v11, v23, v6

    shl-int/2addr v11, v8

    xor-int v6, v23, v6

    sub-int/2addr v11, v6

    not-int v6, v0

    xor-int v23, v6, v5

    and-int v24, v6, v5

    move/from16 v25, v15

    or-int v15, v23, v24

    not-int v15, v15

    move/from16 v23, v7

    not-int v7, v5

    xor-int/lit8 v24, v7, -0x1

    or-int v7, v24, v7

    or-int/2addr v7, v0

    not-int v7, v7

    xor-int v24, v15, v7

    and-int/2addr v7, v15

    or-int v7, v24, v7

    mul-int/lit16 v7, v7, 0x388

    neg-int v7, v7

    neg-int v7, v7

    xor-int v15, v11, v7

    and-int/2addr v7, v11

    shl-int/2addr v7, v8

    add-int/2addr v15, v7

    not-int v0, v0

    or-int/2addr v5, v6

    not-int v5, v5

    xor-int v6, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x388

    add-int/2addr v15, v0

    int-to-short v0, v15

    aget-byte v5, v9, v20

    int-to-byte v5, v5

    const/16 v6, 0x22

    aget-byte v6, v9, v6

    int-to-byte v6, v6

    invoke-static {v0, v5, v6}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_15

    goto :goto_1

    :cond_2
    move/from16 v25, v5

    move/from16 v20, v6

    move/from16 v23, v7

    move-object v0, v12

    :goto_1
    const/16 v5, 0x16f

    const/16 v6, 0xd

    .line 4
    :try_start_2
    aget-byte v5, v9, v5

    int-to-short v5, v5

    aget-byte v7, v9, v17

    int-to-byte v7, v7

    const/16 v11, 0xcd

    aget-byte v11, v9, v11

    neg-int v11, v11

    int-to-byte v11, v11

    invoke-static {v5, v7, v11}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v7, 0x5c

    int-to-short v7, v7

    aget-byte v11, v9, v20

    int-to-byte v11, v11

    const/16 v15, 0x25a

    aget-byte v9, v9, v15

    int-to-byte v9, v9

    invoke-static {v7, v11, v9}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v12, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v5, :cond_3

    goto :goto_2

    :catch_0
    move-object v5, v12

    :cond_3
    const/16 v7, 0x6d

    int-to-short v7, v7

    :try_start_3
    sget-object v9, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v11, v9, v17

    int-to-byte v11, v11

    aget-byte v15, v9, v19

    int-to-byte v15, v15

    invoke-static {v7, v11, v15}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v11, 0x82

    int-to-short v11, v11

    aget-byte v15, v9, v6

    int-to-byte v15, v15

    aget-byte v9, v9, v20

    int-to-byte v9, v9

    invoke-static {v11, v15, v9}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v12, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :goto_2
    const/16 v7, 0x19

    if-eqz v5, :cond_4

    .line 5
    :try_start_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const/16 v11, 0x96

    int-to-short v11, v11

    sget-object v15, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move/from16 v24, v6

    :try_start_5
    aget-byte v6, v15, v24

    int-to-byte v6, v6

    aget-byte v15, v15, v7

    int-to-byte v15, v15

    invoke-static {v11, v6, v15}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_4

    :catch_2
    :goto_3
    move-object v6, v12

    goto :goto_4

    :catch_3
    :cond_4
    move/from16 v24, v6

    goto :goto_3

    :goto_4
    if-eqz v5, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :try_start_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    sget v15, Lcom/appsflyer/internal/AFa1kSDK;->$$b:I

    and-int/lit16 v15, v15, 0x3f0

    int-to-short v15, v15

    sget-object v26, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    move/from16 v27, v7

    :try_start_7
    aget-byte v7, v26, v24
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    int-to-byte v7, v7

    const/16 v28, 0x2b

    :try_start_8
    aget-byte v9, v26, v28

    int-to-byte v9, v9

    invoke-static {v15, v7, v9}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_7

    :catch_4
    move/from16 v27, v7

    goto :goto_6

    :catch_5
    :goto_5
    move-object v7, v12

    goto :goto_7

    :cond_5
    move/from16 v27, v7

    :catch_6
    :goto_6
    const/16 v28, 0x2b

    goto :goto_5

    :goto_7
    if-eqz v5, :cond_6

    :try_start_9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    sget v11, Lcom/appsflyer/internal/AFa1kSDK;->$$b:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    move v15, v8

    move-object/from16 v26, v9

    :try_start_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    long-to-int v8, v8

    mul-int/lit16 v9, v11, -0xa3

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    rsub-int v9, v9, 0x149

    move/from16 v29, v15

    not-int v15, v8

    xor-int v30, v15, v11

    and-int/2addr v15, v11

    or-int v15, v30, v15

    not-int v15, v15

    xor-int/lit8 v30, v15, 0x2

    and-int/2addr v15, v10

    or-int v15, v30, v15

    mul-int/lit16 v15, v15, -0x148

    add-int/2addr v9, v15

    xor-int/lit8 v15, v8, 0x2

    and-int/lit8 v30, v8, 0x2

    or-int v15, v15, v30

    mul-int/lit16 v15, v15, 0xa4

    and-int v30, v9, v15

    or-int/2addr v9, v15

    add-int v30, v30, v9

    not-int v9, v11

    const/4 v15, -0x3

    xor-int v31, v15, v9

    and-int/2addr v9, v15

    or-int v9, v31, v9

    not-int v9, v9

    not-int v15, v11

    xor-int v31, v15, v8

    and-int/2addr v15, v8

    or-int v15, v31, v15

    not-int v15, v15

    xor-int v31, v9, v15

    and-int/2addr v9, v15

    or-int v9, v31, v9

    not-int v8, v8

    xor-int/lit8 v15, v8, 0x2

    and-int/2addr v8, v10

    or-int/2addr v8, v15

    xor-int v15, v8, v11

    and-int/2addr v8, v11

    or-int/2addr v8, v15

    not-int v8, v8

    xor-int v11, v9, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, 0xa4

    xor-int v9, v30, v8

    and-int v8, v30, v8

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v9, v8

    int-to-short v8, v9

    :try_start_b
    sget-object v9, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v11, v9, v24

    int-to-byte v11, v11

    aget-byte v9, v9, v27

    int-to-byte v9, v9

    invoke-static {v8, v11, v9}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v9, v26

    invoke-virtual {v9, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    goto :goto_9

    :catch_7
    move/from16 v29, v15

    :catch_8
    :goto_8
    move-object v5, v12

    goto :goto_9

    :catch_9
    :cond_6
    move/from16 v29, v8

    goto :goto_8

    :goto_9
    const/16 v8, 0xc2

    const-class v9, Ljava/lang/String;

    const/16 v26, 0xdb

    const/16 v30, 0x164

    if-eqz v6, :cond_7

    goto :goto_a

    :cond_7
    if-nez v0, :cond_9

    sget v0, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    and-int/lit8 v6, v0, 0x5b

    or-int/lit8 v0, v0, 0x5b

    add-int/2addr v6, v0

    rem-int/lit16 v0, v6, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    rem-int/2addr v6, v10

    if-eqz v6, :cond_8

    const/16 v0, 0x30

    :try_start_c
    div-int/lit8 v0, v0, 0x0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_15
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_8
    move-object v6, v12

    goto :goto_a

    :catchall_0
    move-exception v0

    throw v0

    :cond_9
    :try_start_d
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v11, 0xb8

    int-to-short v11, v11

    sget-object v31, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    const/16 v15, 0x2d7

    aget-byte v15, v31, v15

    neg-int v15, v15

    int-to-byte v15, v15

    aget-byte v10, v31, v27

    int-to-byte v10, v10

    invoke-static {v11, v15, v10}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move/from16 v15, v29

    :try_start_e
    new-array v6, v15, [Ljava/lang/Object;

    aput-object v0, v6, v22

    int-to-short v0, v8

    aget-byte v10, v31, v30

    int-to-byte v10, v10

    aget-byte v11, v31, v26

    int-to-byte v11, v11

    invoke-static {v0, v10, v11}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Class;

    aput-object v9, v10, v22

    invoke-virtual {v0, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_55

    :goto_a
    if-eqz v5, :cond_a

    goto :goto_b

    :cond_a
    const/16 v0, 0xcd

    int-to-short v0, v0

    :try_start_f
    sget-object v5, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v10, v5, v30

    int-to-byte v10, v10

    int-to-byte v11, v10

    invoke-static {v0, v10, v11}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_15

    const/4 v15, 0x1

    :try_start_10
    new-array v10, v15, [Ljava/lang/Object;

    aput-object v0, v10, v22

    const/16 v0, 0xda

    int-to-short v0, v0

    aget-byte v11, v5, v30

    int-to-byte v11, v11

    const/16 v29, 0x260

    aget-byte v15, v5, v29

    int-to-byte v15, v15

    invoke-static {v0, v11, v15}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v11, 0xe9

    int-to-short v11, v11

    aget-byte v15, v5, v24

    int-to-byte v15, v15

    aget-byte v8, v5, v27

    int-to-byte v8, v8

    invoke-static {v11, v15, v8}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Class;

    aput-object v9, v11, v22

    invoke-virtual {v0, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v12, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_54

    sget v8, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    add-int/lit8 v8, v8, 0x49

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    const/4 v15, 0x1

    :try_start_11
    new-array v8, v15, [Ljava/lang/Object;

    aput-object v0, v8, v22

    const/16 v0, 0xc2

    int-to-short v10, v0

    aget-byte v0, v5, v30

    int-to-byte v0, v0

    aget-byte v5, v5, v26

    int-to-byte v5, v5

    invoke-static {v10, v0, v5}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v15, 0x1

    new-array v5, v15, [Ljava/lang/Class;

    aput-object v9, v5, v22

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_53

    :goto_b
    const/4 v8, 0x5

    if-nez v7, :cond_b

    if-eqz v6, :cond_b

    const/16 v0, 0xf3

    int-to-short v0, v0

    :try_start_12
    sget-object v7, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v10, v7, v20

    int-to-byte v10, v10

    aget-byte v11, v7, v8

    int-to-byte v11, v11

    invoke-static {v0, v10, v11}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_15

    const/4 v10, 0x2

    :try_start_13
    new-array v11, v10, [Ljava/lang/Object;

    const/4 v15, 0x1

    aput-object v0, v11, v15

    aput-object v6, v11, v22

    const/16 v0, 0xc2

    int-to-short v10, v0

    aget-byte v0, v7, v30

    int-to-byte v0, v0

    aget-byte v15, v7, v26

    int-to-byte v15, v15

    invoke-static {v10, v0, v15}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aget-byte v15, v7, v30

    int-to-byte v15, v15

    aget-byte v7, v7, v26

    int-to-byte v7, v7

    invoke-static {v10, v15, v7}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v10, 0x2

    new-array v15, v10, [Ljava/lang/Class;

    aput-object v7, v15, v22

    const/16 v31, 0x1

    aput-object v9, v15, v31

    move-object v7, v15

    invoke-virtual {v0, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :cond_b
    const/16 v0, 0xc2

    goto :goto_c

    :catchall_1
    move-exception v0

    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    throw v1

    :cond_c
    throw v0

    :goto_c
    int-to-short v10, v0

    sget-object v0, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v11, v0, v30

    int-to-byte v11, v11

    aget-byte v15, v0, v26

    int-to-byte v15, v15

    invoke-static {v10, v11, v15}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const/4 v15, 0x7

    invoke-static {v11, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v29, v11

    check-cast v29, [Ljava/lang/Object;

    aput-object v12, v29, v22

    const/4 v15, 0x1

    aput-object v7, v29, v15

    const/16 v32, 0x2

    aput-object v6, v29, v32

    aput-object v5, v29, v23

    const/4 v11, 0x4

    aput-object v7, v29, v11

    aput-object v6, v29, v8

    const/4 v6, 0x6

    aput-object v5, v29, v6

    const/4 v5, 0x7

    new-array v7, v5, [Z

    fill-array-data v7, :array_0

    move/from16 v31, v11

    new-array v11, v5, [Z

    fill-array-data v11, :array_1

    new-array v15, v5, [Z

    aput-boolean v22, v15, v22

    const/16 v33, 0x1

    aput-boolean v22, v15, v33

    const/16 v32, 0x2

    aput-boolean v33, v15, v32

    aput-boolean v33, v15, v23

    aput-boolean v22, v15, v31

    aput-boolean v33, v15, v8

    aput-boolean v33, v15, v6
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_15

    :try_start_15
    sget v34, Lcom/appsflyer/internal/AFa1kSDK;->$$b:I
    :try_end_15
    .catch Ljava/lang/ClassNotFoundException; {:try_start_15 .. :try_end_15} :catch_b
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_15

    xor-int/lit8 v35, v34, 0x50

    and-int/lit8 v34, v34, 0x50

    const/16 v36, 0x9f

    or-int v5, v35, v34

    int-to-short v5, v5

    move/from16 v34, v6

    :try_start_16
    aget-byte v6, v0, v17

    int-to-byte v6, v6

    aget-byte v8, v0, v25

    int-to-byte v8, v8

    invoke-static {v5, v6, v8}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v6, 0x113

    int-to-short v6, v6

    const/16 v8, 0x5a

    aget-byte v8, v0, v8

    int-to-byte v8, v8

    aget-byte v0, v0, v36

    int-to-byte v0, v0

    invoke-static {v6, v8, v0}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0
    :try_end_16
    .catch Ljava/lang/ClassNotFoundException; {:try_start_16 .. :try_end_16} :catch_a
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_15

    const/16 v5, 0x22

    if-lt v0, v5, :cond_d

    sget v5, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    add-int/lit8 v5, v5, 0x51

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    const/4 v5, 0x1

    goto :goto_d

    :cond_d
    move/from16 v5, v22

    :goto_d
    const/16 v6, 0x1d

    if-ne v0, v6, :cond_e

    sget v6, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    or-int/lit8 v8, v6, 0x3d

    const/16 v33, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/lit8 v6, v6, 0x3d

    sub-int/2addr v8, v6

    rem-int/lit16 v6, v8, 0x80

    sput v6, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    const/16 v32, 0x2

    rem-int/lit8 v8, v8, 0x2

    if-nez v8, :cond_f

    :cond_e
    const/16 v6, 0x1a

    if-lt v0, v6, :cond_f

    const/4 v6, 0x1

    goto :goto_e

    :cond_f
    move/from16 v6, v22

    :goto_e
    :try_start_17
    aput-boolean v6, v15, v22

    const/16 v6, 0x15

    if-lt v0, v6, :cond_10

    const/16 v33, 0x1

    :goto_f
    const/4 v6, 0x1

    goto :goto_10

    :cond_10
    move/from16 v33, v22

    goto :goto_f

    :goto_10
    aput-boolean v33, v15, v6

    const/16 v6, 0x15

    if-lt v0, v6, :cond_11

    const/4 v0, 0x1

    goto :goto_11

    :cond_11
    move/from16 v0, v22

    :goto_11
    aput-boolean v0, v15, v31
    :try_end_17
    .catch Ljava/lang/ClassNotFoundException; {:try_start_17 .. :try_end_17} :catch_c
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_15

    goto :goto_13

    :catch_a
    :goto_12
    move/from16 v5, v22

    goto :goto_13

    :catch_b
    move/from16 v34, v6

    const/16 v36, 0x9f

    goto :goto_12

    :catch_c
    :goto_13
    move/from16 v6, v22

    move v8, v6

    :goto_14
    if-nez v6, :cond_5c

    const/16 v12, 0x9

    if-ge v8, v12, :cond_5c

    :try_start_18
    aget-boolean v0, v15, v8
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_15

    if-eqz v0, :cond_5b

    const/16 v38, -0x2

    move/from16 v39, v12

    const/16 v40, 0x66

    const/16 v41, 0xbf

    :try_start_19
    aget-boolean v42, v7, v8

    aget-object v0, v29, v8

    aget-boolean v43, v11, v8
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_51

    const/16 v44, 0x45c

    if-nez v42, :cond_12

    move-object/from16 v45, v2

    move-object/from16 v46, v4

    move/from16 v47, v5

    goto :goto_15

    :cond_12
    sget v45, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    and-int/lit8 v46, v45, 0x33

    or-int/lit8 v45, v45, 0x33

    add-int v12, v46, v45

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    if-eqz v0, :cond_55

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    :try_start_1a
    sget-object v12, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4f

    move-object/from16 v45, v2

    :try_start_1b
    aget-byte v2, v12, v30
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4e

    int-to-byte v2, v2

    move-object/from16 v46, v4

    :try_start_1c
    aget-byte v4, v12, v26

    int-to-byte v4, v4

    invoke-static {v10, v2, v4}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4d

    const/16 v4, 0x119

    int-to-short v4, v4

    move/from16 v47, v5

    :try_start_1d
    aget-byte v5, v12, v20

    int-to-byte v5, v5

    const/16 v48, 0xf

    aget-byte v12, v12, v48

    int-to-byte v12, v12

    invoke-static {v4, v5, v12}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4c

    if-eqz v2, :cond_53

    :goto_15
    if-eqz v42, :cond_25

    :try_start_1e
    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    const/16 v5, 0xda

    int-to-short v5, v5

    :try_start_1f
    sget-object v12, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v2, v12, v30
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    int-to-byte v2, v2

    const/16 v49, 0x260

    move/from16 v50, v6

    :try_start_20
    aget-byte v6, v12, v49

    int-to-byte v6, v6

    invoke-static {v5, v2, v6}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v5, 0x136

    int-to-short v5, v5

    aget-byte v6, v12, v20

    int-to-byte v6, v6

    aget-byte v12, v12, v24

    int-to-byte v12, v12

    invoke-static {v5, v6, v12}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    const-wide/32 v51, -0x606886f9

    xor-long v5, v5, v51

    :try_start_21
    invoke-virtual {v4, v5, v6}, Ljava/util/Random;->setSeed(J)V

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_16
    if-nez v2, :cond_23

    if-nez v5, :cond_13

    move-object/from16 v49, v2

    move-object/from16 v51, v5

    move/from16 v2, v34

    goto :goto_17

    :cond_13
    move-object/from16 v49, v2

    move-object/from16 v51, v5

    if-nez v6, :cond_14

    const/4 v2, 0x5

    goto :goto_17

    :cond_14
    if-nez v12, :cond_15

    move/from16 v2, v31

    goto :goto_17

    :cond_15
    move/from16 v2, v23

    :goto_17
    new-instance v5, Ljava/lang/StringBuilder;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    move-object/from16 v53, v6

    move-object/from16 v52, v7

    :try_start_22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    long-to-int v6, v6

    mul-int/lit16 v7, v2, 0x1d7

    not-int v7, v7

    rsub-int v7, v7, 0xeb

    move/from16 v54, v7

    not-int v7, v6

    or-int v7, v38, v7

    not-int v7, v7

    xor-int v55, v2, v7

    and-int/2addr v7, v2

    or-int v7, v55, v7

    mul-int/lit16 v7, v7, -0xeb

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    sub-int v7, v54, v7

    const/16 v33, 0x1

    add-int/lit8 v7, v7, -0x1

    xor-int v54, v38, v6

    and-int v55, v38, v6

    move/from16 v56, v6

    or-int v6, v54, v55

    not-int v6, v6

    xor-int v54, v2, v6

    and-int/2addr v6, v2

    or-int v6, v54, v6

    mul-int/lit16 v6, v6, -0x1d6

    neg-int v6, v6

    neg-int v6, v6

    and-int v54, v7, v6

    or-int/2addr v6, v7

    add-int v54, v54, v6

    not-int v6, v2

    xor-int/lit8 v7, v6, 0x1

    const/16 v33, 0x1

    and-int/lit8 v6, v6, 0x1

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v38, v2

    and-int v55, v38, v2

    or-int v7, v7, v55

    xor-int v55, v7, v56

    and-int v7, v7, v56

    or-int v7, v55, v7

    not-int v7, v7

    xor-int v55, v6, v7

    and-int/2addr v6, v7

    or-int v6, v55, v6

    mul-int/lit16 v6, v6, 0xeb

    add-int v6, v54, v6

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v6, 0x2e

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v6, v22

    :goto_18
    if-ge v6, v2, :cond_18

    if-eqz v43, :cond_17

    const/16 v7, 0x1a

    invoke-virtual {v4, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v7

    invoke-virtual {v4}, Ljava/util/Random;->nextBoolean()Z

    move-result v54
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_4

    if-eqz v54, :cond_16

    .line 7
    sget v54, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    xor-int/lit8 v55, v54, 0x19

    and-int/lit8 v54, v54, 0x19

    const/16 v33, 0x1

    shl-int/lit8 v54, v54, 0x1

    move/from16 v56, v2

    add-int v2, v55, v54

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    neg-int v2, v7

    neg-int v2, v2

    and-int/lit8 v7, v2, 0x41

    or-int/lit8 v2, v2, 0x41

    add-int/2addr v7, v2

    move-object/from16 v55, v11

    move-object/from16 v54, v12

    goto :goto_19

    :cond_16
    move/from16 v56, v2

    move-object v2, v11

    move-object/from16 v54, v12

    .line 8
    :try_start_23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    long-to-int v11, v11

    mul-int/lit16 v12, v7, -0x151

    move-object/from16 v55, v2

    or-int/lit16 v2, v12, 0x7f20

    const/16 v33, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit16 v12, v12, 0x7f20

    sub-int/2addr v2, v12

    not-int v12, v7

    move/from16 v57, v2

    not-int v2, v11

    xor-int v58, v12, v2

    and-int/2addr v2, v12

    or-int v2, v58, v2

    not-int v2, v2

    const/16 v58, -0x61

    xor-int v59, v58, v7

    and-int v58, v58, v7

    move/from16 v60, v2

    or-int v2, v59, v58

    not-int v2, v2

    xor-int v58, v60, v2

    and-int v2, v60, v2

    or-int v2, v58, v2

    xor-int v58, v7, v11

    and-int v59, v7, v11

    move/from16 v60, v2

    or-int v2, v58, v59

    not-int v2, v2

    xor-int v58, v60, v2

    and-int v2, v60, v2

    or-int v2, v58, v2

    mul-int/lit16 v2, v2, -0x152

    add-int v2, v57, v2

    move/from16 v57, v2

    not-int v2, v7

    xor-int/lit8 v58, v2, 0x60

    and-int/lit8 v2, v2, 0x60

    or-int v2, v58, v2

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x152

    add-int v2, v57, v2

    move/from16 v57, v2

    not-int v2, v11

    xor-int v58, v12, v2

    and-int/2addr v2, v12

    or-int v2, v58, v2

    not-int v2, v2

    or-int/lit8 v7, v7, 0x60

    xor-int v12, v7, v11

    and-int/2addr v7, v11

    or-int/2addr v7, v12

    not-int v7, v7

    or-int/2addr v2, v7

    mul-int/lit16 v2, v2, 0x152

    or-int v7, v57, v2

    const/16 v33, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int v2, v57, v2

    sub-int/2addr v7, v2

    :goto_19
    int-to-char v2, v7

    :try_start_24
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1c

    :catchall_2
    move-exception v0

    :goto_1a
    move/from16 v63, v8

    move-object/from16 v59, v9

    move v11, v10

    move-object/from16 v60, v13

    move-object/from16 v33, v14

    move-object/from16 v65, v15

    const/16 v35, 0x5

    goto/16 :goto_4e

    :catchall_3
    move-exception v0

    move-object/from16 v55, v2

    goto :goto_1a

    :catchall_4
    move-exception v0

    :goto_1b
    move-object/from16 v55, v11

    goto :goto_1a

    :cond_17
    move/from16 v56, v2

    move-object/from16 v55, v11

    move-object/from16 v54, v12

    const/16 v2, 0xc

    invoke-virtual {v4, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    xor-int/lit16 v7, v2, 0x2000

    and-int/lit16 v2, v2, 0x2000

    const/16 v33, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v7, v2

    int-to-char v2, v7

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1c
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v12, v54

    move-object/from16 v11, v55

    move/from16 v2, v56

    goto/16 :goto_18

    :cond_18
    move-object/from16 v55, v11

    move-object/from16 v54, v12

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    if-nez v51, :cond_1a

    const/4 v5, 0x2

    :try_start_25
    new-array v6, v5, [Ljava/lang/Object;

    const/16 v33, 0x1

    aput-object v2, v6, v33

    aput-object v0, v6, v22

    sget-object v2, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v5, v2, v30

    int-to-byte v5, v5

    aget-byte v7, v2, v26

    int-to-byte v7, v7

    invoke-static {v10, v5, v7}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v7, v2, v30

    int-to-byte v7, v7

    aget-byte v2, v2, v26

    int-to-byte v2, v2

    invoke-static {v10, v7, v2}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v7, 0x2

    new-array v11, v7, [Ljava/lang/Class;

    aput-object v2, v11, v22

    const/16 v33, 0x1

    aput-object v9, v11, v33

    invoke-virtual {v5, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    move-object v5, v2

    move-object/from16 v2, v49

    :goto_1d
    move-object/from16 v6, v53

    :goto_1e
    move-object/from16 v12, v54

    goto/16 :goto_1f

    :catchall_5
    move-exception v0

    :try_start_26
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_19

    throw v2

    :cond_19
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_2

    :cond_1a
    if-nez v53, :cond_1c

    .line 9
    sget v5, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    or-int/lit8 v6, v5, 0xb

    const/16 v33, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/lit8 v5, v5, 0xb

    sub-int/2addr v6, v5

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    const/4 v5, 0x2

    .line 10
    :try_start_27
    new-array v6, v5, [Ljava/lang/Object;

    aput-object v2, v6, v33

    aput-object v0, v6, v22

    sget-object v2, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v5, v2, v30

    int-to-byte v5, v5

    aget-byte v7, v2, v26

    int-to-byte v7, v7

    invoke-static {v10, v5, v7}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v7, v2, v30

    int-to-byte v7, v7

    aget-byte v2, v2, v26

    int-to-byte v2, v2

    invoke-static {v10, v7, v2}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v7, 0x2

    new-array v11, v7, [Ljava/lang/Class;

    aput-object v2, v11, v22

    const/16 v33, 0x1

    aput-object v9, v11, v33

    invoke-virtual {v5, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_6

    move-object v6, v2

    move-object/from16 v2, v49

    move-object/from16 v5, v51

    goto :goto_1e

    :catchall_6
    move-exception v0

    :try_start_28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1b

    throw v2

    :cond_1b
    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_2

    :cond_1c
    if-nez v54, :cond_1e

    const/4 v5, 0x2

    :try_start_29
    new-array v6, v5, [Ljava/lang/Object;

    const/16 v33, 0x1

    aput-object v2, v6, v33

    aput-object v0, v6, v22

    sget-object v2, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v5, v2, v30

    int-to-byte v5, v5

    aget-byte v7, v2, v26

    int-to-byte v7, v7

    invoke-static {v10, v5, v7}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v7, v2, v30

    int-to-byte v7, v7

    aget-byte v2, v2, v26

    int-to-byte v2, v2

    invoke-static {v10, v7, v2}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v7, 0x2

    new-array v11, v7, [Ljava/lang/Class;

    aput-object v2, v11, v22

    const/16 v33, 0x1

    aput-object v9, v11, v33

    invoke-virtual {v5, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    move-object v12, v2

    move-object/from16 v2, v49

    move-object/from16 v5, v51

    move-object/from16 v6, v53

    goto/16 :goto_1f

    :catchall_7
    move-exception v0

    :try_start_2a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1d

    throw v2

    :cond_1d
    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_2

    :cond_1e
    const/4 v5, 0x2

    :try_start_2b
    new-array v6, v5, [Ljava/lang/Object;

    const/16 v33, 0x1

    aput-object v2, v6, v33

    aput-object v0, v6, v22

    sget-object v2, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v5, v2, v30

    int-to-byte v5, v5

    aget-byte v7, v2, v26

    int-to-byte v7, v7

    invoke-static {v10, v5, v7}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v7, v2, v30

    int-to-byte v7, v7

    aget-byte v11, v2, v26

    int-to-byte v11, v11

    invoke-static {v10, v7, v11}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v11, 0x2

    new-array v12, v11, [Ljava/lang/Class;

    aput-object v7, v12, v22

    const/4 v7, 0x1

    aput-object v9, v12, v7

    invoke-virtual {v5, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_b

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    :try_start_2c
    new-array v6, v7, [Ljava/lang/Object;

    aput-object v5, v6, v22

    const/16 v7, 0x146

    int-to-short v7, v7

    aget-byte v11, v2, v30

    int-to-byte v11, v11

    aget-byte v12, v2, v25

    int-to-byte v12, v12

    invoke-static {v7, v11, v12}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    aget-byte v12, v2, v30

    int-to-byte v12, v12

    move-object/from16 v49, v2

    aget-byte v2, v49, v26

    int-to-byte v2, v2

    invoke-static {v10, v12, v2}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    move-object/from16 v33, v2

    const/4 v12, 0x1

    new-array v2, v12, [Ljava/lang/Class;

    aput-object v33, v2, v22

    invoke-virtual {v11, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_9

    :try_start_2d
    aget-byte v6, v49, v30

    int-to-byte v6, v6

    aget-byte v11, v49, v25

    int-to-byte v11, v11

    invoke-static {v7, v6, v11}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v7, 0x15d

    int-to-short v11, v7

    aget-byte v7, v49, v20

    int-to-byte v7, v7

    aget-byte v12, v49, v39

    int-to-byte v12, v12

    invoke-static {v11, v7, v12}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    invoke-virtual {v6, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v2, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_8

    move-object v2, v5

    move-object/from16 v5, v51

    goto/16 :goto_1d

    :goto_1f
    move-object/from16 v7, v52

    move-object/from16 v11, v55

    goto/16 :goto_16

    :catchall_8
    move-exception v0

    :try_start_2e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1f

    throw v2

    :catch_d
    move-exception v0

    goto :goto_20

    :cond_1f
    throw v0

    :catchall_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_20

    throw v2

    :cond_20
    throw v0
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_d
    .catchall {:try_start_2e .. :try_end_2e} :catchall_2

    :goto_20
    :try_start_2f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x161

    int-to-short v4, v4

    sget-object v6, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v7, v6, v40

    int-to-byte v7, v7

    aget-byte v11, v6, v39

    int-to-byte v11, v11

    invoke-static {v4, v7, v11}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x124

    int-to-short v5, v4

    aget-byte v4, v6, v44

    int-to-byte v4, v4

    aget-byte v7, v6, v16

    int-to-byte v7, v7

    invoke-static {v5, v4, v7}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_2

    const/4 v7, 0x2

    :try_start_30
    new-array v4, v7, [Ljava/lang/Object;

    const/16 v33, 0x1

    aput-object v0, v4, v33

    aput-object v2, v4, v22

    aget-byte v0, v6, v30

    int-to-byte v0, v0

    aget-byte v2, v6, v41

    int-to-byte v2, v2

    invoke-static {v5, v0, v2}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v5, 0x2

    new-array v2, v5, [Ljava/lang/Class;

    aput-object v9, v2, v22

    const/16 v33, 0x1

    aput-object v45, v2, v33

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_31
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_21

    throw v2

    :cond_21
    throw v0

    :catchall_b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_22

    throw v2

    :cond_22
    throw v0

    :catchall_c
    move-exception v0

    :goto_21
    move-object/from16 v52, v7

    goto/16 :goto_1b

    :cond_23
    move-object/from16 v49, v2

    move-object/from16 v51, v5

    move-object/from16 v53, v6

    move-object/from16 v54, v12

    :goto_22
    move-object/from16 v52, v7

    move-object/from16 v55, v11

    goto :goto_25

    :catchall_d
    move-exception v0

    :goto_23
    move-object/from16 v52, v7

    move-object/from16 v55, v11

    goto :goto_24

    :catchall_e
    move-exception v0

    move/from16 v50, v6

    goto :goto_23

    :goto_24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_24

    throw v2

    :cond_24
    throw v0

    :catchall_f
    move-exception v0

    move/from16 v50, v6

    goto :goto_21

    :cond_25
    move/from16 v50, v6

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    goto :goto_22

    :goto_25
    const/16 v0, 0x165

    int-to-short v0, v0

    sget-object v2, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    const/16 v4, 0x2d7

    aget-byte v4, v2, v4

    neg-int v4, v4

    int-to-byte v4, v4

    const/16 v5, 0x34

    aget-byte v5, v2, v5

    int-to-byte v5, v5

    invoke-static {v0, v4, v5}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_2

    const/4 v12, 0x1

    :try_start_32
    new-array v4, v12, [Ljava/lang/Object;

    aput-object v0, v4, v22

    const/16 v5, 0x195

    int-to-short v5, v5

    aget-byte v6, v2, v24

    int-to-byte v6, v6

    aget-byte v7, v2, v27

    int-to-byte v7, v7

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x1

    new-array v6, v12, [Ljava/lang/Class;

    aput-object v9, v6, v22

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_4b

    const/16 v5, 0x19f

    int-to-short v5, v5

    :try_start_33
    aget-byte v6, v2, v30

    int-to-byte v6, v6

    aget-byte v7, v2, v26

    int-to-byte v7, v7

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v6, 0x1aa

    int-to-short v6, v6

    aget-byte v7, v2, v24

    int-to-byte v7, v7

    aget-byte v11, v2, v36

    int-to-byte v11, v11

    invoke-static {v6, v7, v11}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    invoke-virtual {v5, v6, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_4a

    :try_start_34
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x1b0

    int-to-short v6, v6

    sget v7, Lcom/appsflyer/internal/AFa1kSDK;->$$b:I

    const/16 v33, 0x1

    ushr-int/lit8 v7, v7, 0x1

    int-to-byte v7, v7

    aget-byte v11, v2, v16

    int-to-byte v11, v11

    invoke-static {v6, v7, v11}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_2

    const/4 v7, 0x5

    :try_start_35
    invoke-virtual {v4, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_49

    :try_start_36
    new-instance v5, Ljava/util/zip/ZipFile;

    invoke-direct {v5, v4}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_2

    const/16 v4, 0x1d10

    :try_start_37
    new-array v4, v4, [B

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_47

    .line 13
    sget v7, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    and-int/lit8 v11, v7, 0x31

    or-int/lit8 v7, v7, 0x31

    add-int/2addr v11, v7

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    const/4 v12, 0x1

    .line 14
    :try_start_38
    new-array v7, v12, [Ljava/lang/Object;

    aput-object v0, v7, v22

    aget-byte v0, v2, v30

    int-to-byte v0, v0

    const/16 v11, 0x1c3

    aget-byte v11, v2, v11

    int-to-byte v11, v11

    invoke-static {v6, v0, v11}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v11, 0x1ca

    int-to-short v12, v11

    aget-byte v11, v2, v30

    int-to-byte v11, v11

    move-object/from16 v56, v2

    aget-byte v2, v56, v41

    int-to-byte v2, v2

    invoke-static {v12, v11, v2}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    move-object/from16 v33, v2

    const/4 v11, 0x1

    new-array v2, v11, [Ljava/lang/Class;

    aput-object v33, v2, v22

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_46

    :try_start_39
    new-array v2, v11, [Ljava/lang/Object;

    aput-object v0, v2, v22

    const/16 v0, 0x1dc

    int-to-short v0, v0

    aget-byte v7, v56, v30

    int-to-byte v7, v7

    aget-byte v11, v56, v17

    int-to-byte v11, v11

    invoke-static {v0, v7, v11}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v11, v56, v30

    int-to-byte v11, v11

    move-object/from16 v57, v4

    aget-byte v4, v56, v41

    int-to-byte v4, v4

    invoke-static {v12, v11, v4}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Class;

    aput-object v4, v11, v22

    invoke-virtual {v7, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_45

    :try_start_3a
    new-array v4, v12, [Ljava/lang/Object;

    aput-object v57, v4, v22

    aget-byte v7, v56, v30

    int-to-byte v7, v7

    aget-byte v11, v56, v17

    int-to-byte v11, v11

    invoke-static {v0, v7, v11}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v11, 0x1f2

    int-to-short v11, v11

    aget-byte v12, v56, v18
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_44

    int-to-byte v12, v12

    const/16 v58, 0xc6

    move-object/from16 v59, v9

    :try_start_3b
    aget-byte v9, v56, v58

    int-to-byte v9, v9

    invoke-static {v11, v12, v9}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Class;

    aput-object v46, v11, v22

    invoke-virtual {v7, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_43

    :try_start_3c
    aget-byte v4, v56, v30

    int-to-byte v4, v4

    aget-byte v7, v56, v17

    int-to-byte v7, v7

    invoke-static {v0, v4, v7}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v7, 0x15d

    int-to-short v4, v7

    aget-byte v7, v56, v20

    int-to-byte v7, v7

    aget-byte v9, v56, v39

    int-to-byte v9, v9

    invoke-static {v4, v7, v9}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    invoke-virtual {v0, v4, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_42

    const/16 v0, 0x10

    const/16 v2, 0x1ce8

    move v4, v2

    move v2, v0

    move v0, v4

    move-object v11, v13

    move-object v9, v14

    move-object/from16 v33, v9

    move-object/from16 v4, v57

    const/4 v7, 0x0

    :goto_26
    const/4 v12, 0x1

    int-to-long v13, v12

    .line 15
    :try_start_3d
    array-length v12, v4
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_41

    move-wide/from16 v57, v13

    move/from16 v13, v22

    :goto_27
    if-ge v13, v12, :cond_26

    :try_start_3e
    aget-byte v14, v4, v13
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_10

    move-object/from16 v60, v11

    move/from16 v61, v12

    int-to-long v11, v14

    shl-long v62, v57, v34

    add-long v11, v11, v62

    const/16 v14, 0x10

    shl-long v62, v57, v14

    add-long v11, v11, v62

    sub-long v57, v11, v57

    xor-int/lit8 v11, v13, 0x1

    and-int/lit8 v12, v13, 0x1

    const/16 v56, 0x1

    shl-int/lit8 v12, v12, 0x1

    add-int v13, v11, v12

    move-object/from16 v11, v60

    move/from16 v12, v61

    goto :goto_27

    :catchall_10
    move-exception v0

    move-object/from16 v60, v11

    :goto_28
    move-object v2, v0

    move/from16 v63, v8

    move v11, v10

    move-object/from16 v65, v15

    const/16 v35, 0x5

    move-object v8, v5

    goto/16 :goto_46

    :cond_26
    move-object/from16 v60, v11

    .line 16
    :try_start_3f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    long-to-int v11, v11

    mul-int/lit16 v12, v2, -0x1ee

    const v13, -0x1fd70

    add-int/2addr v13, v12

    xor-int/lit16 v12, v2, 0x108

    and-int/lit16 v14, v2, 0x108

    or-int/2addr v12, v14

    not-int v12, v12

    mul-int/lit16 v12, v12, -0x1ef

    neg-int v12, v12

    neg-int v12, v12

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    const/16 v56, 0x1

    shl-int/lit8 v12, v12, 0x1

    add-int/2addr v14, v12

    not-int v12, v11

    xor-int/lit16 v13, v12, 0x108

    and-int/lit16 v12, v12, 0x108

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, 0x1ef

    and-int v13, v14, v12

    or-int/2addr v12, v14

    add-int/2addr v13, v12

    not-int v12, v2

    const/16 v14, -0x109

    xor-int v61, v14, v12

    and-int/2addr v14, v12

    or-int v14, v61, v14

    not-int v14, v14

    not-int v11, v11

    move-object/from16 v61, v9

    xor-int/lit16 v9, v11, 0x108

    and-int/lit16 v11, v11, 0x108

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int v11, v14, v9

    and-int/2addr v9, v14

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x1ef

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    sub-int/2addr v13, v9

    const/16 v56, 0x1

    add-int/lit8 v13, v13, -0x1

    move v9, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    long-to-int v11, v11

    mul-int/lit16 v12, v2, -0x9f

    const v14, -0x120261

    xor-int v62, v14, v12

    and-int/2addr v12, v14

    shl-int/lit8 v12, v12, 0x1

    add-int v62, v62, v12

    xor-int/lit16 v12, v2, -0x1d00

    and-int/lit16 v14, v2, -0x1d00

    or-int/2addr v12, v14

    mul-int/lit16 v12, v12, 0xa0

    add-int v62, v62, v12

    not-int v11, v11

    xor-int/lit16 v12, v11, 0x1cff

    and-int/lit16 v14, v11, 0x1cff

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int/lit16 v14, v2, 0x1cff

    move/from16 v63, v9

    and-int/lit16 v9, v2, 0x1cff

    or-int/2addr v9, v14

    not-int v9, v9

    xor-int v14, v12, v9

    and-int/2addr v9, v12

    or-int/2addr v9, v14

    mul-int/lit16 v9, v9, -0xa0

    add-int v62, v62, v9

    or-int v9, v63, v11

    not-int v9, v9

    xor-int/lit16 v11, v9, 0x1cff

    and-int/lit16 v9, v9, 0x1cff

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0xa0

    neg-int v9, v9

    neg-int v9, v9

    and-int v11, v62, v9

    or-int v9, v62, v9

    add-int/2addr v11, v9

    aget-byte v9, v4, v11

    add-int/lit8 v9, v9, 0x25

    int-to-byte v9, v9

    aput-byte v9, v4, v13

    array-length v9, v4
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_3d

    neg-int v11, v2

    xor-int v12, v9, v11

    and-int/2addr v9, v11

    const/16 v56, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v12, v9

    move/from16 v9, v23

    :try_start_40
    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v32, 0x2

    aput-object v9, v11, v32

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v11, v56

    aput-object v4, v11, v22

    const/16 v4, 0x1fa

    int-to-short v4, v4

    sget-object v9, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v13, v9, v30

    int-to-byte v13, v13

    const/16 v14, 0x3b8

    aget-byte v14, v9, v14

    int-to-byte v14, v14

    invoke-static {v4, v13, v14}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v14, 0x3

    new-array v12, v14, [Ljava/lang/Class;

    aput-object v46, v12, v22

    const/16 v56, 0x1

    aput-object v13, v12, v56

    const/16 v32, 0x2

    aput-object v13, v12, v32

    invoke-virtual {v4, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_40

    :try_start_41
    sget-object v11, Lcom/appsflyer/internal/AFa1kSDK;->w:Ljava/lang/Object;
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_3d

    if-nez v11, :cond_28

    :try_start_42
    sput-wide v57, Lcom/appsflyer/internal/AFa1kSDK;->v:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v62

    const/16 v11, 0x20

    shr-long v62, v62, v11

    const-wide v64, -0x61c44cddc4a0acecL

    sub-long v64, v64, v62

    move-object v14, v13

    const/16 v62, 0x30

    xor-long v12, v57, v64

    long-to-int v11, v12

    sget-wide v12, Lcom/appsflyer/internal/AFa1kSDK;->v:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v57
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_16

    shr-long v57, v57, v62

    const-wide v63, -0x61c44cdd9a745bfcL

    add-long v57, v57, v63

    xor-long v12, v12, v57

    long-to-int v12, v12

    const/16 v13, 0x8

    :try_start_43
    new-array v13, v13, [B

    fill-array-data v13, :array_2
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_17

    :try_start_44
    sget-wide v57, Lcom/appsflyer/internal/AFa1kSDK;->v:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v63

    shr-long v62, v63, v62

    const-wide v64, -0x61c44cddc4a0acecL

    add-long v62, v62, v64

    move-object/from16 v65, v13

    move-object/from16 v64, v14

    xor-long v13, v57, v62

    long-to-int v13, v13

    new-array v13, v13, [I

    move/from16 v14, v22

    invoke-static {v14, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v22
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_16

    move/from16 v14, v31

    :try_start_45
    sget-wide v57, Lcom/appsflyer/internal/AFa1kSDK;->force:J

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v62
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_15

    const-wide/16 v66, 0x0

    move/from16 v68, v14

    cmp-long v14, v62, v66

    not-int v14, v14

    rsub-int/lit8 v14, v14, 0x1e

    int-to-byte v14, v14

    move-object/from16 v62, v13

    ushr-long v13, v57, v14

    long-to-int v13, v13

    not-int v14, v12

    and-int/2addr v14, v13

    not-int v13, v13

    and-int/2addr v13, v12

    or-int/2addr v13, v14

    :try_start_46
    aput v13, v62, v22

    sget-wide v13, Lcom/appsflyer/internal/AFa1kSDK;->v:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v57

    const/16 v22, 0x20

    shr-long v57, v57, v22

    const-wide v66, -0x61c44cddc4a0ace9L    # -4.810143895402267E-163

    sub-long v66, v66, v57

    xor-long v13, v13, v66

    long-to-int v13, v13

    move v14, v11

    move/from16 v22, v12

    sget-wide v11, Lcom/appsflyer/internal/AFa1kSDK;->force:J

    long-to-int v11, v11

    and-int v12, v11, v22

    not-int v12, v12

    or-int v11, v11, v22

    and-int/2addr v11, v12

    aput v11, v62, v13

    sget v11, Lcom/appsflyer/internal/AFa1kSDK;->afLogForce:I

    const/16 v22, 0x0

    invoke-static/range {v22 .. v22}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v12
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_14

    move/from16 v31, v2

    move/from16 v13, v34

    :try_start_47
    new-array v2, v13, [Ljava/lang/Object;
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_11

    :try_start_48
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v35, 0x5

    aput-object v13, v2, v35

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    aput-object v12, v2, v68

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v23, 0x3

    aput-object v11, v2, v23

    const/16 v32, 0x2

    aput-object v65, v2, v32

    const/16 v56, 0x1

    aput-object v62, v2, v56

    const/16 v22, 0x0

    aput-object v4, v2, v22

    const/16 v4, 0x215

    int-to-short v4, v4

    aget-byte v11, v9, v20

    int-to-byte v11, v11

    const/16 v12, 0x1e8

    aget-byte v12, v9, v12

    neg-int v12, v12

    int-to-byte v12, v12

    invoke-static {v4, v11, v12}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v11, 0x1ca

    int-to-short v12, v11

    aget-byte v11, v9, v30

    int-to-byte v11, v11

    aget-byte v13, v9, v41

    int-to-byte v13, v13

    invoke-static {v12, v11, v13}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_12

    const/4 v13, 0x6

    :try_start_49
    new-array v12, v13, [Ljava/lang/Class;

    const/16 v22, 0x0

    aput-object v11, v12, v22

    const-class v11, [I

    const/16 v56, 0x1

    aput-object v11, v12, v56

    const-class v11, [B

    const/16 v32, 0x2

    aput-object v11, v12, v32

    const/16 v23, 0x3

    aput-object v64, v12, v23

    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v11, v12, v68

    const/4 v11, 0x5

    aput-object v64, v12, v11

    invoke-virtual {v4, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_11

    move-object/from16 v57, v9

    move/from16 v14, v68

    :goto_29
    const/16 v11, 0x1ca

    goto/16 :goto_2c

    :catchall_11
    move-exception v0

    goto :goto_2a

    :catchall_12
    move-exception v0

    const/4 v13, 0x6

    :goto_2a
    :try_start_4a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_27

    throw v2

    :catchall_13
    move-exception v0

    goto/16 :goto_28

    :cond_27
    throw v0
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_13

    :catchall_14
    move-exception v0

    :goto_2b
    move/from16 v13, v34

    goto/16 :goto_28

    :catchall_15
    move-exception v0

    move/from16 v68, v14

    goto :goto_2b

    :catchall_16
    move-exception v0

    move/from16 v68, v31

    goto :goto_2b

    :catchall_17
    move-exception v0

    move/from16 v68, v31

    goto :goto_2b

    :cond_28
    move-object/from16 v64, v13

    move/from16 v68, v31

    move/from16 v13, v34

    const/16 v62, 0x30

    move/from16 v31, v2

    :try_start_4b
    sput-wide v57, Lcom/appsflyer/internal/AFa1kSDK;->afErrorLog:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v65

    const/16 v2, 0x20

    shr-long v65, v65, v2

    const-wide v69, -0x164d54ea35f5932L    # -7.277356656811082E301

    add-long v65, v65, v69

    xor-long v13, v57, v65

    long-to-int v2, v13

    sget-wide v12, Lcom/appsflyer/internal/AFa1kSDK;->afErrorLog:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v57
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_3d

    shr-long v57, v57, v62

    const-wide v62, 0x164d54e95d28156L

    sub-long v62, v62, v57

    xor-long v12, v12, v62

    long-to-int v12, v12

    const/16 v13, 0x10

    :try_start_4c
    new-array v13, v13, [B

    fill-array-data v13, :array_3
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_3e

    move/from16 v57, v2

    move/from16 v14, v68

    :try_start_4d
    new-array v2, v14, [Ljava/lang/Object;

    const/16 v23, 0x3

    aput-object v13, v2, v23

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v32, 0x2

    aput-object v12, v2, v32

    invoke-static/range {v57 .. v57}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v56, 0x1

    aput-object v12, v2, v56

    const/16 v22, 0x0

    aput-object v4, v2, v22

    const/16 v4, 0x233

    int-to-short v4, v4

    aget-byte v12, v9, v20

    int-to-byte v12, v12

    const/16 v13, 0xaf

    aget-byte v13, v9, v13

    int-to-byte v13, v13

    invoke-static {v4, v12, v13}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    sget-object v12, Lcom/appsflyer/internal/AFa1kSDK;->e:Ljava/lang/Object;

    check-cast v12, Ljava/lang/ClassLoader;

    const/4 v13, 0x1

    invoke-static {v4, v13, v12}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    const/16 v12, 0x253

    int-to-short v12, v12

    const/16 v13, 0xbc

    aget-byte v13, v9, v13

    neg-int v13, v13

    int-to-byte v13, v13

    aget-byte v14, v9, v28

    int-to-byte v14, v14

    invoke-static {v12, v13, v14}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x1ca

    int-to-short v14, v13

    aget-byte v13, v9, v30

    int-to-byte v13, v13

    move-object/from16 v57, v9

    aget-byte v9, v57, v41

    int-to-byte v9, v9

    invoke-static {v14, v13, v9}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v14, 0x4

    new-array v13, v14, [Ljava/lang/Class;

    const/16 v22, 0x0

    aput-object v9, v13, v22

    const/16 v56, 0x1

    aput-object v64, v13, v56

    const/16 v32, 0x2

    aput-object v64, v13, v32

    const/16 v23, 0x3

    aput-object v46, v13, v23

    invoke-virtual {v4, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v11, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_3f

    goto/16 :goto_29

    :goto_2c
    int-to-short v4, v11

    :try_start_4e
    aget-byte v9, v57, v30

    int-to-byte v9, v9

    aget-byte v12, v57, v41

    int-to-byte v12, v12

    invoke-static {v4, v9, v12}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v12, 0x261

    int-to-short v12, v12

    aget-byte v13, v57, v39

    int-to-byte v13, v13

    const/16 v43, 0x2d

    aget-byte v11, v57, v43

    int-to-byte v11, v11

    invoke-static {v12, v13, v11}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v11
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_3d

    const/4 v12, 0x1

    :try_start_4f
    new-array v13, v12, [Ljava/lang/Class;

    sget-object v56, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/16 v22, 0x0

    aput-object v56, v13, v22
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_3e

    :try_start_50
    invoke-virtual {v9, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    const/16 v11, 0x10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_3d

    :try_start_51
    new-array v13, v12, [Ljava/lang/Object;

    aput-object v11, v13, v22
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_3e

    :try_start_52
    invoke-virtual {v9, v2, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_3d

    if-nez v42, :cond_33

    const/16 v0, 0x2cf

    int-to-short v0, v0

    .line 17
    :try_start_53
    aget-byte v11, v57, v30

    int-to-byte v11, v11

    const/16 v12, 0x3b8

    aget-byte v12, v57, v12

    int-to-byte v12, v12

    invoke-static {v0, v11, v12}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aget-byte v11, v57, v30

    int-to-byte v11, v11

    aget-byte v12, v57, v41

    int-to-byte v12, v12

    invoke-static {v4, v11, v12}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Class;

    const/16 v22, 0x0

    aput-object v11, v13, v22

    invoke-virtual {v0, v13}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v13

    const/16 v56, 0x25

    new-array v9, v12, [Ljava/lang/Object;

    aput-object v2, v9, v22

    invoke-virtual {v13, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v9, 0x2ea

    int-to-short v9, v9

    aget-byte v13, v57, v24

    int-to-byte v13, v13

    aget-byte v12, v57, v26

    int-to-byte v12, v12

    invoke-static {v9, v13, v12}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    invoke-virtual {v0, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/16 v9, 0x2f5

    int-to-short v9, v9

    aget-byte v12, v57, v30

    int-to-byte v12, v12

    aget-byte v13, v57, v19

    int-to-byte v13, v13

    invoke-static {v9, v12, v13}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v12, 0x30a

    int-to-short v12, v12

    aget-byte v13, v57, v24

    int-to-byte v13, v13

    aget-byte v14, v57, v36

    int-to-byte v14, v14

    invoke-static {v12, v13, v14}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v9, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    const/16 v12, 0x264

    int-to-short v12, v12

    aget-byte v13, v57, v18

    int-to-byte v13, v13

    aget-byte v14, v57, v43

    int-to-byte v14, v14

    invoke-static {v12, v13, v14}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Class;

    const/16 v22, 0x0

    aput-object v46, v14, v22

    invoke-virtual {v11, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_21

    :try_start_54
    new-array v12, v13, [Ljava/lang/Object;

    aput-object v2, v12, v22

    aget-byte v2, v57, v30

    int-to-byte v2, v2

    const/16 v14, 0x1c3

    aget-byte v14, v57, v14

    int-to-byte v14, v14

    invoke-static {v6, v2, v14}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v14, v57, v30

    int-to-byte v14, v14

    aget-byte v13, v57, v41

    int-to-byte v13, v13

    invoke-static {v4, v14, v13}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    move-object/from16 v62, v13

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Class;

    const/16 v22, 0x0

    aput-object v62, v13, v22

    invoke-virtual {v2, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_23

    .line 18
    sget v12, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    xor-int/lit8 v13, v12, 0x25

    and-int/lit8 v12, v12, 0x25

    const/4 v14, 0x1

    shl-int/2addr v12, v14

    add-int/2addr v13, v12

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    const/16 v12, 0x2c2

    int-to-short v12, v12

    .line 19
    :try_start_55
    aget-byte v13, v57, v24

    int-to-byte v13, v13

    aget-byte v14, v57, v30

    int-to-byte v14, v14

    invoke-static {v12, v13, v14}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v3, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    invoke-virtual {v12, v1, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_22

    const/16 v13, 0x310

    int-to-short v13, v13

    :try_start_56
    aget-byte v14, v57, v30
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_21

    int-to-byte v14, v14

    const/16 v63, 0x120

    move-object/from16 v65, v15

    :try_start_57
    aget-byte v15, v57, v63

    neg-int v15, v15

    int-to-byte v15, v15

    invoke-static {v13, v14, v15}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v15

    invoke-virtual {v15, v14}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_20

    const/16 v14, 0x275

    int-to-short v14, v14

    move/from16 v63, v8

    :try_start_58
    aget-byte v8, v57, v16

    int-to-byte v8, v8

    move-object/from16 v66, v7

    aget-byte v7, v57, v39

    int-to-byte v7, v7

    invoke-static {v14, v8, v7}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v7
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_1e

    const/4 v14, 0x3

    :try_start_59
    new-array v8, v14, [Ljava/lang/Class;

    const/16 v22, 0x0

    aput-object v46, v8, v22

    const/4 v14, 0x1

    aput-object v64, v8, v14

    const/16 v32, 0x2

    aput-object v64, v8, v32
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_1f

    :try_start_5a
    invoke-virtual {v13, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    const/16 v8, 0x32c

    int-to-short v8, v8

    aget-byte v14, v57, v43

    int-to-byte v14, v14

    move/from16 v67, v6

    aget-byte v6, v57, v27

    int-to-byte v6, v6

    invoke-static {v8, v14, v6}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x0

    invoke-virtual {v13, v6, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/16 v8, 0x336

    int-to-short v8, v8

    aget-byte v13, v57, v30

    int-to-byte v13, v13

    aget-byte v14, v57, v24

    int-to-byte v14, v14

    invoke-static {v8, v13, v14}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v13, 0x15d

    int-to-short v14, v13

    aget-byte v13, v57, v20
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_1e

    int-to-byte v13, v13

    move-object/from16 v69, v5

    :try_start_5b
    aget-byte v5, v57, v39

    int-to-byte v5, v5

    invoke-static {v14, v13, v5}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    invoke-virtual {v8, v5, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/16 v8, 0x400

    new-array v8, v8, [B
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_1c

    move-object/from16 v57, v8

    const/4 v13, 0x0

    :goto_2d
    const/4 v14, 0x1

    :try_start_5c
    new-array v8, v14, [Ljava/lang/Object;

    const/16 v22, 0x0

    aput-object v57, v8, v22
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_1d

    :try_start_5d
    invoke-virtual {v11, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v14
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_1c

    if-lez v14, :cond_2a

    move/from16 v70, v10

    move-object/from16 v71, v11

    int-to-long v10, v13

    move-object/from16 v64, v8

    const/4 v8, 0x0

    :try_start_5e
    invoke-virtual {v9, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v72

    check-cast v72, Ljava/lang/Long;

    invoke-virtual/range {v72 .. v72}, Ljava/lang/Long;->longValue()J

    move-result-wide v72

    cmp-long v8, v10, v72

    if-gez v8, :cond_29

    const/4 v8, 0x3

    new-array v10, v8, [Ljava/lang/Object;

    const/16 v22, 0x0

    aput-object v57, v10, v22

    const/16 v62, 0x1

    aput-object v60, v10, v62

    const/16 v32, 0x2

    aput-object v64, v10, v32

    invoke-virtual {v7, v15, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    neg-int v8, v14

    neg-int v8, v8

    or-int v10, v13, v8

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v8, v13

    sub-int v13, v10, v8

    move/from16 v10, v70

    move-object/from16 v11, v71

    goto :goto_2d

    :catchall_18
    move-exception v0

    :goto_2e
    move-object v2, v0

    move-object/from16 v8, v69

    move/from16 v11, v70

    :goto_2f
    const/16 v35, 0x5

    goto/16 :goto_46

    :cond_29
    :goto_30
    const/4 v11, 0x0

    goto :goto_31

    :cond_2a
    move/from16 v70, v10

    goto :goto_30

    :goto_31
    invoke-virtual {v6, v15, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_18

    :try_start_5f
    invoke-virtual {v5, v2, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v15, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_e
    .catchall {:try_start_5f .. :try_end_5f} :catchall_18

    :catch_e
    const/16 v2, 0x346

    int-to-short v2, v2

    :try_start_60
    sget-object v5, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v6, v5, v56

    int-to-byte v6, v6

    const/16 v7, 0xef

    aget-byte v7, v5, v7

    int-to-byte v7, v7

    invoke-static {v2, v6, v7}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v6, 0x369

    int-to-short v6, v6

    aget-byte v7, v5, v30

    int-to-byte v7, v7

    aget-byte v8, v5, v41

    int-to-byte v8, v8

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v8, 0x37b

    int-to-short v8, v8

    aget-byte v9, v5, v30

    int-to-byte v9, v9

    aget-byte v10, v5, v20

    int-to-byte v10, v10

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v10, 0x2

    new-array v9, v10, [Ljava/lang/Class;

    const/16 v22, 0x0

    aput-object v7, v9, v22

    const/4 v15, 0x1

    aput-object v8, v9, v15

    invoke-virtual {v2, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_18

    :try_start_61
    new-array v7, v15, [Ljava/lang/Object;

    aput-object v0, v7, v22

    aget-byte v0, v5, v30

    int-to-byte v0, v0

    aget-byte v8, v5, v41

    int-to-byte v8, v8

    invoke-static {v6, v0, v8}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v6, 0x38f

    int-to-short v6, v6

    aget-byte v8, v5, v16

    int-to-byte v8, v8

    aget-byte v9, v5, v43

    int-to-byte v9, v9

    invoke-static {v6, v8, v9}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v6

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Class;

    const/16 v22, 0x0

    aput-object v46, v8, v22

    invoke-virtual {v0, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_1b

    const/4 v7, 0x2

    :try_start_62
    new-array v6, v7, [Ljava/lang/Object;

    aput-object v0, v6, v22

    const/4 v15, 0x1

    aput-object v12, v6, v15

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_18

    const/16 v2, 0x392

    int-to-short v2, v2

    :try_start_63
    aget-byte v6, v5, v56

    int-to-byte v6, v6

    const/16 v7, 0x140

    aget-byte v7, v5, v7

    int-to-byte v7, v7

    invoke-static {v2, v6, v7}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v6, 0x3b1

    int-to-short v6, v6

    const/16 v7, 0xf

    aget-byte v7, v5, v7

    int-to-byte v7, v7

    int-to-byte v8, v7

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const/16 v8, 0x3b8

    int-to-short v8, v8

    const/16 v35, 0x5

    aget-byte v9, v5, v35

    int-to-byte v9, v9

    aget-byte v10, v5, v25

    int-to-byte v10, v10

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    const/4 v15, 0x1

    invoke-virtual {v8, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/16 v9, 0x3cf

    int-to-short v9, v9

    const/16 v35, 0x5

    aget-byte v10, v5, v35

    int-to-byte v10, v10

    const/16 v11, 0x3c1

    aget-byte v11, v5, v11

    int-to-byte v11, v11

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    const/4 v15, 0x1

    invoke-virtual {v7, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v8, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    check-cast v9, Ljava/util/List;

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_63} :catch_f
    .catchall {:try_start_63 .. :try_end_63} :catchall_18

    const/16 v11, 0x3e7

    int-to-short v11, v11

    :try_start_64
    aget-byte v13, v5, v24

    int-to-byte v13, v13

    const/16 v14, 0x260

    aget-byte v5, v5, v14

    int-to-byte v5, v5

    invoke-static {v11, v13, v5}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    invoke-virtual {v3, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_19

    :try_start_65
    invoke-static {v6}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v5, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x0

    :goto_32
    if-ge v11, v9, :cond_2b

    invoke-static {v6, v11}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v5, v11, v13}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int/lit8 v13, v11, 0x1

    const/4 v15, 0x1

    shl-int/2addr v13, v15

    xor-int/lit8 v11, v11, 0x1

    sub-int v11, v13, v11

    goto :goto_32

    :catch_f
    move-exception v0

    goto :goto_34

    :cond_2b
    invoke-virtual {v8, v2, v10}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v2, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_f
    .catchall {:try_start_65 .. :try_end_65} :catchall_18

    .line 20
    sget v2, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    add-int/lit8 v2, v2, 0x39

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    .line 21
    :try_start_66
    sget-object v2, Lcom/appsflyer/internal/AFa1kSDK;->e:Ljava/lang/Object;

    if-nez v2, :cond_2c

    sput-object v0, Lcom/appsflyer/internal/AFa1kSDK;->e:Ljava/lang/Object;
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_18

    :cond_2c
    move/from16 v11, v70

    const/4 v14, 0x3

    :cond_2d
    :goto_33
    move-object v2, v0

    goto/16 :goto_3b

    :catchall_19
    move-exception v0

    :try_start_67
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2e

    throw v2

    :cond_2e
    throw v0
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_67} :catch_f
    .catchall {:try_start_67 .. :try_end_67} :catchall_18

    :goto_34
    :try_start_68
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x3f6

    int-to-short v4, v4

    sget-object v5, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v6, v5, v40

    int-to-byte v6, v6

    aget-byte v7, v5, v39

    int-to-byte v7, v7

    invoke-static {v4, v6, v7}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x124

    int-to-short v6, v4

    aget-byte v4, v5, v44

    int-to-byte v4, v4

    aget-byte v7, v5, v16

    int-to-byte v7, v7

    invoke-static {v6, v4, v7}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_18

    const/4 v7, 0x2

    :try_start_69
    new-array v4, v7, [Ljava/lang/Object;

    const/4 v15, 0x1

    aput-object v0, v4, v15

    const/16 v22, 0x0

    aput-object v2, v4, v22

    aget-byte v0, v5, v30

    int-to-byte v0, v0

    aget-byte v2, v5, v41

    int-to-byte v2, v2

    invoke-static {v6, v0, v2}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v7, 0x2

    new-array v2, v7, [Ljava/lang/Class;

    const/16 v22, 0x0

    aput-object v59, v2, v22

    const/4 v15, 0x1

    aput-object v45, v2, v15

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_1a

    :catchall_1a
    move-exception v0

    :try_start_6a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2f

    throw v2

    :cond_2f
    throw v0

    :catchall_1b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_30

    throw v2

    :cond_30
    throw v0

    :catchall_1c
    move-exception v0

    :goto_35
    move/from16 v70, v10

    goto/16 :goto_2e

    :catchall_1d
    move-exception v0

    goto :goto_35

    :catchall_1e
    move-exception v0

    move-object/from16 v69, v5

    goto :goto_35

    :catchall_1f
    move-exception v0

    move-object/from16 v69, v5

    goto :goto_35

    :catchall_20
    move-exception v0

    move-object/from16 v69, v5

    move/from16 v63, v8

    goto :goto_35

    :catchall_21
    move-exception v0

    move-object/from16 v69, v5

    move/from16 v63, v8

    move/from16 v70, v10

    move-object/from16 v65, v15

    goto/16 :goto_2e

    :catchall_22
    move-exception v0

    move-object/from16 v69, v5

    move/from16 v63, v8

    move/from16 v70, v10

    move-object/from16 v65, v15

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_31

    throw v2

    :cond_31
    throw v0

    :catchall_23
    move-exception v0

    move-object/from16 v69, v5

    move/from16 v63, v8

    move/from16 v70, v10

    move-object/from16 v65, v15

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_32

    throw v2

    :cond_32
    throw v0
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_18

    :cond_33
    move-object/from16 v69, v5

    move/from16 v67, v6

    move-object/from16 v66, v7

    move/from16 v63, v8

    move/from16 v70, v10

    move-object/from16 v65, v15

    const/16 v56, 0x25

    .line 22
    :try_start_6b
    sget-object v5, Lcom/appsflyer/internal/AFa1kSDK;->w:Ljava/lang/Object;
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_3b

    if-nez v5, :cond_35

    .line 23
    sget v6, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    add-int/lit8 v6, v6, 0x73

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    const/16 v32, 0x2

    rem-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_34

    const/16 v6, 0x13

    const/16 v22, 0x0

    :try_start_6c
    div-int/lit8 v6, v6, 0x0
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_18

    :cond_34
    move-object/from16 v6, v51

    goto :goto_36

    :cond_35
    move-object/from16 v6, v53

    :goto_36
    if-nez v5, :cond_36

    move-object/from16 v5, v54

    goto :goto_37

    :cond_36
    move-object/from16 v5, v49

    .line 24
    :goto_37
    :try_start_6d
    aget-byte v7, v57, v30

    int-to-byte v7, v7

    aget-byte v8, v57, v41

    int-to-byte v8, v8

    invoke-static {v4, v7, v8}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v8, 0x264

    int-to-short v8, v8

    aget-byte v9, v57, v18

    int-to-byte v9, v9

    aget-byte v10, v57, v43

    int-to-byte v10, v10

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v8
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_3b

    const/4 v14, 0x3

    :try_start_6e
    new-array v9, v14, [Ljava/lang/Class;

    const/16 v22, 0x0

    aput-object v46, v9, v22

    const/4 v15, 0x1

    aput-object v64, v9, v15

    const/16 v32, 0x2

    aput-object v64, v9, v32
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_3c

    :try_start_6f
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    const/16 v8, 0x146

    int-to-short v8, v8

    aget-byte v9, v57, v30

    int-to-byte v9, v9

    aget-byte v10, v57, v25

    int-to-byte v10, v10

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_3b

    :try_start_70
    aget-byte v9, v57, v30

    int-to-byte v9, v9

    aget-byte v10, v57, v26
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_70} :catch_14
    .catchall {:try_start_70 .. :try_end_70} :catchall_37

    int-to-byte v10, v10

    move/from16 v11, v70

    :try_start_71
    invoke-static {v11, v9, v10}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Class;

    const/16 v22, 0x0

    aput-object v9, v10, v22

    invoke-virtual {v8, v10}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v9

    new-array v10, v15, [Ljava/lang/Object;

    aput-object v6, v10, v22

    invoke-virtual {v9, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_71} :catch_13
    .catchall {:try_start_71 .. :try_end_71} :catchall_24

    if-nez v47, :cond_37

    goto :goto_38

    :cond_37
    :try_start_72
    aget-byte v10, v57, v30

    int-to-byte v10, v10

    aget-byte v12, v57, v26

    int-to-byte v12, v12

    invoke-static {v11, v10, v12}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v12, 0x267

    int-to-short v12, v12

    aget-byte v13, v57, v39

    int-to-byte v13, v13

    aget-byte v14, v57, v27

    int-to-byte v14, v14

    invoke-static {v12, v13, v14}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v10, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-virtual {v10, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_36

    :goto_38
    const/16 v10, 0x400

    :try_start_73
    new-array v12, v10, [B

    const/16 v13, 0x275

    int-to-short v13, v13

    aget-byte v14, v57, v16

    int-to-byte v14, v14

    aget-byte v15, v57, v39

    int-to-byte v15, v15

    invoke-static {v13, v14, v15}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x3

    new-array v15, v14, [Ljava/lang/Class;

    const/16 v22, 0x0

    aput-object v46, v15, v22

    const/4 v14, 0x1

    aput-object v64, v15, v14

    const/16 v32, 0x2

    aput-object v64, v15, v32

    invoke-virtual {v8, v13, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    :goto_39
    if-lez v0, :cond_38

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v10, 0x3

    new-array v14, v10, [Ljava/lang/Object;

    const/16 v22, 0x0

    aput-object v12, v14, v22

    const/16 v62, 0x1

    aput-object v60, v14, v62

    const/16 v32, 0x2

    aput-object v15, v14, v32

    invoke-virtual {v7, v2, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_38

    move-object/from16 v64, v2

    const/4 v15, 0x3

    new-array v2, v15, [Ljava/lang/Object;

    const/16 v22, 0x0

    aput-object v12, v2, v22

    const/4 v15, 0x1

    aput-object v60, v2, v15

    const/16 v32, 0x2

    aput-object v10, v2, v32

    invoke-virtual {v13, v9, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    neg-int v2, v14

    or-int v10, v0, v2

    shl-int/2addr v10, v15

    xor-int/2addr v0, v2

    sub-int v0, v10, v0

    move-object/from16 v2, v64

    const/16 v10, 0x400

    goto :goto_39

    :catchall_24
    move-exception v0

    move-object/from16 v8, v69

    :goto_3a
    const/16 v35, 0x5

    goto/16 :goto_42

    :cond_38
    const/16 v0, 0x279

    int-to-short v0, v0

    sget-object v2, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v7, v2, v24

    int-to-byte v7, v7

    aget-byte v10, v2, v39

    int-to-byte v10, v10

    invoke-static {v0, v7, v10}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v8, v0, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v9, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/16 v7, 0x27d

    int-to-short v7, v7

    aget-byte v10, v2, v30

    int-to-byte v10, v10

    aget-byte v12, v2, v19

    int-to-byte v12, v12

    invoke-static {v7, v10, v12}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v10, 0x292

    int-to-short v10, v10

    aget-byte v12, v2, v39

    int-to-byte v12, v12

    aget-byte v13, v2, v43

    int-to-byte v13, v13

    invoke-static {v10, v12, v13}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    invoke-virtual {v7, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v0, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0x15d

    int-to-short v0, v7

    aget-byte v7, v2, v20

    int-to-byte v7, v7

    aget-byte v10, v2, v39

    int-to-byte v10, v10

    invoke-static {v0, v7, v10}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v9, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x295

    int-to-short v0, v0

    aget-byte v7, v2, v56

    int-to-byte v7, v7

    aget-byte v8, v2, v20

    int-to-byte v8, v8

    invoke-static {v0, v7, v8}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v7, 0x2a9

    int-to-short v7, v7

    aget-byte v8, v2, v26

    int-to-byte v8, v8

    aget-byte v9, v2, v36

    int-to-byte v9, v9

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x3

    new-array v8, v14, [Ljava/lang/Class;

    const/16 v22, 0x0

    aput-object v59, v8, v22

    const/4 v15, 0x1

    aput-object v59, v8, v15

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v32, 0x2

    aput-object v9, v8, v32

    invoke-virtual {v0, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_24

    .line 25
    sget v7, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    add-int/lit8 v7, v7, 0x43

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    .line 26
    :try_start_74
    aget-byte v7, v2, v30

    int-to-byte v7, v7

    aget-byte v8, v2, v26

    int-to-byte v8, v8

    invoke-static {v11, v7, v8}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    sget v8, Lcom/appsflyer/internal/AFa1kSDK;->$$b:I

    or-int/lit16 v9, v8, 0x203

    int-to-short v9, v9

    aget-byte v10, v2, v24

    int-to-byte v10, v10

    aget-byte v12, v2, v28

    int-to-byte v12, v12

    invoke-static {v9, v10, v12}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    invoke-virtual {v7, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_35

    .line 27
    sget v9, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    and-int/lit8 v10, v9, 0x11

    or-int/lit8 v9, v9, 0x11

    add-int/2addr v10, v9

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    .line 28
    :try_start_75
    aget-byte v9, v2, v30

    int-to-byte v9, v9

    aget-byte v10, v2, v26

    int-to-byte v10, v10

    invoke-static {v11, v9, v10}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    xor-int/lit16 v10, v8, 0x203

    and-int/lit16 v12, v8, 0x203

    or-int/2addr v10, v12

    int-to-short v10, v10

    aget-byte v12, v2, v24

    int-to-byte v12, v12

    aget-byte v13, v2, v28

    int-to-byte v13, v13

    invoke-static {v10, v12, v13}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    invoke-virtual {v9, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v5, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_33

    const/4 v14, 0x3

    :try_start_76
    new-array v10, v14, [Ljava/lang/Object;

    const/16 v22, 0x0

    aput-object v7, v10, v22

    const/4 v15, 0x1

    aput-object v9, v10, v15

    const/16 v32, 0x2

    aput-object v60, v10, v32

    invoke-virtual {v0, v13, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_24

    :try_start_77
    aget-byte v7, v2, v30

    int-to-byte v7, v7

    aget-byte v9, v2, v26

    int-to-byte v9, v9

    invoke-static {v11, v7, v9}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    xor-int/lit16 v9, v8, 0x211

    and-int/lit16 v10, v8, 0x211

    or-int/2addr v9, v10

    int-to-short v9, v9

    aget-byte v10, v2, v56

    int-to-byte v10, v10

    aget-byte v12, v2, v18

    int-to-byte v12, v12

    invoke-static {v9, v10, v12}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    invoke-virtual {v7, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_32

    .line 29
    sget v6, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    add-int/lit8 v6, v6, 0x45

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    .line 30
    :try_start_78
    aget-byte v6, v2, v30

    int-to-byte v6, v6

    aget-byte v7, v2, v26

    int-to-byte v7, v7

    invoke-static {v11, v6, v7}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    xor-int/lit16 v7, v8, 0x211

    and-int/lit16 v8, v8, 0x211

    or-int/2addr v7, v8

    int-to-short v7, v7

    aget-byte v8, v2, v56

    int-to-byte v8, v8

    aget-byte v9, v2, v18

    int-to-byte v9, v9

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x0

    invoke-virtual {v6, v7, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v5, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_31

    :try_start_79
    sget-object v5, Lcom/appsflyer/internal/AFa1kSDK;->e:Ljava/lang/Object;
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_2f

    if-nez v5, :cond_2d

    const/16 v5, 0x2c2

    int-to-short v5, v5

    :try_start_7a
    aget-byte v6, v2, v24

    int-to-byte v6, v6

    aget-byte v2, v2, v30

    int-to-byte v2, v2

    invoke-static {v5, v6, v2}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    invoke-virtual {v3, v2, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v1, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_26

    :try_start_7b
    sput-object v2, Lcom/appsflyer/internal/AFa1kSDK;->e:Ljava/lang/Object;

    goto/16 :goto_33

    :catchall_25
    move-exception v0

    move-object v2, v0

    move-object/from16 v8, v69

    goto/16 :goto_2f

    :catchall_26
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_39

    throw v2

    :cond_39
    throw v0

    :goto_3b
    if-eqz v42, :cond_3c

    const/16 v0, 0x295

    int-to-short v0, v0

    .line 31
    sget-object v5, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v6, v5, v56

    int-to-byte v6, v6

    aget-byte v7, v5, v20

    int-to-byte v7, v7

    invoke-static {v0, v6, v7}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v6, 0x3fa

    int-to-short v6, v6

    aget-byte v7, v5, v26

    int-to-byte v7, v7

    const/16 v8, 0xc6

    aget-byte v8, v5, v8

    int-to-byte v8, v8

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x37b

    int-to-short v7, v7

    aget-byte v8, v5, v30

    int-to-byte v8, v8

    aget-byte v9, v5, v20

    int-to-byte v9, v9

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v10, 0x2

    new-array v8, v10, [Ljava/lang/Class;

    const/16 v22, 0x0

    aput-object v59, v8, v22

    const/4 v15, 0x1

    aput-object v7, v8, v15

    invoke-virtual {v0, v6, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_25

    .line 32
    sget v7, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    and-int/lit8 v8, v7, 0x7b

    or-int/lit8 v7, v7, 0x7b

    add-int/2addr v8, v7

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    const/16 v7, 0x2c2

    int-to-short v7, v7

    .line 33
    :try_start_7c
    aget-byte v8, v5, v24

    int-to-byte v8, v8

    aget-byte v9, v5, v30

    int-to-byte v9, v9

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x0

    invoke-virtual {v3, v7, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v1, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_27

    const/4 v10, 0x2

    :try_start_7d
    new-array v8, v10, [Ljava/lang/Object;

    const/16 v22, 0x0

    aput-object v61, v8, v22

    const/4 v15, 0x1

    aput-object v7, v8, v15

    invoke-virtual {v6, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_25

    if-eqz v6, :cond_3a

    .line 34
    sget v7, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    add-int/lit8 v7, v7, 0x2b

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    const/16 v7, 0x15d

    int-to-short v8, v7

    .line 35
    :try_start_7e
    aget-byte v7, v5, v20

    int-to-byte v7, v7

    aget-byte v5, v5, v39

    int-to-byte v5, v5

    invoke-static {v8, v7, v5}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    invoke-virtual {v0, v5, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    move-object v0, v6

    goto :goto_3c

    :catchall_27
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3b

    throw v2

    :cond_3b
    throw v0
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_25

    :cond_3c
    const/16 v0, 0x37b

    int-to-short v0, v0

    :try_start_7f
    sget-object v5, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v6, v5, v30

    int-to-byte v6, v6

    aget-byte v7, v5, v20

    int-to-byte v7, v7

    invoke-static {v0, v6, v7}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v6, 0x3fa

    int-to-short v6, v6

    aget-byte v7, v5, v26

    int-to-byte v7, v7

    const/16 v8, 0xc6

    aget-byte v5, v5, v8

    int-to-byte v5, v5

    invoke-static {v6, v7, v5}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v5
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_2f

    const/4 v15, 0x1

    :try_start_80
    new-array v6, v15, [Ljava/lang/Class;

    const/16 v22, 0x0

    aput-object v59, v6, v22
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_30

    :try_start_81
    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_2f

    :try_start_82
    invoke-virtual {v0, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v5, v15, [Ljava/lang/Object;

    aput-object v61, v5, v22

    invoke-virtual {v0, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_82
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_82 .. :try_end_82} :catch_10
    .catchall {:try_start_82 .. :try_end_82} :catchall_25

    goto :goto_3c

    :catch_10
    move-exception v0

    :try_start_83
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    throw v0
    :try_end_83
    .catch Ljava/lang/ClassNotFoundException; {:try_start_83 .. :try_end_83} :catch_11
    .catchall {:try_start_83 .. :try_end_83} :catchall_25

    :catch_11
    const/4 v0, 0x0

    :goto_3c
    if-eqz v0, :cond_42

    .line 36
    sget v5, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    or-int/lit8 v6, v5, 0x5

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    const/16 v35, 0x5

    xor-int/lit8 v5, v5, 0x5

    sub-int/2addr v6, v5

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    .line 37
    :try_start_84
    move-object v7, v0

    check-cast v7, Ljava/lang/Class;

    const/16 v0, 0x402

    int-to-short v0, v0

    sget-object v5, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v6, v5, v20

    int-to-byte v6, v6

    const/16 v8, 0xaf

    aget-byte v8, v5, v8

    int-to-byte v8, v8

    invoke-static {v0, v6, v8}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    new-array v0, v10, [Ljava/lang/Class;

    const-class v6, Ljava/lang/Object;

    const/16 v22, 0x0

    aput-object v6, v0, v22

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v15, 0x1

    aput-object v6, v0, v15

    invoke-virtual {v7, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_2d

    if-nez v42, :cond_3d

    .line 38
    sget v6, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    add-int/lit8 v6, v6, 0x39

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    const/4 v6, 0x1

    goto :goto_3d

    :cond_3d
    const/4 v6, 0x0

    .line 39
    :goto_3d
    :try_start_85
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v10, 0x2

    new-array v8, v10, [Ljava/lang/Object;

    const/16 v22, 0x0

    aput-object v2, v8, v22

    const/4 v15, 0x1

    aput-object v6, v8, v15

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/appsflyer/internal/AFa1kSDK;->w:Ljava/lang/Object;

    const/16 v0, 0x3550

    new-array v0, v0, [B

    const/16 v2, 0x422

    int-to-short v2, v2

    const/16 v6, 0x2d7

    aget-byte v6, v5, v6

    neg-int v6, v6

    int-to-byte v6, v6

    const/16 v8, 0x34

    aget-byte v8, v5, v8

    int-to-byte v8, v8

    invoke-static {v2, v6, v8}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_2d

    move-object/from16 v8, v69

    :try_start_86
    invoke-virtual {v8, v2}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_28

    :try_start_87
    new-array v6, v15, [Ljava/lang/Object;

    const/16 v22, 0x0

    aput-object v2, v6, v22

    aget-byte v2, v5, v30

    int-to-byte v2, v2

    const/16 v10, 0x1c3

    aget-byte v10, v5, v10

    int-to-byte v10, v10

    move/from16 v12, v67

    invoke-static {v12, v2, v10}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v10, v5, v30

    int-to-byte v10, v10

    aget-byte v13, v5, v41

    int-to-byte v13, v13

    invoke-static {v4, v10, v13}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/Class;

    const/16 v22, 0x0

    aput-object v10, v13, v22

    invoke-virtual {v2, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_2c

    :try_start_88
    new-array v6, v15, [Ljava/lang/Object;

    aput-object v2, v6, v22

    const/16 v2, 0x1dc

    int-to-short v2, v2

    aget-byte v10, v5, v30

    int-to-byte v10, v10

    aget-byte v13, v5, v17

    int-to-byte v13, v13

    invoke-static {v2, v10, v13}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aget-byte v13, v5, v30

    int-to-byte v13, v13

    aget-byte v14, v5, v41

    int-to-byte v14, v14

    invoke-static {v4, v13, v14}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/Class;

    const/16 v22, 0x0

    aput-object v4, v13, v22

    invoke-virtual {v10, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_2b

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    :try_start_89
    new-array v6, v15, [Ljava/lang/Object;

    aput-object v0, v6, v22

    aget-byte v10, v5, v30

    int-to-byte v10, v10

    aget-byte v13, v5, v17

    int-to-byte v13, v13

    invoke-static {v2, v10, v13}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v13, 0x1f2

    int-to-short v13, v13

    aget-byte v14, v5, v18

    int-to-byte v14, v14

    const/16 v43, 0xc6

    aget-byte v15, v5, v43

    int-to-byte v15, v15

    invoke-static {v13, v14, v15}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x1

    new-array v14, v15, [Ljava/lang/Class;

    const/16 v22, 0x0

    aput-object v46, v14, v22

    invoke-virtual {v10, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-virtual {v10, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_2a

    :try_start_8a
    aget-byte v6, v5, v30

    int-to-byte v6, v6

    aget-byte v10, v5, v17

    int-to-byte v10, v10

    invoke-static {v2, v6, v10}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v13, 0x15d

    int-to-short v6, v13

    aget-byte v10, v5, v20

    int-to-byte v10, v10

    aget-byte v5, v5, v39

    int-to-byte v5, v5

    invoke-static {v6, v10, v5}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x0

    invoke-virtual {v2, v5, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v4, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_29

    :try_start_8b
    invoke-static/range {v31 .. v31}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v4, 0x3529

    move v5, v4

    move-object v4, v0

    move v0, v5

    move-object v5, v8

    move v10, v11

    move v6, v12

    move-object/from16 v11, v60

    move/from16 v8, v63

    move-object/from16 v15, v65

    const/16 v22, 0x0

    const/16 v23, 0x3

    const/16 v31, 0x4

    const/16 v34, 0x6

    goto/16 :goto_26

    :catchall_28
    move-exception v0

    :goto_3e
    move-object v2, v0

    goto/16 :goto_46

    :catchall_29
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3e

    throw v2

    :cond_3e
    throw v0

    :catchall_2a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3f

    throw v2

    :cond_3f
    throw v0

    :catchall_2b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_40

    throw v2

    :cond_40
    throw v0

    :catchall_2c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_41

    throw v2

    :cond_41
    throw v0

    :catchall_2d
    move-exception v0

    move-object/from16 v8, v69

    goto :goto_3e

    :cond_42
    move-object/from16 v8, v69

    const/4 v7, 0x2

    const/16 v35, 0x5

    new-array v0, v7, [Ljava/lang/Class;

    const-class v4, Ljava/lang/Object;

    const/16 v22, 0x0

    aput-object v4, v0, v22

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v15, 0x1

    aput-object v4, v0, v15

    move-object/from16 v7, v66

    invoke-virtual {v7, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    xor-int/lit8 v4, v42, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v7, 0x2

    new-array v5, v7, [Ljava/lang/Object;

    const/16 v22, 0x0

    aput-object v2, v5, v22

    aput-object v4, v5, v15

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/appsflyer/internal/AFa1kSDK;->w:Ljava/lang/Object;
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_28

    :try_start_8c
    invoke-virtual {v8}, Ljava/util/zip/ZipFile;->close()V
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_2e

    move/from16 v4, v63

    const/4 v5, 0x7

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v15, 0x1

    const/16 v22, 0x0

    const/16 v37, 0x0

    goto/16 :goto_53

    :catchall_2e
    move-exception v0

    goto/16 :goto_4e

    :catchall_2f
    move-exception v0

    move-object/from16 v8, v69

    :goto_3f
    const/16 v35, 0x5

    goto :goto_3e

    :catchall_30
    move-exception v0

    move-object/from16 v8, v69

    goto :goto_3f

    :catchall_31
    move-exception v0

    move-object/from16 v8, v69

    const/16 v35, 0x5

    .line 42
    :try_start_8d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_43

    throw v2

    :cond_43
    throw v0

    :catchall_32
    move-exception v0

    move-object/from16 v8, v69

    const/16 v35, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_44

    throw v2

    :cond_44
    throw v0
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_28

    :catchall_33
    move-exception v0

    move-object/from16 v8, v69

    const/16 v35, 0x5

    :try_start_8e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_45

    throw v2

    :catchall_34
    move-exception v0

    goto/16 :goto_42

    :cond_45
    throw v0

    :catchall_35
    move-exception v0

    move-object/from16 v8, v69

    const/16 v35, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_46

    throw v2

    :cond_46
    throw v0
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_34

    :catchall_36
    move-exception v0

    move-object/from16 v8, v69

    const/16 v35, 0x5

    :try_start_8f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_47

    throw v2

    :catch_12
    move-exception v0

    goto :goto_41

    :cond_47
    throw v0
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_8f} :catch_12
    .catchall {:try_start_8f .. :try_end_8f} :catchall_34

    :catch_13
    move-exception v0

    move-object/from16 v8, v69

    :goto_40
    const/16 v35, 0x5

    goto :goto_41

    :catchall_37
    move-exception v0

    move-object/from16 v8, v69

    move/from16 v11, v70

    goto/16 :goto_3a

    :catch_14
    move-exception v0

    move-object/from16 v8, v69

    move/from16 v11, v70

    goto :goto_40

    :goto_41
    :try_start_90
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x271

    int-to-short v4, v4

    sget-object v7, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v9, v7, v40

    int-to-byte v9, v9

    aget-byte v10, v7, v39

    int-to-byte v10, v10

    invoke-static {v4, v9, v10}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x124

    int-to-short v9, v4

    aget-byte v4, v7, v44

    int-to-byte v4, v4

    aget-byte v10, v7, v16

    int-to-byte v10, v10

    invoke-static {v9, v4, v10}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_34

    const/4 v10, 0x2

    :try_start_91
    new-array v4, v10, [Ljava/lang/Object;

    const/4 v15, 0x1

    aput-object v0, v4, v15

    const/16 v22, 0x0

    aput-object v2, v4, v22

    aget-byte v0, v7, v30

    int-to-byte v0, v0

    aget-byte v2, v7, v41

    int-to-byte v2, v2

    invoke-static {v9, v0, v2}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v7, 0x2

    new-array v2, v7, [Ljava/lang/Class;

    const/16 v22, 0x0

    aput-object v59, v2, v22

    const/4 v15, 0x1

    aput-object v45, v2, v15

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_38

    :catchall_38
    move-exception v0

    :try_start_92
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_48

    throw v2

    :cond_48
    throw v0
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_34

    :goto_42
    :try_start_93
    sget-object v2, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v4, v2, v30

    int-to-byte v4, v4

    aget-byte v7, v2, v26

    int-to-byte v7, v7

    invoke-static {v11, v4, v7}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    sget v7, Lcom/appsflyer/internal/AFa1kSDK;->$$b:I

    xor-int/lit16 v9, v7, 0x211

    and-int/lit16 v10, v7, 0x211

    or-int/2addr v9, v10

    int-to-short v9, v9

    aget-byte v10, v2, v56

    int-to-byte v10, v10

    aget-byte v12, v2, v18

    int-to-byte v12, v12

    invoke-static {v9, v10, v12}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    invoke-virtual {v4, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_3a

    :try_start_94
    aget-byte v4, v2, v30

    int-to-byte v4, v4

    aget-byte v6, v2, v26

    int-to-byte v6, v6

    invoke-static {v11, v4, v6}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    or-int/lit16 v6, v7, 0x211

    int-to-short v6, v6

    aget-byte v7, v2, v56

    int-to-byte v7, v7

    aget-byte v2, v2, v18

    int-to-byte v2, v2

    invoke-static {v6, v7, v2}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    invoke-virtual {v4, v2, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v5, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_39

    :try_start_95
    throw v0

    :catchall_39
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_49

    throw v2

    :cond_49
    throw v0

    :catchall_3a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4a

    throw v2

    :cond_4a
    throw v0

    :catchall_3b
    move-exception v0

    move-object/from16 v8, v69

    move/from16 v11, v70

    goto/16 :goto_3f

    :catchall_3c
    move-exception v0

    move-object/from16 v8, v69

    move/from16 v11, v70

    goto/16 :goto_3f

    :catchall_3d
    move-exception v0

    move/from16 v63, v8

    move v11, v10

    :goto_43
    move-object/from16 v65, v15

    const/16 v35, 0x5

    move-object v8, v5

    goto/16 :goto_3e

    :catchall_3e
    move-exception v0

    move/from16 v63, v8

    move v11, v10

    goto :goto_43

    :catchall_3f
    move-exception v0

    move/from16 v63, v8

    move v11, v10

    move-object/from16 v65, v15

    const/16 v35, 0x5

    move-object v8, v5

    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4b

    throw v2

    :cond_4b
    throw v0

    :catchall_40
    move-exception v0

    move/from16 v63, v8

    move v11, v10

    move-object/from16 v65, v15

    const/16 v35, 0x5

    move-object v8, v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4c

    throw v2

    :cond_4c
    throw v0

    :catchall_41
    move-exception v0

    move/from16 v63, v8

    move-object/from16 v60, v11

    move-object/from16 v65, v15

    const/16 v35, 0x5

    move-object v8, v5

    move v11, v10

    goto/16 :goto_3e

    :catchall_42
    move-exception v0

    move/from16 v63, v8

    move v11, v10

    move-object/from16 v60, v13

    move-object/from16 v33, v14

    move-object/from16 v65, v15

    const/16 v35, 0x5

    move-object v8, v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4d

    throw v2

    :cond_4d
    throw v0

    :catchall_43
    move-exception v0

    move/from16 v63, v8

    :goto_44
    move v11, v10

    move-object/from16 v60, v13

    move-object/from16 v33, v14

    move-object/from16 v65, v15

    const/16 v35, 0x5

    move-object v8, v5

    goto :goto_45

    :catchall_44
    move-exception v0

    move/from16 v63, v8

    move-object/from16 v59, v9

    goto :goto_44

    :goto_45
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4e

    throw v2

    :cond_4e
    throw v0

    :catchall_45
    move-exception v0

    move/from16 v63, v8

    move-object/from16 v59, v9

    move v11, v10

    move-object/from16 v60, v13

    move-object/from16 v33, v14

    move-object/from16 v65, v15

    const/16 v35, 0x5

    move-object v8, v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4f

    throw v2

    :cond_4f
    throw v0

    :catchall_46
    move-exception v0

    move/from16 v63, v8

    move-object/from16 v59, v9

    move v11, v10

    move-object/from16 v60, v13

    move-object/from16 v33, v14

    move-object/from16 v65, v15

    const/16 v35, 0x5

    move-object v8, v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_50

    throw v2

    :cond_50
    throw v0
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_28

    :catchall_47
    move-exception v0

    move/from16 v63, v8

    move-object/from16 v59, v9

    move v11, v10

    move-object/from16 v60, v13

    move-object/from16 v33, v14

    goto/16 :goto_43

    :goto_46
    :try_start_96
    invoke-virtual {v8}, Ljava/util/zip/ZipFile;->close()V
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_48

    goto :goto_47

    :catchall_48
    move-exception v0

    :try_start_97
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_47
    throw v2

    :catchall_49
    move-exception v0

    move/from16 v35, v7

    move/from16 v63, v8

    move-object/from16 v59, v9

    move v11, v10

    move-object/from16 v60, v13

    move-object/from16 v33, v14

    move-object/from16 v65, v15

    goto/16 :goto_4e

    :catchall_4a
    move-exception v0

    move/from16 v63, v8

    move-object/from16 v59, v9

    move v11, v10

    move-object/from16 v60, v13

    move-object/from16 v33, v14

    move-object/from16 v65, v15

    const/16 v35, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_51

    throw v2

    :cond_51
    throw v0

    :catchall_4b
    move-exception v0

    move/from16 v63, v8

    move-object/from16 v59, v9

    move v11, v10

    move-object/from16 v60, v13

    move-object/from16 v33, v14

    move-object/from16 v65, v15

    const/16 v35, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_52

    throw v2

    :cond_52
    throw v0

    :cond_53
    :goto_48
    move/from16 v50, v6

    move-object/from16 v52, v7

    move/from16 v63, v8

    move-object/from16 v59, v9

    move-object/from16 v55, v11

    move-object/from16 v60, v13

    move-object/from16 v33, v14

    move-object/from16 v65, v15

    const/16 v35, 0x5

    move v11, v10

    goto :goto_4d

    :catchall_4c
    move-exception v0

    :goto_49
    move/from16 v50, v6

    move-object/from16 v52, v7

    move/from16 v63, v8

    move-object/from16 v59, v9

    move-object/from16 v55, v11

    move-object/from16 v60, v13

    move-object/from16 v33, v14

    move-object/from16 v65, v15

    const/16 v35, 0x5

    move v11, v10

    goto :goto_4c

    :catchall_4d
    move-exception v0

    :goto_4a
    move/from16 v47, v5

    goto :goto_49

    :catchall_4e
    move-exception v0

    :goto_4b
    move-object/from16 v46, v4

    goto :goto_4a

    :catchall_4f
    move-exception v0

    move-object/from16 v45, v2

    goto :goto_4b

    :goto_4c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_54

    throw v2

    :cond_54
    throw v0

    :cond_55
    move-object/from16 v45, v2

    move-object/from16 v46, v4

    move/from16 v47, v5

    goto :goto_48

    :goto_4d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x120

    int-to-short v4, v4

    sget-object v5, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v6, v5, v40

    int-to-byte v6, v6

    aget-byte v7, v5, v39

    int-to-byte v7, v7

    invoke-static {v4, v6, v7}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x124

    int-to-short v0, v4

    aget-byte v4, v5, v44

    int-to-byte v4, v4

    aget-byte v6, v5, v16

    int-to-byte v6, v6

    invoke-static {v0, v4, v6}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_2e

    .line 44
    sget v4, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    or-int/lit8 v6, v4, 0x6b

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    xor-int/lit8 v4, v4, 0x6b

    sub-int/2addr v6, v4

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    .line 45
    :try_start_98
    new-array v4, v15, [Ljava/lang/Object;

    const/16 v22, 0x0

    aput-object v2, v4, v22

    aget-byte v2, v5, v30

    int-to-byte v2, v2

    aget-byte v5, v5, v41

    int-to-byte v5, v5

    invoke-static {v0, v2, v5}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v15, 0x1

    new-array v2, v15, [Ljava/lang/Class;

    const/16 v22, 0x0

    aput-object v59, v2, v22

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_50

    :catchall_50
    move-exception v0

    :try_start_99
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_56

    throw v2

    :cond_56
    throw v0
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_2e

    :catchall_51
    move-exception v0

    move-object/from16 v45, v2

    move-object/from16 v46, v4

    move/from16 v47, v5

    move/from16 v50, v6

    move-object/from16 v52, v7

    move/from16 v63, v8

    move-object/from16 v59, v9

    move-object/from16 v55, v11

    move-object/from16 v60, v13

    move-object/from16 v33, v14

    move-object/from16 v65, v15

    const/16 v35, 0x5

    move v11, v10

    .line 46
    :goto_4e
    :try_start_9a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-int v2, v4

    move/from16 v4, v63

    mul-int/lit16 v8, v4, 0x172

    neg-int v5, v8

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x171

    xor-int/lit8 v6, v4, 0x1

    and-int/lit8 v7, v4, 0x1

    or-int/2addr v6, v7

    not-int v7, v2

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x171

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v5, v6

    const/4 v15, 0x1

    sub-int/2addr v5, v15

    xor-int v6, v38, v7

    and-int v7, v38, v7

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v4, v6

    and-int/2addr v6, v4

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x171

    add-int/2addr v5, v6

    not-int v6, v4

    xor-int/lit8 v7, v6, 0x1

    const/4 v15, 0x1

    and-int/2addr v6, v15

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int/lit8 v7, v2, 0x1

    and-int/lit8 v8, v2, 0x1

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    not-int v2, v2

    xor-int v7, v38, v2

    and-int v2, v38, v2

    or-int/2addr v2, v7

    xor-int v7, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v7

    not-int v2, v2

    xor-int v7, v6, v2

    and-int/2addr v2, v6

    or-int/2addr v2, v7

    mul-int/lit16 v2, v2, 0x171

    xor-int v6, v5, v2

    and-int/2addr v2, v5

    const/4 v15, 0x1

    shl-int/2addr v2, v15

    add-int/2addr v6, v2

    const/4 v5, 0x7

    :goto_4f
    if-ge v6, v5, :cond_58

    aget-boolean v2, v65, v6

    if-eqz v2, :cond_57

    move v2, v15

    goto :goto_50

    :cond_57
    or-int/lit8 v2, v6, 0x4d

    shl-int/2addr v2, v15

    xor-int/lit8 v6, v6, 0x4d

    sub-int/2addr v2, v6

    or-int/lit8 v6, v2, -0x4c

    shl-int/2addr v6, v15

    xor-int/lit8 v2, v2, -0x4c

    sub-int/2addr v6, v2

    goto :goto_4f

    :cond_58
    const/4 v2, 0x0

    :goto_50
    xor-int/2addr v2, v15

    if-eq v2, v15, :cond_59

    const/16 v37, 0x0

    sput-object v37, Lcom/appsflyer/internal/AFa1kSDK;->w:Ljava/lang/Object;

    sput-object v37, Lcom/appsflyer/internal/AFa1kSDK;->e:Ljava/lang/Object;

    const/16 v22, 0x0

    :goto_51
    const/4 v7, 0x2

    const/4 v15, 0x1

    goto :goto_52

    :cond_59
    const/16 v1, 0x452

    int-to-short v1, v1

    sget-object v2, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v3, v2, v40

    int-to-byte v3, v3

    aget-byte v4, v2, v17

    int-to-byte v4, v4

    invoke-static {v1, v3, v4}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v1
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_9a .. :try_end_9a} :catch_15

    const/4 v7, 0x2

    :try_start_9b
    new-array v3, v7, [Ljava/lang/Object;

    const/4 v15, 0x1

    aput-object v0, v3, v15

    const/16 v22, 0x0

    aput-object v1, v3, v22

    const/16 v4, 0x124

    int-to-short v0, v4

    aget-byte v1, v2, v30

    int-to-byte v1, v1

    aget-byte v2, v2, v41

    int-to-byte v2, v2

    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v7, 0x2

    new-array v1, v7, [Ljava/lang/Class;

    const/16 v22, 0x0

    aput-object v59, v1, v22

    const/4 v15, 0x1

    aput-object v45, v1, v15

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_52

    :catchall_52
    move-exception v0

    :try_start_9c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5a

    throw v1

    :cond_5a
    throw v0

    :cond_5b
    move-object/from16 v45, v2

    move-object/from16 v46, v4

    move/from16 v47, v5

    move/from16 v50, v6

    move-object/from16 v52, v7

    move v4, v8

    move-object/from16 v59, v9

    move-object/from16 v55, v11

    move-object/from16 v60, v13

    move-object/from16 v33, v14

    move-object/from16 v65, v15

    const/4 v5, 0x7

    const/16 v35, 0x5

    const/16 v37, 0x0

    move v11, v10

    goto :goto_51

    :goto_52
    move/from16 v6, v50

    :goto_53
    add-int/lit8 v8, v4, 0x1

    move v10, v11

    move-object/from16 v14, v33

    move-object/from16 v12, v37

    move-object/from16 v2, v45

    move-object/from16 v4, v46

    move/from16 v5, v47

    move-object/from16 v7, v52

    move-object/from16 v11, v55

    move-object/from16 v9, v59

    move-object/from16 v13, v60

    move-object/from16 v15, v65

    const/16 v23, 0x3

    const/16 v31, 0x4

    const/16 v34, 0x6

    goto/16 :goto_14

    :cond_5c
    :goto_54
    return-void

    :catchall_53
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5d

    throw v1

    :cond_5d
    throw v0

    :catchall_54
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5e

    throw v1

    :cond_5e
    throw v0

    :catchall_55
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5f

    throw v1

    :cond_5f
    throw v0
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_9c} :catch_15

    :catch_15
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catchall_56
    move-exception v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_60

    throw v1

    :cond_60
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

    :array_2
    .array-data 1
        0x7ct
        0x37t
        0x53t
        -0x32t
        0x4dt
        0x5bt
        0x39t
        -0x7bt
    .end array-data

    :array_3
    .array-data 1
        -0x11t
        0x27t
        -0x6ct
        -0x61t
        -0x54t
        0x4t
        -0x1t
        0x6dt
        0x17t
        0x5t
        -0x7bt
        0x3ct
        -0x6ft
        0xat
        0x72t
        0x7dt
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

.method public static getMediationNetwork(Ljava/lang/Object;)I
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    sget-object v1, Lcom/appsflyer/internal/AFa1kSDK;->w:Ljava/lang/Object;

    and-int/lit8 v2, v0, 0x35

    or-int/lit8 v0, v0, 0x35

    add-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    add-int/lit8 v2, v2, 0x21

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    const/4 v0, 0x1

    :try_start_0
    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/16 p0, 0x233

    int-to-short p0, p0

    sget-object v4, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    const/16 v5, 0xc8

    aget-byte v5, v4, v5

    int-to-byte v5, v5

    const/16 v6, 0xaf

    aget-byte v6, v4, v6

    int-to-byte v6, v6

    invoke-static {p0, v5, v6}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object p0

    sget-object v5, Lcom/appsflyer/internal/AFa1kSDK;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ClassLoader;

    invoke-static {p0, v0, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    const/16 v5, 0x468

    int-to-short v5, v5

    const/16 v6, 0xd

    aget-byte v6, v4, v6

    int-to-byte v6, v6

    const/16 v7, 0x11a

    aget-byte v4, v4, v7

    int-to-byte v4, v4

    invoke-static {v5, v6, v4}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    new-array v0, v0, [Ljava/lang/Class;

    const-class v5, Ljava/lang/Object;

    aput-object v5, v0, v3

    invoke-virtual {p0, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public static getMediationNetwork(CII)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    const/4 v2, 0x2

    rem-int/2addr v0, v2

    if-eqz v0, :cond_2

    sget-object v0, Lcom/appsflyer/internal/AFa1kSDK;->w:Ljava/lang/Object;

    and-int/lit8 v3, v1, 0x6d

    or-int/lit8 v1, v1, 0x6d

    add-int/2addr v3, v1

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    const/4 v1, 0x3

    :try_start_0
    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v3, p2

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v3, p1

    const/16 p0, 0x233

    int-to-short p0, p0

    sget-object v4, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    const/16 v5, 0xc8

    aget-byte v5, v4, v5

    int-to-byte v5, v5

    const/16 v6, 0xaf

    aget-byte v6, v4, v6

    int-to-byte v6, v6

    invoke-static {p0, v5, v6}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object p0

    sget-object v5, Lcom/appsflyer/internal/AFa1kSDK;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ClassLoader;

    invoke-static {p0, p2, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    const/16 v5, 0x253

    int-to-short v5, v5

    const/16 v6, 0xbc

    aget-byte v6, v4, v6

    neg-int v6, v6

    int-to-byte v6, v6

    const/16 v7, 0x2b

    aget-byte v4, v4, v7

    int-to-byte v4, v4

    invoke-static {v5, v6, v4}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    aput-object v5, v1, p1

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v1, p2

    aput-object p1, v1, v2

    invoke-virtual {p0, v4, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    throw p1

    :cond_1
    throw p0

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method

.method private static getMonetizationNetwork(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p0, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    .line 2
    .line 3
    add-int/lit8 p0, p0, 0x43

    .line 4
    .line 5
    rem-int/lit16 p1, p0, 0x80

    .line 6
    .line 7
    sput p1, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    .line 8
    .line 9
    rem-int/lit8 p0, p0, 0x2

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method public static getRevenue(I)I
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x5b

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x5b

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    shl-int/2addr v2, v3

    .line 9
    add-int/2addr v1, v2

    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    sget-object v1, Lcom/appsflyer/internal/AFa1kSDK;->w:Ljava/lang/Object;

    .line 19
    .line 20
    and-int/lit8 v2, v0, 0x5f

    .line 21
    .line 22
    or-int/lit8 v0, v0, 0x5f

    .line 23
    .line 24
    add-int/2addr v2, v0

    .line 25
    rem-int/lit16 v2, v2, 0x80

    .line 26
    .line 27
    sput v2, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    .line 28
    .line 29
    or-int/lit8 v0, v2, 0x19

    .line 30
    .line 31
    shl-int/2addr v0, v3

    .line 32
    xor-int/lit8 v2, v2, 0x19

    .line 33
    .line 34
    sub-int/2addr v0, v2

    .line 35
    rem-int/lit16 v0, v0, 0x80

    .line 36
    .line 37
    sput v0, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    .line 38
    .line 39
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-array v0, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    aput-object p0, v0, v2

    .line 47
    .line 48
    const/16 p0, 0x233

    .line 49
    .line 50
    int-to-short p0, p0

    .line 51
    sget-object v4, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    .line 52
    .line 53
    const/16 v5, 0xc8

    .line 54
    .line 55
    aget-byte v5, v4, v5

    .line 56
    .line 57
    int-to-byte v5, v5

    .line 58
    const/16 v6, 0xaf

    .line 59
    .line 60
    aget-byte v6, v4, v6

    .line 61
    .line 62
    int-to-byte v6, v6

    .line 63
    invoke-static {p0, v5, v6}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object v5, Lcom/appsflyer/internal/AFa1kSDK;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Ljava/lang/ClassLoader;

    .line 70
    .line 71
    invoke-static {p0, v3, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/16 v5, 0x253

    .line 76
    .line 77
    int-to-short v5, v5

    .line 78
    const/16 v6, 0xbc

    .line 79
    .line 80
    aget-byte v6, v4, v6

    .line 81
    .line 82
    neg-int v6, v6

    .line 83
    int-to-byte v6, v6

    .line 84
    const/16 v7, 0x2b

    .line 85
    .line 86
    aget-byte v4, v4, v7

    .line 87
    .line 88
    int-to-byte v4, v4

    .line 89
    invoke-static {v5, v6, v4}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(IBB)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    new-array v3, v3, [Ljava/lang/Class;

    .line 94
    .line 95
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 96
    .line 97
    aput-object v5, v3, v2

    .line 98
    .line 99
    invoke-virtual {p0, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    sget v0, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    .line 114
    .line 115
    add-int/lit8 v0, v0, 0x73

    .line 116
    .line 117
    rem-int/lit16 v1, v0, 0x80

    .line 118
    .line 119
    sput v1, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    .line 120
    .line 121
    rem-int/lit8 v0, v0, 0x2

    .line 122
    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    const/16 v0, 0xb

    .line 126
    .line 127
    div-int/2addr v0, v2

    .line 128
    :cond_1
    return p0

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    throw v0

    .line 137
    :cond_2
    throw p0

    .line 138
    :cond_3
    const/4 p0, 0x0

    .line 139
    throw p0
.end method

.method static init$0()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget v0, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    rem-int/lit8 v0, v0, 0x2

    const-string v1, "ISO-8859-1"

    const-string v2, "j\u00a2\u00aeP\u00f2\t\u00f1\u0002\u0005\u00045\u00c6\u00f4\u0010\u00f0\u0007\u00fe\u0005\u00efD\u00ea\u00d3\u0002\u00fc\u00fc\n\u0004\u00f3\u0001=\u00cd\u00f0\u00ff\u00fc\u000c\u00f9\u00f2\u0013\u00f2B\u00c5\u00fa\u00f9\u000e\u00f2\u0003\u000c\u00f4<\u00ed\u00fa\u00e30\u00b7%\u000e\u00f8\u00f7\u00ff\u00f3\u0001>\u00cc\u00f0\u00ff\u00fc\u000c\u00f9\u00f2\u0013\u00f2\u00f2\t\u00f1\u0002\u0005\u00045\u00cc\u00f0\u00ffA\u00ec\u00dd\u00ee\n\u00f2\u000c\u00f4\u00fa$\u00eb\u00f5\u000c\u0003\u00fc\u00ed\u0002\u00ff\u000c\u00f6\u00f92\u00d0\u00ff\u0003\u0002\u0005\u0001\u00ec\n\u00f9\u0000\u00f2\t\u00f1\u0002\u0005\u00045\u00cc\u00f0\u00ffA\u00ec\u00d0\u00ff(\u00da\u00fc\u000c\u0000\u00f4\u00f8\u0001\u00f0*\u00da\u0004\u00f4\n\u0007\u00f4*\u00d0\u00ff\u0003\u0002\u0005\u0001\u00ec\n\u00f9\u0000\u0001\u00f0-\u00dc\u00fc\u0006\u00f1.\u00da\u00f6\u0001\u00f00\u00d3\n\u00fe!\u00e1\u00fd\u00fa\u0002 \u00da\u00f6\u0001\u00f00\u00e1\u00fd\u00fa\u0002 \u00da\u00f6\u00ca\u0002\u00ec\u00121\u00ca\u0002\u00ec\u00121\u0008\u00ea\u00142\u00c4\u00f9@\u00e7\u00dc\u00fc\u0006\u0008\u00ea\u00142\u00c4\u00f9@\u00b9\u0006\u00fc\u000b\u00fa\u00f6\u0008\u00ea\u00142\u00c1\n\u00f2\u00068\u00da\u00d9\u0005\u00fe\u000e\u00f7\u0001\u00f0#\u00dd\u0002\u00fe\n\u00f2\u00fd\u00fa\u00f3\n\u00fe\u0005\u00fb\u0001\u00fd\u00fa\u0002\u00f2\t\u00f1\u0002\u0005\u00045\u00be\u00fbD\u00eb\u00cc\u000b\u00fc\u0007?\u00cd\u0010\u00f2\u00fe\t\u00f9\u0000\u000e\u00f8\u00eb\u0015\u00fa\u00f9\u0001\u00f2\u0016\u00e4\u0008\u00f4\u000e\u0014\u00f9\u0015\u00f7\u0008\u00ea\u00142\u00c4\u00f9@\u00e4\u00f9\t\u00cc\u0014\u00fd\u00f4\u00fb\n\u00f9\u0000\u00ed\u0002\u00ff\u000c\u00f6\u00f9\u001f\u00ea\u00fb\u0007\u0017\u00e3\u00fc\u00ff\u0002\u00f5\u0008\u00ea\u00142\u00c4\u00f9@\u00e7\u00dc\u00fc\u0006\u0015\u00d9\u0000\u0003\u00fa\u0000 \u00de\u0001\u000c\u0003\u00f3\u00f6\u00fc\u00fb\r\u0014\u00fc\u0012\u00f7\u00cd\u00ed\u00ff\r\u00f0\u0000C\u00cb\u00f3\u0001=\u00cd\u00f0\u00ff\u00fc\u000c\u00f9\u00f2\u0013\u00f2B\u00c5\u00fa\u00f9\u000e\u00f2\u0003\u000c\u00f4<\u00fa\u0002\u00cb1\u00fa\u00ff\u00d3\u00fd5\u00cd/\u00cb-\u00ff\u00fe\u0000\u00d63\u0001\u00f0!\u00ec\u00f1\u0003\u00f9\u0002\u000e\u00fd\u0008\u00ea\u00142\u00bf\u0008\u00f0E\u00d8\u0002\u0005\u0001\u00f0#\u00ee\u00ec\u000b\u0008\u00ea\u00142\u00c4\u00f9@\u00eb\u00cc\u000e\u00ff\u0000\u00f2\u000c\u0000\u001a\u00da\u00fd\u00fa\u0000 \u00de\u0001\u000c\u0003\u00f3\u0008\u00ea\u00142\u00c4\u00f9@\u00e4\u00da\u00fd\u00fa\u0000 \u00de\u0001\u000c\u0003\u00f3\u0008\u00ea\u00142\u00c4\u00f9@\u00e9\u00e2\u00ec\u0012\u0017\u00da\u00fd\u00fa\u0000 \u00de\u0001\u000c\u0003\u00f3\u000c\u0003\u00fc\u001d\u00d0\u0008\u00ff\u00f2\u0008\u00ea\u00142\u00c4\u00f9@\u00eb\u00c8\u0004\u000e#\u00ce\u00ff\u0010\u00e7/\u00da\u00fd\u00fa\u0000 \u00de\u0001\u000c\u0003\u00f3\u00f3\u0001>\u00cc\u00f0\u00ff\u00fc\u000c\u00f9\u00f2\u0013\u00f2C\u00c4\u00fa\u00f9\u000e\u00f2\u0003\u000c\u00f4=\u00ec\u00fa\u00da9\u00bc \u000e\u00f8\u00f3\u0001>\u00cc\u00f0\u00ff\u00fc\u000c\u00f9\u00f2\u0013\u00f2C\u00c4\u00fa\u00f9\u000e\u00f2\u0003\u000c\u00f4=\u00ec\u00fa\u00e30\u00b7%\u000e\u00f8\u00f7\u00ff\u00fa\u0004\u00dc\u0011\u00ec\u00ee\u0010\u00f6\u00f8\u000f \u00e2\u00ec\u0012\u0007\u0001\u00f8\u000c\u0003\u00fc\r\u00f0!\u00ec\u0003\u00fc\u0014\u00e0\u0001\u00f2\u0014\u00fb\u0013\u00f7\u0004\u0008\u00f4\u000e\u0001\u00f0-\u0001\u0008\u00ea\u00142\u00c4\u00f9@\u00e7\u00dc\u00fc\u0006 \u00de\u00f1\u000f\u00f0\u0008\u00f8\u00fb\u0004\u00fc\u00f9\n\n\u0002\u00f4\u00f5\u000c\u00fd<\u00ba\u00f9\u0005\u00fe\u000e\u00f7>\u00e9\u00de\u00ec1\u00dc\u00fc\u0006\u00fc\r\u00fc\u001f\u00de\u00ec\u0001\u00f02\u00de\u00ee\u0003\u0002\u00f6\u0000\u000e\u0014\u00ee\u00ec\u000b\u00fe\u00f8\u0006\u00f0\u000e\u0001\u00f00\u00d6\n\u00ed\u00ff&\u00dc\r\u00fc\u00fe\u00f2\u0008\u00ea\u00142\u00b8\u0000\n\u00fc=\u00b3\u0010\u00f8A\u00d3\u00f0\u00f8&\u00da\u00fd\u00fa\u0000 \u00de\u0001\u000c\u0003\u00f3\u0001\u00f0%\u00e8\u00ec\u0003.\u00d6\u00f9\u0001\u00f8\u0008\u00ea\u00142\u00b8\u0000\n\u00fc=\u00b3\u0010\u00f8A\u00d3\u00f0\u00f8*\u00d6\u00f9\u0001\u00f8\u0001\u00f0 \u00e9\u00ee\u0014\u0008\u00ea\u00142\u00c4\u00f9@\u00eb\u00c8\u0004\u000e#\u00ce\u00ff\u0010\u00e7)\u00d9\u0000\u0003\u00fa\u0000 \u00de\u0001\u000c\u0003\u00f3\u0004,\u00c8\u0004\u000e#\u00ce\u00ff\u0010\u00e7\u0008\u00ea\u00142\u00c4\u00f9@\u00ea\u00d6\u00fc\u00fb\r\u0003\u00fe\u00f5\u0006\u0002\u00f4\u00f5\u000c\u00fd<\u00ba\u00f9\u0005\u00fe\u000e\u00f7>\u00e4\u00da \u00e7\u00f7\u00fd\u00fc\u00f84\u00de\u00ec4\u00d6\n\u00ed\u00ff&\u00dc\r\u00fc\u00fe\u00f2\u0008\u00ea\u00142\u00bf\u0004\u00f9@\u00eb\u00c8\u0004\u000e\"\u00cc\u000e\u00ff\u0000\u00f2\u0008\u00ea\u00142\u00c1\n\u00f2\u00068\u00ea\u00d6\n\u00ed\u00ff&\u00dc\r\u00fc\u00fe\u00f2\u0004\u0010\u00f0\u0002\u00f4\u00f5\u000c\u00fd<\u00ba\u00f9\u0005\u00fe\u000e\u00f7>\u00eb\u00e0\u00ed\r \u00de\u00ec4\u00d6\n\u00ed\u00ff&\u00dc\r\u00fc\u00fe\u00f2\u000e\u00ec\u000b\u001b\u00e2\u00f5\u00fe\u000c\u00ec\n\u00f2\u0010\u0018\u00e2\u0006\u00ef\u0010\u00ee\u00f84\u00da\u00f6\u000c\u0001\u00ee\u0004\u00fc\u0008\u0003\u00f1\u000c\u00ec\n\u00f2\u0010\u0018\u00e2\u0006\u00ef\u0010\u00ee\u00f8(\u00ee\u00ec\u000b\"\u00d8\u0006\u00f7\u0007\u00f6\u00f9\u0000\u0001\u00f00\u00d3\u0001\u00fc\u0000\u0000\u0008\u00f6\u00f9\u001f\u00da\u0008\n\u0014\u00f7\u0017\u00f7\u00fc\r\u00fc \u00d6\n\u00ed\u00ff\u00f3\u0001=\u00cd\u00f0\u00ff\u00fc\u000c\u00f9\u00f2\u0013\u00f2B\u00c5\u00fa\u00f9\u000e\u00f2\u0003\u000c\u00f4<\u00ed\u00fa\u00e4/\u00c5\u0017\u000e\u00f8&\u00af\u00cd\u00ed\u00ff\r\u00f0\u0000C\u00cb\u00f3\u0001=\u00cd\u00f0\u00ff\u00fc\u000c\u00f9\u00f2\u0013\u00f2B\u00c5\u00fa\u00f9\u000e\u00f2\u0003\u000c\u00f4<\u00fa\u00cd\u0002+\u0005\u00fe\u00f9\u0003\u00ff\u00d1,\u00d03\u00f8\u0006\u00f6\u00d64\u0014\u00f8\u0016\u00f7\u00b9\u00feN\u00b9\u0004\u00f4\u00ff\t\u0000\u00fd\u00f7\u00f7R\u00b3\u0006\u00fe\u00f1J\u0001\u00f00\u00cd\u0002\u00ff\u000c\u00f6\n\u00e9/\u00d5\u0003:\u0001\u0000\u00f9\u00f3\u00d3\n\u00fe"

    const/4 v3, 0x0

    const/16 v4, 0x481

    if-nez v0, :cond_1

    new-array v0, v4, [B

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v0, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    const/16 v0, 0x6183

    :goto_1
    sput v0, Lcom/appsflyer/internal/AFa1kSDK;->$$b:I

    return-void

    :cond_1
    new-array v0, v4, [B

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v0, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    const/16 v0, 0xac

    goto :goto_1
.end method
