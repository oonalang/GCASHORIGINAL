.class public Lqn/᫑ࡰ;
.super Ljava/lang/Object;


# direct methods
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

.method public static ᫔([Lqn/ࡦࡤ;Ljava/util/Set;)I
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Lqn/᫜᫔;->ࡤ()Ljava/io/File;

    move-result-object v2

    const/4 v3, -0x1

    if-nez v2, :cond_2

    :cond_1
    move/from16 v16, v3

    goto/16 :goto_1e

    :cond_2
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x781f

    int-to-short v4, v4

    const/4 v5, 0x7

    new-array v6, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "YOI6<@B"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    move v9, v8

    :goto_1
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    const/4 v11, 0x1

    if-eqz v10, :cond_5

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v13, v4

    move v14, v13

    :goto_2
    if-eqz v13, :cond_3

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v11

    move v14, v15

    goto :goto_2

    :cond_3
    move v13, v4

    :goto_3
    if-eqz v13, :cond_4

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v11

    move v14, v15

    goto :goto_3

    :cond_4
    add-int/2addr v14, v9

    sub-int/2addr v10, v14

    invoke-virtual {v12, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_1

    :cond_5
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v6, v8, v9}, Ljava/lang/String;-><init>([III)V

    :try_start_0
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v6

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, 0x7a5d

    int-to-short v7, v7

    const-string v9, "\u000eTM"

    invoke-static {v9, v7}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_9

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    array-length v5, v2

    :goto_4
    if-ge v8, v5, :cond_1

    aget-object v6, v2, v8

    :try_start_1
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-static/range {p0 .. p1}, Lqn/᫑ࡰ;->᫔([Lqn/ࡦࡤ;Ljava/util/Set;)I

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {v6, v4, v1}, Lqn/ࡪ᫞;->᫄(Ljava/io/File;Ljava/security/MessageDigest;Ljava/util/Set;)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_5

    :cond_7
    new-instance v9, Lqn/ࡥࡠ;

    invoke-direct {v9}, Lqn/ࡥࡠ;-><init>()V

    invoke-virtual {v9, v6, v0}, Lqn/ࡥࡠ;->ࡩ᫜(Ljava/io/File;[Lqn/ࡦࡤ;)I

    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eq v6, v3, :cond_8

    return v6

    :catch_0
    :cond_8
    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    const/16 v9, -0x1a3b

    and-int/2addr v9, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x1a3a

    or-int/2addr v6, v9

    int-to-short v6, v6

    const-string v9, "\u0017\u000f!\r^\'#\u0019\u0011S\u001d\r\u0019W\u0001\u0011\rc\u0004\u0008\u0006"

    invoke-static {v9, v6}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    :try_start_2
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_b

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, -0x76a1

    not-int v9, v9

    or-int/lit16 v9, v9, 0x76a0

    and-int/2addr v9, v10

    int-to-short v9, v9

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, -0x799b

    int-to-short v10, v10

    const-string v12, "H@VB\u0010LS\u0013,PTN"

    invoke-static {v12, v9, v10}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v9

    :try_start_3
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    new-array v10, v11, [Ljava/lang/Class;

    aput-object v9, v10, v8

    new-array v9, v11, [Ljava/lang/Object;

    aput-object v2, v9, v8

    invoke-virtual {v6, v10}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_b

    :try_start_4
    invoke-virtual {v2, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_b

    :try_start_5
    check-cast v2, Ljava/util/zip/ZipFile;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_b

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    or-int/lit16 v9, v6, 0x2b25

    not-int v6, v6

    or-int/lit16 v6, v6, -0x2b26

    and-int/2addr v6, v9

    int-to-short v6, v6

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, 0x1f26

    not-int v9, v9

    or-int/lit16 v9, v9, -0x1f27

    and-int/2addr v9, v10

    int-to-short v9, v9

    const-string v10, "QI_K\u0019aaW[\u001ek[c\"O_g>bf`"

    invoke-static {v10, v6, v9}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    :try_start_6
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v12

    xor-int/lit16 v12, v12, 0x251e

    int-to-short v12, v12

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v13

    xor-int/lit16 v13, v13, 0x574b

    int-to-short v13, v13

    const-string v14, "$\u001c3L\u0019-S"

    invoke-static {v14, v12, v13}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v12

    :try_start_7
    invoke-virtual {v6, v12, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v6, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_8
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    check-cast v6, Ljava/util/Enumeration;

    :goto_6
    invoke-interface {v6}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-interface {v6}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/zip/ZipEntry;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v13

    const/16 v14, 0x3596

    and-int/2addr v14, v13

    not-int v13, v13

    and-int/lit16 v13, v13, -0x3597

    or-int/2addr v13, v14

    int-to-short v13, v13

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v14

    or-int/lit16 v15, v14, -0x2ddc

    not-int v14, v14

    or-int/lit16 v14, v14, 0x2ddb

    and-int/2addr v14, v15

    int-to-short v14, v14

    const/16 v15, 0x16

    new-array v9, v15, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v15, "\u0015\u000b\u001f\tT\u001b\u0019\r\u000fO\u001b\t\u000fKv\u0005\u000b^\u0007\u000c\t\u000f"

    invoke-direct {v3, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v15, v8

    :goto_7
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v18

    if-eqz v18, :cond_d

    move/from16 v18, v11

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    and-int v19, v13, v15

    or-int v20, v13, v15

    add-int v19, v19, v20

    :goto_8
    if-eqz v11, :cond_a

    xor-int v20, v19, v11

    and-int v11, v19, v11

    shl-int/lit8 v11, v11, 0x1

    move/from16 v19, v20

    goto :goto_8

    :cond_a
    move/from16 v11, v19

    move/from16 v19, v14

    :goto_9
    if-eqz v19, :cond_b

    xor-int v20, v11, v19

    and-int v11, v11, v19

    shl-int/lit8 v19, v11, 0x1

    move/from16 v11, v20

    goto :goto_9

    :cond_b
    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v9, v15

    move/from16 v10, v18

    :goto_a
    if-eqz v10, :cond_c

    xor-int v11, v15, v10

    and-int/2addr v10, v15

    shl-int/lit8 v10, v10, 0x1

    move v15, v11

    goto :goto_a

    :cond_c
    move/from16 v11, v18

    const/4 v10, 0x0

    goto :goto_7

    :cond_d
    move/from16 v18, v11

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v9, v8, v15}, Ljava/lang/String;-><init>([III)V

    :try_start_a
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    const/16 v10, 0x7e7c

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/lit16 v9, v9, -0x7e7d

    or-int/2addr v9, v10

    int-to-short v9, v9

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v10

    const/16 v11, 0x13ab

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/lit16 v10, v10, -0x13ac

    or-int/2addr v10, v11

    int-to-short v10, v10

    new-array v11, v5, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "D1r6{\u0003-"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v8

    :goto_b
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v5

    invoke-virtual {v5, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    mul-int v8, v14, v10

    or-int v21, v8, v9

    not-int v8, v8

    move-object/from16 v22, v6

    not-int v6, v9

    or-int/2addr v6, v8

    and-int v6, v21, v6

    :goto_c
    if-eqz v15, :cond_e

    xor-int v8, v6, v15

    and-int/2addr v6, v15

    shl-int/lit8 v15, v6, 0x1

    move v6, v8

    goto :goto_c

    :cond_e
    invoke-virtual {v5, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v11, v14

    move/from16 v5, v18

    :goto_d
    if-eqz v5, :cond_f

    xor-int v6, v14, v5

    and-int/2addr v5, v14

    shl-int/lit8 v5, v5, 0x1

    move v14, v6

    goto :goto_d

    :cond_f
    move-object/from16 v6, v22

    const/4 v5, 0x7

    const/4 v8, 0x0

    goto :goto_b

    :cond_10
    move-object/from16 v22, v6

    new-instance v5, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v5, v11, v6, v14}, Ljava/lang/String;-><init>([III)V

    const/4 v6, 0x0

    :try_start_b
    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move/from16 v5, v18

    :try_start_c
    invoke-virtual {v3, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    if-nez v3, :cond_11

    :goto_e
    move-object/from16 v6, v22

    const/4 v3, -0x1

    :goto_f
    const/4 v5, 0x7

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    goto/16 :goto_6

    :cond_11
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x73e3

    int-to-short v3, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x690c

    int-to-short v5, v5

    const-string v6, "J\u0001vur\u0012}zxU}SH\u0015Jf9]d\u0006\u000c"

    invoke-static {v6, v3, v5}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    :try_start_e
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x151

    not-int v5, v5

    or-int/lit16 v5, v5, 0x150

    and-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, "@or:\u001e*YN(:\tU\'Z+\u0015H7\u0019z/j"

    invoke-static {v6, v5}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    :try_start_f
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Ljava/lang/Class;

    const/16 v20, 0x0

    aput-object v5, v8, v20

    new-array v5, v6, [Ljava/lang/Object;

    aput-object v12, v5, v20
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    or-int/lit16 v9, v6, 0x4d68

    not-int v6, v6

    or-int/lit16 v6, v6, -0x4d69

    and-int/2addr v6, v9

    int-to-short v6, v6

    const/16 v9, 0xe

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "HGW-SV\\\\<^]QN["

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_10
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    and-int v15, v6, v11

    or-int v21, v6, v11

    add-int v15, v15, v21

    sub-int/2addr v13, v15

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_12
    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v6, v9, v10, v11}, Ljava/lang/String;-><init>([III)V

    :try_start_10
    invoke-virtual {v3, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const/4 v6, 0x1

    :try_start_11
    invoke-virtual {v3, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_11
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    check-cast v3, Ljava/io/InputStream;

    new-instance v5, Ljava/io/File;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    or-int/lit16 v8, v6, -0x6757

    not-int v6, v6

    or-int/lit16 v6, v6, 0x6756

    and-int/2addr v6, v8

    int-to-short v6, v6

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, -0x7616

    int-to-short v8, v8

    const/16 v9, 0x16

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\u000b\u0001\u0015~J\u0011\u000f\u0003\u0005E\u0011~\u0005Alz\u0001T|\u0002~\u0005"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_11
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    add-int v15, v6, v11

    add-int/2addr v15, v13

    sub-int/2addr v15, v8

    invoke-virtual {v14, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    :cond_13
    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v6, v9, v10, v11}, Ljava/lang/String;-><init>([III)V

    :try_start_13
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, -0x5566

    not-int v8, v8

    or-int/lit16 v8, v8, 0x5565

    and-int/2addr v8, v9

    int-to-short v8, v8

    const-string v9, "\u0001}\u000cdv\u0002x"

    invoke-static {v9, v8}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    :try_start_14
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const/4 v8, 0x1

    :try_start_15
    invoke-virtual {v6, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v12, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_15
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    check-cast v6, Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, -0x18b7

    not-int v8, v8

    or-int/lit16 v8, v8, 0x18b6

    and-int/2addr v8, v9

    int-to-short v8, v8

    const-string v9, "\'#a\uc895\uc88d"

    invoke-static {v9, v8}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v8

    :try_start_17
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, 0x3eb6

    int-to-short v9, v9

    const-string/jumbo v10, "\u486e"

    invoke-static {v10, v9}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    :try_start_18
    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    const/4 v9, 0x1

    :try_start_19
    invoke-virtual {v8, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v8, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_19
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_19 .. :try_end_19} :catch_3
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :try_start_1a
    check-cast v8, Landroid/content/Context;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, -0x7463

    not-int v9, v9

    or-int/lit16 v9, v9, 0x7462

    and-int/2addr v9, v10

    int-to-short v9, v9

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, -0x451e

    not-int v10, v10

    or-int/lit16 v10, v10, 0x451d

    and-int/2addr v10, v11

    int-to-short v10, v10

    const/16 v11, 0x17

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "\u0005Q\u0017t!z5>\u0004_\u000es$lBKP\\\u001b`!\u0004/"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    :goto_12
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    move-object/from16 v17, v5

    mul-int v5, v13, v10

    move-object/from16 v21, v7

    not-int v7, v9

    and-int/2addr v7, v5

    not-int v5, v5

    and-int/2addr v5, v9

    or-int/2addr v5, v7

    sub-int/2addr v14, v5

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v11, v13

    const/4 v5, 0x1

    :goto_13
    if-eqz v5, :cond_14

    xor-int v7, v13, v5

    and-int/2addr v5, v13

    const/16 v18, 0x1

    shl-int/lit8 v5, v5, 0x1

    move v13, v7

    goto :goto_13

    :cond_14
    move-object/from16 v5, v17

    move-object/from16 v7, v21

    goto :goto_12

    :cond_15
    move-object/from16 v17, v5

    move-object/from16 v21, v7

    new-instance v5, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v5, v11, v10, v13}, Ljava/lang/String;-><init>([III)V

    :try_start_1b
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, 0x30a7

    int-to-short v7, v7

    const/16 v9, 0xb

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\u0003\u0002\u0012a\u0001\u0004\n\u0008g\u000e\u0018"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_14
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    move v14, v7

    move v15, v14

    :goto_15
    if-eqz v14, :cond_16

    xor-int v23, v15, v14

    and-int/2addr v14, v15

    const/16 v18, 0x1

    shl-int/lit8 v14, v14, 0x1

    move/from16 v15, v23

    goto :goto_15

    :cond_16
    and-int v14, v15, v11

    or-int/2addr v15, v11

    add-int/2addr v14, v15

    sub-int/2addr v12, v14

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_14

    :cond_17
    new-instance v7, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v7, v9, v10, v11}, Ljava/lang/String;-><init>([III)V

    const/4 v9, 0x0

    :try_start_1c
    invoke-virtual {v5, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    const/4 v7, 0x1

    :try_start_1d
    invoke-virtual {v5, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1d .. :try_end_1d} :catch_2
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :try_start_1e
    check-cast v5, Ljava/io/File;

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    goto :goto_16

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_19

    :cond_18
    :goto_16
    invoke-static {v3, v6}, Lqn/᫒ࡰ;->ࡠ(Ljava/io/InputStream;Ljava/io/File;)V

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    invoke-static {v6, v4, v1}, Lqn/ࡪ᫞;->᫄(Ljava/io/File;Ljava/security/MessageDigest;Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    move-object/from16 v7, v21

    goto/16 :goto_e

    :cond_19
    new-instance v3, Lqn/ࡥࡠ;

    invoke-direct {v3}, Lqn/ࡥࡠ;-><init>()V

    invoke-virtual {v3, v6, v0}, Lqn/ࡥࡠ;->ࡩ᫜(Ljava/io/File;[Lqn/ࡦࡤ;)I

    move-result v3

    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    const/4 v5, -0x1

    if-eq v3, v5, :cond_1c

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x74a

    int-to-short v0, v0

    const/16 v1, 0x15

    new-array v1, v1, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "%HM\u001a3\u001f\u0002g\u001f\u0011[p$c,a\u000frNi\'"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_1a
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    sget-object v8, Lqn/᫖᫜;->᫜:[S

    array-length v9, v8

    rem-int v9, v5, v9

    aget-short v8, v8, v9

    add-int v9, v0, v5

    not-int v10, v9

    and-int/2addr v10, v8

    not-int v8, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v1, v5

    const/4 v6, 0x1

    :goto_17
    if-eqz v6, :cond_1a

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    const/16 v18, 0x1

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_17

    :cond_1b
    new-instance v0, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v0, v1, v10, v5}, Ljava/lang/String;-><init>([III)V

    :try_start_1f
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_b

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    or-int/lit16 v4, v1, -0x4c5d

    not-int v1, v1

    or-int/lit16 v1, v1, 0x4c5c

    and-int/2addr v1, v4

    int-to-short v1, v1

    const-string v4, ">HLQD"

    invoke-static {v4, v1}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    :try_start_20
    invoke-virtual {v0, v1, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_b

    const/4 v6, 0x1

    :try_start_21
    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_21
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_21 .. :try_end_21} :catch_1
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_b

    return v3

    :catch_1
    move-exception v0

    :try_start_22
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_b

    :cond_1c
    move v3, v5

    move-object/from16 v7, v21

    move-object/from16 v6, v22

    goto/16 :goto_f

    :catch_2
    move-exception v0

    :try_start_23
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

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
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    :cond_1d
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x74a4

    int-to-short v0, v0

    const-string v1, "2(<&q86*,l8&,h\u0014\"H\u001d?A9"

    invoke-static {v1, v0}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    :try_start_24
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_b

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x74ae

    int-to-short v1, v1

    const/4 v3, 0x5

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "AKOT?"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_1e
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    or-int v8, v1, v5

    not-int v9, v1

    not-int v10, v5

    or-int/2addr v9, v10

    and-int/2addr v8, v9

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    const/4 v6, 0x1

    :goto_18
    if-eqz v6, :cond_1e

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    move v6, v5

    move v5, v7

    goto :goto_18

    :cond_1f
    const/4 v6, 0x1

    new-instance v1, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v1, v3, v10, v5}, Ljava/lang/String;-><init>([III)V

    const/4 v9, 0x0

    :try_start_25
    invoke-virtual {v0, v1, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_b

    :try_start_26
    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_26
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_26 .. :try_end_26} :catch_7
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_b

    const/16 v16, -0x1

    return v16

    :catch_7
    move-exception v0

    :try_start_27
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_b

    :catch_8
    move-exception v0

    :try_start_28
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    :goto_19
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    or-int/lit16 v3, v0, -0x3995

    not-int v0, v0

    or-int/lit16 v0, v0, 0x3994

    and-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x766a

    not-int v3, v3

    or-int/lit16 v3, v3, 0x7669

    and-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v4, 0x15

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "NF\\H\u0016^^TX\u001bhX`\u001fL\\d;_c]"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_1a
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move v10, v0

    move v9, v6

    :goto_1b
    if-eqz v9, :cond_20

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    const/16 v18, 0x1

    shl-int/lit8 v9, v9, 0x1

    move v10, v11

    goto :goto_1b

    :cond_20
    sub-int/2addr v7, v10

    sub-int/2addr v7, v3

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_21
    new-instance v0, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v0, v4, v10, v6}, Ljava/lang/String;-><init>([III)V

    :try_start_29
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x1f5e

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0xee7

    not-int v4, v4

    or-int/lit16 v4, v4, 0xee6

    and-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "ISW\\O"

    invoke-static {v5, v3, v4}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    :try_start_2a
    invoke-virtual {v0, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    const/4 v6, 0x1

    :try_start_2b
    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2b .. :try_end_2b} :catch_9
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1

    goto :goto_1d

    :catchall_1
    move-exception v0

    goto :goto_1c

    :catch_9
    move-exception v0

    :try_start_2c
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    :goto_1c
    :try_start_2d
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1d
    throw v1

    :catch_a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_b

    :catch_b
    const/16 v16, -0x1

    :goto_1e
    return v16

    :catch_c
    move/from16 v16, v3

    return v16
.end method
