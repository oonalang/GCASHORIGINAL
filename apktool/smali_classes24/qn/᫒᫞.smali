.class public Lqn/᫒᫞;
.super Ljava/lang/Object;


# static fields
# The value of this static final field might be set in the static constructor
.field private static final ᫜:Ljava/lang/String; = ""


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v1, 0x2dc87103

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x2a1e

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    not-int v3, v0

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    int-to-short v0, v0

    const/16 v2, 0xf

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "LxmzvoiOh{Ttnpb"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    and-int v8, v1, v5

    or-int v9, v1, v5

    add-int/2addr v8, v9

    :goto_2
    if-eqz v6, :cond_1

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x1

    move v8, v9

    goto :goto_2

    :cond_1
    sub-int/2addr v8, v0

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    sput-object v0, Lqn/᫒᫞;->᫜:Ljava/lang/String;

    return-void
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

.method public static ࡠ(Ljava/lang/String;)[Ljava/security/cert/Certificate;
    .locals 19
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
    move-object/from16 v0, p0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const v2, 0x44679a18

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x44679a19

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, -0x2937dad8

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x2937dad7

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0xf

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "WZk(`\u0002\r\rtBF\u00192\u0015\u0008"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    move v6, v5

    :goto_1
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

    sget-object v10, Lqn/᫖᫜;->᫜:[S

    array-length v11, v10

    rem-int v11, v6, v11

    aget-short v10, v10, v11

    add-int v11, v1, v1

    mul-int v12, v6, v2

    :goto_2
    if-eqz v12, :cond_1

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_2

    :cond_1
    or-int v8, v10, v11

    not-int v10, v10

    not-int v11, v11

    or-int/2addr v10, v11

    and-int/2addr v8, v10

    and-int v10, v8, v7

    or-int/2addr v7, v8

    add-int/2addr v10, v7

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x23e8

    int-to-short v2, v2

    const/16 v3, 0x16

    new-array v4, v3, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u0012W<\u0005BEI\u0001B1$\u000f?\u0004+)Z0+\u001c^+"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

    :cond_3
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_6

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

    add-int v12, v2, v2

    move v13, v7

    :goto_3
    if-eqz v13, :cond_4

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_3

    :cond_4
    not-int v13, v12

    and-int/2addr v13, v11

    not-int v11, v11

    and-int/2addr v11, v12

    or-int/2addr v11, v13

    :goto_4
    if-eqz v9, :cond_5

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    shl-int/2addr v9, v8

    move v11, v12

    goto :goto_4

    :cond_5
    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v7

    move v9, v8

    :goto_5
    if-eqz v9, :cond_3

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    shl-int/lit8 v9, v7, 0x1

    move v7, v10

    goto :goto_5

    :cond_6
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v5, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const v6, 0x5ca11468

    xor-int/2addr v4, v6

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    not-int v7, v4

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    int-to-short v4, v4

    const/16 v6, 0x10

    new-array v7, v6, [I

    new-instance v9, Lqn/᫃᫚;

    const-string/jumbo v10, "{s\nuC\u0003x\u0007\u0001Hn\u0011\u0010\u0008\u000e\u0008"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v5

    :goto_6
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_7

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

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_7
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v7, v5, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    new-array v7, v8, [Ljava/lang/Class;

    aput-object v4, v7, v5

    new-array v4, v8, [Ljava/lang/Object;

    aput-object v1, v4, v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v9, 0x5ca14ffd

    xor-int/2addr v1, v9

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    const v10, -0x3d848666

    and-int/2addr v10, v9

    not-int v9, v9

    const v11, 0x3d848665

    and-int/2addr v9, v11

    or-int/2addr v9, v10

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v10

    xor-int/2addr v1, v10

    int-to-short v1, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v10

    not-int v11, v9

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    int-to-short v9, v9

    const-string v10, "74B\u0016:>>*6*+"

    invoke-static {v10, v1, v9}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3

    check-cast v1, Ljava/security/KeyStore;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    const/16 v7, 0x6f1

    and-int/2addr v7, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x6f2

    or-int/2addr v4, v7

    int-to-short v4, v4

    new-array v7, v3, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "`VjT dURc_U_c\u00173L_8XRTF"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v5

    :cond_8
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v14, v4

    move v13, v10

    :goto_7
    if-eqz v13, :cond_9

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v8

    move v14, v15

    goto :goto_7

    :cond_9
    add-int/2addr v14, v11

    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    move v11, v8

    :goto_8
    if-eqz v11, :cond_8

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_8

    :cond_a
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v7, v5, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    const/16 v9, 0x4cad

    and-int/2addr v9, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x4cae

    or-int/2addr v7, v9

    int-to-short v7, v7

    const-string v9, "<2F0{@1.?;1;?r\u000f(;\u00144.0\"_\u0007)\u001a\u001c\n*$&\u0018\u0002\u0012\"\u0010\u001b\u0012 \u0010\u001c"

    invoke-static {v9, v7}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    new-array v9, v8, [Ljava/lang/Class;

    aput-object v7, v9, v5

    new-array v7, v8, [Ljava/lang/Object;

    aput-object v2, v7, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, 0x359f

    int-to-short v10, v10

    const/4 v11, 0x4

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, ">@13"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v5

    :goto_9
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    move/from16 v16, v10

    move/from16 v17, v16

    :goto_a
    if-eqz v16, :cond_b

    xor-int v18, v17, v16

    and-int v16, v17, v16

    shl-int/lit8 v16, v16, 0x1

    move/from16 v17, v18

    goto :goto_a

    :cond_b
    add-int v17, v17, v10

    add-int v17, v17, v13

    move-object/from16 v16, v2

    :goto_b
    move/from16 v2, v17

    if-eqz v14, :cond_c

    xor-int v17, v2, v14

    and-int/2addr v2, v14

    shl-int/lit8 v14, v2, 0x1

    goto :goto_b

    :cond_c
    invoke-virtual {v15, v2}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v11, v13

    and-int/lit8 v2, v13, 0x1

    or-int/lit8 v13, v13, 0x1

    add-int/2addr v13, v2

    move-object/from16 v2, v16

    goto :goto_9

    :cond_d
    move-object/from16 v16, v2

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v11, v5, v13}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v4, v2, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :try_start_1
    invoke-virtual {v2, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x784f

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    const/16 v7, 0x1056

    and-int/2addr v7, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x1057

    or-int/2addr v4, v7

    int-to-short v4, v4

    new-array v3, v3, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, ")K\u000e&\u001f\u0010/Z\u0019Ce\u001eO1yA\u0006\r[\u00021Q"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v5

    :goto_c
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    mul-int v12, v9, v4

    not-int v13, v2

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/2addr v12, v2

    or-int/2addr v12, v13

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v3, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_e
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v5, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    const/16 v9, 0x590a

    and-int/2addr v9, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x590b

    or-int/2addr v7, v9

    int-to-short v7, v7

    new-array v6, v6, [I

    new-instance v9, Lqn/᫃᫚;

    const-string/jumbo v10, "wo\u0006q?~t\u0003|Dj\r\u000c\u0004\n\u0004"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v5

    :goto_d
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v13, v7

    move v14, v13

    :goto_e
    if-eqz v13, :cond_f

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v8

    move v14, v15

    goto :goto_e

    :cond_f
    and-int v13, v14, v10

    or-int/2addr v14, v10

    add-int/2addr v13, v14

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v6, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_10
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v5, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    const/16 v7, 0x1fe6

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x1fe7

    or-int/2addr v6, v7

    int-to-short v6, v6

    const-string v7, "O\u001dDF\u000b\u0004Q?\u0013\u001b\u0018A\u001cRc\u001b\u0003VO\u0002F\u0011e\u000eqbIaY<\rpO\u000b\u0015s<$#<)\u000e"

    invoke-static {v7, v6}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aput-object v6, v4, v8

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v5

    aput-object v16, v3, v8

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x41dd

    not-int v6, v6

    or-int/lit16 v6, v6, 0x41dc

    and-int/2addr v6, v7

    int-to-short v6, v6

    const/16 v7, 0x8

    new-array v7, v7, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u001d\u001c,}(/.6"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v5

    :cond_11
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v13, v6

    move v14, v13

    :goto_f
    if-eqz v13, :cond_12

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v8

    move v14, v15

    goto :goto_f

    :cond_12
    and-int v13, v14, v6

    or-int/2addr v14, v6

    add-int/2addr v13, v14

    move v14, v10

    :goto_10
    if-eqz v14, :cond_13

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/lit8 v14, v13, 0x1

    move v13, v15

    goto :goto_10

    :cond_13
    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    move v11, v8

    :goto_11
    if-eqz v11, :cond_11

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_11

    :cond_14
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v7, v5, v10}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v6, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :try_start_2
    invoke-virtual {v2, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_1

    check-cast v1, Ljava/security/KeyStore$Entry;

    instance-of v2, v1, Ljava/security/KeyStore$PrivateKeyEntry;

    if-eqz v2, :cond_18

    check-cast v1, Ljava/security/KeyStore$PrivateKeyEntry;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    or-int/lit16 v2, v0, -0x7900

    not-int v0, v0

    or-int/lit16 v0, v0, 0x78ff

    and-int/2addr v0, v2

    int-to-short v0, v0

    const/16 v2, 0x26

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "MCWA\u0015YJGPLBLX\u000c(AL%E?I;x$=3?)C3\u00181|Goty\u007f"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v5

    :cond_15
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    not-int v9, v4

    and-int/2addr v9, v0

    not-int v10, v0

    and-int/2addr v10, v4

    or-int/2addr v9, v10

    :goto_12
    if-eqz v6, :cond_16

    xor-int v10, v9, v6

    and-int/2addr v6, v9

    shl-int/2addr v6, v8

    move v9, v10

    goto :goto_12

    :cond_16
    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v4

    move v6, v8

    :goto_13
    if-eqz v6, :cond_15

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    shl-int/lit8 v6, v4, 0x1

    move v4, v7

    goto :goto_13

    :cond_17
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v5, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x51b0

    not-int v2, v2

    or-int/lit16 v2, v2, 0x51af

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string/jumbo v3, "qp\u0001Pky|rhlgfrdCi[dj"

    invoke-static {v3, v2}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v16

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_3
    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_0

    check-cast v0, [Ljava/security/cert/Certificate;

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x3214

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    or-int/lit16 v6, v4, -0x118b

    not-int v4, v4

    or-int/lit16 v4, v4, 0x118a

    and-int/2addr v4, v6

    int-to-short v4, v4

    const/16 v6, 0x27

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "Ce\u0017Hkcq]qcJez\"hryx\u0001(oy\u0001zq.\u0005~uw\u00064v\u0003\u0001y\rT;"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v5

    :goto_14
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v3, v8

    sub-int/2addr v9, v11

    sub-int/2addr v9, v4

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_14

    :cond_19
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v6, v5, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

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
.end method

.method public static ࡤ(Ljava/lang/String;[B)V
    .locals 18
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
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v1, 0x2dc809f0

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    or-int v2, v1, v0

    not-int v1, v1

    not-int v0, v0

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    int-to-short v0, v0

    const/4 v1, 0x3

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "\u0017\u0017\u0004"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    move v4, v3

    :cond_1
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_5

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    move v8, v0

    move v9, v8

    :goto_1
    if-eqz v8, :cond_2

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/2addr v8, v6

    move v9, v10

    goto :goto_1

    :cond_2
    move v8, v0

    :goto_2
    if-eqz v8, :cond_3

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/2addr v8, v6

    move v9, v10

    goto :goto_2

    :cond_3
    move v8, v4

    :goto_3
    if-eqz v8, :cond_4

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/2addr v8, v6

    move v9, v10

    goto :goto_3

    :cond_4
    add-int/2addr v9, v5

    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    move v5, v6

    :goto_4
    if-eqz v5, :cond_1

    xor-int v7, v4, v5

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x1

    move v4, v7

    goto :goto_4

    :cond_5
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v2, -0x45147832

    or-int/2addr v2, v1

    not-int v1, v1

    const v4, 0x45147831

    or-int/2addr v1, v4

    and-int/2addr v1, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x439c

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    xor-int/2addr v1, v4

    int-to-short v1, v1

    const-string v4, "#MTM90L!+M\'\u0003\r\rc"

    invoke-static {v4, v2, v1}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x65fd

    int-to-short v2, v2

    const-string v4, "#\u001b1\u001dj1$#64,8>s\u0012-B\u001a,5?\u00154>6D4HDH"

    invoke-static {v4, v2}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Class;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    const v7, 0x3d84946c

    or-int/2addr v7, v5

    not-int v5, v5

    const v8, -0x3d84946d

    or-int/2addr v5, v8

    and-int/2addr v5, v7

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    or-int v8, v7, v5

    not-int v7, v7

    not-int v5, v5

    or-int/2addr v5, v7

    and-int/2addr v5, v8

    int-to-short v5, v5

    const/16 v7, 0x10

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "e\u0017\u0018`rt\u0014.h\u0015:;\u000bu\\^"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v3

    :cond_6
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_7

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

    and-int v13, v5, v9

    or-int v14, v5, v9

    add-int/2addr v13, v14

    or-int v14, v12, v13

    not-int v12, v12

    not-int v13, v13

    or-int/2addr v12, v13

    and-int/2addr v12, v14

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    move v10, v6

    :goto_5
    if-eqz v10, :cond_6

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_5

    :cond_7
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v7, v3, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const/16 v7, -0x380

    and-int/2addr v7, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x37f

    or-int/2addr v5, v7

    int-to-short v5, v5

    const-string/jumbo v7, "sk\u0002m;zp~x@f\t\u0008\u007f\u0006\u007f"

    invoke-static {v7, v5}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    const v7, 0x3d848231

    and-int/2addr v7, v5

    not-int v5, v5

    const v8, -0x3d848232

    and-int/2addr v5, v8

    or-int/2addr v5, v7

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v3

    aput-object v1, v5, v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, 0x4a8a6a72    # 4535609.0f

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    not-int v7, v0

    and-int/2addr v7, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v7

    int-to-short v0, v0

    const/16 v1, 0xb

    new-array v1, v1, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "\u001f\u001c.\u0002\"&*\u0016\u001e\u0012\u0017"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v3

    :cond_8
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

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

    add-int/2addr v11, v9

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v1, v8

    move v9, v6

    :goto_6
    if-eqz v9, :cond_8

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_6

    :cond_9
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v3, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_6

    check-cast v0, Ljava/security/KeyPairGenerator;

    new-instance v2, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/16 v4, 0xc

    move-object/from16 v5, p0

    invoke-direct {v2, v5, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, 0x577a

    not-int v4, v4

    or-int/lit16 v4, v4, -0x577b

    and-int/2addr v4, v5

    int-to-short v4, v4

    const/4 v5, 0x7

    new-array v7, v5, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "8.$\u0011\u001b\u001f\u001d"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v3

    :goto_7
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    xor-int v12, v4, v9

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_7

    :cond_a
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v7, v3, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x27b8

    int-to-short v7, v7

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, -0x2c72

    int-to-short v8, v8

    new-array v5, v5, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u0013\t\u0003oxuw"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v3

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

    and-int v13, v7, v10

    or-int v14, v7, v10

    add-int/2addr v13, v14

    sub-int/2addr v11, v13

    sub-int/2addr v11, v8

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v5, v10

    move v11, v6

    :goto_8
    if-eqz v11, :cond_b

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_8

    :cond_c
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v5, v3, v10}, Ljava/lang/String;-><init>([III)V

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    or-int/lit16 v7, v5, -0x52bb

    not-int v5, v5

    or-int/lit16 v5, v5, 0x52ba

    and-int/2addr v5, v7

    int-to-short v5, v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, -0x5b0c

    not-int v7, v7

    or-int/lit16 v7, v7, 0x5b0b

    and-int/2addr v7, v8

    int-to-short v7, v7

    const/16 v8, 0x35

    new-array v9, v8, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "%3*972.x?21DB:FL\u0002@;PKMIMA\u000b)DY(GQ4FXHUN^P^@^TS\u00154h]aZ\\j"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v3

    :goto_9
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    add-int v14, v5, v11

    sub-int/2addr v12, v14

    and-int v14, v12, v7

    or-int/2addr v12, v7

    add-int/2addr v14, v12

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_d
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v9, v3, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    new-array v7, v6, [Ljava/lang/Class;

    const-class v9, [Ljava/lang/String;

    aput-object v9, v7, v3

    new-array v10, v6, [Ljava/lang/Object;

    aput-object v4, v10, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    or-int/lit16 v11, v4, 0x76be

    not-int v4, v4

    or-int/lit16 v4, v4, -0x76bf

    and-int/2addr v4, v11

    int-to-short v4, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v11

    or-int/lit16 v12, v11, 0x7e76

    not-int v11, v11

    or-int/lit16 v11, v11, -0x7e77

    and-int/2addr v11, v12

    int-to-short v11, v11

    const-string v12, "[-\">\r\u0010v\r\u0010:"

    invoke-static {v12, v4, v11}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    :try_start_1
    invoke-virtual {v4, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_5

    check-cast v2, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x279f

    not-int v4, v4

    or-int/lit16 v4, v4, 0x279e

    and-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    or-int/lit16 v7, v5, -0x1a85

    not-int v5, v5

    or-int/lit16 v5, v5, 0x1a84

    and-int/2addr v5, v7

    int-to-short v5, v5

    const/4 v7, 0x5

    new-array v7, v7, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "hbYhE"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v3

    :cond_e
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    move v15, v4

    move v14, v11

    :goto_a
    if-eqz v14, :cond_f

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/2addr v14, v6

    move/from16 v15, v16

    goto :goto_a

    :cond_f
    :goto_b
    if-eqz v12, :cond_10

    xor-int v14, v15, v12

    and-int/2addr v12, v15

    shl-int/2addr v12, v6

    move v15, v14

    goto :goto_b

    :cond_10
    and-int v12, v15, v5

    or-int v14, v15, v5

    add-int/2addr v12, v14

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v7, v11

    move v12, v6

    :goto_c
    if-eqz v12, :cond_e

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_c

    :cond_11
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v7, v3, v11}, Ljava/lang/String;-><init>([III)V

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    const/16 v7, -0x2d45

    and-int/2addr v7, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x2d44

    or-int/2addr v5, v7

    int-to-short v5, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    const/16 v10, -0x4031

    and-int/2addr v10, v7

    not-int v7, v7

    and-int/lit16 v7, v7, 0x4030

    or-int/2addr v7, v10

    int-to-short v7, v7

    const-string v10, "7\u001e\u001d &59w\u0006\r\u0014\u001b!-A;9\u000c\u000f\u0018\u001b15-hFl{\u0019{#!Jr\tp\u0002\u0013\'\u0011b\\~loIl\u0019Rnkew"

    invoke-static {v10, v5, v7}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    new-array v7, v6, [Ljava/lang/Class;

    aput-object v9, v7, v3

    new-array v9, v6, [Ljava/lang/Object;

    aput-object v4, v9, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    or-int/lit16 v10, v4, -0x29d1

    not-int v4, v4

    or-int/lit16 v4, v4, 0x29d0

    and-int/2addr v4, v10

    int-to-short v4, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v10

    const/16 v11, 0x6a36

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/lit16 v10, v10, -0x6a37

    or-int/2addr v10, v11

    int-to-short v10, v10

    const-string v11, "\u0004:QF.l3I\u000b\u0014Fo~(\u0018x\r\u000csl"

    invoke-static {v11, v4, v10}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    :try_start_2
    invoke-virtual {v4, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_4

    check-cast v2, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x2715

    int-to-short v4, v4

    const-string v5, "\u0015z\u0001)\u007f\u001e\u00073/OQ\u007fhUD#%\\.^\u0010dED~\u001f\u001a\u0002w\u0013!\u0006?*\u0014L8\u0010\u0004\u0003\u0010H\u0019 [\u0014G-Sq\u0019wd"

    invoke-static {v5, v4}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    new-array v5, v6, [Ljava/lang/Class;

    const-class v7, [B

    aput-object v7, v5, v3

    new-array v7, v6, [Ljava/lang/Object;

    aput-object p1, v7, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, -0x5b08

    not-int v9, v9

    or-int/lit16 v9, v9, 0x5b07

    and-int/2addr v9, v10

    int-to-short v9, v9

    const/16 v10, 0x17

    new-array v10, v10, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "!\u0014$q&\'\u0019(*\u0018,\"))~%\u001f+,&0*)"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v3

    :goto_d
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    move/from16 v16, v9

    move v15, v12

    :goto_e
    if-eqz v15, :cond_12

    xor-int v17, v16, v15

    and-int v15, v16, v15

    shl-int/2addr v15, v6

    move/from16 v16, v17

    goto :goto_e

    :cond_12
    sub-int v13, v13, v16

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    and-int/lit8 v13, v12, 0x1

    or-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v13

    goto :goto_d

    :cond_13
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v10, v3, v12}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v4, v9, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    :try_start_3
    invoke-virtual {v4, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_3

    check-cast v2, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    const/16 v5, 0x13e4

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x13e5

    or-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    or-int/lit16 v7, v5, -0x37d6

    not-int v5, v5

    or-int/lit16 v5, v5, 0x37d5

    and-int/2addr v5, v7

    int-to-short v5, v5

    new-array v7, v8, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, ";G<IE>8\u0001E63D@6@Dw4-@9935\'n\u000b$7\u0004!)\n\u001a*\u0018#\u001a(\u0018$\u0004 \u0014\u0011Pm \u0013\u0015\u000c\u000c\u0018"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v3

    :cond_14
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v13, v4

    move v12, v9

    :goto_f
    if-eqz v12, :cond_15

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v6

    move v13, v14

    goto :goto_f

    :cond_15
    add-int/2addr v13, v10

    sub-int/2addr v13, v5

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    move v10, v6

    :goto_10
    if-eqz v10, :cond_14

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_10

    :cond_16
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v7, v3, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    or-int/lit16 v7, v5, -0x5d54

    not-int v5, v5

    or-int/lit16 v5, v5, 0x5d53

    and-int/2addr v5, v7

    int-to-short v5, v5

    const-string v7, "\u001d/\"$\u001b"

    invoke-static {v7, v5}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    :try_start_4
    invoke-virtual {v4, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_2

    check-cast v2, Landroid/security/keystore/KeyGenParameterSpec;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x7d49

    int-to-short v4, v4

    const/16 v5, 0x1e

    new-array v5, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "^ThR\u001ebSPa]S]a\u00151J]3CJR&CKAM;MGI"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v3

    :goto_11
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v4, v4

    and-int v12, v11, v8

    or-int/2addr v11, v8

    add-int/2addr v12, v11

    add-int/2addr v12, v9

    invoke-virtual {v10, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_11

    :cond_17
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v3, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    or-int/lit16 v7, v5, -0x5c17

    not-int v5, v5

    or-int/lit16 v5, v5, 0x5c16

    and-int/2addr v5, v7

    int-to-short v5, v5

    const/16 v7, 0x29

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "bXlV\"fWTeaWae\u0019]YMJ\u0014&PJQSISFJ,<L:E<J:F&B63"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v3

    :goto_12
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v5, v5

    add-int/2addr v12, v5

    add-int/2addr v12, v9

    add-int/2addr v12, v10

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_12

    :cond_18
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v7, v3, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    new-array v7, v6, [Ljava/lang/Class;

    aput-object v5, v7, v3

    new-array v5, v6, [Ljava/lang/Object;

    aput-object v2, v5, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0xde0

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, 0x4a65

    int-to-short v8, v8

    const/16 v9, 0xa

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "T\u0004\u0019R\u0002\u001cUL\u000c\u0019"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v3

    :goto_13
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    mul-int v14, v11, v8

    xor-int/2addr v14, v2

    sub-int/2addr v12, v14

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_13

    :cond_19
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v9, v3, v11}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v4, v2, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :try_start_5
    invoke-virtual {v2, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const/16 v4, -0x629e

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x629d

    or-int/2addr v2, v4

    int-to-short v2, v2

    const-string v4, ")!7#p7*)<:2>Dy\u00183H 2;E\u001b:D<J:NJN"

    invoke-static {v4, v2}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x2c55

    not-int v4, v4

    or-int/lit16 v4, v4, 0x2c54

    and-int/2addr v4, v5

    int-to-short v4, v4

    const/16 v5, 0xf

    new-array v5, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "U\u0007@Y=vw/q\u001e6-\u000b\u000b\u001a"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v3

    :cond_1a
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_1b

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

    add-int v12, v4, v8

    or-int v13, v11, v12

    not-int v11, v11

    not-int v12, v12

    or-int/2addr v11, v12

    and-int/2addr v11, v13

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    move v9, v6

    :goto_14
    if-eqz v9, :cond_1a

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_14

    :cond_1b
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v3, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v4, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :try_start_6
    invoke-virtual {v2, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_0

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
.end method

.method public static ࡰ()[B
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v1, 0x4467eb6d

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v2, 0x5ca113d5

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x5ca113d6

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    not-int v3, v0

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    int-to-short v1, v1

    const-string v2, "\u0013o\u001e\u001c\u001dYiN~\u0019 <?+.~=MsHE\u000f+\"rk"

    invoke-static {v2, v0, v1}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v1, 0x20

    new-array v1, v1, [B

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x5e42

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const/16 v5, 0x4b8c

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x4b8d

    or-int/2addr v4, v5

    int-to-short v4, v4

    const/16 v5, 0x1a

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "lbv`,pa^okako#GXUfbT@NZOYV"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    move v8, v7

    :goto_1
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    and-int v11, v3, v8

    or-int v12, v3, v8

    add-int/2addr v11, v12

    :goto_2
    if-eqz v9, :cond_1

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    shl-int/2addr v9, v2

    move v11, v12

    goto :goto_2

    :cond_1
    add-int/2addr v11, v4

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v7, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Class;

    const-class v5, [B

    aput-object v5, v4, v7

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v1, v5, v7

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    const/16 v7, -0x7420

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x741f

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, 0x2c10

    int-to-short v7, v7

    const-string v8, "b%a\u0007}f+E|"

    invoke-static {v8, v6, v7}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    :try_start_1
    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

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
.end method

.method public static ᫔(Ljava/lang/String;)V
    .locals 16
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
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v1, 0x451461c2

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    xor-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x3ed2

    int-to-short v1, v1

    const/16 v2, 0xf

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string/jumbo v4, "{*!0.)%\r(=\u0018:6:."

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

    and-int v8, v6, v1

    or-int/2addr v6, v1

    add-int/2addr v8, v6

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v2, 0x5ca159d9

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, -0x2937c6bc

    or-int/2addr v3, v2

    not-int v2, v2

    const v5, 0x2937c6bb

    or-int/2addr v2, v5

    and-int/2addr v2, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    not-int v5, v1

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v5

    int-to-short v1, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "\u0010}\u0007OP$\\Mq\u007f~_\u0016vBN|\\\t<\u0011\r"

    invoke-static {v3, v1, v2}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v3, 0x3d84836b

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const v5, -0x2dc80bfd

    and-int/2addr v5, v3

    not-int v3, v3

    const v6, 0x2dc80bfc

    and-int/2addr v3, v6

    or-int/2addr v3, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    xor-int/2addr v2, v5

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    or-int v6, v5, v3

    not-int v5, v5

    not-int v3, v3

    or-int/2addr v3, v5

    and-int/2addr v3, v6

    int-to-short v3, v3

    const-string v5, "\u0017\r!\u000bV\u0014\u0008\u0014\u000cQu\u0016\u0013\t\r\u0005"

    invoke-static {v5, v2, v3}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x1

    new-array v5, v3, [Ljava/lang/Class;

    aput-object v2, v5, v4

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v0, v2, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v6, 0x4467bb36

    xor-int/2addr v0, v6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    const/16 v7, 0x3d28

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x3d29

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    not-int v8, v0

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/2addr v0, v7

    or-int/2addr v0, v8

    int-to-short v0, v0

    const-string v7, "\u0002e\u001a\u0015Oz!4Zu\u001d"

    invoke-static {v7, v6, v0}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2

    check-cast v0, Ljava/security/KeyStore;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x2c84

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, 0x2067

    not-int v5, v5

    or-int/lit16 v5, v5, -0x2068

    and-int/2addr v5, v6

    int-to-short v5, v5

    const/16 v6, 0x16

    new-array v7, v6, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "c\\\u0001L\u001b>\u0010E[}.\u0006qPr*7/sQo\u000f"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :cond_2
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_4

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

    add-int v13, v2, v2

    mul-int v14, v9, v5

    add-int/2addr v13, v14

    xor-int/2addr v12, v13

    :goto_2
    if-eqz v10, :cond_3

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    shl-int/2addr v10, v3

    move v12, v13

    goto :goto_2

    :cond_3
    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    move v10, v3

    :goto_3
    if-eqz v10, :cond_2

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_3

    :cond_4
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v7, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const/16 v7, 0x9f4

    and-int/2addr v7, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x9f5

    or-int/2addr v5, v7

    int-to-short v5, v5

    const/16 v7, 0x29

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "f.\u0017_m`\\,\n(\u001fF\u001bK^\u0018\u0002[Fv5\u0006PvUi\u0010$\u0006\u00141CX\tKy)C~[j"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :goto_4
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_6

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

    add-int v13, v5, v5

    move v14, v9

    :goto_5
    if-eqz v14, :cond_5

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/lit8 v14, v13, 0x1

    move v13, v15

    goto :goto_5

    :cond_5
    or-int v14, v12, v13

    not-int v12, v12

    not-int v13, v13

    or-int/2addr v12, v13

    and-int/2addr v12, v14

    and-int v13, v12, v10

    or-int/2addr v10, v12

    add-int/2addr v13, v10

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_4

    :cond_6
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v7, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    new-array v7, v3, [Ljava/lang/Class;

    aput-object v5, v7, v4

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v1, v5, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const/16 v8, 0x3206

    and-int/2addr v8, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x3207

    or-int/2addr v1, v8

    int-to-short v1, v1

    const/4 v8, 0x4

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "NREI"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v4

    :goto_6
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    and-int v13, v1, v10

    or-int v14, v1, v10

    add-int/2addr v13, v14

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_6

    :cond_7
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v8, v4, v10}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v1, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    :try_start_1
    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, 0x6353

    not-int v1, v1

    or-int/lit16 v1, v1, -0x6354

    and-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x5826

    int-to-short v2, v2

    new-array v5, v6, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "0&:$o4%\"3/%/3f\u0003\u001c/\u0008(\"$\u0016"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v4

    :cond_8
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v11, v1

    move v10, v7

    :goto_7
    if-eqz v10, :cond_9

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v3

    move v11, v12

    goto :goto_7

    :cond_9
    and-int v10, v11, v8

    or-int/2addr v8, v11

    add-int/2addr v10, v8

    sub-int/2addr v10, v2

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    move v8, v3

    :goto_8
    if-eqz v8, :cond_8

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_8

    :cond_a
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v5, v4, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x2c05

    int-to-short v2, v2

    const-string v5, "KAU?\u000bH<H@\u0006*JG=A9"

    invoke-static {v5, v2}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/Class;

    aput-object v2, v5, v4

    new-array v2, v3, [Ljava/lang/Object;

    aput-object p0, v2, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    or-int/lit16 v6, v4, -0x20d4

    not-int v4, v4

    or-int/lit16 v4, v4, 0x20d3

    and-int/2addr v4, v6

    int-to-short v4, v4

    const-string v6, "KKQIWG&NSPV"

    invoke-static {v6, v4}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    :try_start_2
    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0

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
.end method

.method public static ᫚(Ljava/lang/String;)Z
    .locals 15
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
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, 0x5e08

    not-int v0, v0

    or-int/lit16 v0, v0, -0x5e09

    and-int/2addr v0, v1

    int-to-short v0, v0

    const/16 v1, 0xf

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string/jumbo v3, "\u007f,!.*#\u001d\u0003\u001c/\u0008(\"$\u0016"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    move v4, v3

    :cond_1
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

    add-int v8, v0, v4

    add-int/2addr v8, v5

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    move v5, v6

    :goto_1
    if-eqz v5, :cond_1

    xor-int v7, v4, v5

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x1

    move v4, v7

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const/16 v2, -0x5d17

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x5d16

    or-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "?5I3~C41B>4>Bu\u0012+>\u0017713%"

    invoke-static {v2, v1}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v4, 0x4a8a3c00    # 4529664.0f

    xor-int/2addr v2, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    not-int v5, v2

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    int-to-short v2, v2

    const-string v4, ".$8\"m+\u001f+#h\r-* $\u001c"

    invoke-static {v4, v2}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    new-array v4, v6, [Ljava/lang/Class;

    aput-object v2, v4, v3

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v0, v2, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x617d

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const/16 v7, -0x5daa

    and-int/2addr v7, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x5da9

    or-int/2addr v5, v7

    int-to-short v5, v5

    const-string v7, "+4\u001eJ\u0003c?\u0004$pQ"

    invoke-static {v7, v0, v5}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2

    check-cast v0, Ljava/security/KeyStore;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x1b7a

    int-to-short v2, v2

    const/16 v4, 0x16

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v7, "@8N:\u0008NA@SQIU[\u0011/J_:\\X\\P"

    invoke-direct {v5, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v3

    :goto_2
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v10, v2

    move v11, v10

    :goto_3
    if-eqz v10, :cond_3

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v6

    move v11, v12

    goto :goto_3

    :cond_3
    move v10, v7

    :goto_4
    if-eqz v10, :cond_4

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v6

    move v11, v12

    goto :goto_4

    :cond_4
    sub-int/2addr v8, v11

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v3, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x760b

    not-int v4, v4

    or-int/lit16 v4, v4, 0x760a

    and-int/2addr v4, v5

    int-to-short v4, v4

    const/16 v5, 0x29

    new-array v5, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "(X\u001a\u001e1:\u001ae9WN}T|{])\u001fe\u001b_\u0008.Le\u001d\u007f\u001e3}nK\u0018\u0005MsmCY2="

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v3

    :goto_5
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_6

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

    and-int v12, v4, v8

    or-int v13, v4, v8

    add-int/2addr v12, v13

    xor-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_6
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v3, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    new-array v5, v6, [Ljava/lang/Class;

    aput-object v4, v5, v3

    new-array v4, v6, [Ljava/lang/Object;

    aput-object v1, v4, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x7223

    int-to-short v1, v1

    const/4 v7, 0x4

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "dh[_"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v3

    :goto_6
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v1, v1

    move v13, v1

    :goto_7
    if-eqz v13, :cond_7

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_7

    :cond_7
    and-int v13, v12, v9

    or-int/2addr v12, v9

    add-int/2addr v13, v12

    sub-int/2addr v10, v13

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_6

    :cond_8
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v7, v3, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    :try_start_1
    invoke-virtual {v1, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x4ca4

    int-to-short v1, v1

    const-string v2, "G?Q=\u0007M<;ZXLXZ\u0010*EfA_[[O"

    invoke-static {v2, v1}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int/lit16 v4, v2, 0xc91

    not-int v2, v2

    or-int/lit16 v2, v2, -0xc92

    and-int/2addr v2, v4

    int-to-short v2, v2

    const-string v4, "aYo[!`VdV\u001eDf]U[U"

    invoke-static {v4, v2}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    new-array v4, v6, [Ljava/lang/Class;

    aput-object v2, v4, v3

    new-array v2, v6, [Ljava/lang/Object;

    aput-object p0, v2, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p0

    xor-int/lit16 p0, p0, -0x3a9a

    int-to-short p0, p0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x4da5

    int-to-short v5, v5

    const/16 v7, 0xd

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "7DDK9BHN\u001dIG@S"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v3

    :cond_9
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v13, p0

    move v12, v9

    :goto_8
    if-eqz v12, :cond_a

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v6

    move v13, v14

    goto :goto_8

    :cond_a
    sub-int/2addr v10, v13

    sub-int/2addr v10, v5

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    move v10, v6

    :goto_9
    if-eqz v10, :cond_9

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_9

    :cond_b
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v7, v3, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, p0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    :try_start_2
    invoke-virtual {p0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public static ᫜()Ljava/lang/String;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, -0x2468

    not-int v0, v0

    or-int/lit16 v0, v0, 0x2467

    and-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "VNdP\u001edWVig_kq\'M`_rpdRbpgsr"

    invoke-static {v1, v0}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2

    const/16 v3, 0x10

    new-array v3, v3, [B

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const/16 v5, 0x4f72

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x4f73

    or-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "( 2\u001eg.\u001d\u001c;9-9;p\u0013&\u0011$\u001e\u0012{\u000c\u0016\r%$"

    invoke-static {v5, v4}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Class;

    const/4 v6, 0x0

    const-class v7, [B

    aput-object v7, v5, v6

    new-array v8, v2, [Ljava/lang/Object;

    aput-object v3, v8, v6

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, 0x5e94

    not-int v9, v9

    or-int/lit16 v9, v9, -0x5e95

    and-int/2addr v9, v10

    int-to-short v9, v9

    const-string v10, "\u000e\u0006\u001a\u0017e\u001e\u001a\u000c\u000b"

    invoke-static {v10, v9}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    :try_start_1
    invoke-virtual {v4, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    or-int/lit16 v4, v0, -0x770a

    not-int v0, v0

    or-int/lit16 v0, v0, 0x7709

    and-int/2addr v0, v4

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0xf8f

    not-int v4, v4

    or-int/lit16 v4, v4, 0xf8e

    and-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "\r\u001b\u0012!\u001f\u001a\u0016`))\u001f#ez\u001b.!rq"

    invoke-static {v5, v0, v4}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Class;

    aput-object v7, v5, v6

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v5, v2

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v3, v7, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v7, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, 0x6400

    not-int v3, v3

    or-int/lit16 v3, v3, -0x6401

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    or-int/lit16 v8, v4, 0xd2c

    not-int v4, v4

    or-int/lit16 v4, v4, -0xd2d

    and-int/2addr v4, v8

    int-to-short v4, v4

    const/16 v8, 0xe

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "&0&3)+\u001b7\u001c>=5;5"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v6

    :cond_1
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v14, v3

    move v13, v10

    :goto_1
    if-eqz v13, :cond_2

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v2

    move v14, v15

    goto :goto_1

    :cond_2
    sub-int/2addr v11, v14

    move v13, v4

    :goto_2
    if-eqz v13, :cond_3

    xor-int v14, v11, v13

    and-int/2addr v11, v13

    shl-int/lit8 v13, v11, 0x1

    move v11, v14

    goto :goto_2

    :cond_3
    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    move v11, v2

    :goto_3
    if-eqz v11, :cond_1

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_3

    :cond_4
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v8, v6, v10}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_2
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0

    check-cast v0, Ljava/lang/String;

    return-object v0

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
.end method
