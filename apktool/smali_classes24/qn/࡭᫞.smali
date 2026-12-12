.class public Lqn/࡭᫞;
.super Ljava/lang/Object;


# static fields
.field public static ࡠ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lqn/\u0866\u0864;",
            ">;"
        }
    .end annotation
.end field

.field private static ࡡ:[Ljava/lang/String;

.field public static ࡤ:I

.field public static ࡫:[Lqn/ࡦࡤ;

.field private static ࡮:[Ljava/lang/String;

.field public static ࡰ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lqn/\u0866\u0864;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static ࡳ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lqn/\u0866\u0864;",
            ">;"
        }
    .end annotation
.end field

.field private static ᪿ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static ᫄:[B

.field private static final ᫆:Ljava/lang/Object;

.field public static ᫔:I

.field public static ᫚:I

.field public static ᫜:I

.field private static ᫞:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v1, -0x451403fc

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x451403fb

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    not-int v2, v0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    int-to-short v0, v0

    const/4 v1, 0x5

    new-array v2, v1, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "HF\u0007\u3f58\u51ca"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    xor-int v8, v0, v5

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x2b9a

    not-int v2, v2

    or-int/lit16 v2, v2, -0x2b9b

    and-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    or-int/lit16 v5, v3, 0x1450

    not-int v3, v3

    or-int/lit16 v3, v3, -0x1451

    and-int/2addr v3, v5

    int-to-short v3, v3

    const/4 v5, 0x2

    new-array v6, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v8, "\uc83a\uda9f"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v4

    :goto_2
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    and-int v11, v2, v8

    or-int v12, v2, v8

    add-int/2addr v11, v12

    sub-int/2addr v9, v11

    sub-int/2addr v9, v3

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_2

    :cond_2
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v6, v4, v8}, Ljava/lang/String;-><init>([III)V

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_b

    check-cast v0, Ljava/util/TreeMap;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    const/16 v7, -0x30aa

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x30a9

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, 0x484

    int-to-short v7, v7

    new-array v8, v1, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "mk,\ucc55\udec7"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v4

    :goto_3
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    and-int v13, v6, v10

    or-int v14, v6, v10

    add-int/2addr v13, v14

    sub-int/2addr v11, v13

    and-int v13, v11, v7

    or-int/2addr v11, v7

    add-int/2addr v13, v11

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_3

    :cond_3
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v8, v4, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x6d63

    int-to-short v7, v7

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, -0x6313

    not-int v8, v8

    or-int/lit16 v8, v8, 0x6312

    and-int/2addr v8, v9

    int-to-short v8, v8

    new-array v9, v2, [I

    new-instance v10, Lqn/᫃᫚;

    const-string/jumbo v11, "\u3281"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v4

    :goto_4
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_4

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

    mul-int v15, v11, v8

    add-int/2addr v15, v7

    or-int v16, v14, v15

    not-int v14, v14

    not-int v15, v15

    or-int/2addr v14, v15

    and-int v14, v16, v14

    sub-int/2addr v12, v14

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_4

    :cond_4
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v9, v4, v11}, Ljava/lang/String;-><init>([III)V

    :try_start_1
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    or-int/lit16 v6, v0, -0x5f4b

    not-int v0, v0

    or-int/lit16 v0, v0, 0x5f4a

    and-int/2addr v0, v6

    int-to-short v0, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x14ac

    int-to-short v6, v6

    new-array v7, v1, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "73q\uac59\ubec9"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :cond_5
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    and-int v12, v0, v9

    or-int v13, v0, v9

    add-int/2addr v12, v13

    add-int/2addr v12, v10

    move v10, v6

    :goto_5
    if-eqz v10, :cond_6

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    shl-int/2addr v10, v2

    move v12, v13

    goto :goto_5

    :cond_6
    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    move v10, v2

    :goto_6
    if-eqz v10, :cond_5

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_6

    :cond_7
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0xe4a

    int-to-short v6, v6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    const/16 v8, 0x1273

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x1274

    or-int/2addr v7, v8

    int-to-short v7, v7

    const-string/jumbo v8, "\ub658\uf690"

    invoke-static {v8, v6, v7}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_2
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_a

    check-cast v0, [B

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x230b

    not-int v6, v6

    or-int/lit16 v6, v6, 0x230a

    and-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x43bf

    int-to-short v7, v7

    new-array v8, v1, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "jc\u001f\u49cf\u8f81"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v4

    :goto_7
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_a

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

    move v14, v6

    move v15, v14

    :goto_8
    if-eqz v14, :cond_8

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/2addr v14, v2

    move/from16 v15, v16

    goto :goto_8

    :cond_8
    mul-int v14, v10, v7

    :goto_9
    if-eqz v14, :cond_9

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/2addr v14, v2

    move/from16 v15, v16

    goto :goto_9

    :cond_9
    xor-int/2addr v13, v15

    add-int/2addr v13, v11

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_7

    :cond_a
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v8, v4, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, -0x52da

    not-int v7, v7

    or-int/lit16 v7, v7, 0x52d9

    and-int/2addr v7, v8

    int-to-short v7, v7

    new-array v8, v2, [I

    new-instance v9, Lqn/᫃᫚;

    const-string/jumbo v10, "\u6fc0"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v4

    :goto_a
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_b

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

    add-int v14, v7, v7

    and-int v15, v14, v10

    or-int/2addr v14, v10

    add-int/2addr v15, v14

    xor-int/2addr v13, v15

    add-int/2addr v13, v11

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_a

    :cond_b
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v8, v4, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_3
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    or-int/lit16 v6, v0, -0x4e53

    not-int v0, v0

    or-int/lit16 v0, v0, 0x4e52

    and-int/2addr v0, v6

    int-to-short v0, v0

    new-array v6, v1, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v8, "\u007f}>\u5ed0\u7142"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v4

    :cond_c
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move v12, v0

    move v11, v8

    :goto_b
    if-eqz v11, :cond_d

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v2

    move v12, v13

    goto :goto_b

    :cond_d
    sub-int/2addr v9, v12

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    move v9, v2

    :goto_c
    if-eqz v9, :cond_c

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_c

    :cond_e
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6, v4, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x15ca

    not-int v6, v6

    or-int/lit16 v6, v6, 0x15c9

    and-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, -0xeca

    not-int v7, v7

    or-int/lit16 v7, v7, 0xec9

    and-int/2addr v7, v8

    int-to-short v7, v7

    const-string/jumbo v8, "\u23cc\u23c9"

    invoke-static {v8, v6, v7}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_4
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_9

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x4b2c

    not-int v6, v6

    or-int/lit16 v6, v6, 0x4b2b

    and-int/2addr v6, v7

    int-to-short v6, v6

    new-array v7, v1, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, ":6t\ue765\uf9d5"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :goto_d
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v6, v9

    :goto_e
    if-eqz v10, :cond_f

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    shl-int/2addr v10, v2

    move v12, v13

    goto :goto_e

    :cond_f
    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_d

    :cond_10
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v7, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, -0x709

    not-int v7, v7

    or-int/lit16 v7, v7, 0x708

    and-int/2addr v7, v8

    int-to-short v7, v7

    const-string/jumbo v8, "\ud466"

    invoke-static {v8, v7}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    :try_start_5
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x4a91

    int-to-short v0, v0

    const-string/jumbo v6, "tp/\ud6c1\ue931"

    invoke-static {v6, v0}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    const/16 v7, 0x5757

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x5758

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    const/16 v8, 0x1fc6

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x1fc7

    or-int/2addr v7, v8

    int-to-short v7, v7

    const-string/jumbo v8, "\u0dda\u635b"

    invoke-static {v8, v6, v7}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_6
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_8

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x4b9d

    not-int v6, v6

    or-int/lit16 v6, v6, 0x4b9c

    and-int/2addr v6, v7

    int-to-short v6, v6

    new-array v7, v1, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "%#c\u99fe\uac70"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :goto_f
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v6, v6

    and-int v13, v12, v9

    or-int/2addr v12, v9

    add-int/2addr v13, v12

    sub-int/2addr v10, v13

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_11
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v7, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, -0x4cf1

    not-int v7, v7

    or-int/lit16 v7, v7, 0x4cf0

    and-int/2addr v7, v8

    int-to-short v7, v7

    new-array v8, v2, [I

    new-instance v9, Lqn/᫃᫚;

    const-string/jumbo v10, "\u265f"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v4

    :goto_10
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_12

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

    add-int v14, v7, v10

    or-int v15, v13, v14

    not-int v13, v13

    not-int v14, v14

    or-int/2addr v13, v14

    and-int/2addr v13, v15

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_12
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v8, v4, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_7
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const/16 v6, -0xd64

    and-int/2addr v6, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0xd63

    or-int/2addr v0, v6

    int-to-short v0, v0

    new-array v6, v1, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "20p\u70ea\u835c"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v4

    :cond_13
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v0, v0

    and-int v12, v11, v0

    or-int/2addr v11, v0

    add-int/2addr v12, v11

    and-int v11, v12, v8

    or-int/2addr v12, v8

    add-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    move v9, v2

    :goto_11
    if-eqz v9, :cond_13

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_11

    :cond_14
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6, v4, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, 0x7882

    int-to-short v6, v6

    new-array v7, v5, [I

    new-instance v8, Lqn/᫃᫚;

    const-string/jumbo v9, "\u1a34\u1a2c"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :cond_15
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    or-int v12, v6, v9

    not-int v13, v6

    not-int v14, v9

    or-int/2addr v13, v14

    and-int/2addr v12, v13

    and-int v13, v12, v10

    or-int/2addr v10, v12

    add-int/2addr v13, v10

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    move v10, v2

    :goto_12
    if-eqz v10, :cond_15

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_12

    :cond_16
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v7, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v6, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_8
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_8 .. :try_end_8} :catch_7

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x494b

    not-int v6, v6

    or-int/lit16 v6, v6, 0x494a

    and-int/2addr v6, v7

    int-to-short v6, v6

    const-string v7, "\u000e\u000cL\u59e8\u6c5a"

    invoke-static {v7, v6}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, 0x6268

    not-int v7, v7

    or-int/lit16 v7, v7, -0x6269

    and-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    const/16 v9, -0x1159

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, 0x1158

    or-int/2addr v8, v9

    int-to-short v8, v8

    const-string/jumbo v9, "\u9e8e"

    invoke-static {v9, v7, v8}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v7

    :try_start_9
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    or-int/lit16 v6, v0, -0x7608

    not-int v0, v0

    or-int/lit16 v0, v0, 0x7607

    and-int/2addr v0, v6

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x125c

    not-int v6, v6

    or-int/lit16 v6, v6, 0x125b

    and-int/2addr v6, v7

    int-to-short v6, v6

    new-array v7, v1, [I

    new-instance v8, Lqn/᫃᫚;

    const-string/jumbo v9, "us4\udcbc\uef2e"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :goto_13
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    and-int v12, v0, v9

    or-int v13, v0, v9

    add-int/2addr v12, v13

    sub-int/2addr v10, v12

    and-int v12, v10, v6

    or-int/2addr v10, v6

    add-int/2addr v12, v10

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :cond_17
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x7505

    not-int v6, v6

    or-int/lit16 v6, v6, 0x7504

    and-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    const/16 v8, 0x2ad9

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x2ada

    or-int/2addr v7, v8

    int-to-short v7, v7

    const-string/jumbo v8, "\u204c\u1d52"

    invoke-static {v8, v6, v7}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_a
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_a .. :try_end_a} :catch_6

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    const/16 v7, 0x5862

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x5863

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    const/16 v8, 0x609b

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x609c

    or-int/2addr v7, v8

    int-to-short v7, v7

    new-array v8, v1, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "ie$\ub971\ucbe1"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v4

    :cond_18
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v6, v10

    :goto_14
    if-eqz v11, :cond_19

    xor-int v14, v13, v11

    and-int/2addr v11, v13

    shl-int/2addr v11, v2

    move v13, v14

    goto :goto_14

    :cond_19
    add-int/2addr v13, v7

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    move v11, v2

    :goto_15
    if-eqz v11, :cond_18

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_15

    :cond_1a
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v8, v4, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    const/16 v8, 0x77c

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x77d

    or-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    const/16 v9, 0x2dde

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, -0x2ddf

    or-int/2addr v8, v9

    int-to-short v8, v8

    new-array v9, v2, [I

    new-instance v10, Lqn/᫃᫚;

    const-string/jumbo v11, "\ufc3d"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v4

    :cond_1b
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    mul-int v14, v11, v8

    not-int v15, v7

    and-int/2addr v15, v14

    not-int v14, v14

    and-int/2addr v14, v7

    or-int/2addr v14, v15

    :goto_16
    if-eqz v12, :cond_1c

    xor-int v15, v14, v12

    and-int/2addr v12, v14

    shl-int/2addr v12, v2

    move v14, v15

    goto :goto_16

    :cond_1c
    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    move v12, v2

    :goto_17
    if-eqz v12, :cond_1b

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_17

    :cond_1d
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v9, v4, v11}, Ljava/lang/String;-><init>([III)V

    :try_start_b
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const/16 v6, 0x771c

    and-int/2addr v6, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x771d

    or-int/2addr v0, v6

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0xe9b

    int-to-short v6, v6

    new-array v7, v1, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "\nT\u0014\u0db9\uadb1"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :goto_18
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_1f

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

    add-int v13, v0, v0

    mul-int v14, v9, v6

    :goto_19
    if-eqz v14, :cond_1e

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/lit8 v14, v13, 0x1

    move v13, v15

    goto :goto_19

    :cond_1e
    xor-int/2addr v12, v13

    and-int v13, v12, v10

    or-int/2addr v10, v12

    add-int/2addr v13, v10

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_18

    :cond_1f
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    const/16 v7, 0x1038

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x1039

    or-int/2addr v6, v7

    int-to-short v6, v6

    const-string/jumbo v7, "\uf04e\ua04a"

    invoke-static {v7, v6}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_c
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_c .. :try_end_c} :catch_5

    check-cast v0, [Ljava/lang/String;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x2f0

    int-to-short v6, v6

    new-array v7, v1, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "US\u0014\u5931\u6ba3"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :goto_1a
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v13, v6

    move v12, v9

    :goto_1b
    if-eqz v12, :cond_20

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v2

    move v13, v14

    goto :goto_1b

    :cond_20
    sub-int/2addr v10, v13

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1a

    :cond_21
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v7, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x4c8e

    int-to-short v7, v7

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, -0x3d92

    not-int v8, v8

    or-int/lit16 v8, v8, 0x3d91

    and-int/2addr v8, v9

    int-to-short v8, v8

    const-string/jumbo v9, "\ud145"

    invoke-static {v9, v7, v8}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v7

    :try_start_d
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const/16 v6, -0x7b19

    and-int/2addr v6, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x7b18

    or-int/2addr v0, v6

    int-to-short v0, v0

    const-string v6, "fb!\uf6f2\u1162"

    invoke-static {v6, v0}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, 0x39e2

    not-int v6, v6

    or-int/lit16 v6, v6, -0x39e3

    and-int/2addr v6, v7

    int-to-short v6, v6

    const-string/jumbo v7, "\u6967\u7bc5"

    invoke-static {v7, v6}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_e
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_e .. :try_end_e} :catch_4

    check-cast v0, [Ljava/lang/String;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x6e0f

    not-int v6, v6

    or-int/lit16 v6, v6, 0x6e0e

    and-int/2addr v6, v7

    int-to-short v6, v6

    new-array v7, v1, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "]Y\u0018\ub06b\uc2db"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :cond_22
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_25

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v6, v6

    move v13, v6

    :goto_1c
    if-eqz v13, :cond_23

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_1c

    :cond_23
    move v13, v9

    :goto_1d
    if-eqz v13, :cond_24

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_1d

    :cond_24
    and-int v13, v12, v10

    or-int/2addr v10, v12

    add-int/2addr v13, v10

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    move v10, v2

    :goto_1e
    if-eqz v10, :cond_22

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_1e

    :cond_25
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v7, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    const/16 v8, -0x3f69

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, 0x3f68

    or-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, 0x4966

    not-int v8, v8

    or-int/lit16 v8, v8, -0x4967

    and-int/2addr v8, v9

    int-to-short v8, v8

    new-array v9, v2, [I

    new-instance v10, Lqn/᫃᫚;

    const-string/jumbo v11, "\u4fe3"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v4

    :cond_26
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_27

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    mul-int v14, v11, v8

    not-int v15, v7

    and-int/2addr v15, v14

    not-int v14, v14

    and-int/2addr v14, v7

    or-int/2addr v14, v15

    sub-int/2addr v12, v14

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    move v12, v2

    :goto_1f
    if-eqz v12, :cond_26

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_1f

    :cond_27
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v9, v4, v11}, Ljava/lang/String;-><init>([III)V

    :try_start_f
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    or-int/lit16 v6, v0, 0x7df6

    not-int v0, v0

    or-int/lit16 v0, v0, -0x7df7

    and-int/2addr v0, v6

    int-to-short v0, v0

    const-string v6, "_]\u001e\u1446\u26b8"

    invoke-static {v6, v0}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x6fb2

    not-int v6, v6

    or-int/lit16 v6, v6, 0x6fb1

    and-int/2addr v6, v7

    int-to-short v6, v6

    new-array v7, v5, [I

    new-instance v8, Lqn/᫃᫚;

    const-string/jumbo v9, "\u460e\u79ff"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :cond_28
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_29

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

    and-int v13, v6, v9

    or-int v14, v6, v9

    add-int/2addr v13, v14

    not-int v14, v13

    and-int/2addr v14, v12

    not-int v12, v12

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    move v10, v2

    :goto_20
    if-eqz v10, :cond_28

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_20

    :cond_29
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v7, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v6, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_10
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_10 .. :try_end_10} :catch_3

    check-cast v0, Ljava/util/HashSet;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, 0x1396

    not-int v6, v6

    or-int/lit16 v6, v6, -0x1397

    and-int/2addr v6, v7

    int-to-short v6, v6

    const-string v7, "\u001b\u0019Y\u5b7e\u6df0"

    invoke-static {v7, v6}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, 0x6d34

    int-to-short v7, v7

    const-string/jumbo v8, "\uef7b"

    invoke-static {v8, v7}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    :try_start_11
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catchall_8
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const/16 v6, 0x1fae

    and-int/2addr v6, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x1faf

    or-int/2addr v0, v6

    int-to-short v0, v0

    const-string v6, "\u000e\u000cL\u55f0\u6862"

    invoke-static {v6, v0}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    const/16 v7, 0x2e91

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x2e92

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    const/16 v8, 0x3ef6

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x3ef7

    or-int/2addr v7, v8

    int-to-short v7, v7

    new-array v5, v5, [I

    new-instance v8, Lqn/᫃᫚;

    const-string/jumbo v9, "\u0c62\u0c62"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :goto_21
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v6, v9

    sub-int/2addr v10, v12

    sub-int/2addr v10, v7

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_21

    :cond_2a
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v6, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_12
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_12 .. :try_end_12} :catch_2

    check-cast v0, [Lqn/ࡦࡤ;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    const/16 v6, -0x3f52

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x3f51

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    const/16 v7, -0x5e2f

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x5e2e

    or-int/2addr v6, v7

    int-to-short v6, v6

    const-string v7, "jh)\u272b\u399d"

    invoke-static {v7, v5, v6}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    const/16 v7, 0x7705

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x7706

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, -0x1d18

    not-int v7, v7

    or-int/lit16 v7, v7, 0x1d17

    and-int/2addr v7, v8

    int-to-short v7, v7

    const-string/jumbo v8, "\u2d96"

    invoke-static {v8, v6, v7}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    :try_start_13
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :catchall_9
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const/16 v5, 0x4699

    and-int/2addr v5, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x469a

    or-int/2addr v0, v5

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    const/16 v6, 0x37

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit8 v5, v5, -0x38

    or-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, "0,j\ub73c\uc9ac"

    invoke-static {v6, v0, v5}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x3849

    not-int v5, v5

    or-int/lit16 v5, v5, 0x3848

    and-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x29bf

    int-to-short v6, v6

    const-string/jumbo v7, "\u9606\u08d4"

    invoke-static {v7, v5, v6}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_14
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_14
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_14 .. :try_end_14} :catch_1

    check-cast v0, Ljava/util/HashSet;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const/16 v6, 0x685

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x686

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x2288

    not-int v6, v6

    or-int/lit16 v6, v6, 0x2287

    and-int/2addr v6, v7

    int-to-short v6, v6

    const-string v7, "\u001aBo\u7138\u9c53"

    invoke-static {v7, v5, v6}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    const/16 v7, 0x3483

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x3484

    or-int/2addr v6, v7

    int-to-short v6, v6

    const-string/jumbo v7, "\ua6fe"

    invoke-static {v7, v6}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    :try_start_15
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :catchall_a
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    const/16 v6, 0x66ce

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x66cf

    or-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, "mk,\u876c\u99de"

    invoke-static {v6, v5}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x593f

    not-int v6, v6

    or-int/lit16 v6, v6, 0x593e

    and-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    const/16 v8, 0x30e4

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x30e5

    or-int/2addr v7, v8

    int-to-short v7, v7

    new-array v8, v2, [I

    new-instance v9, Lqn/᫃᫚;

    const-string/jumbo v10, "\uec20"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v4

    :cond_2b
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_2d

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    and-int v13, v6, v10

    or-int v14, v6, v10

    add-int/2addr v13, v14

    :goto_22
    if-eqz v11, :cond_2c

    xor-int v14, v13, v11

    and-int/2addr v11, v13

    shl-int/2addr v11, v2

    move v13, v14

    goto :goto_22

    :cond_2c
    sub-int/2addr v13, v7

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    move v11, v2

    :goto_23
    if-eqz v11, :cond_2b

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_23

    :cond_2d
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v8, v4, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_16
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :catchall_b
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    or-int/lit16 v5, v0, -0x7ca6

    not-int v0, v0

    or-int/lit16 v0, v0, 0x7ca5

    and-int/2addr v0, v5

    int-to-short v0, v0

    const/16 v5, 0x1a

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u0002w\u000cuA\u0006vs\u0005\u0001v\u0001\u00058\\mj{wiUcodnk"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v4

    :cond_2e
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v11, v0

    move v10, v7

    :goto_24
    if-eqz v10, :cond_2f

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v2

    move v11, v12

    goto :goto_24

    :cond_2f
    :goto_25
    if-eqz v8, :cond_30

    xor-int v10, v11, v8

    and-int/2addr v8, v11

    shl-int/2addr v8, v2

    move v11, v10

    goto :goto_25

    :cond_30
    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    move v8, v2

    :goto_26
    if-eqz v8, :cond_2e

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_26

    :cond_31
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v4, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    :try_start_17
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_17
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_17 .. :try_end_17} :catch_0

    check-cast v0, Ljava/security/SecureRandom;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, 0x5fc3

    not-int v5, v5

    or-int/lit16 v5, v5, -0x5fc4

    and-int/2addr v5, v6

    int-to-short v5, v5

    new-array v1, v1, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u0015\u0011O\ub0ae\uc31e"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v4

    :goto_27
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_32

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v5, v5

    add-int/2addr v10, v7

    and-int v11, v10, v8

    or-int/2addr v8, v10

    add-int/2addr v11, v8

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v1, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_27

    :cond_32
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v4, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    or-int/lit16 v4, v1, 0x2367

    not-int v1, v1

    or-int/lit16 v1, v1, -0x2368

    and-int/2addr v1, v4

    int-to-short v1, v1

    const-string/jumbo v4, "\u1fc9"

    invoke-static {v4, v1}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :try_start_18
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    :catchall_c
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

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

    :catch_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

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

.method public static ࡠ()V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/࡮᫜;->᫚()V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v1, -0x1fa70bf2

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    xor-int/2addr v0, v1

    int-to-short v0, v0

    const/4 v1, 0x5

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "`^\u001f\ue02c\uf29e"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    move v8, v0

    move v9, v8

    :goto_2
    if-eqz v8, :cond_1

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/2addr v8, v6

    move v9, v10

    goto :goto_2

    :cond_1
    add-int/2addr v9, v4

    sub-int/2addr v5, v9

    invoke-virtual {v7, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x1937

    int-to-short v1, v1

    new-array v2, v6, [I

    new-instance v4, Lqn/᫃᫚;

    const-string/jumbo v5, "\u7fcf"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v3

    :goto_3
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v10, v9

    rem-int v10, v5, v10

    aget-short v9, v9, v10

    and-int v10, v1, v5

    or-int v11, v1, v5

    add-int/2addr v10, v11

    not-int v11, v10

    and-int/2addr v11, v9

    not-int v9, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v3, v5}, Ljava/lang/String;-><init>([III)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_4

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    or-int/lit16 v4, v1, -0x136c

    not-int v1, v1

    or-int/lit16 v1, v1, 0x136b

    and-int/2addr v1, v4

    int-to-short v1, v1

    const-string v4, "ca\"\u3900\u4b72"

    invoke-static {v4, v1}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x7511

    int-to-short v4, v4

    new-array v5, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v8, "\uf358"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v3

    :cond_4
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    not-int v11, v8

    and-int/2addr v11, v4

    not-int v12, v4

    and-int/2addr v12, v8

    or-int/2addr v11, v12

    :goto_4
    if-eqz v9, :cond_5

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    shl-int/2addr v9, v6

    move v11, v12

    goto :goto_4

    :cond_5
    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    move v9, v6

    :goto_5
    if-eqz v9, :cond_4

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_5

    :cond_6
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v3, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    :try_start_1
    invoke-virtual {v1, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_3

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const/16 v5, 0x6b38

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x6b39

    or-int/2addr v4, v5

    int-to-short v4, v4

    const/16 v5, 0x1a

    new-array v5, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, " \u0016*\u0014g,\u001d\u001a3/%/;n\u0013$):6(\u001c*6+=:"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v3

    :cond_7
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    or-int v11, v4, v8

    not-int v12, v4

    not-int v13, v8

    or-int/2addr v12, v13

    and-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    move v9, v6

    :goto_6
    if-eqz v9, :cond_7

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_6

    :cond_8
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v3, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    :try_start_2
    invoke-virtual {v4, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2

    check-cast v4, Ljava/security/SecureRandom;

    const v5, 0x7fffffff

    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    new-instance v5, Lqn/᫉᫚;

    invoke-direct {v5, v4, v0, v1}, Lqn/᫉᫚;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    move-result-wide v7

    invoke-static {v4, v7, v8}, Lqn/ࡲࡠ;->᫚(IJ)I

    move-result v4

    sget-object v7, Lqn/࡮᫜;->᫜:Ljava/util/ArrayList;

    monitor-enter v7

    :try_start_3
    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    move-result-wide v8

    const-string v10, ""

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "B"

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v10

    or-int/lit16 v12, v10, -0x1204

    not-int v10, v10

    or-int/lit16 v10, v10, 0x1203

    and-int/2addr v10, v12

    int-to-short v10, v10

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v12

    const/16 v13, 0xc04

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/lit16 v12, v12, -0xc05

    or-int/2addr v12, v13

    int-to-short v12, v12

    new-array v13, v6, [I

    new-instance v14, Lqn/᫃᫚;

    invoke-direct {v14, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v3

    :goto_7
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v2

    invoke-virtual {v2, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    add-int v16, v10, v4

    sub-int v15, v15, v16

    sub-int/2addr v15, v12

    invoke-virtual {v2, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v13, v4

    and-int/lit8 v2, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v2

    const/4 v2, 0x0

    goto :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_9
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v13, v3, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    long-to-int v4, v8

    const-string v8, "\u0019\u0017W\u1d6e\u2fdd"

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x6ec5

    int-to-short v9, v9

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v11

    const/16 v12, 0x79cb

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/lit16 v11, v11, -0x79cc

    or-int/2addr v11, v12

    int-to-short v11, v11

    invoke-static {v8, v9, v11}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    new-array v9, v6, [Ljava/lang/Class;

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v11, v9, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v11, v6, [Ljava/lang/Object;

    aput-object v4, v11, v3

    const-string/jumbo v4, "\u5813"

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v12

    or-int/lit16 v13, v12, 0x452a

    not-int v12, v12

    or-int/lit16 v12, v12, -0x452b

    and-int/2addr v12, v13

    int-to-short v12, v12

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v13

    or-int/lit16 v14, v13, 0x2f66

    not-int v13, v13

    or-int/lit16 v13, v13, -0x2f67

    and-int/2addr v13, v14

    int-to-short v13, v13

    new-array v14, v6, [I

    new-instance v15, Lqn/᫃᫚;

    invoke-direct {v15, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v3

    :goto_8
    invoke-virtual {v15}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-virtual {v15}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v3

    invoke-virtual {v3, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move-object/from16 v17, v5

    sget-object v5, Lqn/᫖᫜;->᫜:[S

    move/from16 v18, v6

    array-length v6, v5

    rem-int v6, v4, v6

    aget-short v5, v5, v6

    mul-int v6, v4, v13

    and-int v19, v6, v12

    or-int/2addr v6, v12

    add-int v6, v19, v6

    move/from16 v19, v12

    not-int v12, v6

    and-int/2addr v12, v5

    not-int v5, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v12

    sub-int v6, v18, v5

    invoke-virtual {v3, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v14, v4

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v5, v17

    move/from16 v12, v19

    const/4 v3, 0x0

    const/4 v6, 0x1

    goto :goto_8

    :cond_a
    move-object/from16 v17, v5

    new-instance v3, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v3, v14, v5, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v8, v3, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v4, 0x1

    :try_start_4
    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-string v0, "?5I3~<0<4y\u001eC<<,3"

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const/16 v3, 0x6780

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x6781

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const/16 v4, 0x2a21

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x2a22

    or-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v4, 0x10

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    invoke-direct {v5, v0}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v9, v0

    move v10, v2

    :goto_a
    if-eqz v9, :cond_b

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    const/16 v16, 0x1

    shl-int/lit8 v9, v9, 0x1

    move v10, v11

    goto :goto_a

    :cond_b
    add-int/2addr v10, v6

    add-int/2addr v10, v3

    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_c
    new-instance v2, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5, v0}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "N\'7U\u000c\'Ln\u001b9tz*s\u000e\u001eN"

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const/16 v4, -0x1030

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x102f

    or-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x3cdb

    int-to-short v4, v4

    const/16 v5, 0x11

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    invoke-direct {v6, v2}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_d
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    mul-int v10, v2, v4

    or-int v11, v10, v3

    not-int v10, v10

    not-int v12, v3

    or-int/2addr v10, v12

    and-int/2addr v10, v11

    :goto_b
    if-eqz v8, :cond_e

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    const/16 v16, 0x1

    shl-int/lit8 v8, v8, 0x1

    move v10, v11

    goto :goto_b

    :cond_e
    const/16 v16, 0x1

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v2

    move/from16 v8, v16

    :goto_c
    if-eqz v8, :cond_d

    xor-int v9, v2, v8

    and-int/2addr v2, v8

    shl-int/lit8 v8, v2, 0x1

    move v2, v9

    goto :goto_c

    :cond_f
    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v3, v5, v4, v2}, Ljava/lang/String;-><init>([III)V

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_d

    :catch_0
    const-wide/16 v2, 0x0

    :goto_d
    :try_start_7
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqn/࡮᫜;->ᪿ(Ljava/lang/String;)[B

    move-result-object v0

    sget-object v1, Lqn/࡮᫜;->᫜:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Thread;->start()V

    monitor-exit v7

    return-void

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :goto_e
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0

    :catch_2
    move-exception v0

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
.end method

.method public static ࡠ᫑()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x57t
        0x1et
        -0x1at
        -0x65t
        0x7ft
        0x13t
        0x72t
        -0x3ct
        0x41t
        0x4at
        0x46t
        0x56t
        -0x6t
        0x73t
        0x40t
        0x2ft
        -0x48t
        0x2ct
        0x2ft
        0x3bt
        -0x67t
        0x5t
        0x5dt
        0x21t
        0x1at
        -0x4ft
        0x24t
        0x19t
        -0x6et
        0x4ct
        -0x80t
        -0x6et
    .end array-data
.end method

.method public static ࡡ(Ljava/security/MessageDigest;[ILqn/ࡥ;Ljava/util/zip/CRC32;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :try_start_0
    invoke-static {p0, p1, p2, v0, p3}, Lqn/࡭᫞;->ᫍ(Ljava/security/MessageDigest;[ILqn/ࡥ;Ljava/util/HashSet;Ljava/util/zip/CRC32;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static ࡡࡳ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x42t
        0x56t
        -0x6et
        0x14t
        0x51t
        0x56t
        -0x46t
        -0x7ft
        0x64t
        -0x70t
        -0x60t
        0xet
        -0x17t
        -0xat
        -0x7bt
        -0x6bt
        -0x71t
        -0x5ft
        0x41t
        -0x41t
        -0x52t
        0x26t
        -0x55t
        0x76t
        -0x1dt
        -0x8t
        0x12t
        0x78t
        0x6dt
        -0x56t
        -0x66t
        0x73t
    .end array-data
.end method

.method public static ࡡ᫊()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, 0x7bbd4a35

    return v0
.end method

.method public static ࡡᫍ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x24t
        -0x2at
        0x61t
        -0x14t
        0x5bt
        -0x24t
        0x39t
        0x58t
        0x71t
        -0x70t
        0x77t
        -0x13t
        -0x4t
        0x6at
        0x5ft
        0x63t
        0x1dt
        -0x3t
        0x13t
        0x70t
        -0x33t
        -0xbt
        0x5bt
        0x9t
        0x2bt
        -0x5dt
        0x4dt
        0x24t
        -0x75t
        -0x67t
        0x18t
        -0x7et
    .end array-data
.end method

.method public static ࡢࡳ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x72t
        0x7et
        0x15t
        -0xet
        0x6ft
        -0x20t
        -0x3ft
        -0x7et
        -0x27t
        -0x37t
        -0xat
        -0x3bt
        -0x79t
        -0x55t
        0x75t
        0x26t
        0x70t
        0x1at
        -0x23t
        -0x3ft
        -0x2bt
        0x23t
        -0x2t
        0x4ft
        0x3dt
        -0x1dt
        0xet
        -0x18t
        -0x34t
        0x37t
        -0x6ft
        -0x59t
    .end array-data
.end method

.method public static ࡢ᫊()[Ljava/lang/String;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const/16 v1, 0x4003

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x4004

    or-int/2addr v0, v1

    int-to-short v0, v0

    const/4 v1, 0x7

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "IOKIL=;"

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

    add-int v7, v0, v0

    move v8, v4

    :goto_1
    const/4 v9, 0x1

    if-eqz v8, :cond_2

    xor-int v10, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v10

    goto :goto_1

    :cond_2
    and-int v8, v7, v5

    or-int/2addr v5, v7

    add-int/2addr v8, v5

    invoke-virtual {v6, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    move v5, v9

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

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static ࡣᫍ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2ft
        0x26t
        -0x4ct
        0x2at
        0x3ft
        -0x49t
        0x0t
        0x52t
        -0x2dt
        0x10t
        -0x3et
        -0xct
        -0x4dt
        -0x3ft
        -0x1at
        -0x4ft
        0x4at
        -0x69t
        -0x4ft
        0x7t
        0x7t
        0x5et
        -0x4et
        -0x33t
        0xct
        -0x5at
        0x29t
        -0x7et
        -0x80t
        -0x6t
        0xbt
        -0x45t
    .end array-data
.end method

.method public static ࡣ᫐()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x71t
        0x6et
        0x2et
        -0x1ft
        -0x55t
        -0x71t
        -0x1ft
        -0x55t
        -0x6ct
    .end array-data
.end method

.method public static ࡤ()Ljava/lang/String;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v1, 0x2dc86555

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x2dc86556

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    or-int v2, v1, v0

    not-int v1, v1

    not-int v0, v0

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    int-to-short v0, v0

    const/4 v1, 0x1

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string/jumbo v3, "\u2f48"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_1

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

    add-int v8, v0, v4

    or-int v9, v7, v8

    not-int v7, v7

    not-int v8, v8

    or-int/2addr v7, v8

    and-int/2addr v7, v9

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4}, Ljava/lang/String;-><init>([III)V

    return-object v0
.end method

.method public static ࡤᫍ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x10t
        -0x16t
        -0x24t
        -0x24t
        0x63t
        -0x58t
        -0x1ft
        -0x6bt
        -0x15t
        0x7t
        0xet
        0x7ct
        -0x68t
        -0x69t
        0x51t
        -0x72t
        -0x43t
        -0x2et
        0x54t
        -0x18t
        0x58t
        -0x65t
        0xft
        0x28t
        -0x4ct
        0x72t
        0x4t
        0x4et
        -0x3et
        0x23t
        0x4bt
        -0x1bt
    .end array-data
.end method

.method public static ࡤ᫑()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x23t
        0x12t
        -0xft
        0x5ct
        0x37t
        -0x5bt
        -0x27t
        0x41t
        0x54t
        0x13t
        -0x4at
        0x3dt
        -0x5ct
        0x39t
        -0x30t
        0x6ct
        -0x32t
        0x4at
        -0x16t
        0x1ct
        0x41t
        -0xet
        0x33t
        -0xet
        0xet
        0x14t
        0x4ct
        -0x20t
        0x17t
        -0x48t
        -0x4ct
        -0x7t
    .end array-data
.end method

.method public static ࡥ᫑()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x42t
        -0x2t
        0x29t
        0x51t
        0x5dt
        0x48t
        0x4t
        0x5t
        -0x6ft
        -0x27t
        0x6dt
        -0x1bt
        0x4dt
        0x40t
        -0x32t
        0x60t
        0x15t
        -0x80t
        -0x6bt
        -0x48t
        -0x39t
        -0x6ft
        -0x49t
        0x4ft
        0x61t
        0x13t
        0x6at
        0x6dt
        -0x2ct
        -0xet
        -0x68t
        -0x5ft
    .end array-data
.end method

.method public static ࡦ᫊()Ljava/util/TreeMap;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    invoke-static {}, Lqn/࡭᫞;->᫊ࡳ()[B

    move-result-object v1

    new-instance v2, Lqn/ࡦࡤ;

    invoke-direct {v2, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v3, -0x192b80b4

    xor-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v2, -0x5ca14754

    or-int v3, v1, v2

    not-int v1, v1

    const v4, 0x5ca14753

    or-int/2addr v1, v4

    and-int/2addr v1, v3

    new-array v1, v1, [B

    invoke-static {}, Lqn/࡭᫞;->ࡰࡳ()[B

    move-result-object v1

    new-instance v3, Lqn/ࡦࡤ;

    invoke-direct {v3, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v5, 0x75144c23

    and-int/2addr v5, v1

    not-int v1, v1

    const v6, -0x75144c24

    and-int/2addr v1, v6

    or-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/࡭᫞;->᫂ࡳ()[B

    move-result-object v1

    new-instance v3, Lqn/ࡦࡤ;

    invoke-direct {v3, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v5, -0x4f194b5e

    xor-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v3, -0x3d848214

    xor-int/2addr v1, v3

    new-array v1, v1, [B

    invoke-static {}, Lqn/࡭᫞;->᫄ࡳ()[B

    move-result-object v1

    new-instance v5, Lqn/ࡦࡤ;

    invoke-direct {v5, v1}, Lqn/ࡦࡤ;-><init>([B)V

    const v1, 0x7185629b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v5, -0x2dc8037c

    or-int v6, v1, v5

    not-int v1, v1

    const v7, 0x2dc8037b

    or-int/2addr v1, v7

    and-int/2addr v1, v6

    new-array v1, v1, [B

    invoke-static {}, Lqn/࡭᫞;->ࡢࡳ()[B

    move-result-object v1

    new-instance v6, Lqn/ࡦࡤ;

    invoke-direct {v6, v1}, Lqn/ࡦࡤ;-><init>([B)V

    const v1, 0x13482704

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/࡭᫞;->ࡡࡳ()[B

    move-result-object v1

    new-instance v6, Lqn/ࡦࡤ;

    invoke-direct {v6, v1}, Lqn/ࡦࡤ;-><init>([B)V

    const v1, 0x4ed6f538    # 1.8031974E9f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/࡭᫞;->ᪿࡳ()[B

    move-result-object v1

    new-instance v6, Lqn/ࡦࡤ;

    invoke-direct {v6, v1}, Lqn/ࡦࡤ;-><init>([B)V

    const v1, 0x324a1cc8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    xor-int/2addr v1, v2

    new-array v1, v1, [B

    invoke-static {}, Lqn/࡭᫞;->ࡨࡳ()[B

    move-result-object v1

    new-instance v6, Lqn/ࡦࡤ;

    invoke-direct {v6, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v8, 0x2fec8884

    and-int/2addr v8, v1

    not-int v1, v1

    const v9, -0x2fec8885

    and-int/2addr v1, v9

    or-int/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/࡭᫞;->᫐ࡳ()[B

    move-result-object v1

    new-instance v6, Lqn/ࡦࡤ;

    invoke-direct {v6, v1}, Lqn/ࡦࡤ;-><init>([B)V

    const v1, 0x687cd19f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/࡭᫞;->࡭ࡳ()[B

    move-result-object v1

    new-instance v6, Lqn/ࡦࡤ;

    invoke-direct {v6, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v8, 0x12459901

    xor-int/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v6, 0x3d848213

    and-int/2addr v6, v1

    not-int v1, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v6

    new-array v1, v1, [B

    invoke-static {}, Lqn/࡭᫞;->᫖ࡳ()[B

    move-result-object v1

    new-instance v3, Lqn/ࡦࡤ;

    invoke-direct {v3, v1}, Lqn/ࡦࡤ;-><init>([B)V

    const v1, 0x41a7b42e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/࡭᫞;->᫞ࡳ()[B

    move-result-object v1

    new-instance v3, Lqn/ࡦࡤ;

    invoke-direct {v3, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v6, -0x208d3934

    xor-int/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/࡭᫞;->ࡣᫍ()[B

    move-result-object v1

    new-instance v3, Lqn/ࡦࡤ;

    invoke-direct {v3, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v6, -0x6734d687

    and-int/2addr v6, v1

    not-int v1, v1

    const v8, 0x6734d686

    and-int/2addr v1, v8

    or-int/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/࡭᫞;->ࡩᫍ()[B

    move-result-object v1

    new-instance v3, Lqn/ࡦࡤ;

    invoke-direct {v3, v1}, Lqn/ࡦࡤ;-><init>([B)V

    const v1, 0x58c993aa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/࡭᫞;->ࡲᫍ()[B

    move-result-object v1

    new-instance v3, Lqn/ࡦࡤ;

    invoke-direct {v3, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v6, 0x29e03481

    or-int/2addr v6, v1

    not-int v1, v1

    const v8, -0x29e03482

    or-int/2addr v1, v8

    and-int/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    or-int v3, v1, v2

    not-int v1, v1

    or-int/2addr v1, v4

    and-int/2addr v1, v3

    new-array v1, v1, [B

    invoke-static {}, Lqn/࡭᫞;->᫂ᫍ()[B

    move-result-object v1

    new-instance v3, Lqn/ࡦࡤ;

    invoke-direct {v3, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v4, 0x4cec127b    # 1.23769816E8f

    or-int/2addr v4, v1

    not-int v1, v1

    const v6, -0x4cec127c

    or-int/2addr v1, v6

    and-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/࡭᫞;->࡯ᫍ()[B

    move-result-object v1

    new-instance v3, Lqn/ࡦࡤ;

    invoke-direct {v3, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v4, 0x321ae6f3

    or-int/2addr v4, v1

    not-int v1, v1

    const v6, -0x321ae6f4

    or-int/2addr v1, v6

    and-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/࡭᫞;->࡫ᫍ()[B

    move-result-object v1

    new-instance v3, Lqn/ࡦࡤ;

    invoke-direct {v3, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v4, 0x76c189f6

    and-int/2addr v4, v1

    not-int v1, v1

    const v6, -0x76c189f7

    and-int/2addr v1, v6

    or-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v3, -0x1fa71813

    or-int v4, v1, v3

    not-int v1, v1

    const v6, 0x1fa71812

    or-int/2addr v1, v6

    and-int/2addr v1, v4

    new-array v1, v1, [B

    invoke-static {}, Lqn/࡭᫞;->᫏ᫍ()[B

    move-result-object v1

    new-instance v4, Lqn/ࡦࡤ;

    invoke-direct {v4, v1}, Lqn/ࡦࡤ;-><init>([B)V

    const v1, 0x12b3f501

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/࡭᫞;->ࡡᫍ()[B

    move-result-object v1

    new-instance v4, Lqn/ࡦࡤ;

    invoke-direct {v4, v1}, Lqn/ࡦࡤ;-><init>([B)V

    const v1, 0x3a7c66fc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/࡭᫞;->ᪿᫍ()[B

    move-result-object v1

    new-instance v4, Lqn/ࡦࡤ;

    invoke-direct {v4, v1}, Lqn/ࡦࡤ;-><init>([B)V

    const v1, 0x4761aa3f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v4, -0x4a8a705a

    xor-int/2addr v1, v4

    new-array v1, v1, [B

    invoke-static {}, Lqn/࡭᫞;->᫙ᫍ()[B

    move-result-object v1

    new-instance v6, Lqn/ࡦࡤ;

    invoke-direct {v6, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v8, 0x3c0abd4

    and-int/2addr v8, v1

    not-int v1, v1

    const v9, -0x3c0abd5

    and-int/2addr v1, v9

    or-int/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/࡭᫞;->ࡨᫍ()[B

    move-result-object v1

    new-instance v6, Lqn/ࡦࡤ;

    invoke-direct {v6, v1}, Lqn/ࡦࡤ;-><init>([B)V

    const v1, 0x3dc5139d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v6, -0x2937adf2

    and-int/2addr v6, v1

    not-int v1, v1

    const v8, 0x2937adf1

    and-int/2addr v1, v8

    or-int/2addr v1, v6

    new-array v1, v1, [B

    invoke-static {}, Lqn/࡭᫞;->᫅ᫍ()[B

    move-result-object v1

    new-instance v6, Lqn/ࡦࡤ;

    invoke-direct {v6, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v8, -0xc719527

    or-int/2addr v8, v1

    not-int v1, v1

    const v9, 0xc719526

    or-int/2addr v1, v9

    and-int/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/࡭᫞;->ᫍᫍ()[B

    move-result-object v1

    new-instance v6, Lqn/ࡦࡤ;

    invoke-direct {v6, v1}, Lqn/ࡦࡤ;-><init>([B)V

    const v1, 0x43f6b54

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/࡭᫞;->᫐ᫍ()[B

    move-result-object v1

    new-instance v6, Lqn/ࡦࡤ;

    invoke-direct {v6, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v8, -0x2ff7da64

    or-int/2addr v8, v1

    not-int v1, v1

    const v9, 0x2ff7da63

    or-int/2addr v1, v9

    and-int/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/࡭᫞;->᫆ᫍ()[B

    move-result-object v1

    new-instance v6, Lqn/ࡦࡤ;

    invoke-direct {v6, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v8, 0x3dbddbb4

    or-int/2addr v8, v1

    not-int v1, v1

    const v9, -0x3dbddbb5

    or-int/2addr v1, v9

    and-int/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    xor-int/2addr v1, v2

    new-array v1, v1, [B

    invoke-static {}, Lqn/࡭᫞;->᫁ᫍ()[B

    move-result-object v1

    new-instance v6, Lqn/ࡦࡤ;

    invoke-direct {v6, v1}, Lqn/ࡦࡤ;-><init>([B)V

    const v1, 0x3d18a6cc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/࡭᫞;->ࡤᫍ()[B

    move-result-object v1

    new-instance v6, Lqn/ࡦࡤ;

    invoke-direct {v6, v1}, Lqn/ࡦࡤ;-><init>([B)V

    const v1, 0x7ed908f7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    and-int v6, v7, v1

    not-int v1, v1

    and-int/2addr v1, v5

    or-int/2addr v1, v6

    new-array v1, v1, [B

    invoke-static {}, Lqn/࡭᫞;->ࡱᫍ()[B

    move-result-object v1

    new-instance v6, Lqn/ࡦࡤ;

    invoke-direct {v6, v1}, Lqn/ࡦࡤ;-><init>([B)V

    const v1, 0x1a0c2fc1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/࡭᫞;->࡮ᫍ()[B

    move-result-object v1

    new-instance v6, Lqn/ࡦࡤ;

    invoke-direct {v6, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v8, 0x18e9d051

    xor-int/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/࡭᫞;->᫜ᫍ()[B

    move-result-object v1

    new-instance v6, Lqn/ࡦࡤ;

    invoke-direct {v6, v1}, Lqn/ࡦࡤ;-><init>([B)V

    const v1, 0xe1881c0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v6, 0x45147240

    xor-int/2addr v1, v6

    new-array v1, v1, [B

    invoke-static {}, Lqn/࡭᫞;->ࡪᫍ()[B

    move-result-object v1

    new-instance v6, Lqn/ࡦࡤ;

    invoke-direct {v6, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v8, 0x43641b74

    xor-int/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    or-int/2addr v4, v1

    not-int v1, v1

    const v6, 0x4a8a7059    # 4536364.5f

    or-int/2addr v1, v6

    and-int/2addr v1, v4

    new-array v1, v1, [B

    invoke-static {}, Lqn/࡭᫞;->᫖ᫍ()[B

    move-result-object v1

    new-instance v4, Lqn/ࡦࡤ;

    invoke-direct {v4, v1}, Lqn/ࡦࡤ;-><init>([B)V

    const v1, 0x8750c50

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/࡭᫞;->᫛ᫍ()[B

    move-result-object v1

    new-instance v4, Lqn/ࡦࡤ;

    invoke-direct {v4, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v6, 0x7ccf2035

    xor-int/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    xor-int/2addr v1, v2

    new-array v1, v1, [B

    invoke-static {}, Lqn/࡭᫞;->᫃ᫍ()[B

    move-result-object v1

    new-instance v2, Lqn/ࡦࡤ;

    invoke-direct {v2, v1}, Lqn/ࡦࡤ;-><init>([B)V

    const v1, 0x767e2467

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    xor-int/2addr v1, v3

    new-array v1, v1, [B

    invoke-static {}, Lqn/࡭᫞;->᫞ᫍ()[B

    move-result-object v1

    new-instance v2, Lqn/ࡦࡤ;

    invoke-direct {v2, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v3, 0x6eadcca3

    and-int/2addr v3, v1

    not-int v1, v1

    const v4, -0x6eadcca4

    and-int/2addr v1, v4

    or-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    and-int v2, v7, v1

    not-int v1, v1

    and-int/2addr v1, v5

    or-int/2addr v1, v2

    new-array v1, v1, [B

    invoke-static {}, Lqn/࡭᫞;->᫉ᫍ()[B

    move-result-object v1

    new-instance v2, Lqn/ࡦࡤ;

    invoke-direct {v2, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v3, -0x4ac2aa56

    xor-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lqn/࡭᫞;->᫊ᫎ()[B

    move-result-object v1

    new-instance v2, Lqn/ࡦࡤ;

    invoke-direct {v2, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v3, -0x3eb3a709

    or-int/2addr v3, v1

    not-int v1, v1

    const v4, 0x3eb3a708

    or-int/2addr v1, v4

    and-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static ࡧᫎ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x6ft
        0x7ft
        -0x49t
        0x70t
        0x3t
        -0x4ct
        -0x14t
        -0x72t
        0x1t
        0xbt
        -0x80t
        -0x6at
        0x6dt
        -0x34t
        -0x1t
        0x7bt
        0x2et
        0x6et
        0x2t
        -0x3bt
        -0x61t
        -0x4ft
        -0x54t
        -0x39t
        0x42t
        -0x6dt
        -0x21t
        -0x16t
        -0x7et
        0x30t
        0x36t
        -0xat
    .end array-data
.end method

.method public static ࡨࡳ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x16t
        -0x51t
        -0x34t
        -0x13t
        -0xet
        -0x45t
        0x6at
        -0x57t
        0x46t
        0x23t
        0x4t
        0x1et
        0xdt
        0x7ft
        -0x7bt
        -0x7bt
        -0x52t
        0x7et
        0x5ct
        -0x6at
        0x58t
        -0x1at
        -0x2at
        -0x8t
        -0x26t
        0x78t
        -0x9t
        -0x5et
        0x51t
        -0x7t
        0x56t
        0x2ft
    .end array-data
.end method

.method public static ࡨᫍ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x51t
        0x11t
        -0x2bt
        -0x6at
        -0x32t
        -0x34t
        0x17t
        -0x9t
        -0x3bt
        0x41t
        -0x3at
        0x75t
        0x2dt
        0x3t
        0x7et
        -0x29t
        0x1ct
        -0x35t
        0x45t
        -0x24t
        0x37t
        0x3bt
        -0x46t
        -0x75t
        -0x28t
        0x64t
        -0x3at
        -0x2at
        -0x27t
        -0x41t
        -0x23t
        -0x1bt
    .end array-data
.end method

.method public static ࡩᫍ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x80t
        0x25t
        0x2at
        0x19t
        0x49t
        -0x7t
        0x73t
        -0xdt
        0x38t
        0x1et
        -0x1ct
        -0x52t
        0x7at
        -0x50t
        -0xft
        0x5t
        0x64t
        0x44t
        0x19t
        -0x5ct
        -0x26t
        0x7ct
        -0x6dt
        0x4et
        0x25t
        0x73t
        -0x6bt
        0x66t
        0x71t
        -0x39t
        0x0t
        -0x3bt
    .end array-data
.end method

.method public static ࡪᫍ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x4at
        -0x73t
        -0x7ct
        0x58t
        0x17t
        -0x2dt
        -0x53t
        0x7at
        -0x3et
        -0xdt
        0x4ct
        -0x14t
        0x60t
        0x1bt
        0x2dt
        0x52t
        -0x49t
        -0x38t
        -0x7at
        0x55t
        0x7ct
        0x34t
        0x5ct
        0x46t
        0x27t
        -0x70t
        0x37t
        -0x5at
        -0x20t
        -0xet
        0x20t
        -0x58t
    .end array-data
.end method

.method public static ࡫(Ljava/security/MessageDigest;Ljava/lang/String;Z[ILqn/ࡥ;Ljava/util/HashSet;Ljava/util/zip/CRC32;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/security/MessageDigest;",
            "Ljava/lang/String;",
            "Z[I",
            "Lqn/\u0865;",
            "Ljava/util/HashSet<",
            "Lqn/\u0866\u0864;",
            ">;",
            "Ljava/util/zip/CRC32;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lqn/᫄࡫;

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-direct {v0, v1, v2}, Lqn/᫄࡫;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lqn/᫄࡫;->hasMoreElements()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    aget v2, p3, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const v4, -0x2dc80447

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x2dc80446

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x21fd

    int-to-short v4, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    or-int v6, v5, v3

    not-int v5, v5

    not-int v3, v3

    or-int/2addr v3, v5

    and-int/2addr v3, v6

    int-to-short v3, v3

    const/4 v5, 0x5

    new-array v6, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "\u001c k\ub9c1\ueb83"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v1

    :goto_1
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_3

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    sget-object v12, Lqn/᫖᫜;->᫜:[S

    array-length v13, v12

    rem-int v13, v8, v13

    aget-short v12, v12, v13

    move v13, v4

    move v14, v13

    :goto_2
    if-eqz v13, :cond_2

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v10

    move v14, v15

    goto :goto_2

    :cond_2
    mul-int v10, v8, v3

    and-int v13, v14, v10

    or-int/2addr v10, v14

    add-int/2addr v13, v10

    xor-int v10, v12, v13

    add-int/2addr v10, v9

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v6, v1, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const/16 v6, 0x24b

    and-int/2addr v6, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x24c

    or-int/2addr v4, v6

    int-to-short v4, v4

    const-string/jumbo v6, "\ufe53"

    invoke-static {v6, v4}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-object v3, v6

    :goto_3
    check-cast v3, Lqn/᫓ࡠ;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    const/16 v7, 0x27ff

    and-int/2addr v7, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x2800

    or-int/2addr v4, v7

    int-to-short v4, v4

    const-string v7, "?=}\u5aa4\u4844"

    invoke-static {v7, v4}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    const/16 v8, 0xf7c

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0xf7d

    or-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, -0x60e4

    int-to-short v8, v8

    new-array v9, v10, [I

    new-instance v11, Lqn/᫃᫚;

    const-string/jumbo v12, "\u69e3"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v1

    :goto_4
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    move/from16 v16, v7

    move v15, v12

    :goto_5
    if-eqz v15, :cond_4

    xor-int v17, v16, v15

    and-int v15, v16, v15

    shl-int/2addr v15, v10

    move/from16 v16, v17

    goto :goto_5

    :cond_4
    and-int v15, v16, v13

    or-int v13, v16, v13

    add-int/2addr v15, v13

    sub-int/2addr v15, v8

    invoke-virtual {v14, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v9, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_5
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v9, v1, v12}, Ljava/lang/String;-><init>([III)V

    :try_start_1
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-object v4, v6

    :goto_6
    check-cast v4, Lqn/᫔ࡳ;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    const/16 v8, -0x42c9

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, 0x42c8

    or-int/2addr v7, v8

    int-to-short v7, v7

    const-string v8, "gc\"\ucfbf\ucfc7"

    invoke-static {v8, v7}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    const/16 v9, 0x4ade

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, -0x4adf

    or-int/2addr v8, v9

    int-to-short v8, v8

    const-string/jumbo v9, "\ue516"

    invoke-static {v9, v8}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v8

    :try_start_2
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v7, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :catchall_2
    move-object v7, v6

    :goto_7
    check-cast v7, Lqn/ࡪࡳ;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, 0x52a4

    not-int v8, v8

    or-int/lit16 v8, v8, -0x52a5

    and-int/2addr v8, v9

    int-to-short v8, v8

    new-array v9, v5, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "\u001b\u0017U\u7232\u84a2"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v1

    :goto_8
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    add-int v15, v8, v8

    add-int/2addr v15, v8

    move/from16 v16, v12

    :goto_9
    if-eqz v16, :cond_6

    xor-int v17, v15, v16

    and-int v15, v15, v16

    shl-int/lit8 v16, v15, 0x1

    move/from16 v15, v17

    goto :goto_9

    :cond_6
    and-int v16, v15, v13

    or-int/2addr v13, v15

    add-int v13, v16, v13

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v9, v12

    and-int/lit8 v13, v12, 0x1

    or-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v13

    goto :goto_8

    :cond_7
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v9, v1, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v9, 0x9

    new-array v11, v9, [Ljava/lang/Class;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v12

    or-int/lit16 v13, v12, -0x4f13

    not-int v12, v12

    or-int/lit16 v12, v12, 0x4f12

    and-int/2addr v12, v13

    int-to-short v12, v12

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v13

    xor-int/lit16 v13, v13, -0x5055

    int-to-short v13, v13

    const-string v14, "afrh,tmf\u007f\u007fm\u0003~7]p\u0006\tm~sU\u0001}~\u000c\t"

    invoke-static {v14, v12, v13}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    aput-object v12, v11, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v12

    or-int/lit16 v13, v12, 0x7af5

    not-int v12, v12

    or-int/lit16 v12, v12, -0x7af6

    and-int/2addr v12, v13

    int-to-short v12, v12

    const-string v13, "7/E1~GG=A\u0004\u001cFNG@N>RHOO"

    invoke-static {v13, v12}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    aput-object v12, v11, v10

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v13, 0x2

    aput-object v12, v11, v13

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v12

    or-int/lit16 v14, v12, -0x22f3

    not-int v12, v12

    or-int/lit16 v12, v12, 0x22f2

    and-int/2addr v12, v14

    int-to-short v12, v12

    const/4 v14, 0x4

    new-array v15, v14, [I

    move/from16 p1, v13

    new-instance v13, Lqn/᫃᫚;

    move/from16 p2, v14

    const-string v14, "^5B\u48d0"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v1

    :goto_a
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    move/from16 v17, v10

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v5, v9

    rem-int v5, v14, v5

    aget-short v5, v9, v5

    move/from16 v19, v12

    move v9, v14

    :goto_b
    if-eqz v9, :cond_8

    xor-int v20, v19, v9

    and-int v9, v19, v9

    shl-int/lit8 v9, v9, 0x1

    move/from16 v19, v20

    goto :goto_b

    :cond_8
    xor-int v5, v5, v19

    sub-int/2addr v6, v5

    invoke-virtual {v10, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v15, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v10, v17

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/16 v9, 0x9

    goto :goto_a

    :cond_9
    move/from16 v17, v10

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v15, v1, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v6, 0x3

    aput-object v5, v11, v6

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    or-int/lit16 v9, v5, 0x3a7

    not-int v5, v5

    or-int/lit16 v5, v5, -0x3a8

    and-int/2addr v5, v9

    int-to-short v5, v5

    const/4 v9, 0x5

    new-array v10, v9, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v12, "/-m\u9e17\u8ba5"

    invoke-direct {v9, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v1

    :goto_c
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    add-int v15, v5, v5

    add-int/2addr v15, v5

    move/from16 v19, v12

    :goto_d
    if-eqz v19, :cond_a

    xor-int v20, v15, v19

    and-int v15, v15, v19

    shl-int/lit8 v19, v15, 0x1

    move/from16 v15, v20

    goto :goto_d

    :cond_a
    sub-int/2addr v13, v15

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_b
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v10, v1, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aput-object v5, v11, p2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    const/16 v9, 0x5675

    and-int/2addr v9, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x5676

    or-int/2addr v5, v9

    int-to-short v5, v5

    const-string v9, "IE\u0008\u09cf\uef71"

    invoke-static {v9, v5}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v9, 0x5

    aput-object v5, v11, v9

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    or-int/lit16 v10, v5, -0x31c9

    not-int v5, v5

    or-int/lit16 v5, v5, 0x31c8

    and-int/2addr v5, v10

    int-to-short v5, v5

    new-array v10, v9, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v12, "@>z\u3263\u3271"

    invoke-direct {v9, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v1

    :cond_c
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    xor-int v15, v5, v12

    sub-int/2addr v13, v15

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    move/from16 v13, v17

    :goto_e
    if-eqz v13, :cond_c

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_e

    :cond_d
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v10, v1, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v9, 0x6

    aput-object v5, v11, v9

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    or-int/lit16 v10, v5, -0x2251

    not-int v5, v5

    or-int/lit16 v5, v5, 0x2250

    and-int/2addr v5, v10

    int-to-short v5, v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, -0x2571

    int-to-short v10, v10

    const/16 v12, 0x11

    new-array v12, v12, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "\"\u001a0\u001ci22(,n\n$7-\u0019,<"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v1

    :goto_f
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    move/from16 v19, v6

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    move/from16 v21, v5

    move/from16 v20, v14

    :goto_10
    if-eqz v20, :cond_e

    xor-int v22, v21, v20

    and-int v20, v21, v20

    shl-int/lit8 v20, v20, 0x1

    move/from16 v21, v22

    goto :goto_10

    :cond_e
    sub-int v15, v15, v21

    sub-int/2addr v15, v10

    invoke-virtual {v6, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v12, v14

    move/from16 v6, v17

    :goto_11
    if-eqz v6, :cond_f

    xor-int v15, v14, v6

    and-int/2addr v6, v14

    shl-int/lit8 v6, v6, 0x1

    move v14, v15

    goto :goto_11

    :cond_f
    move/from16 v6, v19

    goto :goto_f

    :cond_10
    move/from16 v19, v6

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v12, v1, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v6, 0x7

    aput-object v5, v11, v6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const/16 v10, -0xd76

    and-int/2addr v10, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0xd75

    or-int/2addr v5, v10

    int-to-short v5, v5

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, 0x1e7c

    int-to-short v10, v10

    const-string v12, "\n\u0002\u0018\u0004Q\u001a\u001a\u0010\u0014V$\u0014\u001cZp\u0001rcc"

    invoke-static {v12, v5, v10}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v10, 0x8

    aput-object v5, v11, v10

    const/16 v5, 0x9

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v1

    aput-object v0, v5, v17

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, p1

    aput-object p4, v5, v19

    aput-object v3, v5, p2

    const/16 v18, 0x5

    aput-object v4, v5, v18

    aput-object v7, v5, v9

    aput-object p5, v5, v6

    aput-object p6, v5, v10

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const/16 v2, -0x5493

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x5492

    or-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const/16 v3, -0x55d5

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x55d4

    or-int/2addr v2, v3

    int-to-short v2, v2

    move/from16 v3, v17

    new-array v4, v3, [I

    new-instance v3, Lqn/᫃᫚;

    const-string/jumbo v6, "\u476b"

    invoke-direct {v3, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v1

    :goto_12
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    sget-object v10, Lqn/᫖᫜;->᫜:[S

    array-length v12, v10

    rem-int v12, v6, v12

    aget-short v10, v10, v12

    mul-int v12, v6, v2

    add-int/2addr v12, v0

    not-int v13, v12

    and-int/2addr v13, v10

    not-int v10, v10

    and-int/2addr v10, v12

    or-int/2addr v10, v13

    sub-int/2addr v7, v10

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_12

    :cond_11
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4, v1, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v8, v0, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v3, 0x1

    :try_start_3
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, p3, v1

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method public static ࡫᫊()[Ljava/lang/String;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v1, 0x446787e7

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x446787e8

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, 0x4c17

    not-int v1, v1

    or-int/lit16 v1, v1, -0x4c18

    and-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x79d3

    int-to-short v2, v2

    const/16 v3, 0xa

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "a\u001aF\u001cF\u0003-!,["

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    move v6, v5

    :cond_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    mul-int v10, v6, v2

    or-int v11, v10, v1

    not-int v10, v10

    not-int v12, v1

    or-int/2addr v10, v12

    and-int/2addr v10, v11

    sub-int/2addr v7, v10

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    move v7, v8

    :goto_1
    if-eqz v7, :cond_1

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v9

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    aput-object v1, v0, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v2, -0x1fa7466a

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x1fa74669

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v2, 0x9

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "0(26!+-)+"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v5

    :goto_2
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v9, v1, v1

    and-int v10, v9, v4

    or-int/2addr v9, v4

    add-int/2addr v10, v9

    sub-int/2addr v6, v10

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v5, v4}, Ljava/lang/String;-><init>([III)V

    aput-object v1, v0, v8

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v2, -0x1fa712fb

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x1fa712fa

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "\r:!\u0015\u000bg\u001d~4MN;11"

    invoke-static {v2, v1}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v2, 0x5ca157d1

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    or-int v3, v2, v1

    not-int v2, v2

    not-int v1, v1

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    int-to-short v1, v1

    const/16 v2, 0x1f

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\n\nJ?FITM\u0012QTJ\\TN]\u001a^V`d\u001dTaeY$b`Z("

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v5

    :cond_4
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v9, v1, v1

    and-int v10, v9, v1

    or-int/2addr v9, v1

    add-int/2addr v10, v9

    move v9, v4

    :goto_3
    if-eqz v9, :cond_5

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v8

    move v10, v11

    goto :goto_3

    :cond_5
    sub-int/2addr v6, v10

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v4

    move v6, v8

    :goto_4
    if-eqz v6, :cond_4

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    shl-int/lit8 v6, v4, 0x1

    move v4, v7

    goto :goto_4

    :cond_6
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v5, v4}, Ljava/lang/String;-><init>([III)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v2, -0x451465ec

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    or-int v3, v2, v1

    not-int v2, v2

    not-int v1, v1

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    int-to-short v1, v1

    const-string v2, "\u001a\u0012\u0018\u001c\u0008"

    invoke-static {v2, v1}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, 0x2937add5

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x2937add6

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static ࡫ᫍ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x51t
        -0x26t
        0x6ft
        0x33t
        -0x39t
        0x19t
        -0x77t
        -0x52t
        0x22t
        0x43t
        0x71t
        -0x3t
        -0x38t
        -0x57t
        0x28t
        -0x26t
        -0x28t
        -0x69t
        -0x46t
        -0x61t
        0x5et
        0x11t
        0x5t
        -0x24t
        -0x59t
        0x43t
        0x15t
        -0x7dt
        -0x37t
        -0x67t
        -0xat
        -0x4bt
    .end array-data
.end method

.method public static ࡬᫊()Ljava/util/HashSet;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lqn/࡭᫞;->᫚ᫎ()[B

    move-result-object v1

    new-instance v2, Lqn/ࡦࡤ;

    invoke-direct {v2, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lqn/࡭᫞;->᫛ᫎ()[B

    move-result-object v1

    new-instance v2, Lqn/ࡦࡤ;

    invoke-direct {v2, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lqn/࡭᫞;->᫝ᫎ()[B

    move-result-object v1

    new-instance v2, Lqn/ࡦࡤ;

    invoke-direct {v2, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, -0x4a8a705a

    xor-int/2addr v1, v2

    new-array v1, v1, [B

    invoke-static {}, Lqn/࡭᫞;->᫃ᫎ()[B

    move-result-object v1

    new-instance v3, Lqn/ࡦࡤ;

    invoke-direct {v3, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    xor-int/2addr v1, v2

    new-array v1, v1, [B

    invoke-static {}, Lqn/࡭᫞;->ࡧᫎ()[B

    move-result-object v1

    new-instance v3, Lqn/ࡦࡤ;

    invoke-direct {v3, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lqn/࡭᫞;->᫞ᫎ()[B

    move-result-object v1

    new-instance v3, Lqn/ࡦࡤ;

    invoke-direct {v3, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    xor-int/2addr v1, v2

    new-array v1, v1, [B

    invoke-static {}, Lqn/࡭᫞;->᫕ᫎ()[B

    move-result-object v1

    new-instance v2, Lqn/ࡦࡤ;

    invoke-direct {v2, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v2, -0x3d848214

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x3d848213

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    new-array v1, v1, [B

    invoke-static {}, Lqn/࡭᫞;->᫉ᫎ()[B

    move-result-object v1

    new-instance v2, Lqn/ࡦࡤ;

    invoke-direct {v2, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static ࡭ࡳ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x39t
        -0x23t
        0xet
        0x49t
        0x5ft
        -0x65t
        0x19t
        0x1dt
        -0x16t
        0x53t
        0x76t
        -0x61t
        0x1bt
        -0x71t
        0x50t
        0x4et
        -0x49t
        -0x79t
        -0x6dt
        -0x80t
        -0x6ct
        0x6et
        0x69t
        -0x5ft
        0x17t
        -0x7ft
        0x24t
        0x29t
        0x5at
        0x55t
        0x48t
        0x11t
    .end array-data
.end method

.method public static ࡮(Ljava/util/Enumeration;[ILqn/ࡥ;Ljava/util/Set;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Enumeration<",
            "Ljava/lang/String;",
            ">;[I",
            "Lqn/\u0865;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface/range {p0 .. p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    invoke-interface/range {p0 .. p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v4, p3

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v4, 0x0

    aget v5, p1, v4

    not-int v5, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    const v7, 0x1fa70a78

    and-int/2addr v7, v6

    not-int v6, v6

    const v8, -0x1fa70a79

    and-int/2addr v6, v8

    or-int/2addr v6, v7

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    or-int v8, v7, v6

    not-int v7, v7

    not-int v6, v6

    or-int/2addr v6, v7

    and-int/2addr v6, v8

    int-to-short v6, v6

    const/4 v7, 0x5

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "?=}\ue77c\uf9ee"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :goto_1
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v6, v6

    move v13, v9

    :goto_2
    if-eqz v13, :cond_2

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_2

    :cond_2
    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_1

    :cond_3
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v7, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    const v8, 0x4467eaee

    or-int/2addr v8, v7

    not-int v7, v7

    const v9, -0x4467eaef

    or-int/2addr v7, v9

    and-int/2addr v7, v8

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v8

    xor-int/2addr v7, v8

    int-to-short v7, v7

    new-array v8, v3, [I

    new-instance v9, Lqn/᫃᫚;

    const-string/jumbo v10, "\u59fe"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v4

    :goto_3
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_4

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

    and-int v14, v7, v10

    or-int v15, v7, v10

    add-int/2addr v14, v15

    not-int v15, v14

    and-int/2addr v15, v13

    not-int v13, v13

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_3

    :cond_4
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v8, v4, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_0
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-object v6, v2

    :goto_4
    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/2addr v5, v6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    const/16 v7, 0xaf8

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0xaf9

    or-int/2addr v6, v7

    int-to-short v6, v6

    const-string v7, "\u0015\u0013S\u2559\u37cb"

    invoke-static {v7, v6}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, -0x5a8f

    not-int v7, v7

    or-int/lit16 v7, v7, 0x5a8e

    and-int/2addr v7, v8

    int-to-short v7, v7

    const-string/jumbo v8, "\ud020"

    invoke-static {v8, v7}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    :try_start_1
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-object v6, v2

    :goto_5
    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    not-int v6, v6

    aget v7, p1, v4

    and-int/2addr v6, v7

    add-int v7, v5, v6

    and-int/2addr v5, v6

    sub-int/2addr v7, v5

    aput v7, p1, v4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x479f

    int-to-short v1, v1

    const-string v4, "A=\u007f\u5f99\u4d21"

    invoke-static {v4, v1}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x2b15

    not-int v4, v4

    or-int/lit16 v4, v4, 0x2b14

    and-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x4e90

    not-int v5, v5

    or-int/lit16 v5, v5, 0x4e8f

    and-int/2addr v5, v6

    int-to-short v5, v5

    const-string/jumbo v6, "\u9e4e"

    invoke-static {v6, v4, v5}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    :try_start_2
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_2
    move-object v1, v2

    :goto_6
    check-cast v1, Lqn/᫓ࡠ;

    move-object/from16 v4, p2

    invoke-virtual {v4, v1}, Lqn/ࡥ;->᫙᫜(Lqn/᫓ࡠ;)Lqn/ࡢࡠ;

    move-result-object v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, 0x4af1

    not-int v4, v4

    or-int/lit16 v4, v4, -0x4af2

    and-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, 0x2959

    not-int v5, v5

    or-int/lit16 v5, v5, -0x295a

    and-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, "\\Z\u001b\uf47f\ue21f"

    invoke-static {v6, v4, v5}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, 0x6275

    int-to-short v5, v5

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, 0x15fe

    int-to-short v6, v6

    const-string/jumbo v7, "\u2ad9"

    invoke-static {v7, v5, v6}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    :try_start_3
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_7

    :catchall_3
    move-object v4, v2

    :goto_7
    check-cast v4, Lqn/᫔ࡳ;

    invoke-virtual {v1, v4}, Lqn/ࡢࡠ;->᫃᫜(Lqn/᫔ࡳ;)Lqn/᫉᫔;

    move-result-object v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, 0x1854

    not-int v4, v4

    or-int/lit16 v4, v4, -0x1855

    and-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, 0x6927

    not-int v5, v5

    or-int/lit16 v5, v5, -0x6928

    and-int/2addr v5, v6

    int-to-short v5, v5

    const-string/jumbo v6, "ws2\u85e4\u85ec"

    invoke-static {v6, v4, v5}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x6bc3

    not-int v5, v5

    or-int/lit16 v5, v5, 0x6bc2

    and-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    const/16 v7, 0x7fff

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x8000

    or-int/2addr v6, v7

    int-to-short v6, v6

    const-string/jumbo v7, "\ue4a5"

    invoke-static {v7, v5, v6}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    :try_start_4
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    check-cast v2, Lqn/ࡪࡳ;

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lqn/᫉᫔;->᫑ࡤ(Lqn/ࡪࡳ;[Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public static ࡮ᫍ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x61t
        -0x2at
        0x6ct
        0x53t
        -0x72t
        -0x45t
        0x1dt
        -0x44t
        0x27t
        -0x9t
        -0x7at
        -0x3et
        -0x37t
        0x19t
        0x3at
        0x64t
        -0x52t
        -0x5at
        -0x32t
        0x7t
        -0x10t
        -0x56t
        -0x2ft
        0x7bt
        -0x62t
        -0x6at
        -0x57t
        0x10t
        0x2bt
        -0x57t
        0x1ct
        0x17t
    .end array-data
.end method

.method public static ࡮᫑()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0xet
        -0x51t
        -0x25t
        -0x12t
        -0x23t
        -0x29t
        -0xdt
        -0xat
    .end array-data
.end method

.method public static ࡯᫊()Ljava/util/HashSet;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, -0x4a8a705a

    xor-int/2addr v1, v2

    new-array v1, v1, [B

    invoke-static {}, Lqn/࡭᫞;->ᫍ᫑()[B

    move-result-object v1

    new-instance v2, Lqn/ࡦࡤ;

    invoke-direct {v2, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v2, 0x2dc8037b

    and-int v3, v2, v1

    not-int v1, v1

    const v4, -0x2dc8037c

    and-int/2addr v1, v4

    or-int/2addr v1, v3

    new-array v1, v1, [B

    invoke-static {}, Lqn/࡭᫞;->ᫎ᫑()[B

    move-result-object v1

    new-instance v3, Lqn/ࡦࡤ;

    invoke-direct {v3, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    and-int v3, v2, v1

    not-int v1, v1

    and-int/2addr v1, v4

    or-int/2addr v1, v3

    new-array v1, v1, [B

    invoke-static {}, Lqn/࡭᫞;->᫐᫑()[B

    move-result-object v1

    new-instance v3, Lqn/ࡦࡤ;

    invoke-direct {v3, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lqn/࡭᫞;->ࡥ᫑()[B

    move-result-object v1

    new-instance v3, Lqn/ࡦࡤ;

    invoke-direct {v3, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v3, 0x2937adf1

    or-int/2addr v3, v1

    not-int v1, v1

    const v5, -0x2937adf2

    or-int/2addr v1, v5

    and-int/2addr v1, v3

    new-array v1, v1, [B

    invoke-static {}, Lqn/࡭᫞;->᫆᫑()[B

    move-result-object v1

    new-instance v3, Lqn/ࡦࡤ;

    invoke-direct {v3, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lqn/࡭᫞;->ࡠ᫑()[B

    move-result-object v1

    new-instance v3, Lqn/ࡦࡤ;

    invoke-direct {v3, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v3, -0x1fa71813

    xor-int/2addr v1, v3

    new-array v1, v1, [B

    invoke-static {}, Lqn/࡭᫞;->᫁᫑()[B

    move-result-object v1

    new-instance v3, Lqn/ࡦࡤ;

    invoke-direct {v3, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    or-int v3, v1, v4

    not-int v1, v1

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    new-array v1, v1, [B

    invoke-static {}, Lqn/࡭᫞;->᫔᫑()[B

    move-result-object v1

    new-instance v2, Lqn/ࡦࡤ;

    invoke-direct {v2, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v2, -0x3d848214

    xor-int/2addr v1, v2

    new-array v1, v1, [B

    invoke-static {}, Lqn/࡭᫞;->ࡤ᫑()[B

    move-result-object v1

    new-instance v2, Lqn/ࡦࡤ;

    invoke-direct {v2, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lqn/࡭᫞;->᫘᫑()[B

    move-result-object v1

    new-instance v2, Lqn/ࡦࡤ;

    invoke-direct {v2, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lqn/࡭᫞;->ࡱ᫑()[B

    move-result-object v1

    new-instance v2, Lqn/ࡦࡤ;

    invoke-direct {v2, v1}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static ࡯ᫍ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x64t
        -0x70t
        0x73t
        0x65t
        -0x8t
        -0x20t
        -0x32t
        -0x7ct
        -0x51t
        -0x7ft
        0x35t
        -0x34t
        -0x78t
        -0x41t
        -0x63t
        0x61t
        -0x52t
        -0x30t
        0x32t
        -0x2at
        0x15t
        -0xdt
        -0x60t
        0x58t
        -0x22t
        0x78t
        0x1ct
        0x69t
        -0x43t
        -0x1et
        -0x5ct
        -0x52t
    .end array-data
.end method

.method public static ࡰࡳ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x17t
        0x14t
        -0x5et
        -0x46t
        -0x22t
        0x7at
        -0x5et
        -0x36t
        0x20t
        -0x13t
        0x4at
        0x0t
        -0x24t
        -0x72t
        -0x1ft
        0x33t
        -0x3bt
        -0x5bt
        -0x23t
        0x2bt
        -0x27t
        -0x59t
        0x75t
        0x0t
        -0x2t
        0x1t
        -0x16t
        -0x7dt
        -0x4bt
        0x1bt
        0x51t
        0x78t
    .end array-data
.end method

.method public static ࡱ([ILqn/ࡥ;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {}, Lqn/ࡢ᫔;->ࡤ()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0, p0, p1}, Lqn/࡭᫞;->᫒(Ljava/util/List;[ILqn/ࡥ;)V

    invoke-static {v0, p0, p1}, Lqn/࡭᫞;->᫆(Ljava/util/List;[ILqn/ࡥ;)V

    return-void
.end method

.method public static ࡱᫍ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x55t
        -0x5et
        -0x11t
        0x36t
        -0x14t
        0x39t
        0x7et
        0x46t
        -0x7dt
        -0x4bt
        0x5t
        0x36t
        -0x22t
        0x7ft
        -0x45t
        0x75t
        0x74t
        -0x57t
        -0x19t
        -0x5ct
        0x67t
        0x29t
        -0x32t
        -0x25t
        -0x20t
        -0x79t
        0x44t
        0x7et
        0x78t
        -0x48t
        0x0t
        -0xbt
    .end array-data
.end method

.method public static ࡱ᫑()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x3bt
        0x20t
        -0x7dt
        -0x37t
        -0x33t
        -0x14t
        -0x39t
        -0x23t
        -0x36t
        -0x4ft
        0x76t
        -0x9t
        -0x12t
        -0x41t
        -0xft
        -0x32t
        -0x4et
        0x63t
        0xdt
        0x42t
        -0x46t
        0x75t
        0x7t
        -0x39t
        0x74t
        0x3ct
        0x6bt
        0x7t
        0x7ct
        0x49t
        0x12t
        0xdt
    .end array-data
.end method

.method public static ࡲᫍ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2ct
        0x73t
        0x63t
        0x32t
        -0x68t
        -0x1dt
        0x69t
        0x2et
        -0x3ft
        0x74t
        -0x37t
        0x28t
        0xdt
        -0x68t
        -0x43t
        -0x7et
        -0x34t
        0x54t
        0x22t
        -0x43t
        -0x5ct
        -0x2t
        0x21t
        0x6ct
        0x40t
        0x20t
        -0x47t
        0xbt
        -0x76t
        -0x80t
        -0x6ft
        0x59t
    .end array-data
.end method

.method public static ᪿ(Ljava/security/MessageDigest;[ILqn/ࡥ;Ljava/util/zip/CRC32;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v6, p3

    :try_start_0
    invoke-static {p0, p1, p2, v5, v6}, Lqn/࡭᫞;->᫞(Ljava/security/MessageDigest;[ILqn/ࡥ;Ljava/util/HashSet;Ljava/util/zip/CRC32;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const/16 v1, 0x7e27

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x7e28

    or-int/2addr v0, v1

    int-to-short v0, v0

    const/4 v1, 0x7

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "*ormk]b"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    move v3, v7

    :goto_1
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    not-int v10, v3

    and-int/2addr v10, v0

    not-int v11, v0

    and-int/2addr v11, v3

    or-int/2addr v10, v11

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v1, v3

    and-int/lit8 v8, v3, 0x1

    or-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v8

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v7, v3}, Ljava/lang/String;-><init>([III)V

    const/4 v2, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v1, v0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lqn/࡭᫞;->࡫(Ljava/security/MessageDigest;Ljava/lang/String;Z[ILqn/ࡥ;Ljava/util/HashSet;Ljava/util/zip/CRC32;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, -0x4537

    not-int v0, v0

    or-int/lit16 v0, v0, 0x4536

    and-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const/16 v3, 0x254d

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x254e

    or-int/2addr v1, v3

    int-to-short v1, v1

    const/16 v3, 0xb

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string/jumbo v6, "|BIDF8A\u00048@F"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v7

    :goto_2
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    and-int v10, v0, v6

    or-int v11, v0, v6

    add-int/2addr v10, v11

    sub-int/2addr v8, v10

    sub-int/2addr v8, v1

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v7, v6}, Ljava/lang/String;-><init>([III)V

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v6, p3

    invoke-static/range {v0 .. v6}, Lqn/࡭᫞;->࡫(Ljava/security/MessageDigest;Ljava/lang/String;Z[ILqn/ࡥ;Ljava/util/HashSet;Ljava/util/zip/CRC32;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x18a3

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const/16 v3, 0x73f3

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x73f4

    or-int/2addr v1, v3

    int-to-short v1, v1

    const-string v3, "W\u001d$\u001f!\u0013\u001c^\u001d\u001b\u0015"

    invoke-static {v3, v0, v1}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lqn/࡭᫞;->࡫(Ljava/security/MessageDigest;Ljava/lang/String;Z[ILqn/ࡥ;Ljava/util/HashSet;Ljava/util/zip/CRC32;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, 0x4fc9

    not-int v0, v0

    or-int/lit16 v0, v0, -0x4fca

    and-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const/16 v3, -0x3e87

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x3e86

    or-int/2addr v1, v3

    int-to-short v1, v1

    const/16 v3, 0xd

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string/jumbo v6, "s(w0Nxt\u0014[`c\u007f>"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v7

    :goto_3
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    sget-object v10, Lqn/᫖᫜;->᫜:[S

    array-length v11, v10

    rem-int v11, v6, v11

    aget-short v10, v10, v11

    mul-int v11, v6, v1

    add-int/2addr v11, v0

    or-int v12, v10, v11

    not-int v10, v10

    not-int v11, v11

    or-int/2addr v10, v11

    and-int/2addr v10, v12

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v7, v6}, Ljava/lang/String;-><init>([III)V

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v6, p3

    invoke-static/range {v0 .. v6}, Lqn/࡭᫞;->࡫(Ljava/security/MessageDigest;Ljava/lang/String;Z[ILqn/ࡥ;Ljava/util/HashSet;Ljava/util/zip/CRC32;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const/16 v1, -0x45b3

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x45b2

    or-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const/16 v3, -0x4432

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x4431

    or-int/2addr v1, v3

    int-to-short v1, v1

    const/16 v3, 0x11

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v6, "M\u0011\u0016\u000f\u000f~\u0006F|\u0008u\u0001w\t\u007f\u0002y"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v7

    :goto_4
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v11, v0

    move v10, v6

    :goto_5
    if-eqz v10, :cond_4

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/lit8 v10, v10, 0x1

    move v11, v12

    goto :goto_5

    :cond_4
    and-int v10, v11, v8

    or-int/2addr v8, v11

    add-int/2addr v10, v8

    move v8, v1

    :goto_6
    if-eqz v8, :cond_5

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    shl-int/lit8 v8, v8, 0x1

    move v10, v11

    goto :goto_6

    :cond_5
    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_6
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v7, v6}, Ljava/lang/String;-><init>([III)V

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v6, p3

    invoke-static/range {v0 .. v6}, Lqn/࡭᫞;->࡫(Ljava/security/MessageDigest;Ljava/lang/String;Z[ILqn/ࡥ;Ljava/util/HashSet;Ljava/util/zip/CRC32;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x2dbe

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const/16 v2, 0x544e

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x544f

    or-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "\n{\u0013SZ\u001a\u0011 \\xe%\u0001htl\u0013B"

    invoke-static {v2, v0, v1}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lqn/࡭᫞;->࡫(Ljava/security/MessageDigest;Ljava/lang/String;Z[ILqn/ࡥ;Ljava/util/HashSet;Ljava/util/zip/CRC32;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x10eb

    int-to-short v0, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const/16 v3, -0x5e94

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x5e93

    or-int/2addr v1, v3

    int-to-short v1, v1

    const-string v3, ")k+x:qy0,a\u0008;D\u001azi\u001a\'[_\u000egq\u0005l\u0018\u0007jW@REA\u0003\u0019\u007fM\u0010,F\u0007\u000fS"

    invoke-static {v3, v0, v1}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lqn/࡭᫞;->࡫(Ljava/security/MessageDigest;Ljava/lang/String;Z[ILqn/ࡥ;Ljava/util/HashSet;Ljava/util/zip/CRC32;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, 0x4695

    not-int v0, v0

    or-int/lit16 v0, v0, -0x4696

    and-int/2addr v0, v1

    int-to-short v0, v0

    const/16 v1, 0x15

    new-array v1, v1, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\u000e%&HMK*Ix\u001e\u001eJq?5\u0016ON\u001eb+"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v7

    :goto_7
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v10, v9

    rem-int v10, v4, v10

    aget-short v9, v9, v10

    add-int v10, v0, v0

    move v11, v4

    :goto_8
    if-eqz v11, :cond_7

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_8

    :cond_7
    or-int v11, v9, v10

    not-int v9, v9

    not-int v10, v10

    or-int/2addr v9, v10

    and-int/2addr v9, v11

    add-int/2addr v9, v6

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_8
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v7, v4}, Ljava/lang/String;-><init>([III)V

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v6, p3

    move-object v1, v0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lqn/࡭᫞;->࡫(Ljava/security/MessageDigest;Ljava/lang/String;Z[ILqn/ࡥ;Ljava/util/HashSet;Ljava/util/zip/CRC32;)V

    return-void
.end method

.method public static ᪿࡳ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x20t
        0x6ct
        0x6t
        0x37t
        -0x46t
        -0x48t
        0x33t
        0x8t
        -0x38t
        0x4et
        -0x3ft
        -0x34t
        0x58t
        -0x23t
        -0x43t
        0x11t
        0x23t
        -0x4ct
        -0x8t
        -0x50t
        0x8t
        0x6ct
        -0x35t
        -0x23t
        0x6dt
        -0x75t
        -0x9t
        0x15t
        -0x6dt
        0x2ft
        -0x53t
        -0x5et
    .end array-data
.end method

.method public static ᪿ᫊()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v1, -0x2937adda

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x2937add9

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    new-array v0, v0, [B

    invoke-static {}, Lqn/࡭᫞;->࡮᫑()[B

    move-result-object v0

    return-object v0
.end method

.method public static ᪿᫍ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x30t
        0xbt
        0x3t
        0x7ct
        -0x2at
        -0x48t
        0x72t
        -0x7ft
        -0x70t
        -0x18t
        0x73t
        0x53t
        0x76t
        0x64t
        -0x4dt
        0x27t
        -0x38t
        0x20t
        0x5at
        -0x6t
        -0x25t
        0x29t
        -0x61t
        -0x55t
        -0x22t
        0x54t
        0x76t
        0x68t
        0x28t
        0x5t
        -0x1at
        0x7ft
    .end array-data
.end method

.method public static ᫁([ILqn/ࡥ;)Z
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x4c5c

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, 0x5e5

    not-int v1, v1

    or-int/lit16 v1, v1, -0x5e6

    and-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v2, 0x23

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\u0014\u0016_%#\u0017,d\u0019\'\u001e-+&\"l8116))s\u001f88=00\u000f@8487"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    and-int v8, v0, v5

    or-int v9, v0, v5

    add-int/2addr v8, v9

    sub-int/2addr v6, v8

    sub-int/2addr v6, v1

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x57dc

    int-to-short v1, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x8bf

    int-to-short v2, v2

    const-string v3, "\u000e\u000cL\ubf94\ubf8e"

    invoke-static {v3, v1, v2}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const/16 v5, 0x4e21

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x4e22

    or-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x62a

    not-int v5, v5

    or-int/lit16 v5, v5, 0x629

    and-int/2addr v5, v6

    int-to-short v5, v5

    new-array v6, v2, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v8, "\u242e"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v4

    :goto_2
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_2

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

    add-int/2addr v12, v3

    or-int v13, v11, v12

    not-int v11, v11

    not-int v12, v12

    or-int/2addr v11, v12

    and-int/2addr v11, v13

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v6, v4, v8}, Ljava/lang/String;-><init>([III)V

    const/4 v5, 0x0

    :try_start_1
    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    check-cast v1, Landroid/content/Context;
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x76d3

    int-to-short v3, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    const/16 v7, -0x6ae2

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x6ae1

    or-int/2addr v6, v7

    int-to-short v6, v6

    const-string v7, "S_Ta]VP\u0019MXV[KSX\u0011%PNSCUP"

    invoke-static {v7, v3, v6}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    :try_start_4
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, 0x513b

    int-to-short v6, v6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, 0x46e3

    not-int v7, v7

    or-int/lit16 v7, v7, -0x46e4

    and-int/2addr v7, v8

    int-to-short v7, v7

    const-string v8, "E]\u0002p/=u\u0007t07\u001b2X"

    invoke-static {v8, v6, v7}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    :try_start_5
    invoke-virtual {v3, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    check-cast v1, Ljava/lang/ClassLoader;

    invoke-static {v0, v4, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const/16 v3, -0x481f

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x481e

    or-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const/16 v6, -0x4448

    and-int/2addr v6, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x4447

    or-int/2addr v3, v6

    int-to-short v3, v3

    const-string v6, ",RY\'?4\t\u001b&*9gNR2MU_\u0019G\u000cS\u0011\\mTBExs"

    invoke-static {v6, v1, v3}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    :try_start_8
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/NoSuchFieldException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_3

    :catch_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x5b12

    int-to-short v1, v1

    const-string v3, "jA\nq\u000e[u6ZA9\u000cIe}f\u007fZ5\u000f\u001d\u007f)%)h\tew"

    invoke-static {v3, v1}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    :try_start_9
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/NoSuchFieldException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :goto_3
    :try_start_a
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x384c

    int-to-short v3, v3

    const-string v6, "!)#,%/66"

    invoke-static {v6, v3}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    :try_start_b
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_10

    aget v1, p0, v4
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    not-int v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int/lit16 v6, v3, 0x7ea6

    not-int v3, v3

    or-int/lit16 v3, v3, -0x7ea7

    and-int/2addr v3, v6

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, 0x5871

    not-int v6, v6

    or-int/lit16 v6, v6, -0x5872

    and-int/2addr v6, v7

    int-to-short v6, v6

    const/4 v7, 0x5

    new-array v8, v7, [I

    new-instance v9, Lqn/᫃᫚;

    const-string/jumbo v10, "ws2\u25b5\u3825"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v4

    :cond_3
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v14, v3

    move v13, v10

    :goto_4
    if-eqz v13, :cond_4

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v2

    move v14, v15

    goto :goto_4

    :cond_4
    and-int v13, v14, v11

    or-int/2addr v11, v14

    add-int/2addr v13, v11

    sub-int/2addr v13, v6

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    move v11, v2

    :goto_5
    if-eqz v11, :cond_3

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_5

    :cond_5
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v8, v4, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    const/16 v8, 0x4ae5

    and-int/2addr v8, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x4ae6

    or-int/2addr v6, v8

    int-to-short v6, v6

    const-string/jumbo v8, "\u0d46"

    invoke-static {v8, v6}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    :try_start_c
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_6

    :catchall_0
    move-object v3, v5

    :goto_6
    :try_start_d
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    rsub-int/lit8 v1, v1, -0x1

    rsub-int/lit8 v3, v3, -0x1

    or-int/2addr v1, v3

    rsub-int/lit8 v1, v1, -0x1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const/16 v6, -0x4faa

    and-int/2addr v6, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x4fa9

    or-int/2addr v3, v6

    int-to-short v3, v3

    new-array v6, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "\\X\u0017\u9ba0\uae10"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :cond_6
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v3, v3

    add-int/2addr v12, v9

    :goto_7
    if-eqz v10, :cond_7

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    shl-int/2addr v10, v2

    move v12, v13

    goto :goto_7

    :cond_7
    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    move v10, v2

    :goto_8
    if-eqz v10, :cond_6

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_8

    :cond_8
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v6, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x3fb5

    int-to-short v6, v6

    const-string/jumbo v8, "\uc20e"

    invoke-static {v8, v6}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    :try_start_e
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    goto :goto_9

    :catchall_1
    move-object v3, v5

    :goto_9
    :try_start_f
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    not-int v3, v3

    aget v6, p0, v4

    rsub-int/lit8 v3, v3, -0x1

    rsub-int/lit8 v6, v6, -0x1

    or-int/2addr v3, v6

    rsub-int/lit8 v3, v3, -0x1

    rsub-int/lit8 v1, v1, -0x1

    rsub-int/lit8 v3, v3, -0x1

    and-int/2addr v1, v3

    rsub-int/lit8 v1, v1, -0x1

    aput v1, p0, v4
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x2e75

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int/lit16 v6, v3, -0xaac

    not-int v3, v3

    or-int/lit16 v3, v3, 0xaab

    and-int/2addr v3, v6

    int-to-short v3, v3

    new-array v6, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "L\u0018N\u9b62\u6ec7"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :goto_a
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    mul-int v12, v9, v3

    or-int v13, v12, v1

    not-int v12, v12

    not-int v14, v1

    or-int/2addr v12, v14

    and-int/2addr v12, v13

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_9
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v6, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const/16 v6, -0x68d9

    and-int/2addr v6, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x68d8

    or-int/2addr v3, v6

    int-to-short v3, v3

    new-array v6, v2, [I

    new-instance v8, Lqn/᫃᫚;

    const-string/jumbo v9, "\u29fd"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :goto_b
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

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

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_b

    :cond_a
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v6, v4, v9}, Ljava/lang/String;-><init>([III)V

    :try_start_10
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    goto :goto_c

    :catchall_2
    move-object v1, v5

    :goto_c
    :try_start_11
    check-cast v1, Lqn/᫓ࡠ;

    move-object/from16 v3, p1

    invoke-virtual {v3, v1}, Lqn/ࡥ;->᫙᫜(Lqn/᫓ࡠ;)Lqn/ࡢࡠ;

    move-result-object v1
    :try_end_11
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x726b

    int-to-short v3, v3

    new-array v6, v7, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v8, "|$_\u8692\u5d74"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v4

    :goto_d
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_c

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

    move v13, v3

    move v12, v8

    :goto_e
    if-eqz v12, :cond_b

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v2

    move v13, v14

    goto :goto_e

    :cond_b
    xor-int/2addr v11, v13

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_d

    :cond_c
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v6, v4, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x2f1d

    not-int v6, v6

    or-int/lit16 v6, v6, 0x2f1c

    and-int/2addr v6, v7

    int-to-short v6, v6

    new-array v7, v2, [I

    new-instance v8, Lqn/᫃᫚;

    const-string/jumbo v9, "\u9a5a"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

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

    move v12, v6

    move v13, v12

    :goto_10
    if-eqz v12, :cond_d

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v2

    move v13, v14

    goto :goto_10

    :cond_d
    move v12, v6

    :goto_11
    if-eqz v12, :cond_e

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v2

    move v13, v14

    goto :goto_11

    :cond_e
    and-int v12, v13, v9

    or-int/2addr v13, v9

    add-int/2addr v12, v13

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_f

    :cond_f
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v7, v4, v9}, Ljava/lang/String;-><init>([III)V

    :try_start_12
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    goto :goto_12

    :catchall_3
    move-object v3, v5

    :goto_12
    :try_start_13
    check-cast v3, Lqn/᫔ࡳ;

    invoke-virtual {v1, v3}, Lqn/ࡢࡠ;->᫃᫜(Lqn/᫔ࡳ;)Lqn/᫉᫔;

    move-result-object v1
    :try_end_13
    .catch Ljava/lang/ClassNotFoundException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const/16 v6, -0x3492

    and-int/2addr v6, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x3491

    or-int/2addr v3, v6

    int-to-short v3, v3

    const-string v6, "\u0001~;\ub70c\ub71a"

    invoke-static {v6, v3}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    const/16 v7, 0x18

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit8 v6, v6, -0x19

    or-int/2addr v6, v7

    int-to-short v6, v6

    const-string/jumbo v7, "\u32ee"

    invoke-static {v7, v6}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    :try_start_14
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catchall_4
    :try_start_15
    check-cast v5, Lqn/ࡪࡳ;

    check-cast v0, [Ljava/lang/Object;

    invoke-virtual {v1, v5, v0}, Lqn/᫉᫔;->᫑ࡤ(Lqn/ࡪࡳ;[Ljava/lang/Object;)V

    goto :goto_13

    :catch_1
    return v2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_15
    .catch Ljava/lang/ClassNotFoundException; {:try_start_15 .. :try_end_15} :catch_5
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4

    :catch_4
    return v2

    :catch_5
    :cond_10
    :goto_13
    return v4
.end method

.method public static ᫁ᫍ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x57t
        -0x7t
        0x20t
        0x23t
        -0x77t
        -0x38t
        0x59t
        -0x54t
        -0x3bt
        0x71t
        -0xbt
        -0x36t
        0x56t
        -0x3at
        0x61t
        0x28t
        0x45t
        0x5t
        -0x71t
        0x28t
        0x25t
        -0x7at
        0x17t
        0x2at
        0x15t
        0x71t
        0x64t
        -0x5bt
        -0x20t
        -0x4ft
        0x70t
        0x1t
    .end array-data
.end method

.method public static ᫁᫑()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x34t
        -0x46t
        0x62t
        -0x23t
        -0x5ct
        -0x17t
        -0xet
        -0x51t
        -0x49t
        -0x57t
        0x58t
        0x13t
        0x64t
        -0x50t
        0x5dt
        -0xet
        0x2t
        -0x2ct
        0x4t
        -0x66t
        -0x3et
        -0x3bt
        -0x29t
        -0x9t
        -0x77t
        -0x47t
        0x2et
        0x42t
        -0xdt
        0x62t
        -0x32t
        0x7dt
    .end array-data
.end method

.method public static ᫂ࡳ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x42t
        -0x31t
        -0x2ct
        -0x5bt
        0x59t
        0x69t
        0x42t
        0x5t
        0x65t
        -0x6bt
        0x60t
        0x37t
        0x60t
        0x76t
        0x21t
        0x6ft
        -0x9t
        0x78t
        -0x7dt
        -0xdt
        -0x23t
        -0x2bt
        0x10t
        -0x31t
        0x23t
        -0x6bt
        -0xft
        0x65t
        -0x63t
        0x41t
        0x2ft
        -0x2ft
    .end array-data
.end method

.method public static ᫂ᫍ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5et
        -0x1ft
        -0x77t
        -0x1ft
        -0x44t
        -0x6ft
        0x2t
        0x3bt
        -0x20t
        0x27t
        0x49t
        0x3at
        0x2t
        -0x71t
        0x2dt
        -0x14t
        -0x40t
        -0x54t
        0x35t
        0x43t
        -0x54t
        0x27t
        0x6at
        0x5ft
        -0x26t
        0x6bt
        -0x1dt
        -0x2ct
        -0x7dt
        0x7et
        -0x34t
        -0xbt
    .end array-data
.end method

.method public static ᫃ᫍ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x78t
        -0x29t
        -0x3t
        -0x2at
        -0x1bt
        -0x49t
        -0x2ft
        0x36t
        0x4t
        0x65t
        0x37t
        -0x17t
        -0x8t
        -0x14t
        -0x62t
        -0x46t
        0x33t
        -0x47t
        0x5bt
        -0x79t
        0x64t
        0x3ct
        0x2bt
        0x26t
        -0x74t
        0x72t
        -0x52t
        -0x49t
        -0x1et
        0x3dt
        0x43t
        0x7at
    .end array-data
.end method

.method public static ᫃ᫎ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4bt
        0x70t
        -0x70t
        -0x6ft
        0x18t
        -0x6ft
        -0x43t
        0x34t
        0x55t
        -0x8t
        0x56t
        -0xbt
        0x18t
        0x7at
        -0x15t
        -0x73t
        0x2ft
        0x50t
        -0x9t
        -0x36t
        -0x51t
        0x4ft
        -0x7t
        0x11t
        -0x65t
        -0x14t
        0x54t
        -0x67t
        -0x1bt
        0x55t
        -0x76t
        0x1et
    .end array-data
.end method

.method public static ᫄(Landroid/content/Context;[ILqn/ࡥ;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-static {p0, p1, p2}, Lqn/࡭᫞;->᫏(Landroid/content/Context;[ILqn/ࡥ;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, Lqn/࡭᫞;->᫁([ILqn/ࡥ;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    throw p0

    :catch_0
    :goto_1
    return-void
.end method

.method public static ᫄ࡳ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x68t
        0xdt
        -0x1ft
        0x70t
        0x6dt
        -0x52t
        0x15t
        -0x1ct
        -0x70t
        0x76t
        -0x43t
        0x58t
        0x6dt
        0x3dt
        0x44t
        0x7et
        0xet
        -0x50t
        0x21t
        -0x4ct
        -0x2dt
        -0x3t
        -0x79t
        -0x5dt
        -0x33t
        0x27t
        -0x3ct
        0x35t
        0x21t
        -0x2et
        0x74t
        -0x6at
    .end array-data
.end method

.method public static ᫅ᫍ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x26t
        0x15t
        -0x26t
        -0x2ct
        -0x2ct
        -0x6dt
        0x36t
        0x15t
        -0x18t
        -0x1bt
        0x56t
        0x47t
        -0x79t
        0x59t
        -0x78t
        0x6ct
        -0x5t
        0x3t
        -0x19t
        0x2t
        -0x73t
        -0x3at
        -0x4ct
        -0x72t
        -0x14t
        -0x76t
        0x5et
        0x5ct
        -0xft
        0x79t
        -0x4at
        -0x3dt
    .end array-data
.end method

.method public static ᫆(Ljava/util/List;[ILqn/ࡥ;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqn/\u086a\u0864;",
            ">;[I",
            "Lqn/\u0865;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x6701

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const/16 v2, 0x2d4

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x2d5

    or-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, ":6t\u9a80\uacf0"

    invoke-static {v2, v0, v1}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x7e63

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x2607

    not-int v2, v2

    or-int/lit16 v2, v2, -0x2608

    and-int/2addr v2, v3

    int-to-short v2, v2

    const/4 v3, 0x1

    new-array v4, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string/jumbo v6, "\uf45e"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    mul-int v10, v7, v2

    not-int v11, v1

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v10, v1

    or-int/2addr v10, v11

    add-int/2addr v10, v8

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v6, v7}, Ljava/lang/String;-><init>([III)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-object v0, v2

    :goto_2
    :try_start_1
    check-cast v0, [Ljava/lang/String;

    array-length v0, v0

    new-array v9, v0, [Lqn/ࡦࡤ;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v0, v6

    :goto_3
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x62f0

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x74f7

    int-to-short v4, v4

    const/4 v5, 0x5

    new-array v7, v5, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v10, "\u000fA+\uab4b\uaed7"

    invoke-direct {v8, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v6

    :goto_4
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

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

    mul-int v15, v10, v4

    add-int/2addr v14, v15

    or-int v15, v13, v14

    not-int v13, v13

    not-int v14, v14

    or-int/2addr v13, v14

    and-int/2addr v13, v15

    and-int v14, v13, v11

    or-int/2addr v11, v13

    add-int/2addr v14, v11

    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_4

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v7, v6, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const/16 v7, 0x3b4f

    and-int/2addr v7, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x3b50

    or-int/2addr v4, v7

    int-to-short v4, v4

    new-array v7, v3, [I

    new-instance v8, Lqn/᫃᫚;

    const-string/jumbo v10, "\uffe9"

    invoke-direct {v8, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v6

    :goto_5
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    sget-object v13, Lqn/᫖᫜;->᫜:[S

    array-length v14, v13

    rem-int v14, v10, v14

    aget-short v13, v13, v14

    move v14, v4

    move v15, v14

    :goto_6
    if-eqz v14, :cond_3

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/2addr v14, v3

    move/from16 v15, v16

    goto :goto_6

    :cond_3
    move v14, v10

    :goto_7
    if-eqz v14, :cond_4

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/2addr v14, v3

    move/from16 v15, v16

    goto :goto_7

    :cond_4
    xor-int/2addr v13, v15

    :goto_8
    if-eqz v11, :cond_5

    xor-int v14, v13, v11

    and-int/2addr v11, v13

    shl-int/2addr v11, v3

    move v13, v14

    goto :goto_8

    :cond_5
    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_6
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v7, v6, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_2
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_9

    :catchall_1
    move-object v1, v2

    :goto_9
    :try_start_3
    check-cast v1, [Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_9

    new-instance v1, Lqn/ࡦࡤ;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x7703

    int-to-short v4, v4

    new-array v5, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "hf\'\u2d9c\u400e"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v6

    :cond_7
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v4, v8

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v5, v8

    move v10, v3

    :goto_a
    if-eqz v10, :cond_7

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    shl-int/lit8 v10, v8, 0x1

    move v8, v11

    goto :goto_a

    :cond_8
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v6, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    or-int/lit16 v7, v5, -0x6f74

    not-int v5, v5

    or-int/lit16 v5, v5, 0x6f73

    and-int/2addr v5, v7

    int-to-short v5, v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x12d3

    int-to-short v7, v7

    const-string/jumbo v8, "\u3602"

    invoke-static {v8, v5, v7}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    :try_start_4
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_b

    :catchall_2
    move-object v4, v2

    :goto_b
    :try_start_5
    check-cast v4, [Ljava/lang/String;

    aget-object v4, v4, v0

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-direct {v1, v4}, Lqn/ࡦࡤ;-><init>([B)V

    aput-object v1, v9, v0

    and-int/lit8 v1, v0, 0x1

    or-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v1

    goto/16 :goto_3

    :cond_9
    invoke-static {v9}, Lqn/ࡧ᫔;->᫚([Lqn/ࡦࡤ;)[[I

    move-result-object v10

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqn/ࡪࡤ;

    iget-object v4, v1, Lqn/ࡪࡤ;->ࡠ:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x1993

    int-to-short v7, v7

    const/16 v8, 0xf

    new-array v8, v8, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "$ *3%&f||\u000fU\u0019\u0015\'\u0013"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v6

    :cond_a
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    move/from16 v16, v7

    move v15, v12

    :goto_d
    if-eqz v15, :cond_b

    xor-int v17, v16, v15

    and-int v15, v16, v15

    shl-int/2addr v15, v3

    move/from16 v16, v17

    goto :goto_d

    :cond_b
    add-int v13, v16, v13

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v8, v12

    move v13, v3

    :goto_e
    if-eqz v13, :cond_a

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_e

    :cond_c
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v8, v6, v12}, Ljava/lang/String;-><init>([III)V

    :try_start_6
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_c

    :cond_d
    iget-wide v7, v1, Lqn/ࡪࡤ;->᫜:J

    iget-wide v11, v1, Lqn/ࡪࡤ;->᫔:J
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    sub-long/2addr v7, v11

    move-wide/from16 v18, v11

    move-wide v11, v7

    move-wide/from16 v7, v18

    :try_start_7
    invoke-static/range {v7 .. v12}, Lqn/᫊᫜;->᫜(J[Lqn/ࡦࡤ;[[IJ)I

    move-result v1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_f

    :catch_0
    const/4 v1, -0x1

    :goto_f
    if-gez v1, :cond_e

    goto :goto_c

    :cond_e
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x43c6

    int-to-short v0, v0

    const-string v1, "]Y\u0018\uaf84\u9d10"

    invoke-static {v1, v0}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const/16 v4, 0x15f3

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x15f4

    or-int/2addr v1, v4

    int-to-short v1, v1

    const-string/jumbo v4, "\ucee2"

    invoke-static {v4, v1}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    :try_start_8
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_10

    :catchall_3
    move-object v0, v2

    :goto_10
    :try_start_9
    check-cast v0, Lqn/᫓ࡠ;

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Lqn/ࡥ;->᫙᫜(Lqn/᫓ࡠ;)Lqn/ࡢࡠ;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const/16 v4, -0x744

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x743

    or-int/2addr v1, v4

    int-to-short v1, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x2db

    int-to-short v4, v4

    new-array v5, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "P\u0012\u0018\u31e0\ua4b9"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v6

    :goto_11
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    mul-int v11, v8, v4

    or-int v12, v11, v1

    not-int v11, v11

    not-int v13, v1

    or-int/2addr v11, v13

    and-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_11

    :cond_f
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v5, v6, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x1301

    not-int v4, v4

    or-int/lit16 v4, v4, 0x1300

    and-int/2addr v4, v5

    int-to-short v4, v4

    const-string/jumbo v5, "\u291a"

    invoke-static {v5, v4}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    :try_start_a
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_12

    :catchall_4
    move-object v1, v2

    :goto_12
    :try_start_b
    check-cast v1, Lqn/᫔ࡳ;

    invoke-virtual {v0, v1}, Lqn/ࡢࡠ;->᫃᫜(Lqn/᫔ࡳ;)Lqn/᫉᫔;

    aget v0, p1, v6
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    not-int v0, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const/16 v4, 0x3b9a

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x3b9b

    or-int/2addr v1, v4

    int-to-short v1, v1

    const-string v4, "V+8\u2598\u3e74"

    invoke-static {v4, v1}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    const/16 v5, 0x5a71

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x5a72

    or-int/2addr v4, v5

    int-to-short v4, v4

    const-string/jumbo v5, "\ue1a5"

    invoke-static {v5, v4}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    :try_start_c
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_13

    :catchall_5
    move-object v1, v2

    :goto_13
    :try_start_d
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    and-int/2addr v0, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    or-int/lit16 v4, v1, 0x7098

    not-int v1, v1

    or-int/lit16 v1, v1, -0x7099

    and-int/2addr v1, v4

    int-to-short v1, v1

    const-string/jumbo v4, "so.\ufd72\u17e2"

    invoke-static {v4, v1}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x1e6e

    int-to-short v4, v4

    new-array v5, v3, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v8, "\u88f0"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v6

    :cond_10
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    or-int v11, v4, v8

    not-int v12, v4

    not-int v13, v8

    or-int/2addr v12, v13

    and-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    move v9, v3

    :goto_14
    if-eqz v9, :cond_10

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_14

    :cond_11
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v6, v8}, Ljava/lang/String;-><init>([III)V

    :try_start_e
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    :try_start_f
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    not-int v1, v1

    aget v2, p1, v6

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    aput v0, p1, v6
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    :catch_1
    :cond_12
    return-void
.end method

.method public static ᫆ᫍ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x25t
        0x51t
        0x5et
        0x30t
        -0x13t
        0x24t
        0x0t
        -0x4at
        0x5bt
        0x14t
        0x69t
        -0x7t
        0x6ft
        0x7ft
        0x4bt
        0x3ft
        0x10t
        0x6bt
        0x39t
        0x5dt
        -0x80t
        0x4at
        0x62t
        -0x2et
        -0x4dt
        -0x4bt
        -0x78t
        -0x17t
        -0x1at
        0x66t
        -0x1et
        0x77t
    .end array-data
.end method

.method public static ᫆᫑()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x35t
        -0x43t
        -0x40t
        -0xdt
        0x7bt
        -0x1bt
        -0x36t
        -0x69t
        -0x6ft
        0x60t
        -0x7dt
        -0x23t
        -0x37t
        0x2at
        0x33t
        0x6dt
        0x75t
        0x9t
        -0x7bt
        -0xct
        -0x40t
        0x58t
        -0x73t
        0x33t
        -0x6dt
        -0x31t
        -0x71t
        0x2ft
        -0x15t
        -0x21t
        -0x74t
        -0x2t
    .end array-data
.end method

.method public static ᫉ᫍ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x71t
        0x3bt
        -0x54t
        0x3dt
        0x10t
        -0x58t
        0x17t
        -0x46t
        -0x24t
        -0x41t
        -0x4et
        0x6bt
        0x7bt
        0x76t
        -0x2bt
        0x3dt
        -0x7bt
        0x7bt
        0x59t
        -0x2at
        -0x69t
        -0x1ct
        0x37t
        -0x1ct
        0x58t
        0xdt
        -0x33t
        -0x2bt
        -0x1et
        0x4t
        0x3at
        -0x60t
    .end array-data
.end method

.method public static ᫉ᫎ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        0xft
        -0x6dt
        -0x3dt
        -0x5et
        -0x45t
        -0x5t
        0xbt
        -0x2t
        0x58t
        0x3t
        0x43t
        0x4t
        0x51t
        0x23t
        -0x80t
        0x57t
        -0x21t
        0x37t
        0x22t
        0x35t
        -0x35t
        -0x28t
        -0x69t
        0x77t
        0x5t
        0x6bt
        0x6ft
        0x7at
        -0x4ft
        0x4at
        0x1dt
        0x19t
    .end array-data
.end method

.method public static ᫊ࡳ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x21t
        -0x68t
        0x1et
        0x1at
        0x5et
        0x4t
        -0x59t
        -0x32t
        0x64t
        -0x35t
        -0x19t
        0x33t
        0x1et
        -0x22t
        0x53t
        0x29t
        0x7t
        0xft
        0x37t
        0x1dt
        -0x2ct
        -0x3ct
        0x3dt
        0x28t
        -0x6ct
        -0x45t
        0x57t
        0x20t
        -0x43t
        0x67t
        -0x6at
        0x5at
    .end array-data
.end method

.method public static ᫊ᫎ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x1ft
        -0x62t
        0x53t
        0x67t
        -0x7ft
        -0x20t
        0x4t
        -0x62t
        -0x41t
        0x3bt
        0x67t
        0x57t
        0x68t
        -0x4ft
        -0x55t
        -0x48t
        0x6at
        0x4dt
        -0x63t
        0x7at
        0x3ft
        0x64t
        -0x2t
        0x1t
        0x3bt
        0x61t
        0x11t
        -0x39t
        0x2bt
        -0x5at
        0x5ft
        0x77t
    .end array-data
.end method

.method public static ᫊᫐()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x71t
        0x6et
        0x2et
        -0x20t
        -0x5ft
        -0x58t
        -0x20t
        -0x5ft
        -0x4dt
    .end array-data
.end method

.method public static ᫊᫋()[Lqn/ࡦࡤ;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v1, 0x45147262

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x45147263

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    new-array v0, v0, [Lqn/ࡦࡤ;

    invoke-static {}, Lqn/࡭᫞;->ࡣ᫐()[B

    move-result-object v1

    new-instance v2, Lqn/ࡦࡤ;

    invoke-direct {v2, v1}, Lqn/ࡦࡤ;-><init>([B)V

    const/4 v1, 0x0

    aput-object v2, v0, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v2, -0x5ca1477b

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x5ca1477a

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    new-array v1, v1, [B

    invoke-static {}, Lqn/࡭᫞;->᫊᫐()[B

    move-result-object v1

    new-instance v2, Lqn/ࡦࡤ;

    invoke-direct {v2, v1}, Lqn/ࡦࡤ;-><init>([B)V

    const/4 v1, 0x1

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static ᫊ᫌ()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, 0x3144aac2

    return v0
.end method

.method public static ᫍ(Ljava/security/MessageDigest;[ILqn/ࡥ;Ljava/util/HashSet;Ljava/util/zip/CRC32;)Z
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/security/MessageDigest;",
            "[I",
            "Lqn/\u0865;",
            "Ljava/util/HashSet<",
            "Lqn/\u0866\u0864;",
            ">;",
            "Ljava/util/zip/CRC32;",
            ")Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v1, 0x1

    :try_start_0
    new-instance v0, Lqn/࡮ࡰ;

    invoke-direct {v0}, Lqn/࡮ࡰ;-><init>()V

    const/4 v2, 0x0

    aget v3, p1, v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x7582

    not-int v4, v4

    or-int/lit16 v4, v4, 0x7581

    and-int/2addr v4, v5

    int-to-short v4, v4

    const/4 v5, 0x5

    new-array v6, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v8, "pn/\u4285\u3013"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v2

    :cond_1
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v4, v8

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    move v9, v1

    :goto_1
    if-eqz v9, :cond_1

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v6, v2, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    const/16 v7, -0x62fc

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x62fb

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, 0x4cc2

    not-int v7, v7

    or-int/lit16 v7, v7, -0x4cc3

    and-int/2addr v7, v8

    int-to-short v7, v7

    const-string/jumbo v8, "\u367a"

    invoke-static {v8, v6, v7}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    :try_start_1
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-object v4, v7

    :goto_2
    :try_start_2
    check-cast v4, Lqn/᫓ࡠ;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    or-int/lit16 v8, v6, -0x124c

    not-int v6, v6

    or-int/lit16 v6, v6, 0x124b

    and-int/2addr v6, v8

    int-to-short v6, v6

    const-string v8, "\u000b\u0007E\ud26c\uc00a"

    invoke-static {v8, v6}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, -0x40ee

    int-to-short v8, v8

    const-string/jumbo v9, "\uf124"

    invoke-static {v9, v8}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v8

    :try_start_3
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-object v6, v7

    :goto_3
    :try_start_4
    check-cast v6, Lqn/᫔ࡳ;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, -0x4d78

    int-to-short v8, v8

    const-string v9, "VR\u0011\u493d\u4945"

    invoke-static {v9, v8}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, 0x2231

    not-int v9, v9

    or-int/lit16 v9, v9, -0x2232

    and-int/2addr v9, v10

    int-to-short v9, v9

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, 0x1ca5

    not-int v10, v10

    or-int/lit16 v10, v10, -0x1ca6

    and-int/2addr v10, v11

    int-to-short v10, v10

    new-array v11, v1, [I

    new-instance v12, Lqn/᫃᫚;

    const-string/jumbo v13, "\u7506"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v2

    :goto_4
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    mul-int v5, v13, v10

    not-int v7, v9

    and-int/2addr v7, v5

    not-int v5, v5

    and-int/2addr v5, v9

    or-int/2addr v5, v7

    sub-int/2addr v14, v5

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v11, v13

    and-int/lit8 v5, v13, 0x1

    or-int/lit8 v7, v13, 0x1

    add-int v13, v5, v7

    const/4 v5, 0x5

    const/4 v7, 0x0

    goto :goto_4

    :cond_3
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v11, v2, v13}, Ljava/lang/String;-><init>([III)V

    :try_start_5
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v7, v5

    goto :goto_5

    :catchall_2
    const/4 v7, 0x0

    :goto_5
    :try_start_6
    check-cast v7, Lqn/ࡪࡳ;
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    const/16 v8, 0x63ac

    and-int/2addr v8, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x63ad

    or-int/2addr v5, v8

    int-to-short v5, v5

    const/4 v8, 0x5

    new-array v9, v8, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v10, "=;{\u6b74\u7de6"

    invoke-direct {v8, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v2

    :goto_6
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v5, v5

    move v14, v10

    :goto_7
    if-eqz v14, :cond_4

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/lit8 v14, v13, 0x1

    move v13, v15

    goto :goto_7

    :cond_4
    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v9, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_6

    :cond_5
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v9, v2, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_7
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v8, 0x9

    new-array v9, v8, [Ljava/lang/Class;
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, -0x729b

    not-int v10, v10

    or-int/lit16 v10, v10, 0x729a

    and-int/2addr v10, v11

    int-to-short v10, v10

    const-string v11, "i.\u0015dqis*|:7\u001cu,OF\'\rS\u001d[\u0007}\u007f~Mo"

    invoke-static {v11, v10}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v10

    :try_start_8
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v9, v2
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v10

    const/16 v11, -0x1dc1

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/lit16 v10, v10, 0x1dc0

    or-int/2addr v10, v11

    int-to-short v10, v10

    const/16 v11, 0x15

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "SKaM\u001bccY] 8bjc\\jZndkk"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v2

    :cond_6
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    move/from16 v17, v10

    move/from16 v18, v17

    :goto_8
    if-eqz v17, :cond_7

    xor-int v19, v18, v17

    and-int v17, v18, v17

    shl-int/lit8 v17, v17, 0x1

    move/from16 v18, v19

    goto :goto_8

    :cond_7
    and-int v17, v18, v10

    or-int v18, v18, v10

    add-int v17, v17, v18

    move/from16 v18, v13

    :goto_9
    if-eqz v18, :cond_8

    xor-int v19, v17, v18

    and-int v17, v17, v18

    shl-int/lit8 v18, v17, 0x1

    move/from16 v17, v19

    goto :goto_9

    :cond_8
    sub-int v14, v14, v17

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v11, v13

    move v14, v1

    :goto_a
    if-eqz v14, :cond_6

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/lit8 v14, v13, 0x1

    move v13, v15

    goto :goto_a

    :cond_9
    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v11, v2, v13}, Ljava/lang/String;-><init>([III)V

    :try_start_9
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v9, v1

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x2

    aput-object v10, v9, v11
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v10

    or-int/lit16 v12, v10, -0x5ec2

    not-int v10, v10

    or-int/lit16 v10, v10, 0x5ec1

    and-int/2addr v10, v12

    int-to-short v10, v10

    const/4 v12, 0x4

    new-array v13, v12, [I

    new-instance v14, Lqn/᫃᫚;

    const-string v15, "\u001b\u0017Y\ua2cc"

    invoke-direct {v14, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v15, v2

    :goto_b
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v17

    if-eqz v17, :cond_b

    move/from16 v17, v11

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    move/from16 v18, v12

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    or-int v19, v10, v15

    move/from16 v20, v1

    not-int v1, v10

    not-int v8, v15

    or-int/2addr v1, v8

    and-int v1, v19, v1

    :goto_c
    if-eqz v11, :cond_a

    xor-int v8, v1, v11

    and-int/2addr v1, v11

    shl-int/lit8 v11, v1, 0x1

    move v1, v8

    goto :goto_c

    :cond_a
    invoke-virtual {v12, v1}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v1

    aput v1, v13, v15

    and-int/lit8 v1, v15, 0x1

    or-int/lit8 v8, v15, 0x1

    add-int v15, v1, v8

    move/from16 v11, v17

    move/from16 v12, v18

    move/from16 v1, v20

    const/16 v8, 0x9

    goto :goto_b

    :cond_b
    move/from16 v20, v1

    move/from16 v17, v11

    move/from16 v18, v12

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v13, v2, v15}, Ljava/lang/String;-><init>([III)V

    :try_start_a
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v8, 0x3

    aput-object v1, v9, v8
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x4264

    int-to-short v1, v1

    const-string v10, "_[\u001e\u2b21\u18a9"

    invoke-static {v10, v1}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    :try_start_b
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aput-object v1, v9, v18
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    or-int/lit16 v10, v1, -0x4ff

    not-int v1, v1

    or-int/lit16 v1, v1, 0x4fe

    and-int/2addr v1, v10

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, -0x25b4

    not-int v10, v10

    or-int/lit16 v10, v10, 0x25b3

    and-int/2addr v10, v11

    int-to-short v10, v10

    const/4 v11, 0x5

    new-array v12, v11, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v13, "ZX\u0019\ue528\ud2c8"

    invoke-direct {v11, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v2

    :goto_d
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    add-int v19, v1, v13

    sub-int v14, v14, v19

    sub-int/2addr v14, v10

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :cond_c
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v12, v2, v13}, Ljava/lang/String;-><init>([III)V

    :try_start_c
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/16 v16, 0x5

    aput-object v1, v9, v16
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const/16 v10, 0x6166

    and-int/2addr v10, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x6167

    or-int/2addr v1, v10

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, -0x51a0

    int-to-short v10, v10

    const/4 v11, 0x5

    new-array v12, v11, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v13, "97w\u1796\u17a0"

    invoke-direct {v11, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v2

    :goto_e
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    add-int v19, v1, v13

    sub-int v14, v14, v19

    move/from16 v19, v10

    :goto_f
    if-eqz v19, :cond_d

    xor-int v21, v14, v19

    and-int v14, v14, v19

    shl-int/lit8 v19, v14, 0x1

    move/from16 v14, v21

    goto :goto_f

    :cond_d
    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v12, v13

    and-int/lit8 v14, v13, 0x1

    or-int/lit8 v13, v13, 0x1

    add-int/2addr v13, v14

    goto :goto_e

    :cond_e
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v12, v2, v13}, Ljava/lang/String;-><init>([III)V

    :try_start_d
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v10, 0x6

    aput-object v1, v9, v10
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x59e8

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v11

    xor-int/lit16 v11, v11, -0x77d7

    int-to-short v11, v11

    const-string v12, "]\u001c0@*X\u0014\u0007Ns\'8\u0019\u0005\u000e#\u0005"

    invoke-static {v12, v1, v11}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    :try_start_e
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v11, 0x7

    aput-object v1, v9, v11
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const/16 v12, 0x2dbf

    and-int/2addr v12, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x2dc0

    or-int/2addr v1, v12

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v12

    xor-int/lit16 v12, v12, -0xd17

    int-to-short v12, v12

    const-string v13, "LBV@\u000cRPDF\u0007R@F\u0003\u0017%\u0015\u0004\u0002"

    invoke-static {v13, v1, v12}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    :try_start_f
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/16 v12, 0x8

    aput-object v1, v9, v12

    const/16 v1, 0x9

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v2

    aput-object v0, v1, v20

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v17

    aput-object p2, v1, v8

    aput-object v4, v1, v18

    const/16 v16, 0x5

    aput-object v6, v1, v16

    aput-object v7, v1, v10

    aput-object p3, v1, v11

    aput-object p4, v1, v12
    :try_end_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x3f3c

    int-to-short v0, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, 0x5641

    not-int v3, v3

    or-int/lit16 v3, v3, -0x5642

    and-int/2addr v3, v4

    int-to-short v3, v3

    move/from16 v4, v20

    new-array v6, v4, [I

    new-instance v4, Lqn/᫃᫚;

    const-string/jumbo v7, "\ucbbb"

    invoke-direct {v4, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v2

    :goto_10
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    mul-int v11, v7, v3

    or-int v12, v11, v0

    not-int v11, v11

    not-int v13, v0

    or-int/2addr v11, v13

    and-int/2addr v11, v12

    add-int/2addr v11, v8

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v6, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_10

    :cond_f
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6, v2, v7}, Ljava/lang/String;-><init>([III)V

    :try_start_10
    invoke-virtual {v5, v0, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_10} :catch_0

    const/4 v4, 0x1

    :try_start_11
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_11
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11 .. :try_end_11} :catch_2

    const/4 v7, 0x0

    :try_start_12
    invoke-virtual {v0, v7, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_12} :catch_0

    :try_start_13
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, p1, v2

    return v2

    :catch_0
    const/16 v20, 0x1

    goto :goto_12

    :catch_1
    move-exception v0

    goto :goto_11

    :catch_2
    move/from16 v20, v4

    goto :goto_12

    :goto_11
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_13} :catch_0

    :catch_3
    move/from16 v20, v1

    :goto_12
    return v20
.end method

.method public static ᫍᫍ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x70t
        -0x4dt
        0x2bt
        -0x19t
        0x3et
        0xdt
        -0x31t
        -0xft
        -0x58t
        0x3dt
        -0x33t
        -0x25t
        -0x34t
        0x39t
        -0x62t
        0x60t
        -0x6ct
        0x16t
        0x72t
        -0x79t
        -0x73t
        0x76t
        0x1t
        -0x5at
        -0x1t
        0x6ct
        -0x79t
        0x5ct
        -0x57t
        0x7ft
        -0x4dt
        0x44t
    .end array-data
.end method

.method public static ᫍ᫑()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x6et
        0x79t
        -0x3at
        -0x52t
        -0x2at
        0x5at
        -0x3bt
        0x53t
        -0x68t
        0x11t
        0x2at
        -0x5ft
        0x2et
        -0x43t
        -0x72t
        -0x4dt
        0x28t
        -0x2t
        -0x7ft
        0x43t
        -0x49t
        0x15t
        0x50t
        -0x5t
        -0x4ct
        -0x29t
        0x46t
        0x40t
        -0x19t
        0x6at
        -0x1ct
        -0x76t
    .end array-data
.end method

.method public static ᫎ([ILqn/ࡥ;)V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x6

    :try_start_0
    new-array v0, v0, [Lqn/ࡦࡤ;

    new-instance v1, Lqn/ࡦࡤ;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const/16 v3, -0x3ca0

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x3c9f

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x5c01

    int-to-short v3, v3

    const/16 v4, 0xb

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "iZbc`UZd^[m"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    and-int v10, v2, v7

    or-int v11, v2, v7

    add-int/2addr v10, v11

    sub-int/2addr v8, v10

    sub-int/2addr v8, v3

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v6, v7}, Ljava/lang/String;-><init>([III)V

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-direct {v1, v2}, Lqn/ࡦࡤ;-><init>([B)V

    aput-object v1, v0, v6

    new-instance v1, Lqn/ࡦࡤ;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const/16 v3, -0x40d9

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x40d8

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, 0x355e

    not-int v3, v3

    or-int/lit16 v3, v3, -0x355f

    and-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "I:BC@5<F:<GA<BDBVI"

    invoke-static {v4, v2, v3}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-direct {v1, v2}, Lqn/ࡦࡤ;-><init>([B)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lqn/ࡦࡤ;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x3a17

    not-int v3, v3

    or-int/lit16 v3, v3, 0x3a16

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x23b6

    int-to-short v4, v4

    const-string v5, "Z*\u0014{\u0019!zy-!\\ _o6\u000c\u0012\u0012\u001dCp\tu_Q8i#J\u00046"

    invoke-static {v5, v3, v4}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    :try_start_3
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-direct {v1, v3}, Lqn/ࡦࡤ;-><init>([B)V

    const/4 v3, 0x2

    aput-object v1, v0, v3

    new-instance v1, Lqn/ࡦࡤ;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x211c

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x5672

    not-int v4, v4

    or-int/lit16 v4, v4, 0x5671

    and-int/2addr v4, v5

    int-to-short v4, v4

    const/16 v5, 0xc

    new-array v5, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "\u001e\r\u0013\u0012\r\u007f\t\u0006\u000c\u000c\u000e\u007f"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v6

    :goto_2
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v3, v8

    and-int v12, v11, v9

    or-int/2addr v9, v11

    add-int/2addr v12, v9

    move v9, v4

    :goto_3
    if-eqz v9, :cond_2

    xor-int v11, v12, v9

    and-int/2addr v9, v12

    shl-int/2addr v9, v2

    move v12, v11

    goto :goto_3

    :cond_2
    invoke-virtual {v10, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_2

    :cond_3
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v6, v8}, Ljava/lang/String;-><init>([III)V

    :try_start_4
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-direct {v1, v3}, Lqn/ࡦࡤ;-><init>([B)V

    const/4 v3, 0x3

    aput-object v1, v0, v3

    new-instance v1, Lqn/ࡦࡤ;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x4b92

    not-int v3, v3

    or-int/lit16 v3, v3, 0x4b91

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const/16 v5, 0x3733

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x3734

    or-int/2addr v4, v5

    int-to-short v4, v4

    const/16 v5, 0xd

    new-array v5, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "\u001cK\u0015NLzM\u0003}Kx(="

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v6

    :goto_4
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    mul-int v11, v8, v4

    xor-int/2addr v11, v3

    :goto_5
    if-eqz v9, :cond_4

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    shl-int/2addr v9, v2

    move v11, v12

    goto :goto_5

    :cond_4
    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_5
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v6, v8}, Ljava/lang/String;-><init>([III)V

    :try_start_5
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-direct {v1, v3}, Lqn/ࡦࡤ;-><init>([B)V

    const/4 v3, 0x4

    aput-object v1, v0, v3

    new-instance v1, Lqn/ࡦࡤ;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const/16 v4, 0x7d86

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x7d87

    or-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x5863

    int-to-short v4, v4

    const/16 v5, 0xe

    new-array v5, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v8, "vc_mjO\u007fGxCX\u0010\u001d]"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v6

    :goto_6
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

    add-int v12, v3, v3

    mul-int v13, v8, v4

    add-int/2addr v12, v13

    or-int v13, v11, v12

    not-int v11, v11

    not-int v12, v12

    or-int/2addr v11, v12

    and-int/2addr v11, v13

    :goto_7
    if-eqz v9, :cond_6

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    shl-int/2addr v9, v2

    move v11, v12

    goto :goto_7

    :cond_6
    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_6

    :cond_7
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v6, v8}, Ljava/lang/String;-><init>([III)V

    :try_start_6
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-direct {v1, v3}, Lqn/ࡦࡤ;-><init>([B)V

    const/4 v3, 0x5

    aput-object v1, v0, v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const/16 v4, -0x2497

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x2496

    or-int/2addr v1, v4

    int-to-short v1, v1

    const-string v4, "\'TB\u3445\u2053"

    invoke-static {v4, v1}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    const/16 v5, 0x4788

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x4789

    or-int/2addr v4, v5

    int-to-short v4, v4

    new-array v5, v2, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v8, "\u681a"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v6

    :goto_8
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    and-int v11, v4, v8

    or-int v12, v4, v8

    add-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_8

    :cond_8
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v6, v8}, Ljava/lang/String;-><init>([III)V

    const/4 v5, 0x0

    :try_start_7
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_9

    :catchall_0
    move-object v1, v5

    :goto_9
    :try_start_8
    check-cast v1, Ljava/util/Set;

    invoke-static {v0, v1}, Lqn/᫑ࡰ;->᫔([Lqn/ࡦࡤ;Ljava/util/Set;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_14

    aget v0, p0, v6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    not-int v0, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x7370

    int-to-short v4, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    const/16 v8, 0x259d

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x259e

    or-int/2addr v7, v8

    int-to-short v7, v7

    const-string v8, "gc\"\ud2bc\ue52c"

    invoke-static {v8, v4, v7}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    const/16 v8, 0x1565

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x1566

    or-int/2addr v7, v8

    int-to-short v7, v7

    new-array v8, v2, [I

    new-instance v9, Lqn/᫃᫚;

    const-string/jumbo v10, "\ucb91"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v6

    :cond_9
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    and-int v13, v7, v10

    or-int v14, v7, v10

    add-int/2addr v13, v14

    :goto_a
    if-eqz v11, :cond_a

    xor-int v14, v13, v11

    and-int/2addr v11, v13

    shl-int/2addr v11, v2

    move v13, v14

    goto :goto_a

    :cond_a
    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    move v11, v2

    :goto_b
    if-eqz v11, :cond_9

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_b

    :cond_b
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v8, v6, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_9
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_c

    :catchall_1
    move-object v4, v5

    :goto_c
    :try_start_a
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    and-int/2addr v0, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    const/16 v7, -0x7dd2

    and-int/2addr v7, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0x7dd1

    or-int/2addr v4, v7

    int-to-short v4, v4

    new-array v7, v3, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "PL\u000b\ue108\uf378"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v6

    :cond_c
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v4, v4

    and-int v13, v12, v9

    or-int/2addr v12, v9

    add-int/2addr v13, v12

    add-int/2addr v13, v10

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    move v10, v2

    :goto_d
    if-eqz v10, :cond_c

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_d

    :cond_d
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v7, v6, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, 0x66d4

    int-to-short v7, v7

    new-array v8, v2, [I

    new-instance v9, Lqn/᫃᫚;

    const-string/jumbo v10, "\uc194"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v6

    :cond_e
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v7, v7

    add-int/2addr v13, v7

    add-int/2addr v13, v10

    and-int v14, v13, v11

    or-int/2addr v11, v13

    add-int/2addr v14, v11

    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    move v11, v2

    :goto_e
    if-eqz v11, :cond_e

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_e

    :cond_f
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v8, v6, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_b
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_f

    :catchall_2
    move-object v4, v5

    :goto_f
    :try_start_c
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    not-int v4, v4

    aget v7, p0, v6

    add-int v8, v4, v7

    or-int/2addr v4, v7

    sub-int/2addr v8, v4

    rsub-int/lit8 v0, v0, -0x1

    rsub-int/lit8 v4, v8, -0x1

    and-int/2addr v0, v4

    sub-int/2addr v1, v0

    aput v1, p0, v6
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p0

    const/16 v0, 0x3f71

    and-int/2addr v0, p0

    not-int p0, p0

    and-int/lit16 p0, p0, -0x3f72

    or-int/2addr p0, v0

    int-to-short p0, p0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x69ab

    int-to-short v0, v0

    new-array v1, v3, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "-x:\ufaa6\u8baf"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v6

    :cond_10
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    mul-int v9, v4, v0

    or-int v10, v9, p0

    not-int v9, v9

    not-int v11, p0

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v1, v4

    move v7, v2

    :goto_10
    if-eqz v7, :cond_10

    xor-int v8, v4, v7

    and-int/2addr v4, v7

    shl-int/lit8 v7, v4, 0x1

    move v4, v8

    goto :goto_10

    :cond_11
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v6, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const/16 v1, 0x5b56

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x5b57

    or-int/2addr v0, v1

    int-to-short v0, v0

    new-array v1, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string/jumbo v4, "\ub87a"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v6

    :goto_11
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move v9, v0

    move v10, v9

    :goto_12
    if-eqz v9, :cond_12

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v2

    move v10, v11

    goto :goto_12

    :cond_12
    and-int v9, v10, v4

    or-int/2addr v10, v4

    add-int/2addr v9, v10

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_13
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v6, v4}, Ljava/lang/String;-><init>([III)V

    :try_start_d
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    goto :goto_13

    :catchall_3
    move-object p0, v5

    :goto_13
    :try_start_e
    check-cast p0, Lqn/᫓ࡠ;

    move-object/from16 v0, p1

    invoke-virtual {v0, p0}, Lqn/ࡥ;->᫙᫜(Lqn/᫓ࡠ;)Lqn/ࡢࡠ;

    move-result-object p0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x750b

    int-to-short v0, v0

    const-string v1, "\"QM\u87b2\u5ad4"

    invoke-static {v1, v0}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v3, v1, 0x16f8

    not-int v1, v1

    or-int/lit16 v1, v1, -0x16f9

    and-int/2addr v1, v3

    int-to-short v1, v1

    const-string/jumbo v3, "\u520c"

    invoke-static {v3, v1}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    :try_start_f
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    :try_start_10
    check-cast v5, Lqn/᫔ࡳ;

    invoke-virtual {p0, v5}, Lqn/ࡢࡠ;->᫃᫜(Lqn/᫔ࡳ;)Lqn/᫉᫔;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    :catch_0
    :cond_14
    return-void
.end method

.method public static ᫎ᫑()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2et
        0x6et
        -0x5et
        -0x53t
        0x16t
        0x67t
        -0x7et
        0x13t
        -0x9t
        0x30t
        -0x48t
        0x7bt
        -0x37t
        -0x2t
        -0x55t
        -0x57t
        -0x1at
        -0x6dt
        0xat
        0x53t
        0x7t
        -0x3ft
        -0x7et
        0xbt
        -0x24t
        -0x34t
        -0x53t
        0x3ct
        -0x1dt
        -0x4et
        -0x65t
        -0x3t
    .end array-data
.end method

.method public static ᫏(Landroid/content/Context;[ILqn/ࡥ;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {p0, v0}, Lqn/࡭᫞;->᫕(Landroid/content/Context;Ljava/util/Set;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    new-instance p0, Lqn/᫓᫄;

    invoke-direct {p0}, Lqn/᫓᫄;-><init>()V

    invoke-static {p0, p1, p2, v0}, Lqn/࡭᫞;->࡮(Ljava/util/Enumeration;[ILqn/ࡥ;Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    return p0

    :catch_0
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static ᫏᫊()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v1, -0x4e7b38d1

    xor-int/2addr v0, v1

    return v0
.end method

.method public static ᫏ᫍ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x48t
        0x50t
        0x64t
        -0x52t
        -0x30t
        0x5et
        0x7at
        -0x38t
        0xet
        -0x53t
        -0x6et
        -0x7et
        0x4ft
        0x75t
        0x7t
        0x4ct
        -0x5ct
        -0x36t
        0x7et
        0x18t
        0x11t
        0x1dt
        -0x42t
        -0x23t
        -0x14t
        -0x43t
        -0x43t
        -0x72t
        -0x2et
        -0x1ft
        -0x50t
        -0x33t
    .end array-data
.end method

.method public static ᫐ࡳ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x1et
        0x4bt
        0x79t
        -0x41t
        0x68t
        -0x62t
        -0x6at
        -0x78t
        0x33t
        -0x62t
        0x5at
        -0xet
        0x10t
        0x11t
        -0x4t
        -0x2ct
        -0x31t
        -0x66t
        -0x27t
        -0x45t
        0x43t
        -0x4et
        -0x5at
        -0x80t
        0x39t
        -0x3dt
        0x6ct
        -0x6ft
        0x66t
        0x33t
        0x3t
        0x7et
    .end array-data
.end method

.method public static ᫐ᫍ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x5ct
        -0x5ct
        0x6dt
        -0xdt
        0x64t
        0x23t
        0x2bt
        -0x57t
        -0x1ft
        0x64t
        0x46t
        0x7ft
        -0x13t
        -0x76t
        0x4t
        -0x20t
        0xct
        0x12t
        0x7t
        -0x67t
        -0x5ft
        0x22t
        -0x46t
        -0x25t
        -0x34t
        -0x49t
        -0x33t
        0xdt
        -0x57t
        0x40t
        0x58t
        0x5t
    .end array-data
.end method

.method public static ᫐᫑()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x38t
        -0x71t
        -0x47t
        -0x20t
        -0x46t
        -0x14t
        -0x40t
        0x3dt
        -0x5bt
        0x6t
        0x2at
        -0x64t
        0x32t
        -0x11t
        0x16t
        0x4dt
        -0x48t
        0x29t
        -0x28t
        0x8t
        0x67t
        -0x73t
        -0x30t
        -0x6bt
        0x72t
        -0x3at
        0xet
        0x7et
        0x4dt
        0x4ft
        -0x73t
        -0x36t
    .end array-data
.end method

.method public static ᫑([ILqn/ࡥ;)V
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_1

    goto/16 :goto_3b

    :cond_1
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v1, -0x2937f40a

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x4796

    not-int v1, v1

    or-int/lit16 v1, v1, 0x4795

    and-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    const/4 v2, 0x5

    new-array v3, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "@Uj\uf78b\u5e0b"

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

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v10, v9

    rem-int v10, v6, v10

    aget-short v9, v9, v10

    add-int v10, v1, v1

    mul-int v11, v6, v0

    add-int/2addr v10, v11

    or-int v11, v9, v10

    not-int v9, v9

    not-int v10, v10

    or-int/2addr v9, v10

    and-int/2addr v9, v11

    and-int v10, v9, v7

    or-int/2addr v7, v9

    add-int/2addr v10, v7

    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x5d67

    int-to-short v1, v1

    const/4 v3, 0x1

    new-array v4, v3, [I

    new-instance v6, Lqn/᫃᫚;

    const-string/jumbo v7, "\ub4b8"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

    :goto_2
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_6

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

    move v11, v1

    move v12, v11

    :goto_3
    if-eqz v11, :cond_3

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v3

    move v12, v13

    goto :goto_3

    :cond_3
    move v11, v7

    :goto_4
    if-eqz v11, :cond_4

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v3

    move v12, v13

    goto :goto_4

    :cond_4
    not-int v11, v12

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v10, v12

    or-int/2addr v10, v11

    :goto_5
    if-eqz v8, :cond_5

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    shl-int/2addr v8, v3

    move v10, v11

    goto :goto_5

    :cond_5
    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v5, v7}, Ljava/lang/String;-><init>([III)V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v0

    goto :goto_6

    :catchall_0
    move-object v1, v4

    :goto_6
    monitor-enter v1

    :try_start_1
    const-string/jumbo v0, "{y:\u1168\u23da"

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, 0x7534

    not-int v6, v6

    or-int/lit16 v6, v6, -0x7535

    and-int/2addr v6, v7

    int-to-short v6, v6

    new-array v7, v2, [I

    new-instance v8, Lqn/᫃᫚;

    invoke-direct {v8, v0}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v0, v5

    :goto_7
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move v11, v0

    move v12, v6

    :goto_8
    if-eqz v11, :cond_7

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v3

    move v12, v13

    goto :goto_8

    :cond_7
    sub-int/2addr v9, v12

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v7, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_3c

    :cond_8
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v7, v5, v0}, Ljava/lang/String;-><init>([III)V

    const-string/jumbo v0, "\u5571"

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, 0x74c6

    int-to-short v7, v7

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, 0x3338

    int-to-short v8, v8

    new-array v9, v3, [I

    new-instance v10, Lqn/᫃᫚;

    invoke-direct {v10, v0}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v0, v5

    :cond_9
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v13, v0

    move v14, v7

    :goto_9
    if-eqz v13, :cond_a

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v3

    move v14, v15

    goto :goto_9

    :cond_a
    :goto_a
    if-eqz v11, :cond_b

    xor-int v13, v14, v11

    and-int/2addr v11, v14

    shl-int/2addr v11, v3

    move v14, v13

    goto :goto_a

    :cond_b
    sub-int/2addr v14, v8

    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v9, v0

    move v11, v3

    :goto_b
    if-eqz v11, :cond_9

    xor-int v12, v0, v11

    and-int/2addr v0, v11

    shl-int/lit8 v11, v0, 0x1

    move v0, v12

    goto :goto_b

    :cond_c
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v9, v5, v0}, Ljava/lang/String;-><init>([III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_c

    :catchall_2
    move-object v0, v4

    :goto_c
    :try_start_3
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1a

    new-instance v0, Ljava/util/ArrayList;

    const-string v6, "\u0018\u0014R\u9170\ua3e0"

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, -0x6da2

    not-int v7, v7

    or-int/lit16 v7, v7, 0x6da1

    and-int/2addr v7, v8

    int-to-short v7, v7

    new-array v8, v2, [I

    new-instance v9, Lqn/᫃᫚;

    invoke-direct {v9, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v5

    :goto_d
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v12, v6

    move v13, v7

    :goto_e
    if-eqz v12, :cond_d

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v3

    move v13, v14

    goto :goto_e

    :cond_d
    and-int v12, v13, v10

    or-int/2addr v10, v13

    add-int/2addr v12, v10

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_e
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v8, v5, v6}, Ljava/lang/String;-><init>([III)V

    const-string/jumbo v6, "\ua5f5"

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v8

    const/16 v9, 0x7f15

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, -0x7f16

    or-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {v6, v8}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_f

    :catchall_3
    move-object v6, v4

    :goto_f
    :try_start_5
    check-cast v6, [Lqn/ࡦࡤ;

    array-length v6, v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    const-string/jumbo v6, "{w6\u252e\u379e"

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    const/16 v8, -0x34d9

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, 0x34d8

    or-int/2addr v7, v8

    int-to-short v7, v7

    new-array v8, v2, [I

    new-instance v9, Lqn/᫃᫚;

    invoke-direct {v9, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v5

    :goto_10
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v7, v7

    and-int v13, v12, v7

    or-int/2addr v12, v7

    add-int/2addr v13, v12

    and-int v12, v13, v6

    or-int/2addr v13, v6

    add-int/2addr v12, v13

    :goto_11
    if-eqz v10, :cond_f

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    shl-int/2addr v10, v3

    move v12, v13

    goto :goto_11

    :cond_f
    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v8, v6

    and-int/lit8 v10, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v10

    goto :goto_10

    :cond_10
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v8, v5, v6}, Ljava/lang/String;-><init>([III)V

    const-string/jumbo v6, "\u3afd"

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v8

    const/16 v9, -0x5df3

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, 0x5df2

    or-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    const/16 v10, -0x5ca7

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/lit16 v9, v9, 0x5ca6

    or-int/2addr v9, v10

    int-to-short v9, v9

    invoke-static {v6, v8, v9}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v4, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    :try_start_7
    const-string v0, "HF\u0007\u3b60\u4dd2"

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    const/16 v7, 0x6901

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x6902

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {v0, v6}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "\u08ee"

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    const/16 v8, -0x72e4

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, 0x72e3

    or-int/2addr v7, v8

    int-to-short v7, v7

    new-array v8, v3, [I

    new-instance v9, Lqn/᫃᫚;

    invoke-direct {v9, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v5

    :goto_12
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    sget-object v12, Lqn/᫖᫜;->᫜:[S

    array-length v13, v12

    rem-int v13, v6, v13

    aget-short v12, v12, v13

    add-int v13, v7, v6

    or-int v14, v12, v13

    not-int v12, v12

    not-int v13, v13

    or-int/2addr v12, v13

    and-int/2addr v12, v14

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_11
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v8, v5, v6}, Ljava/lang/String;-><init>([III)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_13

    :catchall_5
    move-object v0, v4

    :goto_13
    :try_start_9
    move-object v6, v0

    check-cast v6, [Lqn/ࡦࡤ;

    array-length v7, v6

    move v8, v5

    :goto_14
    if-ge v8, v7, :cond_1a

    aget-object v0, v6, v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    const-string v9, "mk,\u25bd\u382f"

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, -0x2c17

    not-int v10, v10

    or-int/lit16 v10, v10, 0x2c16

    and-int/2addr v10, v11

    int-to-short v10, v10

    invoke-static {v9, v10}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "\ua6a2"

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v11

    const/16 v12, 0x742f

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/lit16 v11, v11, -0x7430

    or-int/2addr v11, v12

    int-to-short v11, v11

    new-array v12, v3, [I

    new-instance v13, Lqn/᫃᫚;

    invoke-direct {v13, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v5

    :goto_15
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    or-int v16, v11, v10

    not-int v2, v11

    not-int v4, v10

    or-int/2addr v2, v4

    and-int v2, v16, v2

    and-int v4, v2, v14

    or-int/2addr v2, v14

    add-int/2addr v4, v2

    invoke-virtual {v15, v4}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v12, v10

    and-int/lit8 v2, v10, 0x1

    or-int/lit8 v4, v10, 0x1

    add-int v10, v2, v4

    const/4 v2, 0x5

    const/4 v4, 0x0

    goto :goto_15

    :catch_0
    move-object/from16 v18, v6

    :catch_1
    move/from16 v19, v7

    goto/16 :goto_1d

    :cond_12
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v12, v5, v10}, Ljava/lang/String;-><init>([III)V
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_16

    :catchall_6
    const/4 v2, 0x0

    :goto_16
    :try_start_c
    check-cast v2, Ljava/util/List;

    new-instance v4, Ljava/lang/String;

    iget-object v0, v0, Lqn/ࡦࡤ;->᫜:[B

    invoke-direct {v4, v0}, Ljava/lang/String;-><init>([B)V

    const-string v0, "d`\u001f\u242a\u242a"

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    const/16 v10, 0x5cc8

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/lit16 v9, v9, -0x5cc9

    or-int/2addr v9, v10

    int-to-short v9, v9

    const/4 v10, 0x5

    new-array v11, v10, [I

    new-instance v10, Lqn/᫃᫚;

    invoke-direct {v10, v0}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v0, v5

    :goto_17
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    or-int v14, v9, v0

    not-int v15, v9

    move/from16 v16, v3

    not-int v3, v0

    or-int/2addr v3, v15

    and-int/2addr v3, v14

    sub-int/2addr v12, v3

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v11, v0

    move/from16 v3, v16

    :goto_18
    if-eqz v3, :cond_13

    xor-int v12, v0, v3

    and-int/2addr v0, v3

    shl-int/lit8 v3, v0, 0x1

    move v0, v12

    goto :goto_18

    :cond_13
    move/from16 v3, v16

    goto :goto_17

    :cond_14
    move/from16 v16, v3

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v11, v5, v0}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v3, "\u9bc9"

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    const/16 v10, -0x1692

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/lit16 v9, v9, 0x1691

    or-int/2addr v9, v10

    int-to-short v9, v9

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, 0x6a7c

    int-to-short v10, v10

    move/from16 v11, v16

    new-array v12, v11, [I

    new-instance v11, Lqn/᫃᫚;

    invoke-direct {v11, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v3, v5

    :cond_15
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    move v15, v3

    move/from16 v17, v9

    :goto_19
    if-eqz v15, :cond_16

    xor-int v18, v17, v15

    and-int v15, v17, v15

    const/16 v16, 0x1

    shl-int/lit8 v15, v15, 0x1

    move/from16 v17, v18

    goto :goto_19

    :cond_16
    sub-int v13, v13, v17

    sub-int/2addr v13, v10

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v12, v3

    const/4 v13, 0x1

    :goto_1a
    if-eqz v13, :cond_15

    xor-int v14, v3, v13

    and-int/2addr v3, v13

    const/16 v16, 0x1

    shl-int/lit8 v13, v3, 0x1

    move v3, v14

    goto :goto_1a

    :cond_17
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v12, v5, v3}, Ljava/lang/String;-><init>([III)V

    const/4 v3, 0x0

    invoke-virtual {v0, v9, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const/4 v11, 0x1

    :try_start_d
    invoke-virtual {v0, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    check-cast v0, Landroid/content/Context;

    const-string/jumbo v3, "t\u0003y\t\u0007\u0002}H~\u000c\u000c\u0013\u0005\u000f\u0016Pf\u0014\u0014\u001b\r!\u001e"

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    const/16 v10, -0x7803

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/lit16 v9, v9, 0x7802

    or-int/2addr v9, v10

    int-to-short v9, v9

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v10

    const/16 v11, -0x74f9

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/lit16 v10, v10, 0x74f8

    or-int/2addr v10, v11

    int-to-short v10, v10

    const/16 v11, 0x17

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    invoke-direct {v12, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v3, v5

    :goto_1b
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    and-int v15, v9, v3

    or-int v17, v9, v3

    add-int v15, v15, v17

    sub-int/2addr v13, v15

    add-int/2addr v13, v10

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v11, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_18
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v11, v5, v3}, Ljava/lang/String;-><init>([III)V

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v9, "\u000b\u0006}Y\u007f\u0002F\u000fskdl\u0001\u001c"

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v10

    const/16 v11, 0x7be8

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/lit16 v10, v10, -0x7be9

    or-int/2addr v10, v11

    int-to-short v10, v10

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v11

    or-int/lit16 v12, v11, -0x5224

    not-int v11, v11

    or-int/lit16 v11, v11, 0x5223

    and-int/2addr v11, v12

    int-to-short v11, v11

    const/16 v12, 0xe

    new-array v12, v12, [I

    new-instance v13, Lqn/᫃᫚;

    invoke-direct {v13, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v5

    :goto_1c
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    sget-object v5, Lqn/᫖᫜;->᫜:[S
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    move-object/from16 v18, v6

    :try_start_f
    array-length v6, v5

    rem-int v6, v9, v6

    aget-short v5, v5, v6
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    mul-int v6, v9, v11

    add-int/2addr v6, v10

    move/from16 v19, v7

    not-int v7, v6

    and-int/2addr v7, v5

    not-int v5, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    sub-int/2addr v14, v5

    :try_start_10
    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v12, v9

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v6, v18

    move/from16 v7, v19

    const/4 v5, 0x0

    goto :goto_1c

    :cond_19
    move-object/from16 v18, v6

    move/from16 v19, v7

    new-instance v5, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v5, v12, v6, v9}, Ljava/lang/String;-><init>([III)V

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const/4 v11, 0x1

    :try_start_11
    invoke-virtual {v3, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_11 .. :try_end_11} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    check-cast v0, Ljava/lang/ClassLoader;

    invoke-static {v4, v6, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v0

    move-object/from16 v18, v6

    move/from16 v19, v7

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_12
    .catch Ljava/lang/ClassNotFoundException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catch_4
    :goto_1d
    and-int/lit8 v0, v8, 0x1

    or-int/lit8 v2, v8, 0x1

    add-int v8, v0, v2

    move-object/from16 v6, v18

    move/from16 v7, v19

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    goto/16 :goto_14

    :cond_1a
    :try_start_13
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x7079

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const/16 v2, 0x2ea9

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x2eaa

    or-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "C7/\u001a\u001e  "

    invoke-static {v2, v0, v1}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    :try_start_14
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5

    goto :goto_1e

    :catch_5
    const/4 v0, 0x0

    :goto_1e
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x1d35

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x62b7

    int-to-short v3, v3

    const-string v4, "<k\u0014\ua29d\ue6d5"

    invoke-static {v4, v2, v3}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x29ed

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, 0x211b

    not-int v4, v4

    or-int/lit16 v4, v4, -0x211c

    and-int/2addr v4, v5

    int-to-short v4, v4

    const-string/jumbo v5, "\u5ba5"

    invoke-static {v5, v3, v4}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    :try_start_15
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v11, 0x1

    invoke-virtual {v2, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    goto :goto_1f

    :catchall_7
    const/4 v2, 0x0

    :goto_1f
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_20
    if-ge v5, v4, :cond_1b

    aget-object v6, v3, v5

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v7

    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isNative(I)Z

    move-result v7

    if-nez v7, :cond_1c

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    goto/16 :goto_31

    :cond_1c
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->toGenericString()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, -0x3573

    not-int v8, v8

    or-int/lit16 v8, v8, 0x3572

    and-int/2addr v8, v9

    int-to-short v8, v8

    const/4 v11, 0x1

    new-array v9, v11, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "G"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_1d
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_20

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

    move v15, v8

    move/from16 v18, v15

    :goto_21
    if-eqz v15, :cond_1e

    xor-int v19, v18, v15

    and-int v15, v18, v15

    const/16 v16, 0x1

    shl-int/lit8 v15, v15, 0x1

    move/from16 v18, v19

    goto :goto_21

    :cond_1e
    move/from16 v15, v18

    move/from16 v18, v11

    :goto_22
    const/16 v16, 0x1

    if-eqz v18, :cond_1f

    xor-int v19, v15, v18

    and-int v15, v15, v18

    shl-int/lit8 v18, v15, 0x1

    move/from16 v15, v19

    goto :goto_22

    :cond_1f
    or-int v18, v14, v15

    not-int v14, v14

    not-int v15, v15

    or-int/2addr v14, v15

    and-int v14, v18, v14

    add-int/2addr v14, v12

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    const/4 v12, 0x1

    :goto_23
    if-eqz v12, :cond_1d

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    const/16 v16, 0x1

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_23

    :cond_20
    new-instance v8, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v8, v9, v10, v11}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    add-int/lit8 v8, v8, -0x1

    aget-object v7, v7, v8

    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, 0x76db

    not-int v8, v8

    or-int/lit16 v8, v8, -0x76dc

    and-int/2addr v8, v9

    int-to-short v8, v8

    const/4 v10, 0x5

    new-array v9, v10, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "US\u0014\u1736\u29a8"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_21
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_23

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    move v15, v8

    move v14, v11

    :goto_24
    if-eqz v14, :cond_22

    xor-int v18, v15, v14

    and-int/2addr v14, v15

    const/16 v16, 0x1

    shl-int/lit8 v14, v14, 0x1

    move/from16 v15, v18

    goto :goto_24

    :cond_22
    const/16 v16, 0x1

    sub-int/2addr v12, v15

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    move/from16 v12, v16

    :goto_25
    if-eqz v12, :cond_21

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    const/16 v16, 0x1

    goto :goto_25

    :cond_23
    new-instance v8, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v8, v9, v10, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    const/16 v10, 0x79ef

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/lit16 v9, v9, -0x79f0

    or-int/2addr v9, v10

    int-to-short v9, v9

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, -0x6efc

    int-to-short v10, v10

    const-string/jumbo v11, "\u2bd8"

    invoke-static {v11, v9, v10}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v9

    :try_start_16
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    const/4 v11, 0x1

    invoke-virtual {v8, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    goto :goto_26

    :catchall_8
    const/4 v8, 0x0

    :goto_26
    check-cast v8, [B

    invoke-virtual {v0, v8}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/security/MessageDigest;->update([B)V

    new-instance v7, Lqn/ࡦࡤ;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v8

    invoke-direct {v7, v8}, Lqn/ࡦࡤ;-><init>([B)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    const/16 v9, 0x8aa

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, -0x8ab

    or-int/2addr v8, v9

    int-to-short v8, v8

    const-string v9, "+\'e\u8797\u9a07"

    invoke-static {v9, v8}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x5719

    int-to-short v9, v9

    const/4 v11, 0x1

    new-array v10, v11, [I

    new-instance v11, Lqn/᫃᫚;

    const-string/jumbo v12, "\u57ed"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    :goto_27
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_27

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    move v15, v9

    move/from16 v18, v15

    :goto_28
    if-eqz v15, :cond_24

    xor-int v19, v18, v15

    and-int v15, v18, v15

    move-object/from16 v20, v2

    const/4 v2, 0x1

    shl-int/2addr v15, v2

    move/from16 v18, v19

    move-object/from16 v2, v20

    goto :goto_28

    :cond_24
    move-object/from16 v20, v2

    const/4 v2, 0x1

    move v15, v12

    :goto_29
    if-eqz v15, :cond_25

    xor-int v16, v18, v15

    and-int v15, v18, v15

    shl-int/2addr v15, v2

    move/from16 v18, v16

    goto :goto_29

    :cond_25
    add-int v13, v18, v13

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    move/from16 v16, v2

    :goto_2a
    if-eqz v16, :cond_26

    xor-int v13, v12, v16

    and-int v12, v12, v16

    shl-int/lit8 v16, v12, 0x1

    move v12, v13

    goto :goto_2a

    :cond_26
    move-object/from16 v2, v20

    goto :goto_27

    :cond_27
    move-object/from16 v20, v2

    const/4 v2, 0x1

    new-instance v9, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v9, v10, v11, v12}, Ljava/lang/String;-><init>([III)V

    :try_start_17
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    goto :goto_2b

    :catchall_9
    const/4 v2, 0x0

    :goto_2b
    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    move-object/from16 v19, v0

    goto/16 :goto_31

    :cond_28
    const/16 v17, 0x0

    aget v2, p0, v17

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, -0x5318

    not-int v7, v7

    or-int/lit16 v7, v7, 0x5317

    and-int/2addr v7, v8

    int-to-short v7, v7

    const/4 v10, 0x5

    new-array v8, v10, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "($b\u0f86\u21f6"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_2c
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_2b

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v13, v7

    move v14, v13

    :goto_2d
    if-eqz v13, :cond_29

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    const/16 v16, 0x1

    shl-int/lit8 v13, v13, 0x1

    move v14, v15

    goto :goto_2d

    :cond_29
    const/16 v16, 0x1

    add-int/2addr v14, v7

    move v13, v10

    :goto_2e
    if-eqz v13, :cond_2a

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/lit8 v13, v13, 0x1

    move v14, v15

    const/16 v16, 0x1

    goto :goto_2e

    :cond_2a
    and-int v13, v14, v11

    or-int/2addr v11, v14

    add-int/2addr v13, v11

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2c

    :cond_2b
    new-instance v7, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v7, v8, v11, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, -0x2862

    int-to-short v8, v8

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x4037

    int-to-short v9, v9

    const/4 v11, 0x1

    new-array v10, v11, [I

    new-instance v11, Lqn/᫃᫚;

    const-string/jumbo v12, "\u4b2d"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    :goto_2f
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_2c

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    mul-int v15, v12, v9

    or-int v18, v15, v8

    not-int v15, v15

    move-object/from16 v19, v0

    not-int v0, v8

    or-int/2addr v0, v15

    and-int v0, v18, v0

    sub-int/2addr v13, v0

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v0

    aput v0, v10, v12

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, v19

    goto :goto_2f

    :cond_2c
    move-object/from16 v19, v0

    new-instance v0, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v0, v10, v11, v12}, Ljava/lang/String;-><init>([III)V

    :try_start_18
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    goto :goto_30

    :catchall_a
    const/4 v0, 0x0

    :goto_30
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    or-int/2addr v0, v2

    const/16 v17, 0x0

    aput v0, p0, v17

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_31
    and-int/lit8 v0, v5, 0x1

    or-int/lit8 v2, v5, 0x1

    add-int v5, v0, v2

    move-object/from16 v0, v19

    move-object/from16 v2, v20

    goto/16 :goto_20

    :cond_2d
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const/16 v2, 0x1a43

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x1a44

    or-int/2addr v0, v2

    int-to-short v0, v0

    const/4 v10, 0x5

    new-array v2, v10, [I

    new-instance v3, Lqn/᫃᫚;

    const-string/jumbo v4, "om.\uabb0\u993e"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_2e
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v7, v0, v0

    add-int/2addr v7, v4

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    const/4 v5, 0x1

    :goto_32
    if-eqz v5, :cond_2e

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    const/16 v16, 0x1

    shl-int/lit8 v5, v4, 0x1

    move v4, v6

    goto :goto_32

    :cond_2f
    new-instance v0, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v0, v2, v11, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x1aa8

    not-int v2, v2

    or-int/lit16 v2, v2, 0x1aa7

    and-int/2addr v2, v3

    int-to-short v2, v2

    const/4 v11, 0x1

    new-array v3, v11, [I

    new-instance v4, Lqn/᫃᫚;

    const-string/jumbo v5, "\u34c0"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_33
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_30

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

    and-int v9, v2, v5

    or-int v10, v2, v5

    add-int/2addr v9, v10

    xor-int/2addr v8, v9

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_33

    :cond_30
    new-instance v2, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v2, v3, v11, v5}, Ljava/lang/String;-><init>([III)V

    :try_start_19
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    goto :goto_34

    :catchall_b
    const/4 v0, 0x0

    :goto_34
    check-cast v0, Lqn/᫓ࡠ;

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Lqn/ࡥ;->᫙᫜(Lqn/᫓ࡠ;)Lqn/ࡢࡠ;

    move-result-object v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x4578

    not-int v2, v2

    or-int/lit16 v2, v2, -0x4579

    and-int/2addr v2, v3

    int-to-short v2, v2

    const/4 v10, 0x5

    new-array v3, v10, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u0007\u0005E\uc01f\uadbf"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_35
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, v2, v2

    move v9, v2

    :goto_36
    if-eqz v9, :cond_31

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    const/16 v16, 0x1

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_36

    :cond_31
    move v9, v5

    :goto_37
    const/16 v16, 0x1

    if-eqz v9, :cond_32

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_37

    :cond_32
    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_35

    :cond_33
    new-instance v2, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v2, v3, v11, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const/16 v4, 0x929

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x92a

    or-int/2addr v3, v4

    int-to-short v3, v3

    const-string/jumbo v4, "\ub211"

    invoke-static {v4, v3}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    :try_start_1a
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v11, 0x1

    invoke-virtual {v2, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    goto :goto_38

    :catchall_c
    const/4 v4, 0x0

    :goto_38
    check-cast v4, Lqn/᫔ࡳ;

    invoke-virtual {v0, v4}, Lqn/ࡢࡠ;->᫃᫜(Lqn/᫔ࡳ;)Lqn/᫉᫔;

    move-result-object v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x36db

    not-int v2, v2

    or-int/lit16 v2, v2, 0x36da

    and-int/2addr v2, v3

    int-to-short v2, v2

    const/4 v10, 0x5

    new-array v3, v10, [I

    new-instance v4, Lqn/᫃᫚;

    const-string/jumbo v5, "\u007f{>\u7a14\u7a20"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_39
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    or-int v8, v2, v6

    not-int v9, v2

    not-int v10, v6

    or-int/2addr v9, v10

    and-int/2addr v8, v9

    sub-int/2addr v5, v8

    invoke-virtual {v7, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v3, v6

    and-int/lit8 v5, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v5

    goto :goto_39

    :cond_34
    new-instance v2, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v2, v3, v11, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x1131

    not-int v3, v3

    or-int/lit16 v3, v3, 0x1130

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x33dc

    not-int v4, v4

    or-int/lit16 v4, v4, 0x33db

    and-int/2addr v4, v5

    int-to-short v4, v4

    const-string/jumbo v5, "\ud356"

    invoke-static {v5, v3, v4}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    :try_start_1b
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v11, 0x1

    invoke-virtual {v2, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    const/4 v9, 0x0

    :try_start_1c
    invoke-virtual {v2, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    goto :goto_3a

    :catchall_d
    const/4 v9, 0x0

    :catchall_e
    move-object v4, v9

    :goto_3a
    check-cast v4, Lqn/ࡪࡳ;

    invoke-interface {v1}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lqn/᫉᫔;->᫑ࡤ(Lqn/ࡪࡳ;[Ljava/lang/Object;)V

    :cond_35
    :goto_3b
    return-void

    :goto_3c
    :try_start_1d
    monitor-exit v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    throw v0
.end method

.method public static ᫒(Ljava/util/List;[ILqn/ࡥ;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqn/\u086a\u0864;",
            ">;[I",
            "Lqn/\u0865;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, -0x47c6

    not-int v0, v0

    or-int/lit16 v0, v0, 0x47c5

    and-int/2addr v0, v1

    int-to-short v0, v0

    const/4 v1, 0x5

    new-array v2, v1, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\u001aE\u0003\u2dd3\u36b7"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    sget-object v8, Lqn/᫖᫜;->᫜:[S

    array-length v9, v8

    rem-int v9, v5, v9

    aget-short v8, v8, v9

    and-int v9, v0, v5

    or-int v10, v0, v5

    add-int/2addr v9, v10

    xor-int/2addr v8, v9

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x6846

    not-int v2, v2

    or-int/lit16 v2, v2, -0x6847

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string/jumbo v3, "\u56e0"

    invoke-static {v3, v2}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x1

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-object v0, v3

    :goto_2
    :try_start_1
    check-cast v0, [Ljava/lang/String;

    array-length v0, v0

    new-array v8, v0, [Lqn/ࡦࡤ;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v0, v4

    :goto_3
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x3ca1

    int-to-short v2, v2

    new-array v6, v1, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v9, "us4\uc075\ud2df"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :cond_2
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    or-int v12, v2, v9

    not-int v13, v2

    not-int v14, v9

    or-int/2addr v13, v14

    and-int/2addr v12, v13

    :goto_4
    if-eqz v10, :cond_3

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    shl-int/2addr v10, v5

    move v12, v13

    goto :goto_4

    :cond_3
    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    move v10, v5

    :goto_5
    if-eqz v10, :cond_2

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_5

    :cond_4
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v6, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x1363

    not-int v6, v6

    or-int/lit16 v6, v6, 0x1362

    and-int/2addr v6, v7

    int-to-short v6, v6

    new-array v7, v5, [I

    new-instance v9, Lqn/᫃᫚;

    const-string/jumbo v10, "\u13be"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v4

    :goto_6
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_5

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

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_5
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v7, v4, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_2
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :catchall_1
    move-object v2, v3

    :goto_7
    :try_start_3
    check-cast v2, [Ljava/lang/String;

    array-length v2, v2

    if-ge v0, v2, :cond_8

    new-instance v2, Lqn/ࡦࡤ;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, 0x680f

    int-to-short v6, v6

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    or-int/lit16 v9, v7, 0x7ede

    not-int v7, v7

    or-int/lit16 v7, v7, -0x7edf

    and-int/2addr v7, v9

    int-to-short v7, v7

    new-array v9, v1, [I

    new-instance v10, Lqn/᫃᫚;

    const-string/jumbo v11, "tr3\u1f45\u31b7"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v4

    :cond_6
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    and-int v14, v6, v11

    or-int v15, v6, v11

    add-int/2addr v14, v15

    sub-int/2addr v12, v14

    sub-int/2addr v12, v7

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    move v12, v5

    :goto_8
    if-eqz v12, :cond_6

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_8

    :cond_7
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v9, v4, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    const/16 v9, 0x16f8

    and-int/2addr v9, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x16f9

    or-int/2addr v7, v9

    int-to-short v7, v7

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x7ad8

    int-to-short v9, v9

    const-string/jumbo v10, "\u244b"

    invoke-static {v10, v7, v9}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v7

    :try_start_4
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_9

    :catchall_2
    move-object v6, v3

    :goto_9
    :try_start_5
    check-cast v6, [Ljava/lang/String;

    aget-object v6, v6, v0

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-direct {v2, v6}, Lqn/ࡦࡤ;-><init>([B)V

    aput-object v2, v8, v0

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_3

    :cond_8
    invoke-static {v8}, Lqn/ࡧ᫔;->᫚([Lqn/ࡦࡤ;)[[I

    move-result-object v9

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqn/ࡪࡤ;

    iget-boolean v6, v2, Lqn/ࡪࡤ;->᫄:Z

    if-eqz v6, :cond_19

    iget-wide v6, v2, Lqn/ࡪࡤ;->᫔:J

    const-wide/16 v10, 0x0

    cmp-long v6, v6, v10

    if-eqz v6, :cond_19

    iget-object v6, v2, Lqn/ࡪࡤ;->ࡠ:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_a

    :cond_9
    iget-wide v6, v2, Lqn/ࡪࡤ;->᫜:J

    iget-wide v12, v2, Lqn/ࡪࡤ;->᫔:J

    sub-long/2addr v6, v12

    const-wide/16 v14, 0x800

    cmp-long v2, v6, v14

    if-lez v2, :cond_a

    add-long/2addr v12, v14

    :cond_a
    sub-long/2addr v6, v14

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    move-wide v6, v12

    :try_start_6
    invoke-static/range {v6 .. v11}, Lqn/᫊᫜;->᫜(J[Lqn/ࡦࡤ;[[IJ)I

    move-result v6
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_b

    :catch_0
    const/4 v6, -0x1

    :goto_b
    if-gez v6, :cond_b

    goto :goto_a

    :cond_b
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x6d56

    int-to-short v0, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x60cf

    int-to-short v6, v6

    new-array v7, v1, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "E\u00015\ua46f\u1e8c"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :goto_c
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_c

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

    mul-int v13, v9, v6

    add-int/2addr v13, v0

    or-int v14, v12, v13

    not-int v12, v12

    not-int v13, v13

    or-int/2addr v12, v13

    and-int/2addr v12, v14

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_c

    :cond_c
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x7211

    int-to-short v6, v6

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x5d36

    int-to-short v7, v7

    const-string/jumbo v8, "\ub0c7"

    invoke-static {v8, v6, v7}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    :try_start_7
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_d

    :catchall_3
    move-object v0, v3

    :goto_d
    :try_start_8
    check-cast v0, Lqn/᫓ࡠ;

    move-object/from16 v6, p2

    invoke-virtual {v6, v0}, Lqn/ࡥ;->᫙᫜(Lqn/᫓ࡠ;)Lqn/ࡢࡠ;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x3e7e

    int-to-short v6, v6

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    const/16 v8, 0x215

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x216

    or-int/2addr v7, v8

    int-to-short v7, v7

    const-string v8, "o\r\u0001\u6998\u8bdd"

    invoke-static {v8, v6, v7}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    const/16 v8, 0x52fe

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x52ff

    or-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, -0x1500

    not-int v8, v8

    or-int/lit16 v8, v8, 0x14ff

    and-int/2addr v8, v9

    int-to-short v8, v8

    new-array v9, v5, [I

    new-instance v10, Lqn/᫃᫚;

    const-string/jumbo v11, "\ucdcc"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v4

    :cond_d
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_10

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

    add-int v15, v7, v7

    mul-int v16, v11, v8

    :goto_e
    if-eqz v16, :cond_e

    xor-int v17, v15, v16

    and-int v15, v15, v16

    shl-int/lit8 v16, v15, 0x1

    move/from16 v15, v17

    goto :goto_e

    :cond_e
    const/16 p0, -0x1

    not-int v2, v15

    and-int/2addr v2, v14

    not-int v14, v14

    and-int/2addr v14, v15

    or-int/2addr v2, v14

    :goto_f
    if-eqz v12, :cond_f

    xor-int v14, v2, v12

    and-int/2addr v2, v12

    shl-int/lit8 v12, v2, 0x1

    move v2, v14

    goto :goto_f

    :cond_f
    invoke-virtual {v13, v2}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v9, v11

    move v2, v5

    :goto_10
    if-eqz v2, :cond_d

    xor-int v12, v11, v2

    and-int/2addr v2, v11

    shl-int/2addr v2, v5

    move v11, v12

    goto :goto_10

    :cond_10
    const/16 p0, -0x1

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v9, v4, v11}, Ljava/lang/String;-><init>([III)V

    :try_start_9
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_11

    :catchall_4
    move-object v2, v3

    :goto_11
    :try_start_a
    check-cast v2, Lqn/᫔ࡳ;

    invoke-virtual {v0, v2}, Lqn/ࡢࡠ;->᫃᫜(Lqn/᫔ࡳ;)Lqn/᫉᫔;

    aget v0, p1, v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    not-int v0, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    or-int/lit16 v6, v2, -0x229e

    not-int v2, v2

    or-int/lit16 v2, v2, 0x229d

    and-int/2addr v2, v6

    int-to-short v2, v2

    new-array v1, v1, [I

    new-instance v6, Lqn/᫃᫚;

    const-string/jumbo v7, "zQ^\u5655\u7e43"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v4

    :cond_11
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_14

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

    add-int v11, v2, v2

    move v12, v7

    :goto_12
    if-eqz v12, :cond_12

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_12

    :cond_12
    xor-int/2addr v10, v11

    :goto_13
    if-eqz v8, :cond_13

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    shl-int/2addr v8, v5

    move v10, v11

    goto :goto_13

    :cond_13
    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v1, v7

    move v8, v5

    :goto_14
    if-eqz v8, :cond_11

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_14

    :cond_14
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v4, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    or-int/lit16 v6, v1, -0x3900

    not-int v1, v1

    or-int/lit16 v1, v1, 0x38ff

    and-int/2addr v1, v6

    int-to-short v1, v1

    new-array v6, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v8, "\u9a68"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v4

    :goto_15
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move v12, v1

    move v11, v8

    :goto_16
    if-eqz v11, :cond_15

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v5

    move v12, v13

    goto :goto_16

    :cond_15
    sub-int/2addr v9, v12

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_15

    :cond_16
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v6, v4, v8}, Ljava/lang/String;-><init>([III)V

    :try_start_b
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_17

    :catchall_5
    move-object v1, v3

    :goto_17
    :try_start_c
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    rsub-int/lit8 v2, v0, -0x1

    rsub-int/lit8 v0, v1, -0x1

    or-int/2addr v0, v2

    rsub-int/lit8 v2, v0, -0x1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x1af0

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const/16 v6, 0x15a

    and-int/2addr v6, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x15b

    or-int/2addr v1, v6

    int-to-short v1, v1

    const-string v6, "\u000c\u0008F\u0ef7\u2167"

    invoke-static {v6, v0, v1}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const/16 v6, -0x4e06

    and-int/2addr v6, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x4e05

    or-int/2addr v1, v6

    int-to-short v1, v1

    new-array v6, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v8, "\ud677"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v4

    :cond_17
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v1, v8

    and-int v12, v11, v9

    or-int/2addr v9, v11

    add-int/2addr v12, v9

    invoke-virtual {v10, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    move v9, v5

    :goto_18
    if-eqz v9, :cond_17

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_18

    :cond_18
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v6, v4, v8}, Ljava/lang/String;-><init>([III)V

    :try_start_d
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    :try_start_e
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    not-int v0, v0

    aget v1, p1, v4

    rsub-int/lit8 v0, v0, -0x1

    rsub-int/lit8 v1, v1, -0x1

    or-int/2addr v0, v1

    rsub-int/lit8 v0, v0, -0x1

    rsub-int/lit8 v0, v0, -0x1

    rsub-int/lit8 v2, v2, -0x1

    and-int/2addr v0, v2

    rsub-int/lit8 v2, v0, -0x1

    aput v2, p1, v4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    goto :goto_19

    :cond_19
    move-object/from16 v6, p2

    goto/16 :goto_a

    :catch_1
    :cond_1a
    :goto_19
    return-void
.end method

.method public static ᫓᫊()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v1, 0x232b12c4

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x232b12c5

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    return v0
.end method

.method public static ᫔()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const/16 v1, 0x6a6

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x6a7

    or-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "%#c\u8c1a\u9e8c"

    invoke-static {v1, v0}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static ᫔᫑()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x60t
        0x6bt
        -0x4ct
        -0x4t
        0x6at
        0x51t
        0x73t
        -0x3t
        0x7t
        -0xdt
        0x14t
        -0x58t
        -0x3bt
        -0x5ct
        -0x59t
        -0x41t
        -0x62t
        -0x38t
        0x36t
        -0x30t
        -0x5dt
        -0x73t
        -0x30t
        0x56t
        0x10t
        0x5ct
        0x45t
        -0x6bt
        -0x4ft
        0x9t
        0x74t
        -0x7at
    .end array-data
.end method

.method public static ᫕(Landroid/content/Context;Ljava/util/Set;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, 0x22d3

    not-int v0, v0

    or-int/lit16 v0, v0, -0x22d4

    and-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "EQFSOHB\u000b?JHM=EJ\u0003\u0017B@E5GB"

    invoke-static {v1, v0}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v2, -0x2dc85ad7

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x2dc85ad6

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const/16 v3, -0x7159

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x7158

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    xor-int/2addr v1, v3

    int-to-short v1, v1

    const-string v3, "?\ro#\u0007X\u0014a<\u000eJQ6\u0006[,Q+iJ0\u001c"

    invoke-static {v3, v2, v1}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_5

    check-cast p0, Ljava/lang/String;

    :try_start_1
    new-instance v0, Ldalvik/system/DexFile;

    invoke-direct {v0, p0}, Ldalvik/system/DexFile;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Ldalvik/system/DexFile;->entries()Ljava/util/Enumeration;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :try_start_3
    invoke-virtual {v0}, Ldalvik/system/DexFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    const/4 p0, 0x0

    return p0

    :catch_0
    return v1

    :goto_2
    move-object v2, v0

    goto :goto_3

    :catch_1
    move-object v2, v0

    goto :goto_5

    :catchall_1
    move-exception p0

    :goto_3
    if-eqz v2, :cond_2

    :try_start_4
    invoke-virtual {v2}, Ldalvik/system/DexFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    :catch_2
    return v1

    :cond_2
    :goto_4
    throw p0

    :catch_3
    :goto_5
    if-eqz v2, :cond_3

    :try_start_5
    invoke-virtual {v2}, Ldalvik/system/DexFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    nop

    :catch_4
    :cond_3
    return v1

    :catch_5
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public static ᫕ᫎ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x68t
        0x60t
        0x49t
        -0x28t
        0x1t
        0x7dt
        -0x34t
        -0x53t
        -0x14t
        -0x2t
        -0x21t
        -0x2t
        -0x20t
        0x4at
        0x47t
        0x79t
        0x2dt
        0x3et
        -0x48t
        0x2ft
        0x52t
        -0x67t
        -0x62t
        0x62t
        -0x7ct
        0x6ft
        -0x4t
        -0x5bt
        -0x49t
        -0x1bt
        -0x1dt
        0x3at
    .end array-data
.end method

.method public static ᫖ࡳ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x7t
        0x27t
        -0x6ft
        0x32t
        -0x1dt
        0x40t
        -0x36t
        0x52t
        -0x80t
        0x34t
        0x6bt
        -0x29t
        0x4ft
        -0x5ft
        -0x58t
        0x76t
        0x40t
        0x6bt
        0x6dt
        0x2ft
        0x1at
        -0x4at
        0x2at
        -0x33t
        0x33t
        0x74t
        -0x28t
        -0x2dt
        -0x18t
        0x4dt
        0x6bt
        0x3bt
    .end array-data
.end method

.method public static ᫖ᫍ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x69t
        -0x48t
        0x5ft
        0x7ct
        0x39t
        -0x5bt
        -0x58t
        0x3ct
        0x64t
        0x17t
        0x18t
        0x2t
        0x63t
        -0x72t
        0x55t
        -0x57t
        0x4at
        0x77t
        0x76t
        0x23t
        -0x75t
        0x64t
        -0x3bt
        0x42t
        0x2t
        -0x61t
        -0x18t
        0x53t
        0x3at
        0x6t
        0x2et
        0x4at
    .end array-data
.end method

.method public static ᫘([ILqn/ࡥ;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0, p1}, Lqn/࡭᫞;->᫑([ILqn/ࡥ;)V

    return-void
.end method

.method public static ᫘᫑()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        0xft
        0x4et
        0x43t
        0x36t
        -0x2bt
        0x1t
        -0x5et
        -0x66t
        -0x16t
        -0x1bt
        -0x18t
        -0x11t
        0x1ct
        -0x78t
        0x4bt
        0xat
        -0x6et
        0x7ct
        0x4ct
        0xat
        0x47t
        -0x56t
        -0x66t
        -0x43t
        0x2at
        0x33t
        -0x74t
        0x55t
        -0x4bt
        0x44t
        0x56t
        0x3t
    .end array-data
.end method

.method public static ᫙ᫍ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x71t
        0x37t
        -0x21t
        0x9t
        0x2at
        0x19t
        -0x4at
        0x37t
        -0x3ft
        -0x20t
        -0x45t
        0x22t
        0x2dt
        0x33t
        -0x22t
        -0x34t
        0x5ct
        0x63t
        -0x46t
        -0x38t
        0x2at
        0x4bt
        0x16t
        -0x6et
        0xft
        -0x6et
        -0x2et
        0x1et
        -0x57t
        -0x6t
        -0x43t
        0x4ft
    .end array-data
.end method

.method public static ᫚()V
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ࡢ᫜;->ࡠ()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1b

    :cond_1
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const/16 v1, -0x7a7b

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x7a7a

    or-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "\u0017\r\u0007sy}\u007f"

    invoke-static {v1, v0}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    goto :goto_1

    :catch_0
    move-object v2, v1

    :goto_1
    new-instance v3, Ljava/util/zip/CRC32;

    invoke-direct {v3}, Ljava/util/zip/CRC32;-><init>()V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x14ab

    int-to-short v0, v0

    const/4 v4, 0x5

    new-array v5, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "PN\u000b\ue87b\ufae9"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    move v8, v7

    :goto_2
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    or-int v11, v0, v8

    not-int v12, v0

    not-int v13, v8

    or-int/2addr v12, v13

    and-int/2addr v11, v12

    and-int v12, v11, v9

    or-int/2addr v9, v11

    add-int/2addr v12, v9

    invoke-virtual {v10, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v7, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x353a

    not-int v5, v5

    or-int/lit16 v5, v5, 0x3539

    and-int/2addr v5, v6

    int-to-short v5, v5

    const-string/jumbo v6, "\u6f7b"

    invoke-static {v6, v5}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    :try_start_1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-object v0, v1

    :goto_3
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    not-int v0, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    or-int/lit16 v8, v5, 0x2cfd

    not-int v5, v5

    or-int/lit16 v5, v5, -0x2cfe

    and-int/2addr v5, v8

    int-to-short v5, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, 0x681b

    not-int v8, v8

    or-int/lit16 v8, v8, -0x681c

    and-int/2addr v8, v9

    int-to-short v8, v8

    const-string v9, "IG\u0008\u6f78\u81ea"

    invoke-static {v9, v5, v8}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, -0x13c3

    int-to-short v8, v8

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0xf1e

    int-to-short v9, v9

    new-array v10, v6, [I

    new-instance v11, Lqn/᫃᫚;

    const-string/jumbo v12, "\u0cc3"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v7

    :goto_4
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    move/from16 v16, v8

    move v15, v12

    :goto_5
    if-eqz v15, :cond_3

    xor-int v17, v16, v15

    and-int v15, v16, v15

    shl-int/2addr v15, v6

    move/from16 v16, v17

    goto :goto_5

    :cond_3
    sub-int v13, v13, v16

    and-int v15, v13, v9

    or-int/2addr v13, v9

    add-int/2addr v15, v13

    invoke-virtual {v14, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_4
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v10, v7, v12}, Ljava/lang/String;-><init>([III)V

    :try_start_2
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_1
    move-object v5, v1

    :goto_6
    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    add-int v8, v0, v5

    or-int/2addr v0, v5

    sub-int/2addr v8, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const/16 v5, 0x35f9

    and-int/2addr v5, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x35fa

    or-int/2addr v0, v5

    int-to-short v0, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x2ffc

    int-to-short v5, v5

    new-array v9, v4, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\u001a8[\u90fe\u2b2e"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v7

    :cond_5
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_6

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

    mul-int v15, v11, v5

    and-int v16, v15, v0

    or-int/2addr v15, v0

    add-int v15, v16, v15

    or-int v16, v14, v15

    not-int v14, v14

    not-int v15, v15

    or-int/2addr v14, v15

    and-int v14, v16, v14

    sub-int/2addr v12, v14

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    move v12, v6

    :goto_7
    if-eqz v12, :cond_5

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_7

    :cond_6
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v9, v7, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    const/16 v9, -0x2409

    and-int/2addr v9, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x2408

    or-int/2addr v5, v9

    int-to-short v5, v5

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, 0x3392

    not-int v9, v9

    or-int/lit16 v9, v9, -0x3393

    and-int/2addr v9, v10

    int-to-short v9, v9

    const-string/jumbo v10, "\u58cc"

    invoke-static {v10, v5, v9}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    :try_start_3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_8

    :catchall_2
    move-object v0, v1

    :goto_8
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    not-int v0, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    or-int/lit16 v9, v5, 0x26fc

    not-int v5, v5

    or-int/lit16 v5, v5, -0x26fd

    and-int/2addr v5, v9

    int-to-short v5, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    const/16 v10, -0x270b

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/lit16 v9, v9, 0x270a

    or-int/2addr v9, v10

    int-to-short v9, v9

    const-string v10, "\nt\u0011\uad0b\udab6"

    invoke-static {v10, v5, v9}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, 0x6caf

    not-int v9, v9

    or-int/lit16 v9, v9, -0x6cb0

    and-int/2addr v9, v10

    int-to-short v9, v9

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v10

    const/16 v11, -0x405e

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/lit16 v10, v10, 0x405d

    or-int/2addr v10, v11

    int-to-short v10, v10

    const-string/jumbo v11, "\ud700"

    invoke-static {v11, v9, v10}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v9

    :try_start_4
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_9

    :catchall_3
    move-object v5, v1

    :goto_9
    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int v9, v0, v5

    or-int/2addr v0, v5

    sub-int/2addr v9, v0

    add-int v0, v8, v9

    and-int v5, v8, v9

    sub-int/2addr v0, v5

    filled-new-array {v0}, [I

    move-result-object v5

    new-instance v8, Lqn/ࡥ;

    invoke-direct {v8}, Lqn/ࡥ;-><init>()V

    invoke-static {v2, v5, v8, v3}, Lqn/࡭᫞;->ࡡ(Ljava/security/MessageDigest;[ILqn/ࡥ;Ljava/util/zip/CRC32;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x2eca

    int-to-short v0, v0

    new-array v9, v4, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\u00147\'\u23ce\u1e4c"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v7

    :cond_7
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_a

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

    move v15, v0

    move/from16 v16, v15

    :goto_a
    if-eqz v15, :cond_8

    xor-int v17, v16, v15

    and-int v15, v16, v15

    shl-int/2addr v15, v6

    move/from16 v16, v17

    goto :goto_a

    :cond_8
    and-int v15, v16, v11

    or-int v16, v16, v11

    add-int v15, v15, v16

    or-int v16, v14, v15

    not-int v14, v14

    not-int v15, v15

    or-int/2addr v14, v15

    and-int v14, v16, v14

    :goto_b
    if-eqz v12, :cond_9

    xor-int v15, v14, v12

    and-int/2addr v12, v14

    shl-int/2addr v12, v6

    move v14, v15

    goto :goto_b

    :cond_9
    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    move v12, v6

    :goto_c
    if-eqz v12, :cond_7

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_c

    :cond_a
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v9, v7, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x665d

    int-to-short v9, v9

    const-string/jumbo v10, "\u994a"

    invoke-static {v10, v9}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_5
    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_4

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v5, v8}, Lqn/࡭᫞;->᫄(Landroid/content/Context;[ILqn/ࡥ;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const/16 v9, 0x73ae

    and-int/2addr v9, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x73af

    or-int/2addr v0, v9

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, -0x1e8f

    not-int v9, v9

    or-int/lit16 v9, v9, 0x1e8e

    and-int/2addr v9, v10

    int-to-short v9, v9

    new-array v10, v4, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "\\X\u0017\u2d8a\u3ffa"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v7

    :cond_b
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    and-int v15, v0, v12

    or-int v16, v0, v12

    add-int v15, v15, v16

    add-int/2addr v15, v13

    sub-int/2addr v15, v9

    invoke-virtual {v14, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    move v13, v6

    :goto_d
    if-eqz v13, :cond_b

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_d

    :cond_c
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v10, v7, v12}, Ljava/lang/String;-><init>([III)V

    :try_start_6
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Class;

    const-class v11, [I

    aput-object v11, v10, v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v11

    or-int/lit16 v12, v11, 0x7eb3

    not-int v11, v11

    or-int/lit16 v11, v11, -0x7eb4

    and-int/2addr v11, v12

    int-to-short v11, v11

    const/4 v12, 0x4

    new-array v12, v12, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "\u0005\u0001?\uf38f"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v7

    :goto_e
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v4

    invoke-virtual {v4, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    move/from16 v18, v11

    move/from16 v17, v14

    :goto_f
    if-eqz v17, :cond_d

    xor-int v19, v18, v17

    and-int v17, v18, v17

    shl-int/lit8 v17, v17, 0x1

    move/from16 v18, v19

    goto :goto_f

    :cond_d
    and-int v17, v18, v15

    or-int v15, v18, v15

    add-int v15, v17, v15

    invoke-virtual {v4, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v12, v14

    move v4, v6

    :goto_10
    if-eqz v4, :cond_e

    xor-int v15, v14, v4

    and-int/2addr v4, v14

    shl-int/2addr v4, v6

    move v14, v15

    goto :goto_10

    :cond_e
    const/4 v4, 0x5

    goto :goto_e

    :cond_f
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v12, v7, v14}, Ljava/lang/String;-><init>([III)V

    :try_start_7
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aput-object v4, v10, v6

    new-array v4, v9, [Ljava/lang/Object;

    aput-object v5, v4, v7

    aput-object v8, v4, v6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    const/16 v11, 0x6c57

    and-int/2addr v11, v9

    not-int v9, v9

    and-int/lit16 v9, v9, -0x6c58

    or-int/2addr v9, v11

    int-to-short v9, v9

    const-string/jumbo v11, "\u34c0"

    invoke-static {v11, v9}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v9

    :try_start_8
    invoke-virtual {v0, v9, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :try_start_9
    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_11

    :catch_1
    move-exception v0

    :try_start_a
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    :goto_11
    invoke-static {v5, v8}, Lqn/࡭᫞;->ᫎ([ILqn/ࡥ;)V

    :try_start_b
    invoke-static {v2, v5, v8, v3}, Lqn/࡭᫞;->ᪿ(Ljava/security/MessageDigest;[ILqn/ࡥ;Ljava/util/zip/CRC32;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :catch_3
    invoke-static {v5, v8}, Lqn/࡭᫞;->ࡱ([ILqn/ࡥ;)V

    aget v0, v5, v7

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x573c

    not-int v2, v2

    or-int/lit16 v2, v2, 0x573b

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, ">:x\u8aa4\u9d14"

    invoke-static {v3, v2}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const/16 v4, 0x5d6b

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x5d6c

    or-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x78ec

    not-int v4, v4

    or-int/lit16 v4, v4, 0x78eb

    and-int/2addr v4, v5

    int-to-short v4, v4

    const-string/jumbo v5, "\u34f2"

    invoke-static {v5, v3, v4}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    :try_start_c
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_12

    :catchall_4
    move-object v2, v1

    :goto_12
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    rsub-int/lit8 v0, v0, -0x1

    rsub-int/lit8 v2, v2, -0x1

    or-int/2addr v0, v2

    rsub-int/lit8 v0, v0, -0x1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x1e26

    not-int v2, v2

    or-int/lit16 v2, v2, 0x1e25

    and-int/2addr v2, v3

    int-to-short v2, v2

    const/4 v3, 0x5

    new-array v4, v3, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v5, "fd%\ue528\uf79a"

    invoke-direct {v3, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v7

    :goto_13
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v2, v2

    add-int/2addr v10, v5

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_10
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v7, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const/16 v4, -0xb7c

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0xb7b

    or-int/2addr v3, v4

    int-to-short v3, v3

    new-array v4, v6, [I

    new-instance v5, Lqn/᫃᫚;

    const-string/jumbo v8, "\u93ef"

    invoke-direct {v5, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v7

    :goto_14
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    sget-object v11, Lqn/᫖᫜;->᫜:[S

    array-length v12, v11

    rem-int v12, v8, v12

    aget-short v11, v11, v12

    and-int v12, v3, v8

    or-int v13, v3, v8

    add-int/2addr v12, v13

    xor-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_14

    :cond_11
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v7, v8}, Ljava/lang/String;-><init>([III)V

    :try_start_d
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_15

    :catchall_5
    move-object v2, v1

    :goto_15
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x7a85

    int-to-short v3, v3

    const-string v4, "MK\u000c\uc255\ud4c7"

    invoke-static {v4, v3}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x7447

    not-int v4, v4

    or-int/lit16 v4, v4, 0x7446

    and-int/2addr v4, v5

    int-to-short v4, v4

    const-string/jumbo v5, "\u169b"

    invoke-static {v5, v4}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    :try_start_e
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int v3, v2, v1

    or-int/2addr v1, v2

    sub-int/2addr v3, v1

    if-eq v0, v3, :cond_13

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const/16 v1, -0x66bc

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x66bb

    or-int/2addr v0, v1

    int-to-short v0, v0

    const-string/jumbo v1, "vr1\u1d42\u1d4a"

    invoke-static {v1, v0}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x6369

    int-to-short v1, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const/16 v3, 0x3a2b

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x3a2c

    or-int/2addr v2, v3

    int-to-short v2, v2

    new-array v3, v6, [I

    new-instance v4, Lqn/᫃᫚;

    const-string/jumbo v5, "\ub84f"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v7

    :goto_16
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v9, v1, v5

    sub-int/2addr v6, v9

    sub-int/2addr v6, v2

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_16

    :cond_12
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v7, v5}, Ljava/lang/String;-><init>([III)V

    :goto_17
    invoke-static {v0, v1}, Lqn/᫘᫔;->ࡤ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_13
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const/16 v1, -0x487d

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x487c

    or-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const/16 v2, -0x713a

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x7139

    or-int/2addr v1, v2

    int-to-short v1, v1

    const/4 v3, 0x5

    new-array v2, v3, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "#!a\u3f30\u3f32"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v7

    :goto_18
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    and-int v9, v0, v4

    or-int v10, v0, v4

    add-int/2addr v9, v10

    sub-int/2addr v5, v9

    move v9, v1

    :goto_19
    if-eqz v9, :cond_14

    xor-int v10, v5, v9

    and-int/2addr v5, v9

    shl-int/lit8 v9, v5, 0x1

    move v5, v10

    goto :goto_19

    :cond_14
    invoke-virtual {v8, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_15
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v7, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const/16 v2, 0x17b2

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x17b3

    or-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x2b0f

    int-to-short v2, v2

    new-array v3, v6, [I

    new-instance v4, Lqn/᫃᫚;

    const-string/jumbo v5, "\u6b9d"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v7

    :goto_1a
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v10, v9

    rem-int v10, v5, v10

    aget-short v9, v9, v10

    mul-int v10, v5, v2

    add-int/2addr v10, v1

    or-int v11, v9, v10

    not-int v9, v9

    not-int v10, v10

    or-int/2addr v9, v10

    and-int/2addr v9, v11

    sub-int/2addr v6, v9

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_1a

    :cond_16
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v7, v5}, Ljava/lang/String;-><init>([III)V

    goto/16 :goto_17

    :goto_1b
    return-void

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method public static ᫚ᫎ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x3at
        -0x3ft
        0x26t
        0x27t
        0x6t
        0x73t
        0x45t
        -0x60t
        -0x71t
        -0x6t
        0x5ct
        -0x5at
        0x43t
        0x33t
        -0x4ct
        0x4at
        0x3ct
        -0x12t
        0x70t
        -0x25t
        -0x4bt
        0x23t
        0x39t
        0x55t
        0x5at
        0x60t
        -0x46t
        0x3ct
        0x59t
        -0x1et
        -0x74t
        -0x13t
    .end array-data
.end method

.method public static ᫛ᫍ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x4ft
        0x7t
        -0x42t
        -0x34t
        0x30t
        -0x72t
        -0x1bt
        -0x1ft
        0x2at
        0x38t
        -0x30t
        -0xct
        0x12t
        -0x57t
        -0x12t
        0x18t
        -0x3ft
        -0x70t
        0x3et
        0x3t
        0x5ft
        0x6t
        0x51t
        -0x29t
        -0x50t
        -0x77t
        0x5at
        -0x56t
        0x2ct
        0x65t
        0x5bt
        -0x2bt
    .end array-data
.end method

.method public static ᫛ᫎ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x12t
        0x4ft
        0x22t
        0x6ct
        0x13t
        -0x62t
        0x44t
        0x47t
        0x2dt
        0x6ct
        -0x62t
        -0x6ct
        0x18t
        0x7dt
        0xdt
        -0x64t
        0x61t
        -0xdt
        0x22t
        0x65t
        -0x21t
        0x7dt
        -0x7ct
        0x40t
        -0x12t
        0x66t
        0x20t
        -0x20t
        0x5ft
        -0x6at
        -0x53t
        0x4at
    .end array-data
.end method

.method public static ᫜(Ljava/security/MessageDigest;Ljava/util/Enumeration;ILqn/ࡥ;Lqn/᫓ࡠ;Lqn/᫔ࡳ;Lqn/ࡪࡳ;Ljava/util/HashSet;Ljava/util/zip/CRC32;)I
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/security/MessageDigest;",
            "Ljava/util/Enumeration<",
            "Ljava/lang/String;",
            ">;I",
            "Lqn/\u0865;",
            "Lqn/\u1ad3\u0860;",
            "Lqn/\u1ad4\u0873;",
            "Lqn/\u086a\u0873;",
            "Ljava/util/HashSet<",
            "Lqn/\u0866\u0864;",
            ">;",
            "Ljava/util/zip/CRC32;",
            ")I"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v3, -0x451403ca

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x451403c9

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const/16 v4, 0xb9a

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0xb9b

    or-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    xor-int/2addr v2, v4

    int-to-short v2, v2

    const-string v4, "%!_\u7ca7\u8f17"

    invoke-static {v4, v3, v2}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const v4, 0x3d8494e0

    and-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x3d8494e1

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0xcbd

    int-to-short v4, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    xor-int/2addr v3, v5

    int-to-short v3, v3

    const-string/jumbo v5, "\u9e3e"

    invoke-static {v5, v4, v3}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-object v2, v5

    :goto_1
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, p2

    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface/range {p1 .. p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    const/16 v7, 0x6357

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x6358

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x7862

    int-to-short v7, v7

    const/4 v8, 0x5

    new-array v9, v8, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "HrX\ua10a\uf917"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    move v12, v11

    :goto_3
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    sget-object v15, Lqn/᫖᫜;->᫜:[S

    array-length v8, v15

    rem-int v8, v12, v8

    aget-short v8, v15, v8

    move v15, v6

    move/from16 v16, v15

    :goto_4
    if-eqz v15, :cond_1

    xor-int v17, v16, v15

    and-int v15, v16, v15

    shl-int/2addr v15, v4

    move/from16 v16, v17

    goto :goto_4

    :cond_1
    mul-int v15, v12, v7

    and-int v17, v16, v15

    or-int v15, v16, v15

    add-int v15, v17, v15

    or-int v16, v8, v15

    not-int v8, v8

    not-int v15, v15

    or-int/2addr v8, v15

    and-int v8, v16, v8

    and-int v15, v8, v13

    or-int/2addr v8, v13

    add-int/2addr v15, v8

    invoke-virtual {v14, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v9, v12

    and-int/lit8 v8, v12, 0x1

    or-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v8

    const/4 v8, 0x5

    goto :goto_3

    :cond_2
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v9, v11, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, -0x3f7f

    not-int v7, v7

    or-int/lit16 v7, v7, 0x3f7e

    and-int/2addr v7, v8

    int-to-short v7, v7

    new-array v8, v4, [I

    new-instance v9, Lqn/᫃᫚;

    const-string/jumbo v10, "\u9a7a"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v11

    :goto_5
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    sget-object v14, Lqn/᫖᫜;->᫜:[S

    array-length v15, v14

    rem-int v15, v10, v15

    aget-short v14, v14, v15

    add-int v15, v7, v7

    and-int v16, v15, v10

    or-int/2addr v15, v10

    add-int v16, v16, v15

    xor-int v14, v14, v16

    :goto_6
    if-eqz v12, :cond_3

    xor-int v15, v14, v12

    and-int/2addr v12, v14

    shl-int/2addr v12, v4

    move v14, v15

    goto :goto_6

    :cond_3
    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v8, v10

    and-int/lit8 v12, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v12

    goto :goto_5

    :cond_4
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v8, v11, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_1
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-object v6, v5

    :goto_7
    check-cast v6, [B

    invoke-virtual {v0, v6}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/security/MessageDigest;->update([B)V

    new-instance v6, Lqn/ࡦࡤ;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v7

    invoke-direct {v6, v7}, Lqn/ࡦࡤ;-><init>([B)V

    move-object/from16 v7, p7

    invoke-virtual {v7, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    const/16 v9, 0x25bb

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, -0x25bc

    or-int/2addr v8, v9

    int-to-short v8, v8

    const/4 v9, 0x5

    new-array v10, v9, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v12, "`^\u001f\u5e32\u70a4"

    invoke-direct {v9, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v11

    :goto_8
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    move/from16 v16, v8

    move v15, v12

    :goto_9
    if-eqz v15, :cond_5

    xor-int v17, v16, v15

    and-int v15, v16, v15

    shl-int/2addr v15, v4

    move/from16 v16, v17

    goto :goto_9

    :cond_5
    sub-int v13, v13, v16

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    and-int/lit8 v13, v12, 0x1

    or-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v13

    goto :goto_8

    :cond_6
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v10, v11, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, 0x3d16

    int-to-short v9, v9

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v10

    or-int/lit16 v12, v10, 0x107e

    not-int v10, v10

    or-int/lit16 v10, v10, -0x107f

    and-int/2addr v10, v12

    int-to-short v10, v10

    const-string/jumbo v12, "\u3548"

    invoke-static {v12, v9, v10}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v9

    :try_start_2
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v8, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_a

    :catchall_2
    move-object v8, v5

    :goto_a
    check-cast v8, Ljava/util/Map;

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    not-int v8, v2

    rsub-int/lit8 v8, v8, -0x1

    rsub-int/lit8 v9, v6, -0x1

    or-int/2addr v8, v9

    rsub-int/lit8 v8, v8, -0x1

    not-int v9, v6

    and-int/2addr v2, v9

    rsub-int/lit8 v8, v8, -0x1

    rsub-int/lit8 v2, v2, -0x1

    and-int/2addr v2, v8

    rsub-int/lit8 v2, v2, -0x1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, 0x7051

    int-to-short v8, v8

    const/4 v9, 0x5

    new-array v10, v9, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v12, "<8v\ufe39\u18a9"

    invoke-direct {v9, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v11

    :cond_7
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    and-int v15, v8, v12

    or-int v16, v8, v12

    add-int v15, v15, v16

    and-int v16, v15, v13

    or-int/2addr v13, v15

    add-int v13, v16, v13

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    move v13, v4

    :goto_b
    if-eqz v13, :cond_7

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_b

    :cond_8
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v10, v11, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, -0x5a71

    not-int v9, v9

    or-int/lit16 v9, v9, 0x5a70

    and-int/2addr v9, v10

    int-to-short v9, v9

    const-string/jumbo v10, "\u6084"

    invoke-static {v10, v9}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v9

    :try_start_3
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v8, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_c

    :catchall_3
    move-object v8, v5

    :goto_c
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/2addr v6, v8

    if-eqz v6, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    move-object/from16 v6, p8

    invoke-virtual {v6, v3}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v6}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v8

    long-to-int v3, v8

    invoke-virtual {v6}, Ljava/util/zip/CRC32;->reset()V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v8

    const/16 v9, 0x5665

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, -0x5666

    or-int/2addr v8, v9

    int-to-short v8, v8

    const/4 v9, 0x5

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string/jumbo v12, "vr1\uf389\u0df9"

    invoke-direct {v10, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v11

    :goto_d
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    move v15, v8

    move/from16 v16, v15

    :goto_e
    if-eqz v15, :cond_9

    xor-int v17, v16, v15

    and-int v15, v16, v15

    shl-int/2addr v15, v4

    move/from16 v16, v17

    goto :goto_e

    :cond_9
    add-int v16, v16, v8

    move v15, v12

    :goto_f
    if-eqz v15, :cond_a

    xor-int v17, v16, v15

    and-int v15, v16, v15

    shl-int/2addr v15, v4

    move/from16 v16, v17

    goto :goto_f

    :cond_a
    and-int v15, v16, v13

    or-int v13, v16, v13

    add-int/2addr v15, v13

    invoke-virtual {v14, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v9, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_b
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v9, v11, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, 0x236f

    int-to-short v9, v9

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, 0x73d4

    int-to-short v10, v10

    const-string/jumbo v11, "\u7981"

    invoke-static {v11, v9, v10}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v9

    :try_start_4
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v8, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_10

    :catchall_4
    move-object v8, v5

    :goto_10
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    not-int v9, v3

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/2addr v3, v8

    or-int/2addr v3, v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_c
    move-object/from16 v6, p8

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v4, :cond_e

    invoke-virtual/range {p3 .. p4}, Lqn/ࡥ;->᫙᫜(Lqn/᫓ࡠ;)Lqn/ࡢࡠ;

    move-result-object v0

    move-object/from16 v3, p5

    invoke-virtual {v0, v3}, Lqn/ࡢࡠ;->᫃᫜(Lqn/᫔ࡳ;)Lqn/᫉᫔;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, p6

    invoke-virtual {v0, v3, v1}, Lqn/᫉᫔;->᫑ࡤ(Lqn/ࡪࡳ;[Ljava/lang/Object;)V

    :cond_e
    return v2
.end method

.method public static ᫜ᫍ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7et
        0x4t
        0x74t
        -0x2ct
        -0x3et
        -0x5ft
        -0x1at
        0x5t
        0x69t
        -0x29t
        0x3at
        0x3dt
        -0x31t
        -0x9t
        -0x39t
        0x2bt
        -0x43t
        0x15t
        0x33t
        -0x1t
        0x63t
        -0x31t
        -0x1ft
        0x17t
        0x60t
        0x69t
        -0x6dt
        0x5dt
        -0x46t
        0x63t
        0x5at
        -0x22t
    .end array-data
.end method

.method public static ᫝ᫎ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x38t
        0x5et
        -0x36t
        -0x62t
        0x2at
        0x64t
        0x70t
        -0x2ct
        0x3ft
        -0x2at
        0x62t
        0x60t
        0x50t
        -0x3et
        0x77t
        0x39t
        -0x80t
        -0x4at
        0x3dt
        -0xdt
        0x5t
        0x41t
        -0x7at
        -0xat
        -0x4dt
        0x78t
        0x7at
        -0x8t
        -0x42t
        -0x3et
        -0x1ct
        -0x45t
    .end array-data
.end method

.method public static ᫞(Ljava/security/MessageDigest;[ILqn/ࡥ;Ljava/util/HashSet;Ljava/util/zip/CRC32;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/security/MessageDigest;",
            "[I",
            "Lqn/\u0865;",
            "Ljava/util/HashSet<",
            "Lqn/\u0866\u0864;",
            ">;",
            "Ljava/util/zip/CRC32;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    new-instance v0, Lqn/ࡡ᫚;

    invoke-direct {v0}, Lqn/ࡡ᫚;-><init>()V

    const/4 v1, 0x0

    aget v2, p1, v1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const/16 v4, 0x2bdd

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x2bde

    or-int/2addr v3, v4

    int-to-short v3, v3

    const/4 v4, 0x5

    new-array v5, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\t\u0007G\u98e3\u8669"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v1

    :goto_1
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    or-int v10, v3, v7

    not-int v11, v3

    not-int v12, v7

    or-int/2addr v11, v12

    and-int/2addr v10, v11

    and-int v11, v10, v8

    or-int/2addr v8, v10

    add-int/2addr v11, v8

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v1, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x6074

    not-int v5, v5

    or-int/lit16 v5, v5, 0x6073

    and-int/2addr v5, v6

    int-to-short v5, v5

    const/4 v6, 0x1

    new-array v7, v6, [I

    new-instance v8, Lqn/᫃᫚;

    const-string/jumbo v9, "\u2f73"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v1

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

    not-int v12, v9

    and-int/2addr v12, v5

    not-int v13, v5

    and-int/2addr v13, v9

    or-int/2addr v12, v13

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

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
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v7, v1, v9}, Ljava/lang/String;-><init>([III)V

    const/4 v7, 0x0

    :try_start_1
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-object v3, v7

    :goto_3
    :try_start_2
    check-cast v3, Lqn/᫓ࡠ;
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    const/16 v8, 0x85d    # 3.0E-42f

    and-int/2addr v8, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x85e

    or-int/2addr v5, v8

    int-to-short v5, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, -0x3d30

    not-int v8, v8

    or-int/lit16 v8, v8, 0x3d2f

    and-int/2addr v8, v9

    int-to-short v8, v8

    const-string v9, "ig(\u5063\u3e03"

    invoke-static {v9, v5, v8}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, -0x160d

    int-to-short v8, v8

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, -0x446b

    not-int v9, v9

    or-int/lit16 v9, v9, 0x446a

    and-int/2addr v9, v10

    int-to-short v9, v9

    const-string/jumbo v10, "\u56c6"

    invoke-static {v10, v8, v9}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v8

    :try_start_3
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-object v5, v7

    :goto_4
    :try_start_4
    check-cast v5, Lqn/᫔ࡳ;
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, -0x65b6

    not-int v8, v8

    or-int/lit16 v8, v8, 0x65b5

    and-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, -0x16ae

    not-int v9, v9

    or-int/lit16 v9, v9, 0x16ad

    and-int/2addr v9, v10

    int-to-short v9, v9

    new-array v10, v4, [I

    new-instance v11, Lqn/᫃᫚;

    const-string/jumbo v12, "}L\u001f\u8a11\u45b8"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v1

    :goto_5
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    sget-object v15, Lqn/᫖᫜;->᫜:[S

    array-length v4, v15

    rem-int v4, v12, v4

    aget-short v4, v15, v4

    mul-int v15, v12, v9

    and-int v17, v15, v8

    or-int/2addr v15, v8

    add-int v15, v17, v15

    not-int v7, v15

    and-int/2addr v7, v4

    not-int v4, v4

    and-int/2addr v4, v15

    or-int/2addr v4, v7

    sub-int/2addr v13, v4

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v10, v12

    add-int/lit8 v12, v12, 0x1

    const/4 v4, 0x5

    const/4 v7, 0x0

    goto :goto_5

    :cond_4
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v10, v1, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, 0x2cae

    not-int v7, v7

    or-int/lit16 v7, v7, -0x2caf

    and-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v8

    const/16 v9, -0x5eeb

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, 0x5eea

    or-int/2addr v8, v9

    int-to-short v8, v8

    new-array v9, v6, [I

    new-instance v10, Lqn/᫃᫚;

    const-string/jumbo v11, "\u8beb"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v1

    :goto_6
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    add-int v14, v7, v11

    add-int/2addr v14, v12

    move v12, v8

    :goto_7
    if-eqz v12, :cond_5

    xor-int v15, v14, v12

    and-int/2addr v12, v14

    shl-int/2addr v12, v6

    move v14, v15

    goto :goto_7

    :cond_5
    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_6
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v9, v1, v11}, Ljava/lang/String;-><init>([III)V

    :try_start_5
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v7, v4

    goto :goto_8

    :catchall_2
    const/4 v7, 0x0

    :goto_8
    :try_start_6
    check-cast v7, Lqn/ࡪࡳ;
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const/16 v8, -0x73a1

    and-int/2addr v8, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0x73a0

    or-int/2addr v4, v8

    int-to-short v4, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, 0x2cbf

    int-to-short v8, v8

    const-string v9, "h\u0010H\ufe38\ubf3e"

    invoke-static {v9, v4, v8}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    :try_start_7
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v8, 0x9

    new-array v9, v8, [Ljava/lang/Class;
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, -0x3dee

    int-to-short v10, v10

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v11

    xor-int/lit16 v11, v11, -0x680e

    int-to-short v11, v11

    const-string v12, "\")#Y\u0010\u001eCzYq-b^)EgyIF\u000c4(Ef:s\u0011"

    invoke-static {v12, v10, v11}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v10

    :try_start_8
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v9, v1
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, 0x299

    not-int v10, v10

    or-int/lit16 v10, v10, -0x29a

    and-int/2addr v10, v11

    int-to-short v10, v10

    const/16 v11, 0x15

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "1r\u001a-!%\u007f]\u001b\u0011&m#%B/crAA{"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v1

    :goto_9
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    move/from16 v18, v6

    sget-object v6, Lqn/᫖᫜;->᫜:[S

    array-length v8, v6

    rem-int v8, v13, v8

    aget-short v6, v6, v8

    add-int v8, v10, v10

    move/from16 v19, v13

    :goto_a
    if-eqz v19, :cond_7

    xor-int v20, v8, v19

    and-int v8, v8, v19

    shl-int/lit8 v19, v8, 0x1

    move/from16 v8, v20

    goto :goto_a

    :cond_7
    not-int v1, v8

    and-int/2addr v1, v6

    not-int v6, v6

    and-int/2addr v6, v8

    or-int/2addr v1, v6

    and-int v6, v1, v14

    or-int/2addr v1, v14

    add-int/2addr v6, v1

    invoke-virtual {v15, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v1

    aput v1, v11, v13

    and-int/lit8 v1, v13, 0x1

    or-int/lit8 v6, v13, 0x1

    add-int v13, v1, v6

    move/from16 v6, v18

    const/4 v1, 0x0

    const/16 v8, 0x9

    goto :goto_9

    :cond_8
    move/from16 v18, v6

    new-instance v1, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v1, v11, v6, v13}, Ljava/lang/String;-><init>([III)V

    :try_start_9
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aput-object v1, v9, v18

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x2

    aput-object v1, v9, v6
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    or-int/lit16 v8, v1, 0x1774

    not-int v1, v1

    or-int/lit16 v1, v1, -0x1775

    and-int/2addr v1, v8

    int-to-short v1, v1

    const-string v8, ";9y\u77d1"

    invoke-static {v8, v1}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    :try_start_a
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v8, 0x3

    aput-object v1, v9, v8
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    or-int/lit16 v10, v1, -0x7506

    not-int v1, v1

    or-int/lit16 v1, v1, 0x7505

    and-int/2addr v1, v10

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, -0x1ffb

    int-to-short v10, v10

    const/4 v11, 0x5

    new-array v12, v11, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v13, "QM\u000c\u40e3\u2e6f"

    invoke-direct {v11, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    :goto_b
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    add-int v20, v1, v13

    and-int v21, v20, v14

    or-int v14, v20, v14

    add-int v21, v21, v14

    sub-int v14, v21, v10

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v12, v13

    and-int/lit8 v14, v13, 0x1

    or-int/lit8 v13, v13, 0x1

    add-int/2addr v13, v14

    goto :goto_b

    :cond_9
    new-instance v1, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v1, v12, v10, v13}, Ljava/lang/String;-><init>([III)V

    :try_start_b
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v10, 0x4

    aput-object v1, v9, v10
    :try_end_b
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x2c98

    int-to-short v1, v1

    const-string v11, "40n\ua6ed\u948b"

    invoke-static {v11, v1}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    :try_start_c
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/16 v16, 0x5

    aput-object v1, v9, v16
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x20a9

    int-to-short v1, v1

    const-string v11, "YU\u0014\u8f33\u8f3b"

    invoke-static {v11, v1}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    :try_start_d
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v11, 0x6

    aput-object v1, v9, v11
    :try_end_d
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    or-int/lit16 v12, v1, -0x1d7e

    not-int v1, v1

    or-int/lit16 v1, v1, 0x1d7d

    and-int/2addr v1, v12

    int-to-short v1, v1

    const/16 v12, 0x11

    new-array v12, v12, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "KAU?\u000bQOCE\u0006\u001f7H<&7E"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    :goto_c
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    move/from16 v20, v6

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    add-int v21, v1, v1

    add-int v21, v21, v1

    and-int v22, v21, v14

    or-int v21, v21, v14

    add-int v22, v22, v21

    add-int v15, v22, v15

    invoke-virtual {v6, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v12, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v6, v20

    goto :goto_c

    :cond_a
    move/from16 v20, v6

    new-instance v1, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v1, v12, v6, v14}, Ljava/lang/String;-><init>([III)V

    :try_start_e
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v6, 0x7

    aput-object v1, v9, v6
    :try_end_e
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x141a

    int-to-short v1, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v12

    or-int/lit16 v13, v12, -0x17bb

    not-int v12, v12

    or-int/lit16 v12, v12, 0x17ba

    and-int/2addr v12, v13

    int-to-short v12, v12

    const-string v13, "/\u000c3\u001c;\t\u001amb\"iVM\u000e\u0011*\n[h"

    invoke-static {v13, v1, v12}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    :try_start_f
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/16 v12, 0x8

    aput-object v1, v9, v12

    const/16 v1, 0x9

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object p0, v1, v19

    aput-object v0, v1, v18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v20

    aput-object p2, v1, v8

    aput-object v3, v1, v10

    const/16 v16, 0x5

    aput-object v5, v1, v16

    aput-object v7, v1, v11

    aput-object p3, v1, v6

    aput-object p4, v1, v12
    :try_end_f
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const/16 v2, 0x64a9

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x64aa

    or-int/2addr v0, v2

    int-to-short v0, v0

    move/from16 v2, v18

    new-array v3, v2, [I

    new-instance v2, Lqn/᫃᫚;

    const-string/jumbo v5, "\u87ea"

    invoke-direct {v2, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_d
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v8, v0

    move v10, v8

    :goto_e
    if-eqz v8, :cond_b

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    const/4 v12, 0x1

    shl-int/2addr v8, v12

    move v10, v11

    goto :goto_e

    :cond_b
    const/4 v12, 0x1

    add-int/2addr v10, v5

    sub-int/2addr v6, v10

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move v6, v5

    move v5, v12

    :goto_f
    if-eqz v5, :cond_c

    xor-int v7, v6, v5

    and-int/2addr v5, v6

    shl-int/2addr v5, v12

    move v6, v7

    goto :goto_f

    :cond_c
    move v5, v6

    goto :goto_d

    :cond_d
    const/4 v12, 0x1

    new-instance v0, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v0, v3, v6, v5}, Ljava/lang/String;-><init>([III)V

    :try_start_10
    invoke-virtual {v4, v0, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_10
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1

    :try_start_11
    invoke-virtual {v0, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_11 .. :try_end_11} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_1

    :try_start_12
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v19, 0x0

    aput v0, p1, v19

    goto :goto_10

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_12
    .catch Ljava/io/FileNotFoundException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_1

    :catch_1
    :goto_10
    return-void
.end method

.method public static ᫞ࡳ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x5dt
        -0x11t
        -0x39t
        0x62t
        0x7t
        -0x68t
        0x47t
        -0x31t
        0x3at
        0x56t
        -0x31t
        0x3bt
        -0x6bt
        -0x54t
        0x7dt
        0x62t
        0x6dt
        0x3ct
        -0x62t
        -0x15t
        0x39t
        -0xat
        -0x2at
        0x39t
        -0x3dt
        0xbt
        -0x11t
        0xet
        -0x6ft
        0x52t
        -0x2at
        0x4t
    .end array-data
.end method

.method public static ᫞ᫍ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x22t
        -0x6t
        0x46t
        0xct
        0xdt
        -0x29t
        0x55t
        0x36t
        0x4ft
        -0x7dt
        -0x56t
        -0x6dt
        0x2ct
        -0x2ft
        -0xdt
        -0x21t
        0x44t
        0x1et
        0x53t
        0x65t
        0x53t
        0x24t
        -0x16t
        0x40t
        -0x43t
        0x42t
        -0x4t
        0x2t
        0x3ct
        0x4dt
        -0x62t
        0x72t
    .end array-data
.end method

.method public static ᫞ᫎ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x11t
        0x6at
        -0x80t
        0x18t
        -0x5bt
        0x7at
        0x1bt
        -0x31t
        -0x7dt
        -0x4dt
        0x30t
        0x67t
        -0x20t
        0xbt
        0x40t
        0x6ct
        0x22t
        0x5et
        -0x22t
        -0x32t
        -0x77t
        -0x1at
        -0x3et
        -0x4t
        -0x4ct
        0x3bt
        0x28t
        -0x29t
        -0x3dt
        -0x7bt
        -0x35t
        -0x4t
    .end array-data
.end method
