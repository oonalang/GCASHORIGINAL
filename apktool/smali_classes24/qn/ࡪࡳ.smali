.class public final enum Lqn/ࡪࡳ;
.super Ljava/lang/Enum;


# static fields
.field public static final enum ࡠ:Lqn/ࡪࡳ;

.field public static final enum ࡤ:Lqn/ࡪࡳ;

.field public static final enum ࡫:Lqn/ࡪࡳ;

.field public static final enum ࡰ:Lqn/ࡪࡳ;

.field public static final enum ࡳ:Lqn/ࡪࡳ;

.field public static final enum ᫄:Lqn/ࡪࡳ;

.field private static final synthetic ᫔:[Lqn/ࡪࡳ;

.field public static final enum ᫚:Lqn/ࡪࡳ;


# instance fields
.field private ᫜:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lqn/ࡪࡳ;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x56af

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x21ca

    not-int v2, v2

    or-int/lit16 v2, v2, 0x21c9

    and-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x1d

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string/jumbo v5, "z\u0017\u0004{\rmG\u0010pF7E!_r6VuxG<ZFLQM+#q"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v10, v9

    rem-int v10, v6, v10

    aget-short v9, v9, v10

    mul-int v10, v6, v2

    and-int v11, v10, v1

    or-int/2addr v10, v1

    add-int/2addr v11, v10

    not-int v10, v11

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v9, v11

    or-int/2addr v9, v10

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, -0x4a8a707e

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x4a8a707d    # 4536382.5f

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-direct {v0, v1, v5, v2}, Lqn/ࡪࡳ;-><init>(Ljava/lang/String;II)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v3, -0x45143fe9

    and-int/2addr v3, v1

    not-int v1, v1

    const v4, 0x45143fe8

    and-int/2addr v1, v4

    or-int/2addr v1, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    not-int v4, v1

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const/16 v4, -0x1d5d

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x1d5c

    or-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "lh\'\u5143\u514b"

    invoke-static {v4, v1, v3}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const v4, 0x4467a0e9

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const v6, 0x3d84acbb

    or-int/2addr v6, v4

    not-int v4, v4

    const v7, -0x3d84acbc

    or-int/2addr v4, v7

    and-int/2addr v4, v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    not-int v7, v3

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/2addr v3, v6

    or-int/2addr v3, v7

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    or-int v7, v6, v4

    not-int v6, v6

    not-int v4, v4

    or-int/2addr v4, v6

    and-int/2addr v4, v7

    int-to-short v4, v4

    const/4 v6, 0x1

    new-array v7, v6, [I

    new-instance v8, Lqn/᫃᫚;

    const-string/jumbo v9, "\ua901"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v5

    :cond_2
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    mul-int v12, v9, v4

    or-int v13, v12, v3

    not-int v12, v12

    not-int v14, v3

    or-int/2addr v12, v14

    and-int/2addr v12, v13

    and-int v13, v12, v10

    or-int/2addr v10, v12

    add-int/2addr v13, v10

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    move v10, v6

    :goto_2
    if-eqz v10, :cond_2

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_2

    :cond_3
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v7, v5, v9}, Ljava/lang/String;-><init>([III)V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, Lqn/ࡪࡳ;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    or-int/lit16 v3, v1, -0x7927

    not-int v1, v1

    or-int/lit16 v1, v1, 0x7926

    and-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x3e86

    int-to-short v3, v3

    const/16 v7, 0xc

    new-array v8, v7, [I

    new-instance v9, Lqn/᫃᫚;

    const-string/jumbo v10, "t\u001b\u0016\u001fH+G\u0018Yv\u0013\u0005"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v5

    :goto_3
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    sget-object v13, Lqn/᫖᫜;->᫜:[S

    array-length v14, v13

    rem-int v14, v10, v14

    aget-short v13, v13, v14

    add-int v14, v1, v1

    mul-int v15, v10, v3

    :goto_4
    if-eqz v15, :cond_4

    xor-int v16, v14, v15

    and-int/2addr v14, v15

    shl-int/lit8 v15, v14, 0x1

    move/from16 v14, v16

    goto :goto_4

    :cond_4
    or-int v15, v13, v14

    not-int v13, v13

    not-int v14, v14

    or-int/2addr v13, v14

    and-int/2addr v13, v15

    :goto_5
    if-eqz v11, :cond_5

    xor-int v14, v13, v11

    and-int/2addr v11, v13

    shl-int/2addr v11, v6

    move v13, v14

    goto :goto_5

    :cond_5
    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v8, v5, v10}, Ljava/lang/String;-><init>([III)V

    const/4 v3, 0x5

    invoke-direct {v0, v1, v6, v3}, Lqn/ࡪࡳ;-><init>(Ljava/lang/String;II)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const/16 v8, 0xce6

    and-int/2addr v8, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0xce7

    or-int/2addr v1, v8

    int-to-short v1, v1

    new-array v8, v3, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "=\u000b\u000e\u67e4\u5a3a"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v5

    :goto_6
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    sget-object v13, Lqn/᫖᫜;->᫜:[S

    array-length v14, v13

    rem-int v14, v10, v14

    aget-short v13, v13, v14

    add-int v14, v1, v1

    move v15, v10

    :goto_7
    if-eqz v15, :cond_7

    xor-int v16, v14, v15

    and-int/2addr v14, v15

    shl-int/lit8 v15, v14, 0x1

    move/from16 v14, v16

    goto :goto_7

    :cond_7
    xor-int/2addr v13, v14

    add-int/2addr v13, v11

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_6

    :cond_8
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v8, v5, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    const/16 v9, -0x2c31

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, 0x2c30

    or-int/2addr v8, v9

    int-to-short v8, v8

    new-array v9, v6, [I

    new-instance v10, Lqn/᫃᫚;

    const-string/jumbo v11, "\u5c9d"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v5

    :goto_8
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    add-int v14, v8, v11

    sub-int/2addr v12, v14

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_9
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v9, v5, v11}, Ljava/lang/String;-><init>([III)V

    :try_start_1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v0, Lqn/ࡪࡳ;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v8, v1, -0x37a0

    not-int v1, v1

    or-int/lit16 v1, v1, 0x379f

    and-int/2addr v1, v8

    int-to-short v1, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, -0x2e49

    int-to-short v8, v8

    const/16 v9, 0x12

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, ";203$\"<\u001f\'\u001b,+6&\u0016(\u001b%"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v5

    :goto_9
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    move v15, v1

    move v14, v11

    :goto_a
    if-eqz v14, :cond_a

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/2addr v14, v6

    move/from16 v15, v16

    goto :goto_a

    :cond_a
    :goto_b
    if-eqz v12, :cond_b

    xor-int v14, v15, v12

    and-int/2addr v12, v15

    shl-int/2addr v12, v6

    move v15, v14

    goto :goto_b

    :cond_b
    sub-int/2addr v15, v8

    invoke-virtual {v13, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_c
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v9, v5, v11}, Ljava/lang/String;-><init>([III)V

    const/4 v8, 0x2

    const/4 v9, 0x6

    invoke-direct {v0, v1, v8, v9}, Lqn/ࡪࡳ;-><init>(Ljava/lang/String;II)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const/16 v8, 0x20b5

    and-int/2addr v8, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x20b6

    or-int/2addr v1, v8

    int-to-short v1, v1

    new-array v8, v3, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\u0003~=\uaf9b\uafa3"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v5

    :goto_c
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    move v15, v1

    move v14, v11

    :goto_d
    if-eqz v14, :cond_d

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/2addr v14, v6

    move/from16 v15, v16

    goto :goto_d

    :cond_d
    :goto_e
    if-eqz v12, :cond_e

    xor-int v14, v15, v12

    and-int/2addr v12, v15

    shl-int/2addr v12, v6

    move v15, v14

    goto :goto_e

    :cond_e
    invoke-virtual {v13, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v8, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_f
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v8, v5, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    or-int/lit16 v10, v8, -0x1f9a

    not-int v8, v8

    or-int/lit16 v8, v8, 0x1f99

    and-int/2addr v8, v10

    int-to-short v8, v8

    const-string/jumbo v10, "\ud956"

    invoke-static {v10, v8}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v8

    :try_start_2
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    new-instance v0, Lqn/ࡪࡳ;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v8, v1, 0x67f5

    not-int v1, v1

    or-int/lit16 v1, v1, -0x67f6

    and-int/2addr v1, v8

    int-to-short v1, v1

    const-string v8, "\u000f\u0006\u0004\u0007wu\u0010p~}\u007f"

    invoke-static {v8, v1}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x3

    const/4 v10, 0x7

    invoke-direct {v0, v1, v8, v10}, Lqn/ࡪࡳ;-><init>(Ljava/lang/String;II)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x3563

    int-to-short v1, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, -0x3462

    int-to-short v8, v8

    new-array v10, v3, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "\u001ds\u0012\ub213\ua48f"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v5

    :goto_f
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    mul-int v15, v12, v8

    xor-int/2addr v15, v1

    sub-int/2addr v13, v15

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_f

    :cond_10
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v10, v5, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    or-int/lit16 v10, v8, -0xf97

    not-int v8, v8

    or-int/lit16 v8, v8, 0xf96

    and-int/2addr v8, v10

    int-to-short v8, v8

    const-string/jumbo v10, "\u21fe"

    invoke-static {v10, v8}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v8

    :try_start_3
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    new-instance v0, Lqn/ࡪࡳ;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x5456

    int-to-short v1, v1

    const-string v8, "`\u0005s]| \u001bt0d^z&C#Rm\u0012J0\u0003"

    invoke-static {v8, v1}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    const/16 v8, 0x8

    invoke-direct {v0, v1, v2, v8}, Lqn/ࡪࡳ;-><init>(Ljava/lang/String;II)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const/16 v2, -0x5ae4

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x5ae3

    or-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "ki*\u7dfa\u7e04"

    invoke-static {v2, v1}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x6023

    int-to-short v2, v2

    const-string/jumbo v8, "\uce54"

    invoke-static {v8, v2}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    :try_start_4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    new-instance v0, Lqn/ࡪࡳ;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x6fc8

    not-int v1, v1

    or-int/lit16 v1, v1, 0x6fc7

    and-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "VOKP??WK;G@6584P@4?<?=+.9"

    invoke-static {v2, v1}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v3, v2}, Lqn/ࡪࡳ;-><init>(Ljava/lang/String;II)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x7003

    not-int v1, v1

    or-int/lit16 v1, v1, 0x7002

    and-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x3b8e

    int-to-short v2, v2

    new-array v3, v3, [I

    new-instance v8, Lqn/᫃᫚;

    const-string/jumbo v10, "zx9\u54dc\u54e6"

    invoke-direct {v8, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v5

    :goto_10
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v1, v10

    sub-int/2addr v11, v13

    sub-int/2addr v11, v2

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v3, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_10

    :cond_11
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v5, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const/16 v3, 0x6ee4

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x6ee5

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const/16 v8, 0x6a6a

    and-int/2addr v8, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x6a6b

    or-int/2addr v3, v8

    int-to-short v3, v3

    new-array v8, v6, [I

    new-instance v10, Lqn/᫃᫚;

    const-string/jumbo v11, "\u1f4e"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v5

    :goto_11
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    add-int v14, v2, v11

    sub-int/2addr v12, v14

    and-int v14, v12, v3

    or-int/2addr v12, v3

    add-int/2addr v14, v12

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v8, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_11

    :cond_12
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v8, v5, v11}, Ljava/lang/String;-><init>([III)V

    :try_start_5
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    new-instance v0, Lqn/ࡪࡳ;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x5add

    int-to-short v1, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0xd4a

    int-to-short v2, v2

    const-string v3, "N4+\'t8`\u0018\'\u001c7\u007f-U[t\u007f$K]"

    invoke-static {v3, v1, v2}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v9, v7}, Lqn/ࡪࡳ;-><init>(Ljava/lang/String;II)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x72cf

    not-int v1, v1

    or-int/lit16 v1, v1, 0x72ce

    and-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0xce6

    not-int v2, v2

    or-int/lit16 v2, v2, 0xce5

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "\u001e\u001aX\u8114\u811c"

    invoke-static {v3, v1, v2}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const/16 v3, -0x7552

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x7551

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const/16 v5, -0xeab

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0xeaa

    or-int/2addr v3, v5

    int-to-short v3, v3

    const-string/jumbo v5, "\uf7ce"

    invoke-static {v5, v2, v3}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    :try_start_6
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    invoke-static {}, Lqn/ࡪࡳ;->ࡤ()[Lqn/ࡪࡳ;

    move-result-object v0

    sput-object v0, Lqn/ࡪࡳ;->᫔:[Lqn/ࡪࡳ;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p1

    or-int/lit16 p2, p1, 0x5931

    not-int p1, p1

    or-int/lit16 p1, p1, -0x5932

    and-int/2addr p1, p2

    int-to-short p1, p1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p2

    const/16 v0, -0x682f

    and-int/2addr v0, p2

    not-int p2, p2

    and-int/lit16 p2, p2, 0x682e

    or-int/2addr p2, v0

    int-to-short p2, p2

    const/4 v0, 0x5

    new-array v0, v0, [I

    new-instance v1, Lqn/᫃᫚;

    const-string v2, "!d?\u3c1f\u1fd2"

    invoke-direct {v1, v2}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    move v3, v2

    :cond_1
    invoke-virtual {v1}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    sget-object v7, Lqn/᫖᫜;->᫜:[S

    array-length v8, v7

    rem-int v8, v3, v8

    aget-short v7, v7, v8

    move v8, p1

    move v9, v8

    :goto_1
    if-eqz v8, :cond_2

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/2addr v8, v5

    move v9, v10

    goto :goto_1

    :cond_2
    mul-int v8, v3, p2

    and-int v10, v9, v8

    or-int/2addr v8, v9

    add-int/2addr v10, v8

    or-int v8, v7, v10

    not-int v7, v7

    not-int v9, v10

    or-int/2addr v7, v9

    and-int/2addr v7, v8

    :goto_2
    if-eqz v4, :cond_3

    xor-int v8, v7, v4

    and-int/2addr v4, v7

    shl-int/2addr v4, v5

    move v7, v8

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v0, v3

    move v4, v5

    :goto_3
    if-eqz v4, :cond_1

    xor-int v6, v3, v4

    and-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x1

    move v3, v6

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, v2, v3}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p2

    xor-int/lit16 p2, p2, -0x7dce

    int-to-short p2, p2

    new-array v0, v5, [I

    new-instance v1, Lqn/᫃᫚;

    const-string/jumbo v3, "\u15b0"

    invoke-direct {v1, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v3, v2

    :goto_4
    invoke-virtual {v1}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v1}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    sget-object v7, Lqn/᫖᫜;->᫜:[S

    array-length v8, v7

    rem-int v8, v3, v8

    aget-short v7, v7, v8

    move v8, p2

    move v9, v8

    :goto_5
    if-eqz v8, :cond_5

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/2addr v8, v5

    move v9, v10

    goto :goto_5

    :cond_5
    move v8, v3

    :goto_6
    if-eqz v8, :cond_6

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/2addr v8, v5

    move v9, v10

    goto :goto_6

    :cond_6
    not-int v8, v9

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v8

    add-int/2addr v7, v4

    invoke-virtual {v6, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v0, v3

    and-int/lit8 v4, v3, 0x1

    or-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v4

    goto :goto_4

    :cond_7
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, v2, v3}, Ljava/lang/String;-><init>([III)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, p0, p3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private static synthetic ࡤ()[Lqn/ࡪࡳ;
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x7

    new-array v0, v0, [Lqn/ࡪࡳ;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v2, -0x3d848adb

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x3d848ada

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    int-to-short v1, v1

    const/4 v2, 0x5

    new-array v3, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string/jumbo v5, "wE\u0007\ubfec\u81b2"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    move v6, v5

    :cond_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_4

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    sget-object v10, Lqn/᫖᫜;->᫜:[S

    array-length v11, v10

    rem-int v11, v6, v11

    aget-short v10, v10, v11

    move v11, v1

    move v12, v11

    :goto_1
    if-eqz v11, :cond_2

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v8

    move v12, v13

    goto :goto_1

    :cond_2
    add-int/2addr v12, v6

    xor-int/2addr v10, v12

    :goto_2
    if-eqz v7, :cond_3

    xor-int v11, v10, v7

    and-int/2addr v7, v10

    shl-int/2addr v7, v8

    move v10, v11

    goto :goto_2

    :cond_3
    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    move v7, v8

    :goto_3
    if-eqz v7, :cond_1

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v9

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const/16 v4, -0x4131

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x4130

    or-int/2addr v3, v4

    int-to-short v3, v3

    const-string/jumbo v4, "\u3bc3"

    invoke-static {v4, v3}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-object v1, v4

    :goto_4
    check-cast v1, Lqn/ࡪࡳ;

    aput-object v1, v0, v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    or-int/lit16 v3, v1, -0x455d

    not-int v1, v1

    or-int/lit16 v1, v1, 0x455c

    and-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x3cd3

    int-to-short v3, v3

    new-array v6, v2, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, "XT\u0013\u81d9\u81e1"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v5

    :goto_5
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v13, v1

    move v12, v9

    :goto_6
    if-eqz v12, :cond_5

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v8

    move v13, v14

    goto :goto_6

    :cond_5
    and-int v12, v13, v10

    or-int/2addr v10, v13

    add-int/2addr v12, v10

    sub-int/2addr v12, v3

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_5

    :cond_6
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v6, v5, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const/16 v6, 0x3914

    and-int/2addr v6, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x3915

    or-int/2addr v3, v6

    int-to-short v3, v3

    new-array v6, v8, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v9, "\u9536"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v5

    :goto_7
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v3, v9

    :goto_8
    if-eqz v10, :cond_7

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    shl-int/2addr v10, v8

    move v12, v13

    goto :goto_8

    :cond_7
    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_7

    :cond_8
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v6, v5, v9}, Ljava/lang/String;-><init>([III)V

    :try_start_1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :catchall_1
    move-object v1, v4

    :goto_9
    check-cast v1, Lqn/ࡪࡳ;

    aput-object v1, v0, v8

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    or-int/lit16 v3, v1, -0x6061

    not-int v1, v1

    or-int/lit16 v1, v1, 0x6060

    and-int/2addr v1, v3

    int-to-short v1, v1

    new-array v3, v2, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, ".*h\ub241\ub249"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

    :cond_9
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move v11, v1

    move v12, v11

    :goto_a
    if-eqz v11, :cond_a

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v8

    move v12, v13

    goto :goto_a

    :cond_a
    add-int/2addr v12, v7

    and-int v11, v12, v9

    or-int/2addr v9, v12

    add-int/2addr v11, v9

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v3, v7

    move v9, v8

    :goto_b
    if-eqz v9, :cond_9

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    shl-int/lit8 v9, v7, 0x1

    move v7, v10

    goto :goto_b

    :cond_b
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v5, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    or-int/lit16 v6, v3, -0x2f44

    not-int v3, v3

    or-int/lit16 v3, v3, 0x2f43

    and-int/2addr v3, v6

    int-to-short v3, v3

    const-string/jumbo v6, "\u6c87"

    invoke-static {v6, v3}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    :try_start_2
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_c

    :catchall_2
    move-object v1, v4

    :goto_c
    check-cast v1, Lqn/ࡪࡳ;

    const/4 v3, 0x2

    aput-object v1, v0, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v3, v1, 0x3cc0

    not-int v1, v1

    or-int/lit16 v1, v1, -0x3cc1

    and-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x674c

    int-to-short v3, v3

    const-string v6, "\u00013$\u16f6\u337f"

    invoke-static {v6, v1, v3}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x695f

    int-to-short v3, v3

    new-array v6, v8, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v9, "\u3ab2"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v5

    :goto_d
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v3, v3

    add-int/2addr v12, v9

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_c
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v6, v5, v9}, Ljava/lang/String;-><init>([III)V

    :try_start_3
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_e

    :catchall_3
    move-object v1, v4

    :goto_e
    check-cast v1, Lqn/ࡪࡳ;

    const/4 v3, 0x3

    aput-object v1, v0, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x5698

    int-to-short v1, v1

    new-array v3, v2, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "4h\u001a\u4da6\u83fa"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

    :cond_d
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    sget-object v11, Lqn/᫖᫜;->᫜:[S

    array-length v12, v11

    rem-int v12, v7, v12

    aget-short v11, v11, v12

    move v13, v1

    move v12, v7

    :goto_f
    if-eqz v12, :cond_e

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v8

    move v13, v14

    goto :goto_f

    :cond_e
    not-int v12, v13

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v11, v13

    or-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v3, v7

    move v9, v8

    :goto_10
    if-eqz v9, :cond_d

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    shl-int/lit8 v9, v7, 0x1

    move v7, v10

    goto :goto_10

    :cond_f
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v5, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const/16 v6, 0xa64

    and-int/2addr v6, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0xa65

    or-int/2addr v3, v6

    int-to-short v3, v3

    const-string/jumbo v6, "\u7eb7"

    invoke-static {v6, v3}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    :try_start_4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_11

    :catchall_4
    move-object v1, v4

    :goto_11
    check-cast v1, Lqn/ࡪࡳ;

    const/4 v3, 0x4

    aput-object v1, v0, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const/16 v3, 0x4fbe

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x4fbf

    or-int/2addr v1, v3

    int-to-short v1, v1

    const-string v3, "\u0013\u0011M\uf79c\uf7aa"

    invoke-static {v3, v1}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x7e25

    int-to-short v3, v3

    new-array v6, v8, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v9, "\u9843"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v5

    :goto_12
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    or-int v12, v3, v9

    not-int v13, v3

    not-int v14, v9

    or-int/2addr v13, v14

    and-int/2addr v12, v13

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_10
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v6, v5, v9}, Ljava/lang/String;-><init>([III)V

    :try_start_5
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_13

    :catchall_5
    move-object v1, v4

    :goto_13
    check-cast v1, Lqn/ࡪࡳ;

    aput-object v1, v0, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x7363

    not-int v1, v1

    or-int/lit16 v1, v1, 0x7362

    and-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const/16 v3, 0x50fa

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x50fb

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "WU\u0016\u2c0b\u2c15"

    invoke-static {v3, v1, v2}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const/16 v3, -0x2e07

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x2e06

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x1ddc

    int-to-short v3, v3

    new-array v6, v8, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v9, "\uf0c5"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v5

    :cond_11
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v13, v2

    move v12, v9

    :goto_14
    if-eqz v12, :cond_12

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v8

    move v13, v14

    goto :goto_14

    :cond_12
    sub-int/2addr v10, v13

    add-int/2addr v10, v3

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    move v10, v8

    :goto_15
    if-eqz v10, :cond_11

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_15

    :cond_13
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v6, v5, v9}, Ljava/lang/String;-><init>([III)V

    :try_start_6
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    check-cast v4, Lqn/ࡪࡳ;

    const/4 v1, 0x6

    aput-object v4, v0, v1

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v1, 0x4467b1e4

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    xor-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "KI\n\u79e2\u79ec"

    invoke-static {v1, v0}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v2, -0x45144963

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x45144962

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const/16 v3, -0x5f14

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x5f13

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string/jumbo v3, "\uf6cb"

    invoke-static {v3, v1, v2}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
