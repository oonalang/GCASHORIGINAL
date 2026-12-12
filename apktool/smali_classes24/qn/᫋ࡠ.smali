.class public final enum Lqn/᫋ࡠ;
.super Ljava/lang/Enum;


# static fields
.field public static final enum ࡠ:Lqn/᫋ࡠ;

.field public static final enum ࡤ:Lqn/᫋ࡠ;

.field public static final enum ࡰ:Lqn/᫋ࡠ;

.field public static final enum ࡳ:Lqn/᫋ࡠ;

.field private static final synthetic ᫔:[Lqn/᫋ࡠ;

.field public static final enum ᫚:Lqn/᫋ࡠ;


# instance fields
.field private ᫜:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lqn/᫋ࡠ;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v2, -0x3d84a2e6

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x3d84a2e5

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x4401

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    xor-int/2addr v1, v3

    int-to-short v1, v1

    const-string v3, "\ra\u0002!"

    invoke-static {v3, v2, v1}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lqn/᫋ࡠ;-><init>(Ljava/lang/String;II)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v4, 0x4a8a40b0    # 4530264.0f

    xor-int/2addr v1, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    xor-int/2addr v1, v4

    int-to-short v1, v1

    const/4 v4, 0x5

    new-array v5, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "V%f\ue28d\uf1df"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v2

    :cond_1
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_2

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

    add-int v11, v1, v1

    add-int/2addr v11, v7

    or-int v12, v10, v11

    not-int v10, v10

    not-int v11, v11

    or-int/2addr v10, v11

    and-int/2addr v10, v12

    add-int/2addr v10, v8

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    move v8, v3

    :goto_1
    if-eqz v8, :cond_1

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v5, v2, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const v6, -0x451450fd

    and-int/2addr v6, v5

    not-int v5, v5

    const v7, 0x451450fc

    and-int/2addr v5, v7

    or-int/2addr v5, v6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    or-int v7, v6, v5

    not-int v6, v6

    not-int v5, v5

    or-int/2addr v5, v6

    and-int/2addr v5, v7

    int-to-short v5, v5

    const-string/jumbo v6, "\u6bd6"

    invoke-static {v6, v5}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v6, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, Lqn/᫋ࡠ;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x154b

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    or-int/lit16 v7, v5, -0x2c4

    not-int v5, v5

    or-int/lit16 v5, v5, 0x2c3

    and-int/2addr v5, v7

    int-to-short v5, v5

    const/16 v7, 0xc

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "%\"* ,\"\u001b6($#\'"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v2

    :goto_2
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    and-int v12, v1, v9

    or-int v13, v1, v9

    add-int/2addr v12, v13

    :goto_3
    if-eqz v10, :cond_3

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    shl-int/2addr v10, v3

    move v12, v13

    goto :goto_3

    :cond_3
    sub-int/2addr v12, v5

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v7, v2, v9}, Ljava/lang/String;-><init>([III)V

    const/4 v5, 0x2

    invoke-direct {v0, v1, v3, v5}, Lqn/᫋ࡠ;-><init>(Ljava/lang/String;II)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const/16 v7, 0x7453

    and-int/2addr v7, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x7454

    or-int/2addr v1, v7

    int-to-short v1, v1

    const-string v7, "\'#a\uec4b\ud9df"

    invoke-static {v7, v1}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x3bc6

    int-to-short v7, v7

    new-array v8, v3, [I

    new-instance v9, Lqn/᫃᫚;

    const-string/jumbo v10, "\u2c8e"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v2

    :goto_4
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v13, v7

    move v14, v13

    :goto_5
    if-eqz v13, :cond_5

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v3

    move v14, v15

    goto :goto_5

    :cond_5
    add-int/2addr v14, v10

    add-int/2addr v14, v11

    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_6
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v8, v2, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v6, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v0, Lqn/᫋ࡠ;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x495a

    int-to-short v1, v1

    const-string v7, "\u0019\u0015\u0014\u0018\"\u000f\u0002\u000e\u007f\u0005\u0002\t\u007f\u0008\r"

    invoke-static {v7, v1}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x3

    invoke-direct {v0, v1, v5, v7}, Lqn/᫋ࡠ;-><init>(Ljava/lang/String;II)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x2cfd

    int-to-short v1, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, 0x6fc6

    int-to-short v5, v5

    const-string v8, "F1?\u81fa\u2179"

    invoke-static {v8, v1, v5}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    or-int/lit16 v8, v5, -0x3d67

    not-int v5, v5

    or-int/lit16 v5, v5, 0x3d66

    and-int/2addr v5, v8

    int-to-short v5, v5

    new-array v8, v3, [I

    new-instance v9, Lqn/᫃᫚;

    const-string/jumbo v10, "\u5308"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v2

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

    move v13, v5

    move v14, v13

    :goto_7
    if-eqz v13, :cond_7

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v3

    move v14, v15

    goto :goto_7

    :cond_7
    and-int v13, v14, v10

    or-int/2addr v14, v10

    add-int/2addr v13, v14

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_6

    :cond_8
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v8, v2, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_2
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v6, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    new-instance v0, Lqn/᫋ࡠ;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x42c6

    int-to-short v1, v1

    const/16 v5, 0xb

    new-array v5, v5, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "_/\u0001a\u0014@ac>\u0007}"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v2

    :goto_8
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_a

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

    move v14, v1

    move v13, v9

    :goto_9
    if-eqz v13, :cond_9

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v3

    move v14, v15

    goto :goto_9

    :cond_9
    not-int v13, v14

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/2addr v12, v14

    or-int/2addr v12, v13

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v5, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_8

    :cond_a
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v5, v2, v9}, Ljava/lang/String;-><init>([III)V

    const/4 v5, 0x4

    invoke-direct {v0, v1, v7, v5}, Lqn/᫋ࡠ;-><init>(Ljava/lang/String;II)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const/16 v7, -0x2332

    and-int/2addr v7, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x2331

    or-int/2addr v1, v7

    int-to-short v1, v1

    const-string v7, "\u001d\u001b[\u3452\u21e8"

    invoke-static {v7, v1}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, 0x3b95

    not-int v7, v7

    or-int/lit16 v7, v7, -0x3b96

    and-int/2addr v7, v8

    int-to-short v7, v7

    new-array v8, v3, [I

    new-instance v9, Lqn/᫃᫚;

    const-string/jumbo v10, "\ub67b"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v2

    :cond_b
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    xor-int v13, v7, v10

    add-int/2addr v13, v11

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    move v11, v3

    :goto_a
    if-eqz v11, :cond_b

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_a

    :cond_c
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v8, v2, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_3
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v6, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    new-instance v0, Lqn/᫋ࡠ;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x1555

    int-to-short v1, v1

    const-string v7, "\\ZW]maQ^WLRJTN"

    invoke-static {v7, v1}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v5, v4}, Lqn/᫋ࡠ;-><init>(Ljava/lang/String;II)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const/16 v4, 0x4f3f

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x4f40

    or-int/2addr v1, v4

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const/16 v5, 0x379

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x37a

    or-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "a_ \u6724\u54ba"

    invoke-static {v5, v1, v4}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x5a5f

    not-int v4, v4

    or-int/lit16 v4, v4, 0x5a5e

    and-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    or-int/lit16 v7, v5, -0x100e

    not-int v5, v5

    or-int/lit16 v5, v5, 0x100d

    and-int/2addr v5, v7

    int-to-short v5, v5

    new-array v7, v3, [I

    new-instance v8, Lqn/᫃᫚;

    const-string/jumbo v9, "\uca26"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v2

    :goto_b
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    and-int v12, v4, v9

    or-int v13, v4, v9

    add-int/2addr v12, v13

    sub-int/2addr v10, v12

    add-int/2addr v10, v5

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_b

    :cond_d
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v7, v2, v9}, Ljava/lang/String;-><init>([III)V

    :try_start_4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v6, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    invoke-static {}, Lqn/᫋ࡠ;->ࡤ()[Lqn/᫋ࡠ;

    move-result-object v0

    sput-object v0, Lqn/᫋ࡠ;->᫔:[Lqn/᫋ࡠ;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 10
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

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p1

    const p2, 0x2dc82651

    and-int/2addr p2, p1

    not-int p1, p1

    const v0, -0x2dc82652

    and-int/2addr p1, v0

    or-int/2addr p1, p2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p2

    or-int v0, p2, p1

    not-int p2, p2

    not-int p1, p1

    or-int/2addr p1, p2

    and-int/2addr p1, v0

    int-to-short p1, p1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p2

    or-int/lit16 v0, p2, 0x509d

    not-int p2, p2

    or-int/lit16 p2, p2, -0x509e

    and-int/2addr p2, v0

    int-to-short p2, p2

    const/4 v0, 0x5

    new-array v0, v0, [I

    new-instance v1, Lqn/᫃᫚;

    const-string v2, "\u000c\u0013s\ubc71\uc485"

    invoke-direct {v1, v2}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    move v3, v2

    :cond_1
    invoke-virtual {v1}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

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

    mul-int v8, v3, p2

    add-int/2addr v8, p1

    xor-int/2addr v7, v8

    sub-int/2addr v4, v7

    invoke-virtual {v6, v4}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v0, v3

    move v4, v5

    :goto_1
    if-eqz v4, :cond_1

    xor-int v6, v3, v4

    and-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x1

    move v3, v6

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, v2, v3}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p2

    const v0, 0x4a8a7b18    # 4537740.0f

    and-int/2addr v0, p2

    not-int p2, p2

    const v1, -0x4a8a7b19

    and-int/2addr p2, v1

    or-int/2addr p2, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    xor-int/2addr p2, v0

    int-to-short p2, p2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const/16 v1, -0x6427

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x6426

    or-int/2addr v0, v1

    int-to-short v0, v0

    new-array v1, v5, [I

    new-instance v3, Lqn/᫃᫚;

    const-string/jumbo v4, "\u8395"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v2

    :cond_3
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, p2, v4

    and-int v9, v8, v6

    or-int/2addr v6, v8

    add-int/2addr v9, v6

    add-int/2addr v9, v0

    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v1, v4

    move v6, v5

    :goto_2
    if-eqz v6, :cond_3

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    shl-int/lit8 v6, v4, 0x1

    move v4, v7

    goto :goto_2

    :cond_4
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v1, v2, v4}, Ljava/lang/String;-><init>([III)V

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

.method private static synthetic ࡤ()[Lqn/᫋ࡠ;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v1, 0x2937add4

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x2937add5

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    new-array v0, v0, [Lqn/᫋ࡠ;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v2, -0x3d84a135

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "\u0006\u0004D\ud864\uc5fa"

    invoke-static {v2, v1}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v3, -0x4467c73c

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x4467c73b

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    const-string/jumbo v3, "\u4d93"

    invoke-static {v3, v2}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-object v1, v4

    :goto_1
    check-cast v1, Lqn/᫋ࡠ;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const/16 v5, 0x231

    and-int/2addr v5, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x232

    or-int/2addr v1, v5

    int-to-short v1, v1

    const/4 v5, 0x5

    new-array v6, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "86v\u1f0c\u0ca2"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v2

    :goto_2
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v1, v1

    and-int v12, v11, v1

    or-int/2addr v11, v1

    add-int/2addr v12, v11

    and-int v11, v12, v8

    or-int/2addr v12, v8

    add-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v6, v2, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x7fee

    int-to-short v6, v6

    const-string/jumbo v7, "\uf0d0"

    invoke-static {v7, v6}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-object v1, v4

    :goto_3
    check-cast v1, Lqn/᫋ࡠ;

    aput-object v1, v0, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const/16 v6, 0x369f

    and-int/2addr v6, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x36a0

    or-int/2addr v1, v6

    int-to-short v1, v1

    new-array v6, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v8, "|x;\u4979\u3709"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v2

    :goto_4
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    not-int v11, v8

    and-int/2addr v11, v1

    not-int v12, v1

    and-int/2addr v12, v8

    or-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_4

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v6, v2, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0xff0

    int-to-short v6, v6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, -0x5844

    not-int v7, v7

    or-int/lit16 v7, v7, 0x5843

    and-int/2addr v7, v8

    int-to-short v7, v7

    const-string/jumbo v8, "\u702c"

    invoke-static {v8, v6, v7}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    :try_start_2
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-object v1, v4

    :goto_5
    check-cast v1, Lqn/᫋ࡠ;

    const/4 v6, 0x2

    aput-object v1, v0, v6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v6, v1, -0x793c

    not-int v1, v1

    or-int/lit16 v1, v1, 0x793b

    and-int/2addr v1, v6

    int-to-short v1, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    const/16 v7, 0x7212

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x7213

    or-int/2addr v6, v7

    int-to-short v6, v6

    const-string v7, "`^\u001f\u25a7\u133d"

    invoke-static {v7, v1, v6}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    const/16 v7, -0x6fd4

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x6fd3

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    const/16 v8, -0x2a19

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, 0x2a18

    or-int/2addr v7, v8

    int-to-short v7, v7

    const-string/jumbo v8, "\u203e"

    invoke-static {v8, v6, v7}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    :try_start_3
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_6

    :catchall_3
    move-object v1, v4

    :goto_6
    check-cast v1, Lqn/᫋ࡠ;

    const/4 v6, 0x3

    aput-object v1, v0, v6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    or-int/lit16 v6, v1, -0xbcf

    not-int v1, v1

    or-int/lit16 v1, v1, 0xbce

    and-int/2addr v1, v6

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x20bc

    int-to-short v6, v6

    new-array v5, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "#\u001f]\ue653\ud3e7"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v2

    :cond_3
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move v12, v1

    move v11, v8

    :goto_7
    if-eqz v11, :cond_4

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v3

    move v12, v13

    goto :goto_7

    :cond_4
    :goto_8
    if-eqz v9, :cond_5

    xor-int v11, v12, v9

    and-int/2addr v9, v12

    shl-int/2addr v9, v3

    move v12, v11

    goto :goto_8

    :cond_5
    move v9, v6

    :goto_9
    if-eqz v9, :cond_6

    xor-int v11, v12, v9

    and-int/2addr v9, v12

    shl-int/2addr v9, v3

    move v12, v11

    goto :goto_9

    :cond_6
    invoke-virtual {v10, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    move v9, v3

    :goto_a
    if-eqz v9, :cond_3

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_a

    :cond_7
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v5, v2, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const/16 v5, 0x7d35

    and-int/2addr v5, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x7d36

    or-int/2addr v2, v5

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x5f3c

    not-int v5, v5

    or-int/lit16 v5, v5, 0x5f3b

    and-int/2addr v5, v6

    int-to-short v5, v5

    const-string/jumbo v6, "\uf327"

    invoke-static {v6, v2, v5}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    :try_start_4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    check-cast v4, Lqn/᫋ࡠ;

    const/4 v1, 0x4

    aput-object v4, v0, v1

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v1, -0x1fa77460

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x1fa7745f

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    xor-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "\u0008\\,\udad3\uf725"

    invoke-static {v1, v0}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const/16 v2, 0x790d

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x790e

    or-int/2addr v1, v2

    int-to-short v1, v1

    const/4 v2, 0x1

    new-array v3, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string/jumbo v5, "\u7c1b"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move v10, v1

    move v9, v6

    :goto_2
    if-eqz v9, :cond_1

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v2

    move v10, v11

    goto :goto_2

    :cond_1
    sub-int/2addr v7, v10

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    const/4 v0, 0x0

    :goto_3
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
