.class public Lo/b/a;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljava/lang/Object; = null

.field private static b:Ljava/lang/Object; = null

.field private static c:J = 0x0L

.field private static d:J = 0x0L

.field private static e:J = 0x0L

.field private static f:I = 0x0

.field private static final g:[B = null

.field private static final h:I = 0x0

.field private static i:I = 0x0

.field private static j:I = 0x1

.field public static final s:Ljava/util/Map;

.field public static final u:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 73

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v2, Lo/b/a;

    const-class v3, Ljava/lang/Throwable;

    const-class v4, Ljava/lang/Class;

    const-class v5, [B

    const/4 v6, 0x0

    .line 1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 2
    invoke-static {}, Lo/b/a;->b()V

    const/4 v8, 0x3

    .line 3
    :try_start_0
    new-array v0, v8, [Ljava/lang/Object;

    const/16 v9, 0x46

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x2

    aput-object v9, v0, v10

    const/16 v9, 0x5b

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x1

    aput-object v9, v0, v11

    const/16 v9, 0x4c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v0, v6

    sget-object v9, Lo/b/a;->g:[B

    const/16 v12, 0x20

    aget-byte v13, v9, v12

    int-to-short v13, v13

    const/16 v14, 0x101

    aget-byte v15, v9, v14

    int-to-byte v15, v15

    const/16 v16, 0xaf

    move/from16 v17, v12

    aget-byte v12, v9, v16

    int-to-byte v12, v12

    invoke-static {v13, v15, v12}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    aget-byte v13, v9, v16

    int-to-short v13, v13

    const/16 v15, 0x9

    move/from16 v18, v14

    aget-byte v14, v9, v15

    int-to-byte v14, v14

    const/16 v19, 0x53

    move/from16 v20, v6

    aget-byte v6, v9, v19

    int-to-byte v6, v6

    invoke-static {v13, v14, v6}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v6

    new-array v13, v8, [Ljava/lang/Class;

    aput-object v1, v13, v20

    aput-object v1, v13, v11

    aput-object v1, v13, v10

    invoke-virtual {v12, v6, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/4 v12, 0x0

    invoke-virtual {v6, v12, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    long-to-int v6, v13

    not-int v13, v6

    const v14, -0x4c917c38

    xor-int v19, v14, v13

    and-int/2addr v14, v13

    or-int v14, v19, v14

    const v19, -0x4551be99

    or-int v14, v14, v19

    not-int v14, v14

    not-int v6, v6

    const v19, 0x4551be98

    xor-int v21, v19, v6

    and-int v6, v19, v6

    or-int v6, v21, v6

    const v19, 0x4c917c37    # 7.627615E7f

    xor-int v21, v6, v19

    and-int v6, v6, v19

    or-int v6, v21, v6

    not-int v6, v6

    xor-int v19, v14, v6

    and-int/2addr v6, v14

    or-int v6, v19, v6

    mul-int/lit16 v6, v6, -0xb8

    const v14, -0x2e908bf2

    add-int/2addr v14, v6

    const v6, -0x4c917c38

    xor-int v19, v6, v13

    and-int/2addr v6, v13

    or-int v6, v19, v6

    not-int v6, v6

    const v19, 0x8804027

    xor-int v21, v19, v6

    and-int v6, v19, v6

    or-int v6, v21, v6

    const v19, 0x4551be98

    or-int v13, v19, v13

    not-int v13, v13

    xor-int v19, v6, v13

    and-int/2addr v6, v13

    or-int v6, v19, v6

    mul-int/lit16 v6, v6, 0xb8

    add-int/2addr v14, v6

    const v6, 0x19a22d88

    or-int v13, v14, v6

    shl-int/2addr v13, v11

    xor-int/2addr v6, v14

    sub-int/2addr v13, v6

    not-int v6, v0

    const v14, -0x35d8054a    # -2752173.5f

    xor-int v19, v14, v6

    and-int/2addr v6, v14

    or-int v6, v19, v6

    const v14, 0x4d24168d    # 1.7205883E8f

    xor-int v19, v6, v14

    and-int/2addr v6, v14

    or-int v6, v19, v6

    not-int v6, v6

    const v19, 0x7dfc17cd

    xor-int v21, v19, v0

    and-int v19, v19, v0

    move/from16 v22, v14

    or-int v14, v21, v19

    not-int v14, v14

    or-int/2addr v6, v14

    mul-int/lit16 v6, v6, -0x12e

    neg-int v6, v6

    neg-int v6, v6

    and-int v14, v13, v6

    or-int/2addr v6, v13

    add-int/2addr v14, v6

    const v6, -0x30d80141

    xor-int v13, v6, v0

    and-int/2addr v6, v0

    or-int/2addr v6, v13

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x25c

    not-int v6, v6

    sub-int/2addr v14, v6

    sub-int/2addr v14, v11

    xor-int v6, v22, v0

    and-int v0, v22, v0

    or-int/2addr v0, v6

    not-int v0, v0

    const v6, 0x48241284

    xor-int v13, v6, v0

    and-int/2addr v0, v6

    or-int/2addr v0, v13

    mul-int/lit16 v0, v0, 0x12e

    add-int/2addr v14, v0

    if-nez v14, :cond_1

    goto/16 :goto_6b

    :cond_1
    const-wide v13, 0xc2b5e861921b5c5L

    sput-wide v13, Lo/b/a;->e:J

    const/4 v6, 0x5

    sput v6, Lo/b/a;->f:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lo/b/a;->s:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lo/b/a;->u:Ljava/util/Map;

    const/16 v13, 0x106

    :try_start_1
    aget-byte v0, v9, v13

    int-to-short v0, v0

    const/16 v14, 0xf

    move/from16 v19, v13

    aget-byte v13, v9, v14

    int-to-byte v13, v13

    const/16 v21, 0x8

    move/from16 v22, v14

    aget-byte v14, v9, v21

    int-to-byte v14, v14

    invoke-static {v0, v13, v14}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v13

    sget-object v0, Lo/b/a;->a:Ljava/lang/Object;

    const/16 v23, 0x1bc

    const/16 v24, 0x3e

    if-nez v0, :cond_2

    aget-byte v0, v9, v23

    neg-int v0, v0

    int-to-short v0, v0

    const/16 v25, 0xd

    aget-byte v14, v9, v25

    int-to-byte v14, v14

    move/from16 v26, v8

    aget-byte v8, v9, v24

    int-to-byte v8, v8

    invoke-static {v0, v14, v8}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_14

    goto :goto_1

    :cond_2
    move/from16 v26, v8

    const/16 v25, 0xd

    move-object v0, v12

    :goto_1
    const/16 v27, 0x2b6

    const/16 v28, -0x1

    .line 4
    :try_start_2
    aget-byte v14, v9, v27
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    int-to-short v14, v14

    const/16 v27, 0x209

    :try_start_3
    aget-byte v8, v9, v18
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    int-to-byte v8, v8

    const/16 v29, 0x353

    move/from16 v30, v6

    :try_start_4
    aget-byte v6, v9, v29

    int-to-byte v6, v6

    invoke-static {v14, v8, v6}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v8, 0x22

    aget-byte v8, v9, v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move/from16 v29, v11

    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    long-to-int v10, v10

    mul-int/lit16 v11, v8, 0x2c9

    neg-int v11, v11

    neg-int v11, v11

    const/16 v31, 0x2c7

    xor-int v32, v31, v11

    and-int v11, v31, v11

    shl-int/lit8 v11, v11, 0x1

    add-int v32, v32, v11

    not-int v11, v8

    xor-int/lit8 v31, v11, -0x1

    or-int v11, v31, v11

    not-int v11, v11

    not-int v14, v10

    xor-int/lit8 v33, v14, -0x1

    or-int v14, v33, v14

    not-int v15, v14

    xor-int v34, v11, v15

    and-int/2addr v11, v15

    or-int v11, v34, v11

    mul-int/lit16 v11, v11, -0x2c8

    not-int v11, v11

    sub-int v32, v32, v11

    add-int/lit8 v32, v32, -0x1

    not-int v11, v8

    xor-int v15, v28, v8

    or-int/2addr v8, v15

    or-int/2addr v8, v10

    not-int v8, v8

    mul-int/lit16 v8, v8, -0x2c8

    xor-int v10, v32, v8

    and-int v8, v32, v8

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v10, v8

    not-int v8, v14

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, 0x2c8

    neg-int v8, v8

    neg-int v8, v8

    or-int v11, v10, v8

    shl-int/lit8 v11, v11, 0x1

    xor-int/2addr v8, v10

    sub-int/2addr v11, v8

    int-to-short v8, v11

    aget-byte v10, v9, v27

    int-to-byte v10, v10

    aget-byte v9, v9, v25

    int-to-byte v9, v9

    invoke-static {v8, v10, v9}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v12, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    if-eqz v6, :cond_3

    goto :goto_4

    :catch_0
    :goto_2
    move/from16 v29, v11

    goto :goto_3

    :catch_1
    move/from16 v30, v6

    goto :goto_2

    :catch_2
    move/from16 v30, v6

    move/from16 v29, v11

    const/16 v27, 0x209

    :catch_3
    :goto_3
    move-object v6, v12

    :cond_3
    :try_start_6
    sget-object v8, Lo/b/a;->g:[B

    const/16 v9, 0x3cb

    aget-byte v9, v8, v9

    add-int/lit8 v9, v9, 0x1

    int-to-short v9, v9

    aget-byte v10, v8, v18

    int-to-byte v10, v10

    aget-byte v11, v8, v16

    int-to-byte v11, v11

    invoke-static {v9, v10, v11}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    sget v10, Lo/b/a;->h:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    long-to-int v11, v14

    mul-int/lit16 v14, v10, -0xc3

    const/16 v15, 0x187

    add-int/2addr v15, v14

    not-int v14, v10

    xor-int/lit8 v32, v14, -0x1

    or-int v14, v32, v14

    not-int v14, v14

    or-int/2addr v11, v10

    not-int v12, v11

    xor-int v34, v14, v12

    and-int/2addr v12, v14

    or-int v12, v34, v12

    mul-int/lit16 v12, v12, -0xc4

    neg-int v12, v12

    neg-int v12, v12

    xor-int v14, v15, v12

    and-int/2addr v12, v15

    shl-int/lit8 v12, v12, 0x1

    add-int/2addr v14, v12

    xor-int/lit16 v12, v14, -0x188

    and-int/lit16 v14, v14, -0x188

    shl-int/lit8 v14, v14, 0x1

    add-int/2addr v12, v14

    not-int v10, v10

    not-int v10, v10

    not-int v11, v11

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0xc4

    add-int/2addr v12, v10

    int-to-short v10, v12

    aget-byte v11, v8, v20

    int-to-byte v11, v11

    aget-byte v8, v8, v27

    int-to-byte v8, v8

    invoke-static {v10, v11, v8}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-virtual {v9, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    :goto_4
    if-eqz v6, :cond_4

    .line 5
    :try_start_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const/16 v9, 0x7d

    int-to-short v9, v9

    sget-object v10, Lo/b/a;->g:[B

    aget-byte v11, v10, v20

    int-to-byte v11, v11

    aget-byte v10, v10, v30

    int-to-byte v10, v10

    invoke-static {v9, v11, v10}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_5

    :catch_5
    :cond_4
    const/4 v8, 0x0

    :goto_5
    if-eqz v6, :cond_5

    :try_start_8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const/16 v10, 0x87

    int-to-short v10, v10

    sget-object v11, Lo/b/a;->g:[B

    aget-byte v12, v11, v20

    int-to-byte v12, v12

    const/16 v14, 0x14b

    aget-byte v11, v11, v14

    int-to-byte v11, v11

    invoke-static {v10, v12, v11}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_6

    :catch_6
    :cond_5
    const/4 v9, 0x0

    :goto_6
    if-eqz v6, :cond_6

    :try_start_9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const/16 v11, 0x95

    int-to-short v11, v11

    sget-object v12, Lo/b/a;->g:[B

    aget-byte v14, v12, v20

    int-to-byte v14, v14

    aget-byte v12, v12, v30

    int-to-byte v12, v12

    invoke-static {v11, v14, v12}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-virtual {v10, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    goto :goto_7

    :catch_7
    :cond_6
    const/4 v6, 0x0

    :goto_7
    const/16 v10, 0xa9

    const-class v11, Ljava/lang/String;

    if-eqz v8, :cond_7

    sget v0, Lo/b/a;->i:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/b/a;->j:I

    move-object v0, v8

    :goto_8
    const/16 v35, 0x19

    goto :goto_9

    :cond_7
    if-nez v0, :cond_8

    const/4 v0, 0x0

    goto :goto_8

    :cond_8
    :try_start_a
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v14, 0x9f

    int-to-short v14, v14

    sget v15, Lo/b/a;->h:I

    and-int/lit16 v15, v15, 0x1dc

    int-to-byte v15, v15

    sget-object v34, Lo/b/a;->g:[B

    const/16 v35, 0x19

    aget-byte v12, v34, v30

    int-to-byte v12, v12

    invoke-static {v14, v15, v12}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_14

    move/from16 v8, v29

    :try_start_b
    new-array v12, v8, [Ljava/lang/Object;

    aput-object v0, v12, v20

    int-to-short v0, v10

    aget-byte v8, v34, v24

    int-to-byte v8, v8

    aget-byte v14, v34, v35

    int-to-byte v14, v14

    invoke-static {v0, v8, v14}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v8, 0x1

    new-array v14, v8, [Ljava/lang/Class;

    aput-object v11, v14, v20

    invoke-virtual {v0, v14}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_69

    :goto_9
    if-eqz v6, :cond_9

    const/16 v34, 0x1f

    goto :goto_a

    :cond_9
    const/16 v6, 0xb4

    int-to-short v6, v6

    :try_start_c
    sget-object v12, Lo/b/a;->g:[B

    aget-byte v14, v12, v24

    int-to-byte v14, v14

    int-to-byte v15, v14

    invoke-static {v6, v14, v15}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v6
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_14

    sget v14, Lo/b/a;->j:I

    add-int/lit8 v14, v14, 0x3d

    rem-int/lit16 v14, v14, 0x80

    sput v14, Lo/b/a;->i:I

    const/4 v14, 0x1

    :try_start_d
    new-array v15, v14, [Ljava/lang/Object;

    aput-object v6, v15, v20

    const/16 v6, 0xc1

    int-to-short v6, v6

    aget-byte v14, v12, v24

    int-to-byte v14, v14

    const/16 v34, 0x1f

    aget-byte v8, v12, v34

    int-to-byte v8, v8

    invoke-static {v6, v14, v8}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v8, 0xd0

    int-to-short v8, v8

    aget-byte v14, v12, v20

    int-to-byte v14, v14

    aget-byte v10, v12, v30

    int-to-byte v10, v10

    invoke-static {v8, v14, v10}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Class;

    aput-object v11, v10, v20

    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v6, v10, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_68

    :try_start_e
    new-array v8, v14, [Ljava/lang/Object;

    aput-object v6, v8, v20

    const/16 v6, 0xa9

    int-to-short v10, v6

    aget-byte v6, v12, v24

    int-to-byte v6, v6

    aget-byte v12, v12, v35

    int-to-byte v12, v12

    invoke-static {v10, v6, v12}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Class;

    aput-object v11, v10, v20

    invoke-virtual {v6, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_67

    :goto_a
    if-nez v9, :cond_a

    sget v8, Lo/b/a;->j:I

    xor-int/lit8 v10, v8, 0x49

    and-int/lit8 v8, v8, 0x49

    const/16 v29, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v10, v8

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lo/b/a;->i:I

    if-eqz v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/16 v8, 0xda

    int-to-short v8, v8

    :try_start_f
    sget-object v9, Lo/b/a;->g:[B

    aget-byte v10, v9, v27

    int-to-byte v10, v10

    const/16 v12, 0xad

    aget-byte v12, v9, v12

    int-to-byte v12, v12

    invoke-static {v8, v10, v12}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v8
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_14

    sget v10, Lo/b/a;->i:I

    and-int/lit8 v12, v10, 0x5b

    or-int/lit8 v10, v10, 0x5b

    add-int/2addr v12, v10

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lo/b/a;->j:I

    const/4 v14, 0x2

    :try_start_10
    new-array v10, v14, [Ljava/lang/Object;

    const/16 v29, 0x1

    aput-object v8, v10, v29

    aput-object v0, v10, v20

    const/16 v8, 0xa9

    int-to-short v12, v8

    aget-byte v8, v9, v24

    int-to-byte v8, v8

    aget-byte v15, v9, v35

    int-to-byte v15, v15

    invoke-static {v12, v8, v15}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aget-byte v15, v9, v24

    int-to-byte v15, v15

    aget-byte v9, v9, v35

    int-to-byte v9, v9

    invoke-static {v12, v15, v9}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v14, 0x2

    new-array v12, v14, [Ljava/lang/Class;

    aput-object v9, v12, v20

    const/16 v29, 0x1

    aput-object v11, v12, v29

    invoke-virtual {v8, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :cond_a
    const/16 v8, 0xa9

    goto :goto_b

    :catchall_0
    move-exception v0

    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    throw v1

    :cond_b
    throw v0

    :goto_b
    int-to-short v8, v8

    sget-object v10, Lo/b/a;->g:[B

    aget-byte v12, v10, v24

    int-to-byte v12, v12

    aget-byte v15, v10, v35

    int-to-byte v15, v15

    invoke-static {v8, v12, v15}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const/4 v15, 0x7

    invoke-static {v12, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/Object;

    const/16 v32, 0x0

    aput-object v32, v12, v20

    const/16 v29, 0x1

    aput-object v9, v12, v29

    const/4 v14, 0x2

    aput-object v0, v12, v14

    aput-object v6, v12, v26

    const/4 v14, 0x4

    aput-object v9, v12, v14

    aput-object v0, v12, v30

    const/4 v9, 0x6

    aput-object v6, v12, v9

    new-array v6, v15, [Z

    fill-array-data v6, :array_0

    move/from16 v36, v14

    new-array v14, v15, [Z

    fill-array-data v14, :array_1

    move/from16 v37, v9

    new-array v9, v15, [Z

    aput-boolean v20, v9, v20

    const/16 v29, 0x1

    aput-boolean v20, v9, v29

    const/16 v31, 0x2

    aput-boolean v29, v9, v31

    aput-boolean v29, v9, v26

    aput-boolean v20, v9, v36

    aput-boolean v29, v9, v30

    aput-boolean v29, v9, v37
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_14

    const/16 v0, 0xe3

    int-to-short v0, v0

    move/from16 v38, v15

    :try_start_12
    aget-byte v15, v10, v18
    :try_end_12
    .catch Ljava/lang/ClassNotFoundException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_14

    int-to-byte v15, v15

    move-object/from16 v39, v1

    :try_start_13
    aget-byte v1, v10, v19

    int-to-byte v1, v1

    invoke-static {v0, v15, v1}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sget v1, Lo/b/a;->h:I

    xor-int/lit16 v15, v1, 0x90

    and-int/lit16 v1, v1, 0x90

    or-int/2addr v1, v15

    int-to-short v1, v1

    const/16 v15, 0xd6

    aget-byte v15, v10, v15

    int-to-byte v15, v15

    aget-byte v10, v10, v21

    int-to-byte v10, v10

    invoke-static {v1, v15, v10}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0
    :try_end_13
    .catch Ljava/lang/ClassNotFoundException; {:try_start_13 .. :try_end_13} :catch_8
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_14

    const/16 v1, 0x22

    if-lt v0, v1, :cond_c

    const/4 v1, 0x1

    goto :goto_c

    :cond_c
    move/from16 v1, v20

    :goto_c
    const/16 v10, 0x1a

    if-lt v0, v10, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v10, 0x1

    goto :goto_d

    :cond_d
    sget v10, Lo/b/a;->i:I

    add-int/lit8 v10, v10, 0x1b

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lo/b/a;->j:I

    move/from16 v10, v20

    :goto_d
    :try_start_14
    aput-boolean v10, v9, v20

    const/16 v10, 0x15

    if-lt v0, v10, :cond_e

    const/16 v29, 0x1

    :goto_e
    const/4 v10, 0x1

    goto :goto_f

    :cond_e
    move/from16 v29, v20

    goto :goto_e

    :goto_f
    aput-boolean v29, v9, v10

    const/16 v10, 0x15

    if-lt v0, v10, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    move/from16 v0, v20

    :goto_10
    aput-boolean v0, v9, v36
    :try_end_14
    .catch Ljava/lang/ClassNotFoundException; {:try_start_14 .. :try_end_14} :catch_a
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_14

    goto :goto_12

    :catch_8
    :goto_11
    move/from16 v1, v20

    goto :goto_12

    :catch_9
    move-object/from16 v39, v1

    goto :goto_11

    :catch_a
    :goto_12
    move/from16 v10, v20

    move v15, v10

    :goto_13
    if-nez v10, :cond_59

    sget v0, Lo/b/a;->i:I

    xor-int/lit8 v40, v0, 0x29

    and-int/lit8 v0, v0, 0x29

    const/16 v29, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int v0, v40, v0

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/b/a;->j:I

    move/from16 v40, v1

    const/16 v1, 0x9

    if-ge v15, v1, :cond_59

    :try_start_15
    aget-boolean v0, v9, v15
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_14

    if-eqz v0, :cond_58

    const/16 v41, 0xa7

    const/16 v42, 0x47

    :try_start_16
    aget-boolean v43, v6, v15

    aget-object v0, v12, v15

    aget-boolean v44, v14, v15
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_65

    const/16 v45, 0x3c1

    const/16 v46, 0x45

    if-eqz v43, :cond_14

    if-eqz v0, :cond_11

    .line 6
    :try_start_17
    sget-object v47, Lo/b/a;->g:[B

    aget-byte v1, v47, v24
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    int-to-byte v1, v1

    move-object/from16 v48, v3

    :try_start_18
    aget-byte v3, v47, v35

    int-to-byte v3, v3

    invoke-static {v8, v1, v3}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    const/16 v3, 0x100

    int-to-short v3, v3

    move-object/from16 v49, v5

    :try_start_19
    aget-byte v5, v47, v27
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    int-to-byte v5, v5

    const/16 v50, 0x86

    move-object/from16 v51, v6

    :try_start_1a
    aget-byte v6, v47, v50

    int-to-byte v6, v6

    invoke-static {v3, v5, v6}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    if-eqz v1, :cond_12

    :goto_14
    move-object/from16 v47, v7

    goto/16 :goto_1c

    :catchall_1
    move-exception v0

    goto :goto_17

    :catchall_2
    move-exception v0

    :goto_15
    move-object/from16 v51, v6

    goto :goto_17

    :catchall_3
    move-exception v0

    :goto_16
    move-object/from16 v49, v5

    goto :goto_15

    :catchall_4
    move-exception v0

    move-object/from16 v48, v3

    goto :goto_16

    :goto_17
    :try_start_1b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_10

    throw v1

    :catchall_5
    move-exception v0

    :goto_18
    move-object/from16 v47, v7

    :goto_19
    move/from16 v58, v8

    move-object/from16 v57, v9

    :goto_1a
    move/from16 v59, v10

    move-object/from16 v60, v11

    move-object/from16 v44, v12

    move-object/from16 v66, v13

    move-object/from16 v65, v14

    move/from16 v67, v15

    move/from16 v6, v26

    :goto_1b
    const/16 v33, 0x9

    goto/16 :goto_66

    :cond_10
    throw v0

    :cond_11
    move-object/from16 v48, v3

    move-object/from16 v49, v5

    move-object/from16 v51, v6

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x107

    int-to-short v3, v3

    sget-object v5, Lo/b/a;->g:[B

    aget-byte v6, v5, v41

    int-to-byte v6, v6

    move-object/from16 v43, v5

    aget-byte v5, v43, v46

    int-to-byte v5, v5

    invoke-static {v3, v6, v5}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x10b

    int-to-short v0, v3

    aget-byte v3, v43, v45

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    long-to-int v5, v5

    mul-int/lit16 v6, v3, 0xc1

    const/16 v44, -0xc1

    add-int v44, v44, v6

    not-int v6, v5

    move/from16 v45, v6

    not-int v6, v3

    xor-int v46, v45, v6

    and-int v6, v45, v6

    or-int v6, v46, v6

    mul-int/lit16 v6, v6, -0xc0

    add-int v44, v44, v6

    not-int v6, v3

    move-object/from16 v47, v7

    not-int v7, v6

    move/from16 v45, v6

    not-int v6, v5

    move/from16 v46, v5

    or-int v5, v45, v6

    not-int v5, v5

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x180

    xor-int v7, v44, v5

    and-int v5, v44, v5

    const/16 v29, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v7, v5

    not-int v3, v3

    xor-int v5, v3, v46

    and-int v44, v3, v46

    or-int v5, v5, v44

    not-int v5, v5

    or-int/2addr v3, v6

    xor-int/lit8 v6, v3, -0x1

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v3, v5

    xor-int v5, v28, v46

    or-int v5, v5, v46

    not-int v5, v5

    xor-int v6, v3, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0xc0

    not-int v3, v3

    sub-int/2addr v7, v3

    const/4 v3, 0x1

    sub-int/2addr v7, v3

    int-to-byte v5, v7

    :try_start_1c
    aget-byte v6, v43, v17

    int-to-byte v6, v6

    invoke-static {v0, v5, v6}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :try_start_1d
    new-array v5, v3, [Ljava/lang/Object;

    aput-object v1, v5, v20

    aget-byte v1, v43, v24

    int-to-byte v1, v1

    aget-byte v3, v43, v42

    neg-int v3, v3

    int-to-byte v3, v3

    invoke-static {v0, v1, v3}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Class;

    aput-object v11, v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_13

    throw v1

    :catchall_7
    move-exception v0

    goto/16 :goto_19

    :cond_13
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :cond_14
    move-object/from16 v48, v3

    move-object/from16 v49, v5

    move-object/from16 v51, v6

    goto/16 :goto_14

    :goto_1c
    if-eqz v43, :cond_27

    :try_start_1f
    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_11

    const/16 v5, 0xc1

    int-to-short v5, v5

    :try_start_20
    sget-object v6, Lo/b/a;->g:[B

    aget-byte v7, v6, v24

    int-to-byte v7, v7

    aget-byte v1, v6, v34

    int-to-byte v1, v1

    invoke-static {v5, v7, v1}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/16 v5, 0x11d

    int-to-short v5, v5

    aget-byte v7, v6, v27

    int-to-byte v7, v7

    aget-byte v6, v6, v20

    int-to-byte v6, v6

    invoke-static {v5, v7, v6}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_12

    const-wide/32 v52, 0x6330454

    xor-long v5, v5, v52

    :try_start_21
    invoke-virtual {v3, v5, v6}, Ljava/util/Random;->setSeed(J)V

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1d
    if-nez v1, :cond_25

    if-nez v5, :cond_15

    move-object/from16 v52, v1

    move-object/from16 v53, v5

    move/from16 v1, v37

    goto :goto_1e

    :cond_15
    move-object/from16 v52, v1

    move-object/from16 v53, v5

    if-nez v6, :cond_16

    move/from16 v1, v30

    goto :goto_1e

    :cond_16
    if-nez v7, :cond_17

    move/from16 v1, v36

    goto :goto_1e

    :cond_17
    move/from16 v1, v26

    :goto_1e
    new-instance v5, Ljava/lang/StringBuilder;

    or-int/lit8 v54, v1, 0x1

    const/16 v29, 0x1

    shl-int/lit8 v54, v54, 0x1

    xor-int/lit8 v55, v1, 0x1

    move-object/from16 v56, v6

    sub-int v6, v54, v55

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v6, 0x2e

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_11

    move/from16 v6, v20

    :goto_1f
    if-ge v6, v1, :cond_1a

    move/from16 v54, v1

    if-eqz v44, :cond_19

    const/16 v1, 0x1a

    :try_start_22
    invoke-virtual {v3, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    invoke-virtual {v3}, Ljava/util/Random;->nextBoolean()Z

    move-result v55

    if-eqz v55, :cond_18

    move/from16 v57, v6

    move-object/from16 v55, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    long-to-int v6, v6

    mul-int/lit16 v7, v1, 0x111

    add-int/lit16 v7, v7, -0x44cf

    move/from16 v58, v7

    not-int v7, v1

    xor-int/lit8 v59, v7, -0x42

    and-int/lit8 v60, v7, -0x42

    or-int v59, v59, v60

    move/from16 v60, v7

    not-int v7, v6

    xor-int v61, v59, v7

    and-int v7, v59, v7

    or-int v7, v61, v7

    not-int v7, v7

    xor-int/lit8 v59, v1, 0x41

    and-int/lit8 v61, v1, 0x41

    or-int v59, v59, v61

    xor-int v61, v59, v6

    and-int v59, v59, v6

    move/from16 v62, v6

    or-int v6, v61, v59

    not-int v6, v6

    xor-int v59, v7, v6

    and-int/2addr v6, v7

    or-int v6, v59, v6

    mul-int/lit16 v6, v6, -0x110

    xor-int v7, v58, v6

    and-int v6, v58, v6

    const/16 v29, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v7, v6

    or-int/lit8 v6, v60, 0x41

    not-int v6, v6

    xor-int v58, v60, v62

    and-int v59, v60, v62

    move/from16 v60, v6

    or-int v6, v58, v59

    not-int v6, v6

    xor-int v58, v60, v6

    and-int v6, v60, v6

    or-int v6, v58, v6

    mul-int/lit16 v6, v6, -0x110

    xor-int v58, v7, v6

    and-int/2addr v6, v7

    const/16 v29, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int v58, v58, v6

    or-int v1, v1, v62

    not-int v1, v1

    xor-int/lit8 v6, v1, 0x41

    and-int/lit8 v1, v1, 0x41

    or-int/2addr v1, v6

    mul-int/lit16 v1, v1, 0x110

    add-int v58, v58, v1

    :goto_20
    move/from16 v1, v58

    goto :goto_21

    :cond_18
    move/from16 v57, v6

    move-object/from16 v55, v7

    neg-int v1, v1

    neg-int v1, v1

    xor-int/lit8 v6, v1, 0x60

    and-int/lit8 v1, v1, 0x60

    const/16 v29, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int v58, v6, v1

    goto :goto_20

    :goto_21
    int-to-char v1, v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_22

    :cond_19
    move/from16 v57, v6

    move-object/from16 v55, v7

    const/16 v1, 0xc

    invoke-virtual {v3, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    not-int v1, v1

    rsub-int v1, v1, 0x1fff

    int-to-char v1, v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    :goto_22
    add-int/lit8 v6, v57, 0x1

    move/from16 v1, v54

    move-object/from16 v7, v55

    goto/16 :goto_1f

    :cond_1a
    move-object/from16 v55, v7

    :try_start_23
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_11

    if-nez v53, :cond_1c

    .line 7
    sget v5, Lo/b/a;->j:I

    xor-int/lit8 v6, v5, 0x1b

    and-int/lit8 v5, v5, 0x1b

    const/16 v29, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v6, v5

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lo/b/a;->i:I

    const/4 v5, 0x2

    .line 8
    :try_start_24
    new-array v6, v5, [Ljava/lang/Object;

    aput-object v1, v6, v29

    aput-object v0, v6, v20

    sget-object v1, Lo/b/a;->g:[B

    aget-byte v5, v1, v24

    int-to-byte v5, v5

    aget-byte v7, v1, v35

    int-to-byte v7, v7

    invoke-static {v8, v5, v7}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v7, v1, v24

    int-to-byte v7, v7

    aget-byte v1, v1, v35

    int-to-byte v1, v1

    invoke-static {v8, v7, v1}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    move-object/from16 v31, v1

    const/4 v7, 0x2

    new-array v1, v7, [Ljava/lang/Class;

    aput-object v31, v1, v20

    const/16 v29, 0x1

    aput-object v11, v1, v29

    invoke-virtual {v5, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    move-object v5, v1

    move-object/from16 v54, v3

    move-object/from16 v57, v9

    move-object/from16 v1, v52

    :goto_23
    move-object/from16 v7, v55

    :goto_24
    move-object/from16 v6, v56

    goto/16 :goto_25

    :catchall_8
    move-exception v0

    :try_start_25
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1b

    throw v1

    :cond_1b
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    :cond_1c
    if-nez v56, :cond_1e

    const/4 v7, 0x2

    :try_start_26
    new-array v5, v7, [Ljava/lang/Object;

    const/16 v29, 0x1

    aput-object v1, v5, v29

    aput-object v0, v5, v20

    sget-object v1, Lo/b/a;->g:[B

    aget-byte v6, v1, v24

    int-to-byte v6, v6

    aget-byte v7, v1, v35

    int-to-byte v7, v7

    invoke-static {v8, v6, v7}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v7, v1, v24

    int-to-byte v7, v7

    aget-byte v1, v1, v35

    int-to-byte v1, v1

    invoke-static {v8, v7, v1}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    move-object/from16 v31, v1

    const/4 v7, 0x2

    new-array v1, v7, [Ljava/lang/Class;

    aput-object v31, v1, v20

    const/16 v29, 0x1

    aput-object v11, v1, v29

    invoke-virtual {v6, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    move-object v6, v1

    move-object/from16 v54, v3

    move-object/from16 v57, v9

    move-object/from16 v1, v52

    move-object/from16 v5, v53

    move-object/from16 v7, v55

    goto/16 :goto_25

    :catchall_9
    move-exception v0

    :try_start_27
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1d

    throw v1

    :cond_1d
    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_7

    :cond_1e
    if-nez v55, :cond_20

    .line 9
    sget v5, Lo/b/a;->j:I

    add-int/lit8 v5, v5, 0x3b

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lo/b/a;->i:I

    const/4 v7, 0x2

    .line 10
    :try_start_28
    new-array v5, v7, [Ljava/lang/Object;

    const/16 v29, 0x1

    aput-object v1, v5, v29

    aput-object v0, v5, v20

    sget-object v1, Lo/b/a;->g:[B

    aget-byte v6, v1, v24

    int-to-byte v6, v6

    aget-byte v7, v1, v35

    int-to-byte v7, v7

    invoke-static {v8, v6, v7}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v7, v1, v24

    int-to-byte v7, v7

    aget-byte v1, v1, v35

    int-to-byte v1, v1

    invoke-static {v8, v7, v1}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    move-object/from16 v31, v1

    const/4 v7, 0x2

    new-array v1, v7, [Ljava/lang/Class;

    aput-object v31, v1, v20

    const/16 v29, 0x1

    aput-object v11, v1, v29

    invoke-virtual {v6, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    move-object v7, v1

    move-object/from16 v54, v3

    move-object/from16 v57, v9

    move-object/from16 v1, v52

    move-object/from16 v5, v53

    goto/16 :goto_24

    :catchall_a
    move-exception v0

    :try_start_29
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1f

    throw v1

    :cond_1f
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    :cond_20
    const/4 v7, 0x2

    :try_start_2a
    new-array v5, v7, [Ljava/lang/Object;

    const/16 v29, 0x1

    aput-object v1, v5, v29

    aput-object v0, v5, v20

    sget-object v1, Lo/b/a;->g:[B

    aget-byte v6, v1, v24

    int-to-byte v6, v6

    aget-byte v7, v1, v35

    int-to-byte v7, v7

    invoke-static {v8, v6, v7}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v7, v1, v24

    int-to-byte v7, v7

    move-object/from16 v52, v1

    aget-byte v1, v52, v35

    int-to-byte v1, v1

    invoke-static {v8, v7, v1}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    move-object/from16 v31, v1

    const/4 v7, 0x2

    new-array v1, v7, [Ljava/lang/Class;

    aput-object v31, v1, v20

    const/4 v7, 0x1

    aput-object v11, v1, v7

    invoke-virtual {v6, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_10

    .line 11
    sget v5, Lo/b/a;->j:I

    add-int/lit8 v5, v5, 0xd

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lo/b/a;->i:I

    .line 12
    :try_start_2b
    new-array v5, v7, [Ljava/lang/Object;

    aput-object v1, v5, v20

    const/16 v6, 0x12d

    int-to-short v6, v6

    aget-byte v7, v52, v24

    int-to-byte v7, v7

    move-object/from16 v54, v3

    aget-byte v3, v52, v19

    int-to-byte v3, v3

    invoke-static {v6, v7, v3}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v7, v52, v24
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_e

    int-to-byte v7, v7

    move-object/from16 v57, v9

    :try_start_2c
    aget-byte v9, v52, v35

    int-to-byte v9, v9

    invoke-static {v8, v7, v9}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    move-object/from16 v58, v7

    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Class;

    aput-object v58, v7, v20

    invoke-virtual {v3, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_d

    :try_start_2d
    aget-byte v5, v52, v24

    int-to-byte v5, v5

    aget-byte v7, v52, v19

    int-to-byte v7, v7

    invoke-static {v6, v5, v7}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v6, 0x144

    int-to-short v7, v6

    aget-byte v6, v52, v27

    int-to-byte v6, v6

    aget-byte v9, v52, v46

    int-to-byte v9, v9

    invoke-static {v7, v6, v9}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_b

    move-object/from16 v5, v53

    goto/16 :goto_23

    :goto_25
    move-object/from16 v3, v54

    move-object/from16 v9, v57

    goto/16 :goto_1d

    :catchall_b
    move-exception v0

    :try_start_2e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_21

    throw v3

    :catchall_c
    move-exception v0

    :goto_26
    move/from16 v58, v8

    goto/16 :goto_1a

    :catch_b
    move-exception v0

    goto :goto_28

    :cond_21
    throw v0

    :catchall_d
    move-exception v0

    goto :goto_27

    :catchall_e
    move-exception v0

    move-object/from16 v57, v9

    :goto_27
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_22

    throw v3

    :cond_22
    throw v0
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_b
    .catchall {:try_start_2e .. :try_end_2e} :catchall_c

    :goto_28
    :try_start_2f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x148

    int-to-short v5, v5

    sget-object v6, Lo/b/a;->g:[B

    aget-byte v7, v6, v41

    int-to-byte v7, v7

    aget-byte v9, v6, v46

    int-to-byte v9, v9

    invoke-static {v5, v7, v9}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x10b

    int-to-short v5, v1

    aget-byte v1, v6, v45

    xor-int/lit8 v1, v1, -0x1

    rsub-int/lit8 v1, v1, -0x2

    int-to-byte v1, v1

    aget-byte v7, v6, v17

    int-to-byte v7, v7

    invoke-static {v5, v1, v7}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_c

    const/4 v7, 0x2

    :try_start_30
    new-array v3, v7, [Ljava/lang/Object;

    const/16 v29, 0x1

    aput-object v0, v3, v29

    aput-object v1, v3, v20

    aget-byte v0, v6, v24

    int-to-byte v0, v0

    aget-byte v1, v6, v42

    neg-int v1, v1

    int-to-byte v1, v1

    invoke-static {v5, v0, v1}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v7, 0x2

    new-array v1, v7, [Ljava/lang/Class;

    aput-object v11, v1, v20

    const/16 v29, 0x1

    aput-object v48, v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_f

    :catchall_f
    move-exception v0

    :try_start_31
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_23

    throw v1

    :cond_23
    throw v0

    :catchall_10
    move-exception v0

    move-object/from16 v57, v9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_24

    throw v1

    :cond_24
    throw v0

    :catchall_11
    move-exception v0

    move-object/from16 v57, v9

    goto/16 :goto_26

    :cond_25
    move-object/from16 v52, v1

    move-object/from16 v53, v5

    move-object/from16 v56, v6

    move-object/from16 v55, v7

    :goto_29
    move-object/from16 v57, v9

    goto :goto_2a

    :catchall_12
    move-exception v0

    move-object/from16 v57, v9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_26

    throw v1

    :cond_26
    throw v0

    :cond_27
    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    goto :goto_29

    :goto_2a
    const/16 v0, 0x14c

    int-to-short v0, v0

    and-int/lit16 v1, v0, 0xfa

    int-to-byte v1, v1

    sget-object v3, Lo/b/a;->g:[B

    aget-byte v5, v3, v23

    neg-int v5, v5

    int-to-byte v5, v5

    invoke-static {v0, v1, v5}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_c

    .line 13
    sget v1, Lo/b/a;->i:I

    add-int/lit8 v1, v1, 0x15

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/b/a;->j:I

    const/4 v9, 0x1

    .line 14
    :try_start_32
    new-array v1, v9, [Ljava/lang/Object;

    aput-object v0, v1, v20

    const/16 v5, 0x169

    int-to-short v5, v5

    aget-byte v6, v3, v20

    int-to-byte v6, v6

    aget-byte v9, v3, v30

    int-to-byte v9, v9

    invoke-static {v5, v6, v9}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x1

    new-array v6, v9, [Ljava/lang/Class;

    aput-object v11, v6, v20

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_64

    const/16 v5, 0x173

    int-to-short v5, v5

    :try_start_33
    aget-byte v6, v3, v24

    int-to-byte v6, v6

    aget-byte v9, v3, v35

    int-to-byte v9, v9

    invoke-static {v5, v6, v9}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    sget v6, Lo/b/a;->h:I

    xor-int/lit16 v9, v6, 0x114

    and-int/lit16 v6, v6, 0x114

    or-int/2addr v6, v9

    int-to-short v6, v6

    aget-byte v9, v3, v20

    int-to-byte v9, v9

    aget-byte v7, v3, v21

    int-to-byte v7, v7

    invoke-static {v6, v9, v7}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_63

    :try_start_34
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x184

    int-to-short v6, v6

    const/16 v7, 0x56

    int-to-byte v7, v7

    aget-byte v9, v3, v17

    int-to-byte v9, v9

    invoke-static {v6, v7, v9}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_c

    move/from16 v7, v30

    :try_start_35
    invoke-virtual {v1, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_62

    :try_start_36
    new-instance v5, Ljava/util/zip/ZipFile;

    invoke-direct {v5, v1}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_61

    const/16 v1, 0x22b6

    :try_start_37
    new-array v1, v1, [B

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_5e

    :try_start_38
    new-array v7, v9, [Ljava/lang/Object;

    aput-object v0, v7, v20

    aget-byte v0, v3, v24

    int-to-byte v0, v0

    shl-int/lit8 v9, v0, 0x1

    int-to-byte v9, v9

    invoke-static {v6, v0, v9}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v9, 0x19e

    move-object/from16 v44, v1

    int-to-short v1, v9

    aget-byte v9, v3, v24

    int-to-byte v9, v9

    move-object/from16 v58, v3

    aget-byte v3, v58, v42

    neg-int v3, v3

    int-to-byte v3, v3

    invoke-static {v1, v9, v3}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    move-object/from16 v29, v3

    const/4 v9, 0x1

    new-array v3, v9, [Ljava/lang/Class;

    aput-object v29, v3, v20

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_5d

    :try_start_39
    new-array v3, v9, [Ljava/lang/Object;

    aput-object v0, v3, v20

    const/16 v0, 0x1b0

    int-to-short v0, v0

    aget-byte v7, v58, v24

    int-to-byte v7, v7

    aget-byte v9, v58, v18

    int-to-byte v9, v9

    invoke-static {v0, v7, v9}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v9, v58, v24
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_5c

    int-to-byte v9, v9

    move/from16 v59, v10

    :try_start_3a
    aget-byte v10, v58, v42

    neg-int v10, v10

    int-to-byte v10, v10

    invoke-static {v1, v9, v10}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Class;

    aput-object v1, v10, v20

    invoke-virtual {v7, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_5b

    .line 15
    sget v3, Lo/b/a;->i:I

    add-int/lit8 v3, v3, 0x69

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/b/a;->j:I

    const/4 v9, 0x1

    .line 16
    :try_start_3b
    new-array v3, v9, [Ljava/lang/Object;

    aput-object v44, v3, v20

    aget-byte v7, v58, v24

    int-to-byte v7, v7

    aget-byte v9, v58, v18

    int-to-byte v9, v9

    invoke-static {v0, v7, v9}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_5a

    const/16 v9, 0x1c6

    int-to-short v9, v9

    const/16 v33, 0x9

    :try_start_3c
    aget-byte v10, v58, v33
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_59

    int-to-byte v10, v10

    move-object/from16 v60, v11

    :try_start_3d
    aget-byte v11, v58, v22

    int-to-byte v11, v11

    invoke-static {v9, v10, v11}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Class;

    aput-object v49, v11, v20

    invoke-virtual {v7, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_58

    :try_start_3e
    aget-byte v3, v58, v24

    int-to-byte v3, v3

    aget-byte v7, v58, v18

    int-to-byte v7, v7

    invoke-static {v0, v3, v7}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v3, 0x144

    int-to-short v7, v3

    aget-byte v3, v58, v27

    int-to-byte v3, v3

    aget-byte v9, v58, v46

    int-to-byte v9, v9

    invoke-static {v7, v3, v9}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    invoke-virtual {v0, v3, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_57

    const/16 v0, 0x16

    const/16 v1, 0x2288

    move v3, v1

    move-object v7, v13

    const/4 v10, 0x0

    move v1, v0

    move-object/from16 v0, v44

    move-object/from16 v44, v12

    :goto_2b
    const/4 v9, 0x1

    int-to-long v11, v9

    .line 17
    :try_start_3f
    array-length v9, v0
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_56

    move/from16 v58, v3

    move/from16 v3, v20

    :goto_2c
    if-ge v3, v9, :cond_28

    move/from16 v61, v3

    :try_start_40
    aget-byte v3, v0, v61
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_13

    move-wide/from16 v62, v11

    int-to-long v11, v3

    shl-long v64, v62, v37

    add-long v11, v11, v64

    const/16 v3, 0x10

    shl-long v64, v62, v3

    add-long v11, v11, v64

    sub-long v11, v11, v62

    and-int/lit8 v3, v61, 0x1

    or-int/lit8 v61, v61, 0x1

    add-int v3, v3, v61

    goto :goto_2c

    :catchall_13
    move-exception v0

    move-object v1, v0

    move/from16 v58, v8

    move-object/from16 v66, v13

    move-object/from16 v65, v14

    move/from16 v67, v15

    move/from16 v6, v26

    :goto_2d
    const/16 v30, 0x5

    :goto_2e
    const/16 v33, 0x9

    goto/16 :goto_64

    :cond_28
    move-wide/from16 v62, v11

    or-int/lit16 v3, v1, 0x28c

    const/16 v29, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit16 v9, v1, 0x28c

    sub-int/2addr v3, v9

    add-int/lit16 v9, v1, 0x229f

    .line 18
    :try_start_41
    aget-byte v9, v0, v9

    or-int/lit8 v11, v9, -0x23

    shl-int/lit8 v11, v11, 0x1

    xor-int/lit8 v9, v9, -0x23

    sub-int/2addr v11, v9

    int-to-byte v9, v11

    aput-byte v9, v0, v3

    array-length v3, v0

    neg-int v9, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_56

    long-to-int v11, v11

    mul-int/lit16 v12, v9, 0x1c2

    move/from16 v61, v1

    mul-int/lit16 v1, v3, -0x1c0

    neg-int v1, v1

    neg-int v1, v1

    and-int v64, v12, v1

    or-int/2addr v1, v12

    add-int v64, v64, v1

    not-int v1, v9

    xor-int v12, v1, v3

    and-int v65, v1, v3

    or-int v12, v12, v65

    not-int v12, v12

    move/from16 v65, v1

    not-int v1, v3

    or-int/2addr v1, v9

    xor-int v66, v1, v11

    and-int/2addr v1, v11

    or-int v1, v66, v1

    not-int v1, v1

    xor-int v66, v12, v1

    and-int/2addr v1, v12

    or-int v1, v66, v1

    mul-int/lit16 v1, v1, 0x1c1

    neg-int v1, v1

    neg-int v1, v1

    or-int v12, v64, v1

    const/16 v29, 0x1

    shl-int/lit8 v12, v12, 0x1

    xor-int v1, v64, v1

    sub-int/2addr v12, v1

    not-int v1, v9

    xor-int v64, v1, v3

    and-int/2addr v1, v3

    or-int v1, v64, v1

    not-int v1, v1

    mul-int/lit16 v1, v1, -0x543

    neg-int v1, v1

    neg-int v1, v1

    or-int v64, v12, v1

    const/16 v29, 0x1

    shl-int/lit8 v64, v64, 0x1

    xor-int/2addr v1, v12

    sub-int v64, v64, v1

    xor-int v1, v65, v3

    and-int v12, v65, v3

    or-int/2addr v1, v12

    not-int v1, v1

    not-int v3, v3

    not-int v11, v11

    xor-int v12, v3, v11

    and-int/2addr v3, v11

    or-int/2addr v3, v12

    xor-int v11, v3, v9

    and-int/2addr v3, v9

    or-int/2addr v3, v11

    not-int v3, v3

    xor-int v9, v1, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v9

    mul-int/lit16 v1, v1, 0x1c1

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int v64, v64, v1

    const/16 v29, 0x1

    add-int/lit8 v64, v64, -0x1

    move/from16 v1, v26

    :try_start_42
    new-array v3, v1, [Ljava/lang/Object;
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_55

    :try_start_43
    invoke-static/range {v64 .. v64}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v31, 0x2

    aput-object v1, v3, v31

    invoke-static/range {v61 .. v61}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v29

    aput-object v0, v3, v20

    const/16 v0, 0x1ce

    int-to-short v0, v0

    sget-object v1, Lo/b/a;->g:[B

    aget-byte v9, v1, v24

    int-to-byte v9, v9

    const/16 v11, 0x197

    aget-byte v11, v1, v11

    int-to-byte v11, v11

    invoke-static {v0, v9, v11}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_53

    const/4 v9, 0x3

    :try_start_44
    new-array v11, v9, [Ljava/lang/Class;
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_54

    :try_start_45
    aput-object v49, v11, v20

    const/16 v29, 0x1

    aput-object v39, v11, v29

    const/16 v31, 0x2

    aput-object v39, v11, v31

    invoke-virtual {v0, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_53

    :try_start_46
    sget-object v3, Lo/b/a;->a:Ljava/lang/Object;
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_52

    if-nez v3, :cond_2a

    :try_start_47
    sput-wide v62, Lo/b/a;->c:J

    move/from16 v3, v20

    invoke-static {v3, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v9

    neg-int v3, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    long-to-int v9, v11

    mul-int/lit16 v11, v3, 0x20a

    add-int/lit16 v11, v11, -0x208

    not-int v12, v9

    xor-int/lit8 v62, v12, 0x1

    const/16 v29, 0x1

    and-int/lit8 v12, v12, 0x1

    or-int v12, v62, v12

    not-int v12, v12

    xor-int v62, v3, v12

    and-int/2addr v12, v3

    or-int v12, v62, v12

    mul-int/lit16 v12, v12, -0x412

    neg-int v12, v12

    neg-int v12, v12

    or-int v62, v11, v12

    shl-int/lit8 v62, v62, 0x1

    xor-int/2addr v11, v12

    sub-int v62, v62, v11

    xor-int/lit8 v11, v9, 0x1

    and-int/lit8 v12, v9, 0x1

    or-int/2addr v11, v12

    move/from16 v12, v27

    mul-int/2addr v11, v12

    neg-int v11, v11

    neg-int v11, v11

    and-int v12, v62, v11

    or-int v11, v62, v11

    add-int/2addr v12, v11

    not-int v11, v3

    xor-int/lit8 v62, v11, -0x2

    and-int/lit8 v11, v11, -0x2

    or-int v11, v62, v11

    not-int v11, v11

    move-object/from16 v64, v1

    not-int v1, v3

    xor-int v62, v1, v9

    and-int/2addr v1, v9

    or-int v1, v62, v1

    not-int v1, v1

    xor-int v62, v11, v1

    and-int/2addr v1, v11

    or-int v1, v62, v1

    not-int v9, v9

    or-int/2addr v3, v9

    xor-int/lit8 v9, v3, 0x1

    const/16 v29, 0x1

    and-int/lit8 v3, v3, 0x1

    or-int/2addr v3, v9

    not-int v3, v3

    or-int/2addr v1, v3

    const/16 v3, 0x209

    mul-int/2addr v1, v3

    neg-int v1, v1

    neg-int v1, v1

    xor-int v3, v12, v1

    and-int/2addr v1, v12

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v3, v1

    sget-wide v11, Lo/b/a;->c:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v62

    const/16 v1, 0x3c

    shr-long v62, v62, v1

    const-wide v65, -0x34c5a76c46aece6fL    # -2.5234458615075184E54

    sub-long v65, v65, v62

    xor-long v11, v11, v65

    long-to-int v1, v11

    const/4 v9, 0x0

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v11

    const/16 v31, 0x2

    add-int/lit8 v11, v11, 0x2

    new-array v9, v11, [I

    sget-wide v11, Lo/b/a;->c:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v62

    shr-long v62, v62, v17

    const-wide v65, -0x34c5a76c07668143L    # -2.5234462227863133E54

    sub-long v65, v65, v62

    xor-long v11, v11, v65

    long-to-int v11, v11

    sget-wide v62, Lo/b/a;->e:J

    sget-wide v65, Lo/b/a;->c:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v67

    shr-long v67, v67, v17

    const-wide v69, -0x34c5a76c07668163L    # -2.5234462227863024E54

    add-long v67, v67, v69

    move/from16 v69, v11

    xor-long v11, v65, v67

    long-to-int v11, v11

    int-to-byte v11, v11

    ushr-long v11, v62, v11

    long-to-int v11, v11

    not-int v12, v1

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v11, v1

    or-int/2addr v11, v12

    aput v11, v9, v69

    sget-wide v11, Lo/b/a;->c:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v62

    const/16 v65, 0x3c

    shr-long v62, v62, v65

    const-wide v65, -0x34c5a76c07668144L    # -2.523446222786313E54

    add-long v62, v62, v65

    xor-long v11, v11, v62

    long-to-int v11, v11

    move/from16 v62, v11

    sget-wide v11, Lo/b/a;->e:J

    long-to-int v11, v11

    xor-int/2addr v1, v11

    aput v1, v9, v62

    sget v1, Lo/b/a;->f:I

    sget-wide v11, Lo/b/a;->c:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v62
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_17

    const/16 v65, 0x30

    shr-long v62, v62, v65

    const-wide v65, -0x34c5a76c07668143L    # -2.5234462227863133E54

    add-long v62, v62, v65

    xor-long v11, v11, v62

    long-to-int v11, v11

    move/from16 v62, v1

    move/from16 v12, v37

    :try_start_48
    new-array v1, v12, [Ljava/lang/Object;
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_14

    :try_start_49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v30, 0x5

    aput-object v3, v1, v30

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v36

    invoke-static/range {v62 .. v62}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v26, 0x3

    aput-object v3, v1, v26

    const/16 v31, 0x2

    const/16 v32, 0x0

    aput-object v32, v1, v31

    const/16 v29, 0x1

    aput-object v9, v1, v29

    const/16 v20, 0x0

    aput-object v0, v1, v20

    const/16 v0, 0x1e9

    int-to-short v0, v0

    aget-byte v3, v64, v22

    int-to-byte v3, v3

    aget-byte v9, v64, v46

    int-to-byte v9, v9

    invoke-static {v0, v3, v9}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v3, 0x19e

    int-to-short v9, v3

    aget-byte v3, v64, v24

    int-to-byte v3, v3

    aget-byte v11, v64, v42

    neg-int v11, v11

    int-to-byte v11, v11

    invoke-static {v9, v3, v11}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_15

    const/4 v12, 0x6

    :try_start_4a
    new-array v9, v12, [Ljava/lang/Class;

    const/16 v20, 0x0

    aput-object v3, v9, v20

    const-class v3, [I

    const/16 v29, 0x1

    aput-object v3, v9, v29

    const-class v3, [B

    const/16 v31, 0x2

    aput-object v3, v9, v31

    const/16 v26, 0x3

    aput-object v39, v9, v26

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v9, v36

    const/4 v3, 0x5

    aput-object v39, v9, v3

    invoke-virtual {v0, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_14

    move-object/from16 v66, v13

    move/from16 v12, v36

    :goto_2f
    const/16 v3, 0x19e

    goto/16 :goto_33

    :catchall_14
    move-exception v0

    goto :goto_30

    :catchall_15
    move-exception v0

    const/4 v12, 0x6

    :goto_30
    :try_start_4b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_29

    throw v1

    :catchall_16
    move-exception v0

    :goto_31
    move-object v1, v0

    move/from16 v58, v8

    move-object/from16 v66, v13

    :goto_32
    move-object/from16 v65, v14

    move/from16 v67, v15

    const/4 v6, 0x3

    const/16 v27, 0x209

    goto/16 :goto_2d

    :cond_29
    throw v0
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_16

    :catchall_17
    move-exception v0

    move/from16 v12, v37

    goto :goto_31

    :cond_2a
    move-object/from16 v64, v1

    move/from16 v12, v37

    :try_start_4c
    sput-wide v62, Lo/b/a;->d:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v65
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_51

    shr-long v65, v65, v17

    const-wide v67, -0x28ba79fa454b1392L    # -2.588104438372581E112

    add-long v65, v65, v67

    move-object v1, v13

    xor-long v12, v62, v65

    long-to-int v9, v12

    :try_start_4d
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    neg-int v11, v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_50

    long-to-int v12, v12

    mul-int/lit16 v13, v11, -0x1a3

    const v62, -0x40a38a52

    add-int v13, v13, v62

    const v62, -0x1ae8ac6a

    xor-int v63, v12, v62

    and-int v65, v12, v62

    move-object/from16 v66, v1

    or-int v1, v63, v65

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x1a4

    and-int v63, v13, v1

    or-int/2addr v1, v13

    add-int v63, v63, v1

    not-int v1, v11

    xor-int v13, v1, v62

    and-int v1, v1, v62

    or-int/2addr v1, v13

    mul-int/lit16 v1, v1, -0x1a4

    neg-int v1, v1

    neg-int v1, v1

    and-int v13, v63, v1

    or-int v1, v63, v1

    add-int/2addr v13, v1

    not-int v1, v11

    const v11, 0x1ae8ac69

    xor-int v63, v1, v11

    and-int/2addr v1, v11

    or-int v1, v63, v1

    not-int v1, v1

    not-int v11, v12

    xor-int v12, v11, v62

    and-int v11, v11, v62

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v1, v11

    and-int/2addr v1, v11

    or-int/2addr v1, v12

    mul-int/lit16 v1, v1, 0x1a4

    neg-int v1, v1

    neg-int v1, v1

    xor-int v11, v13, v1

    and-int/2addr v1, v13

    const/16 v29, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v11, v1

    :try_start_4e
    sget-wide v12, Lo/b/a;->d:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v62
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_49

    const/16 v1, 0x3c

    shr-long v62, v62, v1

    const-wide v67, -0x28ba79fa5de24e87L    # -2.588104262126219E112

    add-long v62, v62, v67

    xor-long v12, v12, v62

    long-to-int v1, v12

    int-to-byte v1, v1

    move/from16 v12, v36

    :try_start_4f
    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_4b

    const/16 v26, 0x3

    :try_start_50
    aput-object v1, v13, v26
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_4f

    :try_start_51
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v31, 0x2

    aput-object v1, v13, v31

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v29, 0x1

    aput-object v1, v13, v29

    const/16 v20, 0x0

    aput-object v0, v13, v20

    const/16 v0, 0x1ed

    int-to-short v0, v0

    aget-byte v1, v64, v22

    int-to-byte v1, v1

    aget-byte v9, v64, v21

    int-to-byte v9, v9

    invoke-static {v0, v1, v9}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lo/b/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ClassLoader;

    const/4 v9, 0x1

    invoke-static {v0, v9, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_4b

    const/16 v1, 0x1f3

    int-to-short v1, v1

    const/16 v27, 0x209

    :try_start_52
    aget-byte v9, v64, v27
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_4e

    int-to-byte v9, v9

    :try_start_53
    aget-byte v11, v64, v17

    int-to-byte v11, v11

    invoke-static {v1, v9, v11}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v1

    const/16 v9, 0x19e

    int-to-short v11, v9

    aget-byte v9, v64, v24

    int-to-byte v9, v9

    aget-byte v12, v64, v42

    neg-int v12, v12

    int-to-byte v12, v12

    invoke-static {v11, v9, v12}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v12, 0x4

    new-array v11, v12, [Ljava/lang/Class;

    const/16 v20, 0x0

    aput-object v9, v11, v20

    const/16 v29, 0x1

    aput-object v39, v11, v29

    const/16 v31, 0x2

    aput-object v39, v11, v31
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_4b

    :try_start_54
    sget-object v9, Ljava/lang/Short;->TYPE:Ljava/lang/Class;
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_4d

    const/16 v26, 0x3

    :try_start_55
    aput-object v9, v11, v26
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_4c

    :try_start_56
    invoke-virtual {v0, v1, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_4b

    goto/16 :goto_2f

    :goto_33
    int-to-short v1, v3

    :try_start_57
    aget-byte v9, v64, v24

    int-to-byte v9, v9

    aget-byte v11, v64, v42

    neg-int v11, v11

    int-to-byte v11, v11

    invoke-static {v1, v9, v11}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v11, 0x1f3

    int-to-short v11, v11

    aget-byte v13, v64, v46

    int-to-byte v13, v13

    aget-byte v3, v64, v38

    int-to-byte v3, v3

    invoke-static {v11, v13, v3}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v3
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_49

    const/4 v11, 0x1

    :try_start_58
    new-array v13, v11, [Ljava/lang/Class;

    sget-object v29, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/16 v20, 0x0

    aput-object v29, v13, v20
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_4a

    :try_start_59
    invoke-virtual {v9, v3, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/16 v9, 0x16

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_49

    :try_start_5a
    new-array v13, v11, [Ljava/lang/Object;

    aput-object v9, v13, v20
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_4a

    :try_start_5b
    invoke-virtual {v3, v0, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_49

    if-eqz v43, :cond_3a

    :try_start_5c
    sget-object v9, Lo/b/a;->a:Ljava/lang/Object;
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_27

    if-nez v9, :cond_2c

    .line 19
    sget v11, Lo/b/a;->j:I

    and-int/lit8 v13, v11, 0x29

    or-int/lit8 v11, v11, 0x29

    add-int/2addr v13, v11

    rem-int/lit16 v11, v13, 0x80

    sput v11, Lo/b/a;->i:I

    const/16 v31, 0x2

    rem-int/lit8 v13, v13, 0x2

    if-nez v13, :cond_2b

    move-object/from16 v11, v53

    goto :goto_34

    :cond_2b
    const/16 v32, 0x0

    :try_start_5d
    throw v32
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_18

    :catchall_18
    move-exception v0

    move-object v1, v0

    move/from16 v58, v8

    goto/16 :goto_32

    :cond_2c
    move-object/from16 v11, v56

    :goto_34
    if-nez v9, :cond_2d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-object/from16 v9, v55

    goto :goto_35

    :cond_2d
    sget v9, Lo/b/a;->i:I

    xor-int/lit8 v13, v9, 0x4f

    and-int/lit8 v9, v9, 0x4f

    const/16 v29, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v13, v9

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lo/b/a;->j:I

    move-object/from16 v9, v52

    .line 20
    :goto_35
    :try_start_5e
    aget-byte v13, v64, v24

    int-to-byte v13, v13

    const/16 v36, 0xa6

    aget-byte v3, v64, v42

    neg-int v3, v3

    int-to-byte v3, v3

    invoke-static {v1, v13, v3}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v13, 0x1f6

    int-to-short v13, v13

    const/16 v33, 0x9

    aget-byte v12, v64, v33

    int-to-byte v12, v12

    move-object/from16 v63, v7

    aget-byte v7, v64, v38

    int-to-byte v7, v7

    invoke-static {v13, v12, v7}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x3

    new-array v13, v12, [Ljava/lang/Class;

    const/16 v20, 0x0

    aput-object v49, v13, v20

    const/16 v29, 0x1

    aput-object v39, v13, v29

    const/16 v31, 0x2

    aput-object v39, v13, v31

    invoke-virtual {v3, v7, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/16 v7, 0x12d

    int-to-short v7, v7

    aget-byte v12, v64, v24

    int-to-byte v12, v12

    aget-byte v13, v64, v19

    int-to-byte v13, v13

    invoke-static {v7, v12, v13}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_27

    :try_start_5f
    aget-byte v12, v64, v24

    int-to-byte v12, v12

    aget-byte v13, v64, v35

    int-to-byte v13, v13

    invoke-static {v8, v12, v13}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    move-object/from16 v29, v12

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Class;

    const/16 v20, 0x0

    aput-object v29, v12, v20

    invoke-virtual {v7, v12}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v12
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_e
    .catchall {:try_start_5f .. :try_end_5f} :catchall_23

    move-object/from16 v65, v14

    :try_start_60
    new-array v14, v13, [Ljava/lang/Object;

    aput-object v11, v14, v20

    invoke-virtual {v12, v14}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_d
    .catchall {:try_start_60 .. :try_end_60} :catchall_22

    if-eqz v40, :cond_2f

    :try_start_61
    aget-byte v13, v64, v24

    int-to-byte v13, v13

    aget-byte v14, v64, v35

    int-to-byte v14, v14

    invoke-static {v8, v13, v14}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_1a

    const/16 v14, 0x1f9

    int-to-short v14, v14

    move/from16 v67, v15

    :try_start_62
    aget-byte v15, v64, v46

    int-to-byte v15, v15

    move-object/from16 v68, v10

    const/16 v30, 0x5

    aget-byte v10, v64, v30

    int-to-byte v10, v10

    invoke-static {v14, v15, v10}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x0

    invoke-virtual {v13, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-virtual {v10, v11, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_19

    goto :goto_37

    :catchall_19
    move-exception v0

    goto :goto_36

    :catchall_1a
    move-exception v0

    move/from16 v67, v15

    :goto_36
    :try_start_63
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2e

    throw v1

    :catchall_1b
    move-exception v0

    goto/16 :goto_3f

    :catch_c
    move-exception v0

    goto/16 :goto_3e

    :cond_2e
    throw v0
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_63} :catch_c
    .catchall {:try_start_63 .. :try_end_63} :catchall_1b

    :cond_2f
    move-object/from16 v68, v10

    move/from16 v67, v15

    :goto_37
    const/16 v10, 0x400

    :try_start_64
    new-array v13, v10, [B

    const/16 v14, 0x207

    int-to-short v14, v14

    aget-byte v15, v64, v17

    int-to-byte v15, v15

    aget-byte v10, v64, v46

    int-to-byte v10, v10

    invoke-static {v14, v15, v10}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x3

    new-array v15, v14, [Ljava/lang/Class;

    const/16 v20, 0x0

    aput-object v49, v15, v20

    const/16 v29, 0x1

    aput-object v39, v15, v29

    const/16 v31, 0x2

    aput-object v39, v15, v31

    invoke-virtual {v7, v10, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    move/from16 v14, v58

    :goto_38
    if-lez v14, :cond_30

    const/16 v15, 0x400

    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    move-result v58

    invoke-static/range {v58 .. v58}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    move-object/from16 v70, v13

    const/4 v15, 0x3

    new-array v13, v15, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v70, v13, v20

    const/16 v29, 0x1

    aput-object v47, v13, v29

    const/16 v31, 0x2

    aput-object v58, v13, v31

    invoke-virtual {v3, v0, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v15
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_1b

    move-object/from16 v58, v3

    move/from16 v3, v28

    if-eq v15, v3, :cond_30

    .line 21
    sget v3, Lo/b/a;->j:I

    add-int/lit8 v3, v3, 0x33

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/b/a;->i:I

    move-object/from16 v64, v13

    const/4 v3, 0x3

    .line 22
    :try_start_65
    new-array v13, v3, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v70, v13, v20

    const/16 v29, 0x1

    aput-object v47, v13, v29

    const/16 v31, 0x2

    aput-object v64, v13, v31

    invoke-virtual {v10, v12, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    neg-int v3, v15

    and-int v13, v14, v3

    or-int/2addr v3, v14

    add-int v14, v13, v3

    move-object/from16 v3, v58

    move-object/from16 v13, v70

    const/16 v28, -0x1

    goto :goto_38

    :cond_30
    const/16 v0, 0x20b

    int-to-short v0, v0

    sget-object v3, Lo/b/a;->g:[B

    const/16 v20, 0x0

    aget-byte v10, v3, v20

    int-to-byte v10, v10

    aget-byte v13, v3, v46

    int-to-byte v13, v13

    invoke-static {v0, v10, v13}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v7, v0, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v12, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/16 v10, 0x20f

    int-to-short v10, v10

    aget-byte v13, v3, v24

    int-to-byte v13, v13

    aget-byte v14, v3, v16

    int-to-byte v14, v14

    invoke-static {v10, v13, v14}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v13, 0x224

    int-to-short v13, v13

    aget-byte v14, v3, v46

    int-to-byte v14, v14

    aget-byte v15, v3, v38

    int-to-byte v15, v15

    invoke-static {v13, v14, v15}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v10, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-virtual {v10, v0, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v10, 0x144

    int-to-short v0, v10

    const/16 v27, 0x209

    aget-byte v10, v3, v27

    int-to-byte v10, v10

    aget-byte v13, v3, v46

    int-to-byte v13, v13

    invoke-static {v0, v10, v13}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v12, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x227

    int-to-short v0, v0

    aget-byte v7, v3, v36

    int-to-byte v7, v7

    const/16 v27, 0x209

    aget-byte v10, v3, v27

    int-to-byte v10, v10

    invoke-static {v0, v7, v10}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v7, 0x23b

    int-to-short v7, v7

    aget-byte v10, v3, v35

    int-to-byte v10, v10

    aget-byte v12, v3, v21

    int-to-byte v12, v12

    invoke-static {v7, v10, v12}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x3

    new-array v10, v12, [Ljava/lang/Class;

    const/16 v20, 0x0

    aput-object v60, v10, v20

    const/16 v29, 0x1

    aput-object v60, v10, v29

    const/16 v31, 0x2

    aput-object v39, v10, v31

    invoke-virtual {v0, v7, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_1b

    :try_start_66
    aget-byte v7, v3, v24

    int-to-byte v7, v7

    aget-byte v10, v3, v35

    int-to-byte v10, v10

    invoke-static {v8, v7, v10}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v10, 0x241

    int-to-short v10, v10

    const/16 v20, 0x0

    aget-byte v12, v3, v20

    int-to-byte v12, v12

    const/16 v13, 0x14b

    aget-byte v13, v3, v13

    int-to-byte v13, v13

    invoke-static {v10, v12, v13}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    invoke-virtual {v7, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v11, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_21

    :try_start_67
    aget-byte v12, v3, v24

    int-to-byte v12, v12

    aget-byte v13, v3, v35

    int-to-byte v13, v13

    invoke-static {v8, v12, v13}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const/16 v20, 0x0

    aget-byte v13, v3, v20

    int-to-byte v13, v13

    const/16 v14, 0x14b

    aget-byte v14, v3, v14

    int-to-byte v14, v14

    invoke-static {v10, v13, v14}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x0

    invoke-virtual {v12, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-virtual {v10, v9, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_20

    const/4 v12, 0x3

    :try_start_68
    new-array v13, v12, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v7, v13, v20

    const/16 v29, 0x1

    aput-object v10, v13, v29

    const/16 v31, 0x2

    aput-object v47, v13, v31

    invoke-virtual {v0, v14, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_1b

    :try_start_69
    aget-byte v7, v3, v24

    int-to-byte v7, v7

    aget-byte v10, v3, v35

    int-to-byte v10, v10

    invoke-static {v8, v7, v10}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v10, 0x24f

    int-to-short v10, v10

    aget-byte v12, v3, v36

    int-to-byte v12, v12

    const/16 v33, 0x9

    aget-byte v13, v3, v33

    int-to-byte v13, v13

    invoke-static {v10, v12, v13}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    invoke-virtual {v7, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v11, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_1f

    :try_start_6a
    aget-byte v7, v3, v24

    int-to-byte v7, v7

    aget-byte v11, v3, v35

    int-to-byte v11, v11

    invoke-static {v8, v7, v11}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v11, v3, v36

    int-to-byte v11, v11

    const/16 v33, 0x9

    aget-byte v12, v3, v33

    int-to-byte v12, v12

    invoke-static {v10, v11, v12}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x0

    invoke-virtual {v7, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v9, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_1e

    .line 23
    sget v7, Lo/b/a;->j:I

    xor-int/lit8 v9, v7, 0x4f

    and-int/lit8 v7, v7, 0x4f

    const/16 v29, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v9, v7

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lo/b/a;->i:I

    .line 24
    :try_start_6b
    sget-object v7, Lo/b/a;->b:Ljava/lang/Object;
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_1c

    if-nez v7, :cond_32

    const/16 v7, 0x254

    int-to-short v7, v7

    const/16 v20, 0x0

    :try_start_6c
    aget-byte v9, v3, v20

    int-to-byte v9, v9

    aget-byte v3, v3, v24

    int-to-byte v3, v3

    invoke-static {v7, v9, v3}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    invoke-virtual {v4, v3, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v2, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_1d

    :try_start_6d
    sput-object v3, Lo/b/a;->b:Ljava/lang/Object;

    goto :goto_3a

    :catchall_1c
    move-exception v0

    :goto_39
    move-object v1, v0

    move/from16 v58, v8

    const/4 v6, 0x3

    const/16 v27, 0x209

    const/16 v28, -0x1

    goto/16 :goto_2d

    :catchall_1d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_31

    throw v1

    :cond_31
    throw v0

    :cond_32
    :goto_3a
    move/from16 v69, v6

    move/from16 v58, v8

    const/4 v6, 0x3

    const/16 v30, 0x5

    :goto_3b
    move-object v3, v0

    goto/16 :goto_45

    :catchall_1e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_33

    throw v1

    :cond_33
    throw v0

    :catchall_1f
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_34

    throw v1

    :cond_34
    throw v0
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_1c

    :catchall_20
    move-exception v0

    :try_start_6e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_35

    throw v1

    :cond_35
    throw v0

    :catchall_21
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_36

    throw v1

    :cond_36
    throw v0

    :catchall_22
    move-exception v0

    :goto_3c
    move/from16 v67, v15

    goto/16 :goto_3f

    :catch_d
    move-exception v0

    :goto_3d
    move/from16 v67, v15

    goto :goto_3e

    :catchall_23
    move-exception v0

    move-object/from16 v65, v14

    goto :goto_3c

    :catch_e
    move-exception v0

    move-object/from16 v65, v14

    goto :goto_3d

    :goto_3e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x203

    int-to-short v3, v3

    sget-object v6, Lo/b/a;->g:[B

    aget-byte v7, v6, v41

    int-to-byte v7, v7

    aget-byte v10, v6, v46

    int-to-byte v10, v10

    invoke-static {v3, v7, v10}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x10b

    int-to-short v7, v3

    aget-byte v3, v6, v45

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    long-to-int v10, v12

    mul-int/lit16 v12, v3, 0x239

    const/16 v13, -0x239

    and-int v14, v13, v12

    or-int/2addr v12, v13

    add-int/2addr v14, v12

    not-int v12, v3

    not-int v13, v12

    not-int v15, v10

    move-object/from16 v43, v6

    not-int v6, v15

    xor-int v45, v13, v6

    and-int/2addr v6, v13

    or-int v6, v45, v6

    not-int v13, v10

    xor-int v45, v12, v13

    and-int v46, v12, v13

    move/from16 v50, v6

    or-int v6, v45, v46

    not-int v6, v6

    xor-int v45, v50, v6

    and-int v6, v50, v6

    or-int v6, v45, v6

    mul-int/lit16 v6, v6, -0x470

    or-int v45, v14, v6

    const/16 v29, 0x1

    shl-int/lit8 v45, v45, 0x1

    xor-int/2addr v6, v14

    sub-int v45, v45, v6

    not-int v6, v10

    xor-int v14, v12, v10

    and-int/2addr v12, v10

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int v14, v6, v12

    and-int/2addr v6, v12

    or-int/2addr v6, v14

    xor-int/lit8 v12, v13, -0x1

    or-int/2addr v12, v13

    xor-int v13, v12, v3

    and-int/2addr v12, v3

    or-int/2addr v12, v13

    not-int v12, v12

    or-int/2addr v6, v12

    mul-int/lit16 v6, v6, -0x238

    neg-int v6, v6

    neg-int v6, v6

    xor-int v12, v45, v6

    and-int v6, v45, v6

    const/16 v29, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v12, v6

    xor-int v6, v15, v3

    and-int v13, v15, v3

    or-int/2addr v6, v13

    not-int v6, v6

    not-int v3, v3

    xor-int v13, v3, v10

    and-int/2addr v3, v10

    or-int/2addr v3, v13

    not-int v3, v3

    xor-int v10, v6, v3

    and-int/2addr v3, v6

    or-int/2addr v3, v10

    mul-int/lit16 v3, v3, 0x238

    or-int v6, v12, v3

    const/16 v29, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v3, v12

    sub-int/2addr v6, v3

    int-to-byte v3, v6

    aget-byte v6, v43, v17

    int-to-byte v6, v6

    invoke-static {v7, v3, v6}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_1b

    const/4 v14, 0x2

    :try_start_6f
    new-array v3, v14, [Ljava/lang/Object;

    const/16 v29, 0x1

    aput-object v0, v3, v29

    const/16 v20, 0x0

    aput-object v1, v3, v20

    aget-byte v0, v43, v24

    int-to-byte v0, v0

    aget-byte v1, v43, v42

    neg-int v1, v1

    int-to-byte v1, v1

    invoke-static {v7, v0, v1}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v7, 0x2

    new-array v1, v7, [Ljava/lang/Class;

    const/16 v20, 0x0

    aput-object v60, v1, v20

    const/16 v29, 0x1

    aput-object v48, v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_24

    :catchall_24
    move-exception v0

    :try_start_70
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_37

    throw v1

    :cond_37
    throw v0
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_1b

    :goto_3f
    :try_start_71
    sget-object v1, Lo/b/a;->g:[B

    aget-byte v3, v1, v24

    int-to-byte v3, v3

    aget-byte v6, v1, v35

    int-to-byte v6, v6

    invoke-static {v8, v3, v6}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v6, 0x24f

    int-to-short v6, v6

    aget-byte v7, v1, v36

    int-to-byte v7, v7

    const/16 v33, 0x9

    aget-byte v10, v1, v33

    int-to-byte v10, v10

    invoke-static {v6, v7, v10}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x0

    invoke-virtual {v3, v7, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v11, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_26

    .line 25
    sget v3, Lo/b/a;->j:I

    add-int/lit8 v3, v3, 0x57

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/b/a;->i:I

    .line 26
    :try_start_72
    aget-byte v3, v1, v24

    int-to-byte v3, v3

    aget-byte v7, v1, v35

    int-to-byte v7, v7

    invoke-static {v8, v3, v7}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v7, v1, v36

    int-to-byte v7, v7

    const/16 v33, 0x9

    aget-byte v1, v1, v33

    int-to-byte v1, v1

    invoke-static {v6, v7, v1}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x0

    invoke-virtual {v3, v1, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v9, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_25

    :try_start_73
    throw v0

    :catchall_25
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_38

    throw v1

    :cond_38
    throw v0

    :catchall_26
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_39

    throw v1

    :cond_39
    throw v0
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_1c

    :catchall_27
    move-exception v0

    move-object/from16 v65, v14

    move/from16 v67, v15

    goto/16 :goto_39

    :cond_3a
    move-object/from16 v63, v7

    move-object/from16 v68, v10

    move-object/from16 v65, v14

    move/from16 v67, v15

    const/16 v36, 0xa6

    const/16 v3, 0x261

    int-to-short v3, v3

    .line 27
    :try_start_74
    aget-byte v7, v64, v24

    int-to-byte v7, v7

    const/16 v9, 0x197

    aget-byte v9, v64, v9

    int-to-byte v9, v9

    invoke-static {v3, v7, v9}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v7, v64, v24

    int-to-byte v7, v7

    aget-byte v9, v64, v42

    neg-int v9, v9

    int-to-byte v9, v9

    invoke-static {v1, v7, v9}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_43

    const/4 v9, 0x1

    :try_start_75
    new-array v10, v9, [Ljava/lang/Class;

    const/16 v20, 0x0

    aput-object v7, v10, v20
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_47

    :try_start_76
    invoke-virtual {v3, v10}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v10
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_43

    :try_start_77
    new-array v11, v9, [Ljava/lang/Object;

    aput-object v0, v11, v20
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_47

    :try_start_78
    invoke-virtual {v10, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/16 v9, 0x27c

    int-to-short v9, v9

    aget-byte v10, v64, v20

    int-to-byte v10, v10

    aget-byte v11, v64, v35

    int-to-byte v11, v11

    invoke-static {v9, v10, v11}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v9

    const/4 v14, 0x0

    invoke-virtual {v3, v9, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v0, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/16 v9, 0x287

    int-to-short v9, v9

    aget-byte v10, v64, v24

    int-to-byte v10, v10

    aget-byte v11, v64, v16

    int-to-byte v11, v11

    invoke-static {v9, v10, v11}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v10, 0x29c

    int-to-short v10, v10

    const/16 v20, 0x0

    aget-byte v11, v64, v20

    int-to-byte v11, v11

    aget-byte v12, v64, v21

    int-to-byte v12, v12

    invoke-static {v10, v11, v12}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x0

    invoke-virtual {v9, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_43

    const/16 v10, 0x1f6

    int-to-short v10, v10

    const/16 v33, 0x9

    :try_start_79
    aget-byte v11, v64, v33
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_48

    int-to-byte v11, v11

    :try_start_7a
    aget-byte v12, v64, v38

    int-to-byte v12, v12

    invoke-static {v10, v11, v12}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v10
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_43

    const/4 v14, 0x1

    :try_start_7b
    new-array v11, v14, [Ljava/lang/Class;

    const/16 v20, 0x0

    aput-object v49, v11, v20
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_47

    :try_start_7c
    invoke-virtual {v7, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_43

    :try_start_7d
    new-array v10, v14, [Ljava/lang/Object;

    aput-object v0, v10, v20

    aget-byte v0, v64, v24

    int-to-byte v0, v0

    shl-int/lit8 v11, v0, 0x1

    int-to-byte v11, v11

    invoke-static {v6, v0, v11}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aget-byte v11, v64, v24

    int-to-byte v11, v11

    aget-byte v12, v64, v42

    neg-int v12, v12

    int-to-byte v12, v12

    invoke-static {v1, v11, v12}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const/4 v14, 0x1

    new-array v12, v14, [Ljava/lang/Class;

    const/16 v20, 0x0

    aput-object v11, v12, v20

    invoke-virtual {v0, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_46

    const/16 v10, 0x2a2

    int-to-short v10, v10

    :try_start_7e
    aget-byte v11, v64, v24

    int-to-byte v11, v11

    const/16 v12, 0x34a

    aget-byte v12, v64, v12

    int-to-byte v12, v12

    invoke-static {v10, v11, v12}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/4 v14, 0x0

    invoke-virtual {v10, v14}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v11

    invoke-virtual {v11, v14}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const/16 v12, 0x207

    int-to-short v12, v12

    aget-byte v13, v64, v17

    int-to-byte v13, v13

    aget-byte v14, v64, v46

    int-to-byte v14, v14

    invoke-static {v12, v13, v14}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v12
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_43

    const/4 v14, 0x3

    :try_start_7f
    new-array v13, v14, [Ljava/lang/Class;
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_45

    const/16 v20, 0x0

    :try_start_80
    aput-object v49, v13, v20

    const/16 v29, 0x1

    aput-object v39, v13, v29

    const/16 v31, 0x2

    aput-object v39, v13, v31
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_44

    :try_start_81
    invoke-virtual {v10, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    const/16 v13, 0x2be

    int-to-short v13, v13

    aget-byte v14, v64, v38
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_43

    int-to-byte v14, v14

    const/16 v30, 0x5

    :try_start_82
    aget-byte v15, v64, v30

    int-to-byte v15, v15

    invoke-static {v13, v14, v15}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v10, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    const/16 v13, 0x2c8

    int-to-short v13, v13

    aget-byte v14, v64, v24

    int-to-byte v14, v14

    const/16 v20, 0x0

    aget-byte v15, v64, v20

    int-to-byte v15, v15

    invoke-static {v13, v14, v15}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_42

    const/16 v14, 0x144

    int-to-short v15, v14

    const/16 v27, 0x209

    :try_start_83
    aget-byte v14, v64, v27
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_41

    int-to-byte v14, v14

    move/from16 v58, v8

    :try_start_84
    aget-byte v8, v64, v46

    int-to-byte v8, v8

    invoke-static {v15, v14, v8}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x0

    invoke-virtual {v13, v8, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/16 v13, 0x400

    new-array v13, v13, [B
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_3f

    move-object/from16 v64, v13

    const/4 v14, 0x0

    :goto_40
    const/4 v15, 0x1

    :try_start_85
    new-array v13, v15, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v64, v13, v20
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_40

    :try_start_86
    invoke-virtual {v7, v0, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v15
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_3f

    if-lez v15, :cond_3c

    move/from16 v69, v6

    move-object/from16 v70, v7

    int-to-long v6, v14

    move-wide/from16 v71, v6

    const/4 v6, 0x0

    :try_start_87
    invoke-virtual {v9, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_29

    cmp-long v6, v71, v6

    if-gez v6, :cond_3b

    const/4 v6, 0x3

    :try_start_88
    new-array v7, v6, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v64, v7, v20

    const/16 v29, 0x1

    aput-object v47, v7, v29

    const/16 v31, 0x2

    aput-object v13, v7, v31

    invoke-virtual {v12, v11, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_28

    add-int/2addr v14, v15

    move/from16 v6, v69

    move-object/from16 v7, v70

    goto :goto_40

    :catchall_28
    move-exception v0

    :goto_41
    move-object v1, v0

    const/16 v27, 0x209

    const/16 v28, -0x1

    goto/16 :goto_2e

    :cond_3b
    :goto_42
    const/4 v6, 0x3

    const/4 v14, 0x0

    goto :goto_43

    :catchall_29
    move-exception v0

    const/4 v6, 0x3

    goto :goto_41

    :cond_3c
    move/from16 v69, v6

    goto :goto_42

    :goto_43
    :try_start_89
    invoke-virtual {v10, v11, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_3a

    :try_start_8a
    invoke-virtual {v8, v0, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v11, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_8a} :catch_f
    .catchall {:try_start_8a .. :try_end_8a} :catchall_28

    .line 28
    :catch_f
    sget v0, Lo/b/a;->j:I

    xor-int/lit8 v7, v0, 0x1f

    and-int/lit8 v0, v0, 0x1f

    const/16 v29, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v7, v0

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lo/b/a;->i:I

    const/16 v0, 0x254

    int-to-short v0, v0

    .line 29
    :try_start_8b
    sget-object v7, Lo/b/a;->g:[B

    const/16 v20, 0x0

    aget-byte v8, v7, v20

    int-to-byte v8, v8

    aget-byte v9, v7, v24

    int-to-byte v9, v9

    invoke-static {v0, v8, v9}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v4, v0, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_3e

    const/16 v0, 0x2d8

    int-to-short v0, v0

    :try_start_8c
    aget-byte v9, v7, v36

    int-to-byte v9, v9

    const/16 v10, 0x30b

    aget-byte v10, v7, v10

    int-to-byte v10, v10

    invoke-static {v0, v9, v10}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sget v9, Lo/b/a;->h:I

    or-int/lit16 v10, v9, 0x291

    int-to-short v10, v10

    aget-byte v11, v7, v24

    int-to-byte v11, v11

    aget-byte v12, v7, v42

    neg-int v12, v12

    int-to-byte v12, v12

    invoke-static {v10, v11, v12}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v11, 0x30d

    int-to-short v11, v11

    aget-byte v12, v7, v24
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_3a

    int-to-byte v12, v12

    const/16 v27, 0x209

    :try_start_8d
    aget-byte v13, v7, v27
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_3d

    int-to-byte v13, v13

    :try_start_8e
    invoke-static {v11, v12, v13}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_3a

    const/4 v14, 0x2

    :try_start_8f
    new-array v12, v14, [Ljava/lang/Class;

    const/16 v20, 0x0

    aput-object v10, v12, v20

    const/4 v14, 0x1

    aput-object v11, v12, v14
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_3b

    :try_start_90
    invoke-virtual {v0, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_3a

    :try_start_91
    new-array v10, v14, [Ljava/lang/Object;

    aput-object v3, v10, v20

    xor-int/lit16 v3, v9, 0x291

    and-int/lit16 v9, v9, 0x291

    or-int/2addr v3, v9

    int-to-short v3, v3

    aget-byte v9, v7, v24

    int-to-byte v9, v9

    aget-byte v11, v7, v42

    neg-int v11, v11

    int-to-byte v11, v11

    invoke-static {v3, v9, v11}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v9, 0x321

    int-to-short v9, v9

    aget-byte v11, v7, v17

    int-to-byte v11, v11

    aget-byte v12, v7, v38

    int-to-byte v12, v12

    invoke-static {v9, v11, v12}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v9

    const/4 v14, 0x1

    new-array v11, v14, [Ljava/lang/Class;

    const/16 v20, 0x0

    aput-object v49, v11, v20

    invoke-virtual {v3, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v14, 0x0

    invoke-virtual {v3, v14, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_3c

    const/4 v14, 0x2

    :try_start_92
    new-array v9, v14, [Ljava/lang/Object;

    aput-object v3, v9, v20

    const/16 v29, 0x1

    aput-object v8, v9, v29
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_3b

    :try_start_93
    invoke-virtual {v0, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_3a

    const/16 v3, 0x324

    int-to-short v3, v3

    :try_start_94
    aget-byte v9, v7, v36

    int-to-byte v9, v9

    const/16 v10, 0x204

    aget-byte v10, v7, v10

    neg-int v10, v10

    int-to-byte v10, v10

    invoke-static {v3, v9, v10}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v9, 0x343

    int-to-short v9, v9

    const/16 v10, 0x86

    aget-byte v10, v7, v10

    int-to-byte v10, v10

    int-to-byte v11, v10

    invoke-static {v9, v10, v11}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const/16 v11, 0x34a

    int-to-short v11, v11

    const/16 v12, 0xad

    aget-byte v12, v7, v12

    int-to-byte v12, v12

    aget-byte v13, v7, v19

    int-to-byte v13, v13

    invoke-static {v11, v12, v13}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    const/4 v14, 0x1

    invoke-virtual {v11, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/16 v12, 0x361

    int-to-short v12, v12

    const/16 v13, 0xad

    aget-byte v13, v7, v13

    int-to-byte v13, v13

    const/16 v14, 0x12b

    aget-byte v14, v7, v14

    int-to-byte v14, v14

    invoke-static {v12, v13, v14}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    const/4 v14, 0x1

    invoke-virtual {v10, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v11, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v10, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    new-instance v13, Ljava/util/ArrayList;

    check-cast v12, Ljava/util/List;

    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_94} :catch_10
    .catchall {:try_start_94 .. :try_end_94} :catchall_32

    const/16 v14, 0x379

    int-to-short v14, v14

    const/16 v20, 0x0

    :try_start_95
    aget-byte v15, v7, v20

    int-to-byte v15, v15

    aget-byte v7, v7, v34

    int-to-byte v7, v7

    invoke-static {v14, v15, v7}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x0

    invoke-virtual {v4, v7, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v12, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Class;
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_36

    :try_start_96
    invoke-static {v9}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v7, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v7
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_96} :catch_10
    .catchall {:try_start_96 .. :try_end_96} :catchall_32

    const/4 v14, 0x0

    :goto_44
    if-ge v14, v12, :cond_3d

    .line 30
    sget v15, Lo/b/a;->j:I

    xor-int/lit8 v26, v15, 0x59

    and-int/lit8 v15, v15, 0x59

    const/16 v29, 0x1

    shl-int/lit8 v15, v15, 0x1

    add-int v15, v26, v15

    rem-int/lit16 v15, v15, 0x80

    sput v15, Lo/b/a;->i:I

    .line 31
    :try_start_97
    invoke-static {v9, v14}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v7, v14, v15}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_97
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_97} :catch_10
    .catchall {:try_start_97 .. :try_end_97} :catchall_28

    and-int/lit8 v15, v14, 0x1

    or-int/lit8 v14, v14, 0x1

    add-int/2addr v14, v15

    goto :goto_44

    :catch_10
    move-exception v0

    const/16 v27, 0x209

    const/16 v33, 0x9

    goto/16 :goto_4c

    :cond_3d
    :try_start_98
    invoke-virtual {v11, v3, v13}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v3, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_98} :catch_10
    .catchall {:try_start_98 .. :try_end_98} :catchall_32

    :try_start_99
    sget-object v3, Lo/b/a;->b:Ljava/lang/Object;
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_32

    if-nez v3, :cond_3e

    :try_start_9a
    sput-object v0, Lo/b/a;->b:Ljava/lang/Object;
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_28

    .line 32
    :cond_3e
    sget v3, Lo/b/a;->j:I

    and-int/lit8 v7, v3, 0x49

    or-int/lit8 v3, v3, 0x49

    add-int/2addr v7, v3

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lo/b/a;->i:I

    goto/16 :goto_3b

    :goto_45
    if-eqz v43, :cond_41

    const/16 v0, 0x227

    int-to-short v0, v0

    .line 33
    :try_start_9b
    sget-object v7, Lo/b/a;->g:[B

    aget-byte v8, v7, v36

    int-to-byte v8, v8

    const/16 v27, 0x209

    aget-byte v9, v7, v27

    int-to-byte v9, v9

    invoke-static {v0, v8, v9}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v8, 0x38c

    int-to-short v8, v8

    aget-byte v9, v7, v35

    int-to-byte v9, v9

    aget-byte v10, v7, v22

    int-to-byte v10, v10

    invoke-static {v8, v9, v10}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x30d

    int-to-short v9, v9

    aget-byte v10, v7, v24

    int-to-byte v10, v10

    const/16 v27, 0x209

    aget-byte v11, v7, v27

    int-to-byte v11, v11

    invoke-static {v9, v10, v11}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v14, 0x2

    new-array v10, v14, [Ljava/lang/Class;

    const/16 v20, 0x0

    aput-object v60, v10, v20

    const/4 v14, 0x1

    aput-object v9, v10, v14

    invoke-virtual {v0, v8, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_28

    const/16 v9, 0x254

    int-to-short v9, v9

    :try_start_9c
    aget-byte v10, v7, v20

    int-to-byte v10, v10

    aget-byte v11, v7, v24

    int-to-byte v11, v11

    invoke-static {v9, v10, v11}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v9

    const/4 v14, 0x0

    invoke-virtual {v4, v9, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v2, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_2a

    const/4 v14, 0x2

    :try_start_9d
    new-array v10, v14, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v63, v10, v20

    const/16 v29, 0x1

    aput-object v9, v10, v29

    invoke-virtual {v8, v3, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_3f

    const/16 v10, 0x144

    int-to-short v9, v10

    const/16 v27, 0x209

    aget-byte v10, v7, v27

    int-to-byte v10, v10

    aget-byte v7, v7, v46

    int-to-byte v7, v7

    invoke-static {v9, v10, v7}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x0

    invoke-virtual {v0, v7, v14}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    move-object v0, v8

    goto :goto_46

    :catchall_2a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_40

    throw v1

    :cond_40
    throw v0
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_28

    :cond_41
    const/16 v0, 0x30d

    int-to-short v0, v0

    :try_start_9e
    sget-object v7, Lo/b/a;->g:[B

    aget-byte v8, v7, v24
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_32

    int-to-byte v8, v8

    const/16 v27, 0x209

    :try_start_9f
    aget-byte v9, v7, v27
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_35

    int-to-byte v9, v9

    :try_start_a0
    invoke-static {v0, v8, v9}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v8, 0x38c

    int-to-short v8, v8

    aget-byte v9, v7, v35

    int-to-byte v9, v9

    aget-byte v7, v7, v22

    int-to-byte v7, v7

    invoke-static {v8, v9, v7}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v7
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_32

    const/4 v9, 0x1

    :try_start_a1
    new-array v8, v9, [Ljava/lang/Class;

    const/16 v20, 0x0

    aput-object v60, v8, v20
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_33

    :try_start_a2
    invoke-virtual {v0, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_32

    :try_start_a3
    invoke-virtual {v0, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v7, v9, [Ljava/lang/Object;

    aput-object v63, v7, v20

    invoke-virtual {v0, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_a3 .. :try_end_a3} :catch_11
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_28

    goto :goto_46

    :catch_11
    move-exception v0

    :try_start_a4
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    throw v0
    :try_end_a4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a4 .. :try_end_a4} :catch_12
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_28

    :catch_12
    const/4 v0, 0x0

    :goto_46
    if-eqz v0, :cond_46

    :try_start_a5
    move-object v10, v0

    check-cast v10, Ljava/lang/Class;

    const/16 v0, 0x394

    int-to-short v0, v0

    sget-object v7, Lo/b/a;->g:[B

    aget-byte v8, v7, v22

    int-to-byte v8, v8

    aget-byte v9, v7, v21

    int-to-byte v9, v9

    invoke-static {v0, v8, v9}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v0
    :try_end_a5
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_32

    const/4 v14, 0x2

    :try_start_a6
    new-array v8, v14, [Ljava/lang/Class;

    const-class v9, Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v9, v8, v20

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v14, 0x1

    aput-object v9, v8, v14
    :try_end_a6
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_33

    :try_start_a7
    invoke-virtual {v10, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    invoke-virtual {v8, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    xor-int/lit8 v9, v43, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9
    :try_end_a7
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_32

    const/4 v11, 0x2

    :try_start_a8
    new-array v12, v11, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v12, v20

    aput-object v9, v12, v14
    :try_end_a8
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_33

    :try_start_a9
    invoke-virtual {v8, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sput-object v3, Lo/b/a;->a:Ljava/lang/Object;

    const v3, 0x11666

    new-array v3, v3, [B

    const/16 v8, 0x39a

    int-to-short v8, v8

    sget v9, Lo/b/a;->h:I

    and-int/lit16 v9, v9, 0x1dc

    int-to-byte v9, v9

    aget-byte v11, v7, v23

    neg-int v11, v11

    int-to-byte v11, v11

    invoke-static {v8, v9, v11}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v8
    :try_end_a9
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_32

    :try_start_aa
    new-array v11, v9, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v8, v11, v20

    aget-byte v8, v7, v24

    int-to-byte v8, v8

    shl-int/lit8 v9, v8, 0x1

    int-to-byte v9, v9

    move/from16 v12, v69

    invoke-static {v12, v8, v9}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aget-byte v9, v7, v24

    int-to-byte v9, v9

    aget-byte v13, v7, v42

    neg-int v13, v13

    int-to-byte v13, v13

    invoke-static {v1, v9, v13}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Class;

    const/16 v20, 0x0

    aput-object v9, v13, v20

    invoke-virtual {v8, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_aa
    .catchall {:try_start_aa .. :try_end_aa} :catchall_31

    :try_start_ab
    new-array v9, v14, [Ljava/lang/Object;

    aput-object v8, v9, v20

    const/16 v8, 0x1b0

    int-to-short v8, v8

    aget-byte v11, v7, v24

    int-to-byte v11, v11

    aget-byte v13, v7, v18

    int-to-byte v13, v13

    invoke-static {v8, v11, v13}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    aget-byte v13, v7, v24

    int-to-byte v13, v13

    aget-byte v14, v7, v42

    neg-int v14, v14

    int-to-byte v14, v14

    invoke-static {v1, v13, v14}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Class;

    const/16 v20, 0x0

    aput-object v1, v13, v20

    invoke-virtual {v11, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_ab
    .catchall {:try_start_ab .. :try_end_ab} :catchall_30

    .line 34
    sget v9, Lo/b/a;->j:I

    or-int/lit8 v11, v9, 0x6d

    shl-int/2addr v11, v14

    xor-int/lit8 v9, v9, 0x6d

    sub-int/2addr v11, v9

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lo/b/a;->i:I

    .line 35
    :try_start_ac
    new-array v9, v14, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v9, v20

    aget-byte v11, v7, v24

    int-to-byte v11, v11

    aget-byte v13, v7, v18

    int-to-byte v13, v13

    invoke-static {v8, v11, v13}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11
    :try_end_ac
    .catchall {:try_start_ac .. :try_end_ac} :catchall_2f

    const/16 v13, 0x1c6

    int-to-short v13, v13

    const/16 v33, 0x9

    :try_start_ad
    aget-byte v14, v7, v33

    int-to-byte v14, v14

    aget-byte v15, v7, v22

    int-to-byte v15, v15

    invoke-static {v13, v14, v15}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Class;

    const/16 v20, 0x0

    aput-object v49, v15, v20

    invoke-virtual {v11, v13, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-virtual {v11, v1, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_ad
    .catchall {:try_start_ad .. :try_end_ad} :catchall_2e

    :try_start_ae
    aget-byte v9, v7, v24

    int-to-byte v9, v9

    aget-byte v11, v7, v18

    int-to-byte v11, v11

    invoke-static {v8, v9, v11}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8
    :try_end_ae
    .catchall {:try_start_ae .. :try_end_ae} :catchall_2d

    const/16 v14, 0x144

    int-to-short v9, v14

    const/16 v27, 0x209

    :try_start_af
    aget-byte v11, v7, v27

    int-to-byte v11, v11

    aget-byte v7, v7, v46

    int-to-byte v7, v7

    invoke-static {v9, v11, v7}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    invoke-virtual {v8, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v1, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_af
    .catchall {:try_start_af .. :try_end_af} :catchall_2c

    :try_start_b0
    invoke-static/range {v61 .. v61}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const v7, 0x11638

    move v8, v7

    move-object v7, v0

    move-object v0, v3

    move v3, v8

    move/from16 v26, v6

    move v6, v12

    move/from16 v8, v58

    move-object/from16 v14, v65

    move-object/from16 v13, v66

    move/from16 v15, v67

    const/16 v20, 0x0

    const/16 v28, -0x1

    const/16 v36, 0x4

    const/16 v37, 0x6

    goto/16 :goto_2b

    :catchall_2b
    move-exception v0

    :goto_47
    move-object v1, v0

    const/16 v28, -0x1

    goto/16 :goto_64

    :catchall_2c
    move-exception v0

    goto :goto_48

    :catchall_2d
    move-exception v0

    const/16 v27, 0x209

    :goto_48
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_42

    throw v1

    :cond_42
    throw v0

    :catchall_2e
    move-exception v0

    const/16 v27, 0x209

    goto :goto_49

    :catchall_2f
    move-exception v0

    const/16 v27, 0x209

    const/16 v33, 0x9

    :goto_49
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_43

    throw v1

    :cond_43
    throw v0

    :catchall_30
    move-exception v0

    const/16 v27, 0x209

    const/16 v33, 0x9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_44

    throw v1

    :cond_44
    throw v0

    :catchall_31
    move-exception v0

    const/16 v27, 0x209

    const/16 v33, 0x9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_45

    throw v1

    :cond_45
    throw v0

    :catchall_32
    move-exception v0

    const/16 v27, 0x209

    :goto_4a
    const/16 v33, 0x9

    goto :goto_47

    :catchall_33
    move-exception v0

    const/16 v27, 0x209

    goto :goto_4a

    :cond_46
    const/4 v7, 0x2

    const/16 v27, 0x209

    const/16 v33, 0x9

    new-array v0, v7, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v1, v0, v20

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v14, 0x1

    aput-object v1, v0, v14

    move-object/from16 v10, v68

    invoke-virtual {v10, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_b0
    .catchall {:try_start_b0 .. :try_end_b0} :catchall_2b

    if-nez v43, :cond_47

    .line 36
    sget v1, Lo/b/a;->j:I

    and-int/lit8 v7, v1, 0x65

    or-int/lit8 v1, v1, 0x65

    add-int/2addr v7, v1

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lo/b/a;->i:I

    const/4 v1, 0x1

    goto :goto_4b

    :cond_47
    const/4 v1, 0x0

    .line 37
    :goto_4b
    :try_start_b1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v8, v20

    const/16 v29, 0x1

    aput-object v1, v8, v29

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lo/b/a;->a:Ljava/lang/Object;
    :try_end_b1
    .catchall {:try_start_b1 .. :try_end_b1} :catchall_2b

    :try_start_b2
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V
    :try_end_b2
    .catchall {:try_start_b2 .. :try_end_b2} :catchall_34

    move/from16 v3, v38

    const/4 v7, 0x2

    const/4 v10, 0x1

    const/16 v20, 0x0

    const/16 v28, -0x1

    const/16 v29, 0x1

    const/16 v32, 0x0

    goto/16 :goto_6a

    :catchall_34
    move-exception v0

    const/16 v28, -0x1

    goto/16 :goto_66

    :catchall_35
    move-exception v0

    goto :goto_4a

    :catchall_36
    move-exception v0

    const/16 v27, 0x209

    const/16 v33, 0x9

    .line 38
    :try_start_b3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_48

    throw v1

    :catch_13
    move-exception v0

    goto :goto_4c

    :cond_48
    throw v0
    :try_end_b3
    .catch Ljava/lang/Exception; {:try_start_b3 .. :try_end_b3} :catch_13
    .catchall {:try_start_b3 .. :try_end_b3} :catchall_2b

    :goto_4c
    :try_start_b4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x388

    int-to-short v3, v3

    sget-object v7, Lo/b/a;->g:[B

    aget-byte v9, v7, v41

    int-to-byte v9, v9

    aget-byte v10, v7, v46

    int-to-byte v10, v10

    invoke-static {v3, v9, v10}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x10b

    int-to-short v8, v3

    aget-byte v3, v7, v45
    :try_end_b4
    .catchall {:try_start_b4 .. :try_end_b4} :catchall_39

    const/16 v28, -0x1

    xor-int/lit8 v3, v3, -0x1

    rsub-int/lit8 v3, v3, -0x2

    int-to-byte v3, v3

    :try_start_b5
    aget-byte v9, v7, v17

    int-to-byte v9, v9

    invoke-static {v8, v3, v9}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_b5
    .catchall {:try_start_b5 .. :try_end_b5} :catchall_38

    const/4 v14, 0x2

    :try_start_b6
    new-array v3, v14, [Ljava/lang/Object;

    const/16 v29, 0x1

    aput-object v0, v3, v29

    const/16 v20, 0x0

    aput-object v1, v3, v20

    aget-byte v0, v7, v24

    int-to-byte v0, v0

    aget-byte v1, v7, v42

    neg-int v1, v1

    int-to-byte v1, v1

    invoke-static {v8, v0, v1}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v7, 0x2

    new-array v1, v7, [Ljava/lang/Class;

    const/16 v20, 0x0

    aput-object v60, v1, v20

    const/16 v29, 0x1

    aput-object v48, v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_b6
    .catchall {:try_start_b6 .. :try_end_b6} :catchall_37

    :catchall_37
    move-exception v0

    :try_start_b7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_49

    throw v1

    :catchall_38
    move-exception v0

    :goto_4d
    move-object v1, v0

    goto/16 :goto_64

    :cond_49
    throw v0

    :catchall_39
    move-exception v0

    const/16 v28, -0x1

    goto :goto_4d

    :catchall_3a
    move-exception v0

    :goto_4e
    const/16 v27, 0x209

    :goto_4f
    const/16 v28, -0x1

    :goto_50
    const/16 v33, 0x9

    goto :goto_4d

    :catchall_3b
    move-exception v0

    :goto_51
    const/16 v27, 0x209

    const/16 v28, -0x1

    goto :goto_50

    :catchall_3c
    move-exception v0

    const/16 v27, 0x209

    const/16 v28, -0x1

    const/16 v33, 0x9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4a

    throw v1

    :cond_4a
    throw v0

    :catchall_3d
    move-exception v0

    goto :goto_4f

    :catchall_3e
    move-exception v0

    const/16 v27, 0x209

    const/16 v28, -0x1

    const/16 v33, 0x9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4b

    throw v1

    :cond_4b
    throw v0

    :catchall_3f
    move-exception v0

    :goto_52
    const/4 v6, 0x3

    goto :goto_4e

    :catchall_40
    move-exception v0

    const/4 v6, 0x3

    goto :goto_51

    :catchall_41
    move-exception v0

    move/from16 v58, v8

    const/4 v6, 0x3

    goto :goto_4f

    :catchall_42
    move-exception v0

    move/from16 v58, v8

    goto :goto_52

    :catchall_43
    move-exception v0

    move/from16 v58, v8

    const/4 v6, 0x3

    const/16 v27, 0x209

    const/16 v28, -0x1

    :goto_53
    const/16 v30, 0x5

    goto :goto_50

    :catchall_44
    move-exception v0

    move/from16 v58, v8

    const/4 v6, 0x3

    goto :goto_54

    :catchall_45
    move-exception v0

    move/from16 v58, v8

    move v6, v14

    :goto_54
    const/16 v27, 0x209

    const/16 v28, -0x1

    :goto_55
    const/16 v30, 0x5

    goto :goto_50

    :catchall_46
    move-exception v0

    move/from16 v58, v8

    const/4 v6, 0x3

    const/16 v27, 0x209

    const/16 v28, -0x1

    const/16 v30, 0x5

    const/16 v33, 0x9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4c

    throw v1

    :cond_4c
    throw v0

    :catchall_47
    move-exception v0

    move/from16 v58, v8

    const/4 v6, 0x3

    goto :goto_54

    :catchall_48
    move-exception v0

    move/from16 v58, v8

    const/4 v6, 0x3

    const/16 v27, 0x209

    const/16 v28, -0x1

    const/16 v30, 0x5

    goto/16 :goto_4d

    :catchall_49
    move-exception v0

    :goto_56
    move/from16 v58, v8

    :goto_57
    move-object/from16 v65, v14

    move/from16 v67, v15

    const/4 v6, 0x3

    const/16 v27, 0x209

    goto :goto_53

    :catchall_4a
    move-exception v0

    move/from16 v58, v8

    move-object/from16 v65, v14

    move/from16 v67, v15

    const/4 v6, 0x3

    const/16 v27, 0x209

    goto :goto_55

    :catchall_4b
    move-exception v0

    move/from16 v58, v8

    move-object/from16 v65, v14

    move/from16 v67, v15

    const/4 v6, 0x3

    :goto_58
    const/16 v27, 0x209

    :goto_59
    const/16 v30, 0x5

    const/16 v33, 0x9

    goto :goto_5b

    :catchall_4c
    move-exception v0

    move/from16 v6, v26

    :goto_5a
    move/from16 v58, v8

    move-object/from16 v65, v14

    move/from16 v67, v15

    goto :goto_58

    :catchall_4d
    move-exception v0

    const/4 v6, 0x3

    goto :goto_5a

    :catchall_4e
    move-exception v0

    move/from16 v58, v8

    move-object/from16 v65, v14

    move/from16 v67, v15

    const/4 v6, 0x3

    goto :goto_59

    :catchall_4f
    move-exception v0

    move/from16 v58, v8

    move-object/from16 v65, v14

    move/from16 v67, v15

    move/from16 v6, v26

    goto :goto_58

    .line 39
    :goto_5b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4d

    throw v1

    :cond_4d
    throw v0

    :catchall_50
    move-exception v0

    move-object/from16 v66, v1

    goto :goto_56

    :catchall_51
    move-exception v0

    move/from16 v58, v8

    move-object/from16 v66, v13

    goto :goto_57

    :catchall_52
    move-exception v0

    move/from16 v58, v8

    move-object/from16 v66, v13

    move-object/from16 v65, v14

    move/from16 v67, v15

    const/4 v6, 0x3

    goto/16 :goto_53

    :catchall_53
    move-exception v0

    move/from16 v58, v8

    move-object/from16 v66, v13

    move-object/from16 v65, v14

    move/from16 v67, v15

    const/4 v6, 0x3

    :goto_5c
    const/16 v30, 0x5

    const/16 v33, 0x9

    goto :goto_5e

    :catchall_54
    move-exception v0

    move/from16 v58, v8

    move v6, v9

    goto :goto_5d

    :catchall_55
    move-exception v0

    move v6, v1

    move/from16 v58, v8

    :goto_5d
    move-object/from16 v66, v13

    move-object/from16 v65, v14

    move/from16 v67, v15

    goto :goto_5c

    :goto_5e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4e

    throw v1

    :cond_4e
    throw v0

    :catchall_56
    move-exception v0

    move/from16 v58, v8

    :goto_5f
    move-object/from16 v66, v13

    move-object/from16 v65, v14

    move/from16 v67, v15

    move/from16 v6, v26

    goto/16 :goto_53

    :catchall_57
    move-exception v0

    move/from16 v58, v8

    move-object/from16 v44, v12

    move-object/from16 v66, v13

    move-object/from16 v65, v14

    move/from16 v67, v15

    move/from16 v6, v26

    const/16 v30, 0x5

    const/16 v33, 0x9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4f

    throw v1

    :cond_4f
    throw v0

    :catchall_58
    move-exception v0

    move/from16 v58, v8

    :goto_60
    move-object/from16 v44, v12

    move-object/from16 v66, v13

    move-object/from16 v65, v14

    move/from16 v67, v15

    move/from16 v6, v26

    const/16 v30, 0x5

    const/16 v33, 0x9

    goto :goto_61

    :catchall_59
    move-exception v0

    move/from16 v58, v8

    move-object/from16 v60, v11

    move-object/from16 v44, v12

    move-object/from16 v66, v13

    move-object/from16 v65, v14

    move/from16 v67, v15

    move/from16 v6, v26

    const/16 v30, 0x5

    goto :goto_61

    :catchall_5a
    move-exception v0

    move/from16 v58, v8

    move-object/from16 v60, v11

    goto :goto_60

    :goto_61
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_50

    throw v1

    :cond_50
    throw v0

    :catchall_5b
    move-exception v0

    move/from16 v58, v8

    :goto_62
    move-object/from16 v60, v11

    move-object/from16 v44, v12

    move-object/from16 v66, v13

    move-object/from16 v65, v14

    move/from16 v67, v15

    move/from16 v6, v26

    const/16 v30, 0x5

    const/16 v33, 0x9

    goto :goto_63

    :catchall_5c
    move-exception v0

    move/from16 v58, v8

    move/from16 v59, v10

    goto :goto_62

    :goto_63
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_51

    throw v1

    :cond_51
    throw v0

    :catchall_5d
    move-exception v0

    move/from16 v58, v8

    move/from16 v59, v10

    move-object/from16 v60, v11

    move-object/from16 v44, v12

    move-object/from16 v66, v13

    move-object/from16 v65, v14

    move/from16 v67, v15

    move/from16 v6, v26

    const/16 v30, 0x5

    const/16 v33, 0x9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_52

    throw v1

    :cond_52
    throw v0
    :try_end_b7
    .catchall {:try_start_b7 .. :try_end_b7} :catchall_38

    :catchall_5e
    move-exception v0

    move/from16 v58, v8

    move/from16 v59, v10

    move-object/from16 v60, v11

    move-object/from16 v44, v12

    goto/16 :goto_5f

    :goto_64
    :try_start_b8
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V
    :try_end_b8
    .catchall {:try_start_b8 .. :try_end_b8} :catchall_5f

    goto :goto_65

    :catchall_5f
    move-exception v0

    :try_start_b9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_65
    throw v1

    :catchall_60
    move-exception v0

    goto :goto_66

    :catchall_61
    move-exception v0

    move/from16 v58, v8

    move/from16 v59, v10

    move-object/from16 v60, v11

    move-object/from16 v44, v12

    move-object/from16 v66, v13

    move-object/from16 v65, v14

    move/from16 v67, v15

    move/from16 v6, v26

    const/16 v30, 0x5

    goto/16 :goto_1b

    :catchall_62
    move-exception v0

    move/from16 v30, v7

    goto/16 :goto_26

    :catchall_63
    move-exception v0

    move/from16 v58, v8

    move/from16 v59, v10

    move-object/from16 v60, v11

    move-object/from16 v44, v12

    move-object/from16 v66, v13

    move-object/from16 v65, v14

    move/from16 v67, v15

    move/from16 v6, v26

    const/16 v33, 0x9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_53

    throw v1

    :cond_53
    throw v0

    :catchall_64
    move-exception v0

    move/from16 v58, v8

    move/from16 v59, v10

    move-object/from16 v60, v11

    move-object/from16 v44, v12

    move-object/from16 v66, v13

    move-object/from16 v65, v14

    move/from16 v67, v15

    move/from16 v6, v26

    const/16 v33, 0x9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_54

    throw v1

    :cond_54
    throw v0
    :try_end_b9
    .catchall {:try_start_b9 .. :try_end_b9} :catchall_60

    :catchall_65
    move-exception v0

    move-object/from16 v48, v3

    move-object/from16 v49, v5

    move-object/from16 v51, v6

    goto/16 :goto_18

    :goto_66
    and-int/lit8 v1, v67, 0x1

    or-int/lit8 v3, v67, 0x1

    add-int/2addr v1, v3

    move/from16 v3, v38

    :goto_67
    if-ge v1, v3, :cond_56

    .line 40
    :try_start_ba
    aget-boolean v5, v57, v1

    if-eqz v5, :cond_55

    const/16 v32, 0x0

    sput-object v32, Lo/b/a;->a:Ljava/lang/Object;

    sput-object v32, Lo/b/a;->b:Ljava/lang/Object;
    :try_end_ba
    .catch Ljava/lang/Exception; {:try_start_ba .. :try_end_ba} :catch_14

    sget v0, Lo/b/a;->i:I

    and-int/lit8 v1, v0, 0x2b

    or-int/lit8 v0, v0, 0x2b

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/b/a;->j:I

    const/16 v20, 0x0

    :goto_68
    const/4 v7, 0x2

    const/16 v29, 0x1

    goto/16 :goto_69

    :cond_55
    const/16 v32, 0x0

    add-int/lit8 v1, v1, 0x1

    goto :goto_67

    :cond_56
    const/16 v1, 0x3b7

    int-to-short v1, v1

    :try_start_bb
    sget-object v2, Lo/b/a;->g:[B

    aget-byte v3, v2, v41

    int-to-byte v3, v3

    aget-byte v4, v2, v18

    int-to-byte v4, v4

    invoke-static {v1, v3, v4}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v1
    :try_end_bb
    .catch Ljava/lang/Exception; {:try_start_bb .. :try_end_bb} :catch_14

    const/4 v7, 0x2

    :try_start_bc
    new-array v3, v7, [Ljava/lang/Object;

    const/16 v29, 0x1

    aput-object v0, v3, v29

    const/16 v20, 0x0

    aput-object v1, v3, v20

    const/16 v1, 0x10b

    int-to-short v0, v1

    aget-byte v1, v2, v24

    int-to-byte v1, v1

    aget-byte v2, v2, v42

    neg-int v2, v2

    int-to-byte v2, v2

    invoke-static {v0, v1, v2}, Lo/b/a;->a(IBB)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v7, 0x2

    new-array v1, v7, [Ljava/lang/Class;

    const/16 v20, 0x0

    aput-object v60, v1, v20

    const/16 v29, 0x1

    aput-object v48, v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_bc
    .catchall {:try_start_bc .. :try_end_bc} :catchall_66

    :catchall_66
    move-exception v0

    :try_start_bd
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_57

    throw v1

    :cond_57
    throw v0

    :cond_58
    move-object/from16 v48, v3

    move-object/from16 v49, v5

    move-object/from16 v51, v6

    move-object/from16 v47, v7

    move/from16 v58, v8

    move-object/from16 v57, v9

    move/from16 v59, v10

    move-object/from16 v60, v11

    move-object/from16 v44, v12

    move-object/from16 v66, v13

    move-object/from16 v65, v14

    move/from16 v67, v15

    move/from16 v6, v26

    move/from16 v3, v38

    const/16 v32, 0x0

    const/16 v33, 0x9

    goto :goto_68

    :goto_69
    move/from16 v10, v59

    :goto_6a
    add-int/lit8 v15, v67, 0x1

    move/from16 v38, v3

    move/from16 v26, v6

    move/from16 v1, v40

    move-object/from16 v12, v44

    move-object/from16 v7, v47

    move-object/from16 v3, v48

    move-object/from16 v5, v49

    move-object/from16 v6, v51

    move-object/from16 v9, v57

    move/from16 v8, v58

    move-object/from16 v11, v60

    move-object/from16 v14, v65

    move-object/from16 v13, v66

    const/16 v36, 0x4

    const/16 v37, 0x6

    goto/16 :goto_13

    :cond_59
    :goto_6b
    return-void

    :catchall_67
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5a

    throw v1

    :cond_5a
    throw v0

    :catchall_68
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5b

    throw v1

    :cond_5b
    throw v0

    :catchall_69
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5c

    throw v1

    :cond_5c
    throw v0
    :try_end_bd
    .catch Ljava/lang/Exception; {:try_start_bd .. :try_end_bd} :catch_14

    :catch_14
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catchall_6a
    move-exception v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5d

    throw v1

    :cond_5d
    throw v0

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

.method private static a(IBB)Ljava/lang/String;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/b/a;->i:I

    xor-int/lit8 v1, v0, 0x73

    and-int/lit8 v2, v0, 0x73

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/b/a;->j:I

    sget-object v1, Lo/b/a;->g:[B

    neg-int p1, p1

    xor-int/lit8 v2, p1, 0x77

    and-int/lit8 p1, p1, 0x77

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr v2, p1

    or-int/lit8 p1, p0, 0x14

    shl-int/lit8 p1, p1, 0x1

    xor-int/lit8 v3, p0, 0x14

    sub-int/2addr p1, v3

    or-int/lit8 v3, p1, -0x10

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 p1, p1, -0x10

    sub-int/2addr v3, p1

    or-int/lit8 p1, p2, 0x1

    shl-int/lit8 p1, p1, 0x1

    xor-int/lit8 p2, p2, 0x1

    sub-int/2addr p1, p2

    new-array p2, p1, [B

    not-int p1, p1

    rsub-int/lit8 p1, p1, -0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v1, :cond_2

    and-int/lit8 v6, v0, 0x27

    or-int/lit8 v7, v0, 0x27

    add-int/2addr v6, v7

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lo/b/a;->j:I

    rem-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_1

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/b/a;->j:I

    move v6, v3

    move v0, v5

    move v3, p1

    goto :goto_2

    :cond_1
    throw v4

    :cond_2
    move v0, v5

    :goto_1
    int-to-byte v6, v2

    aput-byte v6, p2, v0

    if-ne v0, p1, :cond_4

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p2, v5}, Ljava/lang/String;-><init>([BI)V

    sget p1, Lo/b/a;->i:I

    or-int/lit8 p2, p1, 0x51

    shl-int/lit8 p2, p2, 0x1

    xor-int/lit8 p1, p1, 0x51

    sub-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lo/b/a;->j:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_3

    return-object p0

    :cond_3
    throw v4

    :cond_4
    aget-byte v6, v1, v3

    xor-int/lit8 v7, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v7, v0

    sget v0, Lo/b/a;->j:I

    or-int/lit8 v8, v0, 0x45

    shl-int/lit8 v8, v8, 0x1

    xor-int/lit8 v0, v0, 0x45

    sub-int/2addr v8, v0

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lo/b/a;->i:I

    move v0, v3

    move v3, v2

    move v2, v6

    move v6, v0

    move v0, v7

    :goto_2
    neg-int v2, v2

    mul-int/lit16 v7, v2, -0x187

    mul-int/lit16 v8, v3, -0xc3

    add-int/2addr v7, v8

    not-int v8, v3

    xor-int v9, v8, v2

    and-int/2addr v8, v2

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v3, p0

    and-int v10, v3, p0

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0xc4

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v7, v8

    add-int/lit8 v7, v7, -0x1

    xor-int v8, v2, v3

    and-int v9, v2, v3

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x188

    or-int v9, v7, v8

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v7, v8

    sub-int/2addr v9, v7

    not-int v2, v2

    not-int v7, v3

    xor-int v8, v2, v7

    and-int/2addr v2, v7

    or-int/2addr v2, v8

    not-int v2, v2

    or-int/2addr v3, p0

    not-int v3, v3

    xor-int v7, v2, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v7

    mul-int/lit16 v2, v2, 0xc4

    and-int v3, v9, v2

    or-int/2addr v2, v9

    add-int/2addr v2, v3

    or-int/lit8 v3, v6, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v6, v6, 0x1

    sub-int/2addr v3, v6

    goto :goto_1
.end method

.method static b()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/b/a;->i:I

    or-int/lit8 v1, v0, 0x21

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x21

    sub-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/b/a;->j:I

    const/16 v0, 0x3d1

    new-array v1, v0, [B

    const-string v2, "\u0010x\u00ae:\u00f3\n\u00f2\u0003\u0006\u00056\u00c7\u00f5\u0011\u00f1\u0008\u00ff\u0006\u00f0E\u00eb\u00d4\u0003\u00fd\u00fd\u000b\u0005@\u00cd3\u00cd\u000f\u0000\u00f4D\u00cd\u00f3\u00fa\u000f\u00f9\u00fd\u00ffB\u00bb\u000f\u00f9\u00f3\n\u00f2\u0003\u0006\u00056\u00cd\u00f1\u0000B\u00ed\u00de\u00ef\u000b\u00f3\r\u00f5\u00fb%\u00ec\u00f6\r\u0004\u00fd\u00ee\u0003\u0000\r\u00f7\u00fa3\u00d1\u0000\u0004\u0003\u0006\u0002\u00ed\u000b\u00fa\u0001\u00f3\n\u00f2\u0003\u0006\u00056\u00cd\u00f1\u0000B\u00ed\u00d1\u0000)\u00db\u00fd\r\u0001\u00f5\u00f9\u0002\u00f1+\u00db\u0005\u00f5\u000b\u0008\u00f5+\u00d1\u0000\u0004\u0003\u0006\u0002\u00ed\u000b\u00fa\u0001\u0002\u00f1.\u00dd\u00fd\u0007\u00f2/\u00db\u00f7\u0002\u00f11\u00d4\u000b\u00ff\"\u00e2\u00fe\u00fb\u0003!\u00db\u00f7\u0002\u00f11\u00e2\u00fe\u00fb\u0003!\u00db\u00f7\u00cb\u0003\u00ed\u00132\u00cb\u0003\u00ed\u00132\t\u00eb\u00153\u00c5\u00faA\u00e8\u00dd\u00fd\u0007\t\u00eb\u00153\u00c5\u00faA\u00ba\u0007\u00fd\u000c\u00fb\u00f7\t\u00eb\u00153\u00c2\u000b\u00f3\u00079\u00db\u00da\u0006\u00ff\u000f\u00f8\u0002\u00f1$\u00de\u0003\u00ff\u000b\u00f3\u00fe\u00fb\u00f4\u000b\u00ff\u0006\u00fc\u0002\u00fe\u00fb\u0003\u00f3\n\u00f2\u0003\u0006\u00056\u00bf\u00fcE\u00ec\u00cd\u000c\u00fd\u0008@\u00ce\u0011\u00f3\u00ff\n\u00fa\u0001\u000f\u00f9\u00ec\u0016\u00fb\u00fa\u0002\u00f3\u0017\u00e5\t\u00f5\u000f\u0015\u00fa\u0016\u00f8\t\u00eb\u00153\u00c5\u00faA\u00e5\u00fa\n\u00cd\u0015\u00fe\u00f5\u00fc\u000b\u00fa\u0001\u00ee\u0003\u0000\r\u00f7\u00fa \u00eb\u00fc\u0008\u0018\u00e4\u00fd\u0000\u0003\u00f6\t\u00eb\u00153\u00c5\u00faA\u00e8\u00dd\u00fd\u0007\u0016\u00da\u0001\u0004\u00fb\u0001!\u00df\u0002\r\u0004\u00f4\u00f7\u00fd\u00fc\u000e\u0015\u00fd\u0013\u00f8\u00ce\u00ee\u0000\u000e\u00f1\u0001D\u00c0@\u00cd3\u00fe\u00fc\u00d41\u00fd\u0001\u00d1)\u0000\u0003\u00fe\u00d33\u0001\u00cc\u0000\u00034\u0002\u00f1\"\u00ed\u00f2\u0004\u00fa\u0003\u000f\u00fe\t\u00eb\u00153\u00c0\t\u00f1F\u00d9\u0003\u0006\u0002\u00f1$\u00ef\u00ed\u000c\t\u00eb\u00153\u00c5\u00faA\u00ec\u00cd\u000f\u0000\u0001\u00f3\r\u0001\u001b\u00db\u00fe\u00fb\u0001!\u00df\u0002\r\u0004\u00f4\t\u00eb\u00153\u00c5\u00faA\u00e5\u00db\u00fe\u00fb\u0001!\u00df\u0002\r\u0004\u00f4\t\u00eb\u00153\u00c5\u00faA\u00ea\u00e3\u00ed\u0013\u0018\u00db\u00fe\u00fb\u0001!\u00df\u0002\r\u0004\u00f4\r\u0004\u00fd\u001e\u00d1\t\u0000\u00f3\t\u00eb\u00153\u00c5\u00faA\u00ec\u00c9\u0005\u000f$\u00cf\u0000\u0011\u00e80\u00db\u00fe\u00fb\u0001!\u00df\u0002\r\u0004\u00f4A\u00ca6\u00caA\u00cc4\u00cc\u000f\u0000\u0008\u0002\u00f9\r\u0004\u00fd\u000e\u00f1\"\u00ed\u0004\u00fd\u0015\u00e1\u0002\u00f3\u0015\u00fc\u0014\u00f8\u0005\t\u00f5\u000f\u0002\u00f1.\u0002\t\u00eb\u00153\u00c5\u00faA\u00e8\u00dd\u00fd\u0007!\u00df\u00f2\u0010\u00f1\t\u00f9\u00fc\u0005\u00fd\u00fa\u000b\u000b\u0003\u00f5\u00f6\r\u00fe=\u00bb\u00fa\u0006\u00ff\u000f\u00f8?\u00ea\u00df\u00ed2\u00dd\u00fd\u0007\u00fd\u000e\u00fd \u00df\u00ed\u0002\u00f13\u00df\u00ef\u0004\u0003\u00f7\u0001\u000f\u0015\u00ef\u00ed\u000c\u00ff\u00f9\u0007\u00f1\u000f\u0002\u00f11\u00d7\u000b\u00ee\u0000\'\u00dd\u000e\u00fd\u00ff\u00f3\t\u00eb\u00153\u00b9\u0001\u000b\u00fd>\u00b4\u0011\u00f9B\u00d4\u00f1\u00f9\'\u00db\u00fe\u00fb\u0001!\u00df\u0002\r\u0004\u00f4\u0002\u00f1&\u00e9\u00ed\u0004/\u00d7\u00fa\u0002\u00f9\t\u00eb\u00153\u00b9\u0001\u000b\u00fd>\u00b4\u0011\u00f9B\u00d4\u00f1\u00f9+\u00d7\u00fa\u0002\u00f9\u0002\u00f1!\u00ea\u00ef\u0015\t\u00eb\u00153\u00c5\u00faA\u00ec\u00c9\u0005\u000f$\u00cf\u0000\u0011\u00e8*\u00da\u0001\u0004\u00fb\u0001!\u00df\u0002\r\u0004\u00f4\u0005-\u00c9\u0005\u000f$\u00cf\u0000\u0011\u00e8\t\u00eb\u00153\u00c5\u00faA\u00eb\u00d7\u00fd\u00fc\u000e\u0004\u00ff\u00f6\u0007\u0003\u00f5\u00f6\r\u00fe=\u00bb\u00fa\u0006\u00ff\u000f\u00f8?\u00e5\u00db!\u00e8\u00f8\u00fe\u00fd\u00f95\u00df\u00ed5\u00d7\u000b\u00ee\u0000\'\u00dd\u000e\u00fd\u00ff\u00f3\t\u00eb\u00153\u00c0\u0005\u00faA\u00ec\u00c9\u0005\u000f#\u00cd\u000f\u0000\u0001\u00f3\t\u00eb\u00153\u00c2\u000b\u00f3\u00079\u00eb\u00d7\u000b\u00ee\u0000\'\u00dd\u000e\u00fd\u00ff\u00f3\u0005\u0011\u00f1\u0003\u00f5\u00f6\r\u00fe=\u00bb\u00fa\u0006\u00ff\u000f\u00f8?\u00ec\u00e1\u00ee\u000e!\u00df\u00ed5\u00d7\u000b\u00ee\u0000\'\u00dd\u000e\u00fd\u00ff\u00f3\u000f\u00ed\u000c\u001c\u00e3\u00f6\u00ff\r\u00ed\u000b\u00f3\u0011\u0019\u00e3\u0007\u00f0\u0011\u00ef\u00f95\u00db\u00f7\r\u0002\u00ef\u0005\u00fd\t\u0004\u00f2\r\u00ed\u000b\u00f3\u0011\u0019\u00e3\u0007\u00f0\u0011\u00ef\u00f9)\u00ef\u00ed\u000c#\u00d9\u0007\u00f8\u0008\u00f7\u00fa\u0001\u0002\u00f11\u00d4\u0002\u00fd\u0001\u0001\t\u00f7\u00fa \u00db\t\u000b\u0015\u00f8\u0018\u00f8\u00fd\u000e\u00fd!\u00d7\u000b\u00ee\u0000@\u00cd3\u00ce=\u00ae\u00ce\u00ee\u0000\u000e\u00f1\u0001D\u00c0@\u00cd3\u00cd\u00fe1\u00cd3\u0003\u0000\u00ce\u0000\u0001\u00fd2\u00fa\u00d71\u0000\u00ce5\u0015\u00f9\u0017\u00f8\u00ba\u00ffO\u00ba\u0005\u00f5\u0000\n\u0001\u00fe\u00f8\u00f8S\u00b4\u0007\u00ff\u00f2K"

    const-string v3, "ISO-8859-1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lo/b/a;->g:[B

    const/16 v0, 0x6a

    sput v0, Lo/b/a;->h:I

    sget v0, Lo/b/a;->i:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/b/a;->j:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public static c(Ljava/lang/Object;)I
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/b/a;->j:I

    .line 2
    .line 3
    sget-object v1, Lo/b/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x43

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/b/a;->i:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    :try_start_0
    new-array v2, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/16 p0, 0x1ed

    .line 18
    .line 19
    int-to-short p0, p0

    .line 20
    sget-object v4, Lo/b/a;->g:[B

    .line 21
    .line 22
    const/16 v5, 0xf

    .line 23
    .line 24
    aget-byte v5, v4, v5

    .line 25
    .line 26
    int-to-byte v5, v5

    .line 27
    const/16 v6, 0x8

    .line 28
    .line 29
    aget-byte v6, v4, v6

    .line 30
    .line 31
    int-to-byte v6, v6

    .line 32
    invoke-static {p0, v5, v6}, Lo/b/a;->a(IBB)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v5, Lo/b/a;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Ljava/lang/ClassLoader;

    .line 39
    .line 40
    invoke-static {p0, v0, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/16 v5, 0x3cd

    .line 45
    .line 46
    int-to-short v5, v5

    .line 47
    const/16 v6, 0x101

    .line 48
    .line 49
    aget-byte v6, v4, v6

    .line 50
    .line 51
    int-to-byte v6, v6

    .line 52
    const/16 v7, 0x20

    .line 53
    .line 54
    aget-byte v4, v4, v7

    .line 55
    .line 56
    int-to-byte v4, v4

    .line 57
    invoke-static {v5, v6, v4}, Lo/b/a;->a(IBB)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    new-array v0, v0, [Ljava/lang/Class;

    .line 62
    .line 63
    const-class v5, Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    invoke-virtual {p0, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    sget v0, Lo/b/a;->j:I

    .line 82
    .line 83
    and-int/lit8 v1, v0, 0x6b

    .line 84
    .line 85
    or-int/lit8 v0, v0, 0x6b

    .line 86
    .line 87
    add-int/2addr v1, v0

    .line 88
    rem-int/lit16 v0, v1, 0x80

    .line 89
    .line 90
    sput v0, Lo/b/a;->i:I

    .line 91
    .line 92
    rem-int/lit8 v1, v1, 0x2

    .line 93
    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    return p0

    .line 97
    :cond_1
    const/4 p0, 0x0

    .line 98
    throw p0

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    throw v0

    .line 107
    :cond_2
    throw p0
.end method

.method public static d(I)I
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/b/a;->j:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x51

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    shl-int/2addr v1, v2

    .line 7
    xor-int/lit8 v0, v0, 0x51

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lo/b/a;->i:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    sget-object v1, Lo/b/a;->a:Ljava/lang/Object;

    .line 20
    .line 21
    and-int/lit8 v4, v0, 0x43

    .line 22
    .line 23
    or-int/lit8 v0, v0, 0x43

    .line 24
    .line 25
    add-int/2addr v4, v0

    .line 26
    rem-int/lit16 v4, v4, 0x80

    .line 27
    .line 28
    sput v4, Lo/b/a;->j:I

    .line 29
    .line 30
    or-int/lit8 v0, v4, 0x4b

    .line 31
    .line 32
    shl-int/2addr v0, v2

    .line 33
    xor-int/lit8 v4, v4, 0x4b

    .line 34
    .line 35
    sub-int/2addr v0, v4

    .line 36
    rem-int/lit16 v0, v0, 0x80

    .line 37
    .line 38
    sput v0, Lo/b/a;->i:I

    .line 39
    .line 40
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-array v0, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object p0, v0, v4

    .line 48
    .line 49
    const/16 p0, 0x1ed

    .line 50
    .line 51
    int-to-short p0, p0

    .line 52
    sget-object v5, Lo/b/a;->g:[B

    .line 53
    .line 54
    const/16 v6, 0xf

    .line 55
    .line 56
    aget-byte v6, v5, v6

    .line 57
    .line 58
    int-to-byte v6, v6

    .line 59
    const/16 v7, 0x8

    .line 60
    .line 61
    aget-byte v7, v5, v7

    .line 62
    .line 63
    int-to-byte v7, v7

    .line 64
    invoke-static {p0, v6, v7}, Lo/b/a;->a(IBB)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object v6, Lo/b/a;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v6, Ljava/lang/ClassLoader;

    .line 71
    .line 72
    invoke-static {p0, v2, v6}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const/16 v6, 0x3cd

    .line 77
    .line 78
    int-to-short v6, v6

    .line 79
    const/16 v7, 0xaf

    .line 80
    .line 81
    aget-byte v7, v5, v7

    .line 82
    .line 83
    int-to-byte v7, v7

    .line 84
    const/16 v8, 0x20

    .line 85
    .line 86
    aget-byte v5, v5, v8

    .line 87
    .line 88
    int-to-byte v5, v5

    .line 89
    invoke-static {v6, v7, v5}, Lo/b/a;->a(IBB)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    new-array v6, v2, [Ljava/lang/Class;

    .line 94
    .line 95
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 96
    .line 97
    aput-object v7, v6, v4

    .line 98
    .line 99
    invoke-virtual {p0, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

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
    sget v0, Lo/b/a;->i:I

    .line 114
    .line 115
    or-int/lit8 v1, v0, 0x4f

    .line 116
    .line 117
    shl-int/2addr v1, v2

    .line 118
    xor-int/lit8 v0, v0, 0x4f

    .line 119
    .line 120
    sub-int/2addr v1, v0

    .line 121
    rem-int/lit16 v0, v1, 0x80

    .line 122
    .line 123
    sput v0, Lo/b/a;->j:I

    .line 124
    .line 125
    rem-int/lit8 v1, v1, 0x2

    .line 126
    .line 127
    if-eqz v1, :cond_1

    .line 128
    .line 129
    return p0

    .line 130
    :cond_1
    throw v3

    .line 131
    :catchall_0
    move-exception p0

    .line 132
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    throw v0

    .line 139
    :cond_2
    throw p0

    .line 140
    :cond_3
    throw v3
.end method

.method public static e(CII)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/b/a;->i:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x2d

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/b/a;->j:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    rem-int/2addr v1, v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    sget-object v1, Lo/b/a;->a:Ljava/lang/Object;

    .line 15
    .line 16
    const/16 v4, 0x43

    .line 17
    .line 18
    div-int/2addr v4, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    sget-object v1, Lo/b/a;->a:Ljava/lang/Object;

    .line 21
    .line 22
    :goto_1
    add-int/lit8 v0, v0, 0x7b

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    sput v0, Lo/b/a;->j:I

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    :try_start_0
    new-array v4, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v4, v2

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 p2, 0x1

    .line 42
    aput-object p1, v4, p2

    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    aput-object p0, v4, v3

    .line 49
    .line 50
    const/16 p0, 0x1ed

    .line 51
    .line 52
    int-to-short p0, p0

    .line 53
    sget-object p1, Lo/b/a;->g:[B

    .line 54
    .line 55
    const/16 v5, 0xf

    .line 56
    .line 57
    aget-byte v5, p1, v5

    .line 58
    .line 59
    int-to-byte v5, v5

    .line 60
    const/16 v6, 0x8

    .line 61
    .line 62
    aget-byte v6, p1, v6

    .line 63
    .line 64
    int-to-byte v6, v6

    .line 65
    invoke-static {p0, v5, v6}, Lo/b/a;->a(IBB)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object v5, Lo/b/a;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v5, Ljava/lang/ClassLoader;

    .line 72
    .line 73
    invoke-static {p0, p2, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/16 v5, 0x3cd

    .line 78
    .line 79
    int-to-short v5, v5

    .line 80
    const/16 v6, 0x101

    .line 81
    .line 82
    aget-byte v6, p1, v6

    .line 83
    .line 84
    int-to-byte v6, v6

    .line 85
    const/16 v7, 0x20

    .line 86
    .line 87
    aget-byte p1, p1, v7

    .line 88
    .line 89
    int-to-byte p1, p1

    .line 90
    invoke-static {v5, v6, p1}, Lo/b/a;->a(IBB)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-array v0, v0, [Ljava/lang/Class;

    .line 95
    .line 96
    sget-object v5, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 97
    .line 98
    aput-object v5, v0, v3

    .line 99
    .line 100
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 101
    .line 102
    aput-object v3, v0, p2

    .line 103
    .line 104
    aput-object v3, v0, v2

    .line 105
    .line 106
    invoke-virtual {p0, p1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    sget p1, Lo/b/a;->j:I

    .line 115
    .line 116
    add-int/lit8 p1, p1, 0x29

    .line 117
    .line 118
    rem-int/lit16 p2, p1, 0x80

    .line 119
    .line 120
    sput p2, Lo/b/a;->i:I

    .line 121
    .line 122
    rem-int/2addr p1, v2

    .line 123
    if-nez p1, :cond_2

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_2
    const/4 p0, 0x0

    .line 127
    throw p0

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    throw p1

    .line 136
    :cond_3
    throw p0
.end method
