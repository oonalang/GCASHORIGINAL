.class public Lqn/࡬᫞;
.super Lqn/᫏᫜;


# static fields
.field public static ࡠ:I

.field public static ࡰ:I

.field public static ࡳ:Z

.field public static final ᫄:Ljava/security/SecureRandom;

.field public static ᫚:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v1, -0x45145c70

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x45145c6f

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const/16 v2, -0x719e

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x719d

    or-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    const/4 v2, 0x3

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\u0018\u0018\u0015"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    :cond_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v9, v1, v5

    :goto_1
    if-eqz v6, :cond_2

    xor-int v10, v9, v6

    and-int/2addr v6, v9

    shl-int/2addr v6, v7

    move v9, v10

    goto :goto_1

    :cond_2
    sub-int/2addr v9, v0

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    move v6, v7

    :goto_2
    if-eqz v6, :cond_1

    xor-int v8, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v8

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    sput-object v0, Lqn/ࡰ᫜;->᫔:Ljava/lang/String;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0xa3b

    int-to-short v0, v0

    const-string v1, "\r\tG\ub320\uc591"

    invoke-static {v1, v0}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v2, -0x3d84ef4a

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x3d84ef49

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    or-int v3, v2, v1

    not-int v2, v2

    not-int v1, v1

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    int-to-short v1, v1

    const-string/jumbo v2, "\ud8ca"

    invoke-static {v2, v1}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_4

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lqn/࡬᫞;->ࡳ:Z

    sget-object v0, Lqn/᫒ࡰ;->᫔:Ljava/lang/String;

    if-nez v0, :cond_7

    sget-object v1, Lqn/᫑࡫;->᫜:Ljava/lang/String;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const/16 v5, 0x397d

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x397e

    or-int/2addr v3, v5

    int-to-short v3, v3

    const/4 v5, 0x7

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v8, "]\\[)(ZY"

    invoke-direct {v6, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v4

    :goto_3
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v3, v3

    and-int v12, v11, v3

    or-int/2addr v11, v3

    add-int/2addr v12, v11

    move v11, v8

    :goto_4
    if-eqz v11, :cond_4

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v7

    move v12, v13

    goto :goto_4

    :cond_4
    :goto_5
    if-eqz v9, :cond_5

    xor-int v11, v12, v9

    and-int/2addr v9, v12

    shl-int/2addr v9, v7

    move v12, v11

    goto :goto_5

    :cond_5
    invoke-virtual {v10, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v4, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x3816

    int-to-short v5, v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    or-int/lit16 v8, v6, -0x4468

    not-int v6, v6

    or-int/lit16 v6, v6, 0x4467

    and-int/2addr v6, v8

    int-to-short v6, v6

    const-string v8, "P[\'.\u0017"

    invoke-static {v8, v5, v6}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lqn/᫃ࡳ;->᫞(Ljava/lang/String;)V

    :cond_7
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const/16 v1, -0x609e

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x609d

    or-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "\n\u0008H\u4311\u5584"

    invoke-static {v1, v0}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x7c9e

    int-to-short v1, v1

    new-array v3, v7, [I

    new-instance v5, Lqn/᫃᫚;

    const-string/jumbo v6, "\u27be"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :goto_6
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    sget-object v10, Lqn/᫖᫜;->᫜:[S

    array-length v11, v10

    rem-int v11, v6, v11

    aget-short v10, v10, v11

    and-int v11, v1, v6

    or-int v12, v1, v6

    add-int/2addr v11, v12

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

    goto :goto_6

    :cond_8
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v4, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_1
    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lqn/࡬᫞;->ࡠ:I

    sget v0, Lqn/᫗᫜;->᫔:I

    rem-int/lit8 v0, v0, 0x20

    if-gtz v0, :cond_9

    goto :goto_7

    :cond_9
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    sget v3, Lqn/ᫎ᫞;->᫜:I

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-double v5, v3

    mul-double/2addr v0, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v5

    double-to-int v0, v0

    sget v1, Lqn/᫕᫜;->᫜:I

    mul-int/lit8 v1, v1, 0x2

    if-ge v0, v1, :cond_a

    goto :goto_7

    :cond_a
    invoke-static {v4}, Lqn/᫛᫔;->᫘(I)Z

    :goto_7
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x438d

    int-to-short v0, v0

    const/4 v1, 0x5

    new-array v3, v1, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "B@\u0001\u3d55\u4fc8"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :goto_8
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v0, v0

    add-int/2addr v10, v0

    move v11, v6

    :goto_9
    if-eqz v11, :cond_b

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_9

    :cond_b
    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_c
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v4, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const/16 v5, 0x7365

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x7366

    or-int/2addr v3, v5

    int-to-short v3, v3

    new-array v5, v7, [I

    new-instance v6, Lqn/᫃᫚;

    const-string/jumbo v8, "\udec6"

    invoke-direct {v6, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v4

    :goto_a
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    xor-int v11, v3, v8

    and-int v12, v11, v9

    or-int/2addr v9, v11

    add-int/2addr v12, v9

    invoke-virtual {v10, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_d
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v4, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_2
    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lqn/࡬᫞;->ࡰ:I

    sget-object v0, Lqn/᫊࡫;->᫔:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, Lqn/᫞᫄;->᫔:Ljava/lang/String;

    invoke-static {v3}, Lqn/᫗᫄;->᫏(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    sput v0, Lqn/᫗ࡳ;->᫜:F

    sput v4, Lqn/᫕᫜;->᫜:I

    :cond_e
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x7924

    int-to-short v0, v0

    new-array v1, v1, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v5, "`^\u001f\u82e7\u955a"

    invoke-direct {v3, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v4

    :goto_b
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    xor-int v9, v0, v5

    sub-int/2addr v6, v9

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_f
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const/16 v3, -0x1953

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x1952

    or-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x34ce

    int-to-short v3, v3

    new-array v5, v7, [I

    new-instance v6, Lqn/᫃᫚;

    const-string/jumbo v8, "\uba53"

    invoke-direct {v6, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v4

    :goto_c
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v1, v8

    sub-int/2addr v9, v11

    sub-int/2addr v9, v3

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_10
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v5, v4, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_3
    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lqn/࡬᫞;->᫚:I

    sget v0, Lqn/᫚ࡠ;->᫜:I

    invoke-static {v0}, Lqn/ᫍࡰ;->ᫌ(I)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x3cf5c28f    # 0.03f

    invoke-static {v0}, Lqn/᫜;->᫜(F)V

    :cond_11
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x7c09

    int-to-short v0, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    or-int/lit16 v3, v1, -0x13fa

    not-int v1, v1

    or-int/lit16 v1, v1, 0x13f9

    and-int/2addr v1, v3

    int-to-short v1, v1

    const/16 v3, 0x1a

    new-array v3, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\u000c\u0004\u001a\u0006S\u001a\r\u000c\u001f\u001d\u0015!\'\\\u0003\u0016\u0015(&\u001a\u0008\u0018&\u001d)("

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :cond_12
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v11, v0

    move v10, v6

    :goto_d
    if-eqz v10, :cond_13

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v7

    move v11, v12

    goto :goto_d

    :cond_13
    sub-int/2addr v8, v11

    add-int/2addr v8, v1

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v6

    move v8, v7

    :goto_e
    if-eqz v8, :cond_12

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    shl-int/lit8 v8, v6, 0x1

    move v6, v9

    goto :goto_e

    :cond_14
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v4, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    :try_start_4
    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_0

    check-cast v0, Ljava/security/SecureRandom;

    sput-object v0, Lqn/࡬᫞;->᫄:Ljava/security/SecureRandom;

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
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, ""

    sput-object v0, Lqn/ࡪ᫞;->᫔:Ljava/lang/String;

    invoke-direct {p0}, Lqn/᫏᫜;-><init>()V

    return-void
.end method

.method public static ࡡ()V
    .locals 2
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
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1e921

    invoke-static {v1, v0}, Lqn/࡬᫞;->᫝᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ࡫()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x83010

    invoke-static {v1, v0}, Lqn/࡬᫞;->᫝᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static ࡮()V
    .locals 2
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
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11788

    invoke-static {v1, v0}, Lqn/࡬᫞;->᫝᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ࡳ()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x818ce

    invoke-static {v1, v0}, Lqn/࡬᫞;->᫝᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static ᫄()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x3bae5

    invoke-static {v1, v0}, Lqn/࡬᫞;->᫝᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static ᫐()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x4e9b1

    invoke-static {v1, v0}, Lqn/࡬᫞;->᫝᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static ᫚()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x64705

    invoke-static {v1, v0}, Lqn/࡬᫞;->᫝᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method private varargs ᫛᫓(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p2

    const v0, -0x4a8a6734

    xor-int/2addr p2, v0

    rem-int/2addr p1, p2

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq p1, v2, :cond_5

    const/16 v2, 0x11

    if-eq p1, v2, :cond_1

    goto/16 :goto_b

    :cond_1
    sget p1, Lqn/࡮ࡳ;->᫔:I

    mul-int/lit8 p1, p1, -0x2

    sget v1, Lqn/᫆᫞;->᫜:I

    int-to-float p1, p1

    add-float/2addr p1, p2

    float-to-int p1, p1

    :goto_1
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, -0x6ab7add2

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x6ab7add1

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr p2, v2

    :goto_2
    int-to-float v2, p1

    cmpg-float v2, p2, v2

    if-ltz v2, :cond_3

    sget v2, Lqn/᫕᫜;->᫜:I

    int-to-float v2, v2

    cmpl-float v2, v2, p2

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    sput v0, Lqn/ᫎ᫞;->᫜:I

    goto :goto_1

    :cond_3
    :goto_3
    int-to-float v2, v1

    cmpl-float v2, p2, v2

    if-nez v2, :cond_4

    if-lez v2, :cond_4

    sput p1, Lqn/᫋᫞;->᫔:I

    goto :goto_2

    :cond_4
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    invoke-static {}, Lqn/᫙᫚;->᫚()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_5
    sget-boolean p1, Lqn/࡬᫞;->ࡳ:Z

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x7bac

    not-int v3, v3

    or-int/lit16 v3, v3, 0x7bab

    and-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v4, 0xa

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\'7?7<\u0017\u0018\u0019\u001a\u001f"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v0

    :goto_4
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    xor-int v9, v3, v6

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_4

    :cond_6
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v0, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3}, Lqn/࡮᫚;->᫕(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, ""

    sput-object v3, Lqn/࡫࡫;->ࡤ:Ljava/lang/String;

    sput v0, Lqn/᫆᫞;->᫜:I

    sput p2, Lqn/᫗ࡳ;->᫜:F

    :cond_7
    const/4 v3, 0x1

    if-eqz p1, :cond_d

    sget-object p1, Lqn/᫑࡫;->᫜:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_8

    sget-object p2, Lqn/᫋ࡳ;->᫔:Ljava/lang/String;

    invoke-static {p2}, Lqn/᫗᫄;->᫏(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    int-to-float p1, p1

    sput p1, Lqn/᫗ࡳ;->᫜:F

    sput v0, Lqn/᫋᫞;->᫔:I

    :cond_8
    sget-object p1, Lqn/࡫࡫;->ࡤ:Ljava/lang/String;

    if-eqz p1, :cond_9

    sget-object p1, Lqn/᫋ࡳ;->᫔:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    sput p1, Lqn/ᫎ᫞;->᫜:I

    :cond_9
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p1

    const p2, -0x451424bb

    or-int/2addr p2, p1

    not-int p1, p1

    const v2, 0x451424ba

    or-int/2addr p1, v2

    and-int/2addr p1, p2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    const v2, 0x44678863

    xor-int/2addr p2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    or-int v4, v2, p1

    not-int v2, v2

    not-int p1, p1

    or-int/2addr p1, v2

    and-int/2addr p1, v4

    int-to-short p1, p1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    not-int v4, p2

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/2addr p2, v2

    or-int/2addr p2, v4

    int-to-short p2, p2

    const-string v2, "[Y\u001a\u815e\u817d"

    invoke-static {v2, p1, p2}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p2

    const/16 v2, -0x7276

    and-int/2addr v2, p2

    not-int p2, p2

    and-int/lit16 p2, p2, 0x7275

    or-int/2addr p2, v2

    int-to-short p2, p2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x3c2a

    int-to-short v2, v2

    new-array v4, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string/jumbo v6, "\uce43"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v0

    :cond_a
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    and-int v9, p2, v6

    or-int v10, p2, v6

    add-int/2addr v9, v10

    sub-int/2addr v7, v9

    add-int/2addr v7, v2

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    move v7, v3

    :goto_5
    if-eqz v7, :cond_a

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v8

    goto :goto_5

    :cond_b
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v4, v0, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p1, p2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x4

    :goto_6
    if-lez p1, :cond_c

    sget-object p2, Lqn/᫋᫞;->ࡤ:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    sub-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x2

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Lqn/᫏᫜;->᫛ࡤ()V

    sget p1, Lqn/᫗ࡳ;->᫜:F

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    float-to-double v4, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    cmpl-double p2, v2, v4

    if-nez p2, :cond_16

    sget p2, Lqn/᫚ࡠ;->᫜:I

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    sget v0, Lqn/᫋᫞;->᫔:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    sub-float/2addr p2, p1

    float-to-int p1, p2

    sput p1, Lqn/᫋᫞;->᫔:I

    return-object v1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_d
    sget-object p1, Lqn/᫞᫄;->᫔:Ljava/lang/String;

    invoke-static {p1}, Lqn/ᫌࡤ;->࡫(Ljava/lang/String;)V

    sget p1, Lqn/࡮ࡳ;->᫔:I

    mul-int/lit8 p1, p1, -0x2

    sget v4, Lqn/᫆᫞;->᫜:I

    int-to-float p1, p1

    add-float/2addr p1, p2

    float-to-int p1, p1

    :goto_7
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const v6, -0x90a707a

    or-int/2addr v6, v5

    not-int v5, v5

    const v7, 0x90a7079

    or-int/2addr v5, v7

    and-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr p2, v5

    :goto_8
    int-to-float v5, p1

    cmpg-float v5, p2, v5

    if-ltz v5, :cond_f

    sget v5, Lqn/᫕᫜;->᫜:I

    int-to-float v5, v5

    cmpl-float v5, v5, p2

    if-eqz v5, :cond_e

    goto :goto_9

    :cond_e
    sput v0, Lqn/ᫎ᫞;->᫜:I

    goto :goto_7

    :cond_f
    :goto_9
    int-to-float v5, v4

    cmpl-float v5, p2, v5

    if-nez v5, :cond_10

    if-lez v5, :cond_10

    sput p1, Lqn/᫋᫞;->᫔:I

    goto :goto_8

    :cond_10
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p1

    const p2, -0x20271833

    or-int/2addr p2, p1

    not-int p1, p1

    const v4, 0x20271832

    or-int/2addr p1, v4

    and-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    invoke-static {}, Lqn/᫙᫚;->᫚()Z

    move-result p1

    sget-object p2, Lqn/࡫࡫;->ࡤ:Ljava/lang/String;

    invoke-static {p2}, Lqn/᫗᫄;->᫏(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_11

    sget-object p2, Lqn/ࡪ᫞;->᫔:Ljava/lang/String;

    invoke-static {p2}, Lqn/ࡡ࡫;->ࡡ(Ljava/lang/String;)V

    :cond_11
    if-nez p1, :cond_16

    sget p1, Lqn/࡬᫞;->ࡠ:I

    sget-object p2, Lqn/࡬᫞;->᫄:Ljava/security/SecureRandom;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    const v5, 0x4a8a701d    # 4536334.5f

    and-int/2addr v5, v4

    not-int v4, v4

    const v6, -0x4a8a701e

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    sget v5, Lqn/᫋᫞;->᫔:I

    invoke-static {v5}, Lqn/ࡱ࡫;->᫄(I)V

    sget v6, Lqn/᫗᫜;->᫔:I

    invoke-static {v6}, Lqn/ᫍࡰ;->ᫌ(I)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {v5}, Lqn/᫚࡫;->᫑(I)Z

    move-result v5

    if-eqz v5, :cond_12

    sput v0, Lqn/࡫࡫;->᫔:I

    sput v0, Lqn/᫜;->᫜:I

    sput v0, Lqn/ᫎ᫞;->᫜:I

    :cond_12
    invoke-virtual {p2, v4}, Ljava/util/Random;->nextInt(I)I

    move-result p2

    sget v4, Lqn/᫜;->᫜:I

    sget-object v5, Lqn/ࡤ᫞;->᫔:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    int-to-float v5, v4

    invoke-static {v5}, Lqn/᫓᫚;->᫒(F)Z

    move-result v5

    if-eqz v5, :cond_13

    int-to-double v5, v4

    sget v7, Lqn/᫗ࡳ;->᫜:F

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->tan(D)D

    move-result-wide v7

    cmpl-double v5, v5, v7

    if-lez v5, :cond_13

    invoke-static {v4}, Lqn/ᫎ᫚;->ࡠ(I)V

    :cond_13
    if-le p1, p2, :cond_16

    sget p1, Lqn/᫕᫜;->᫜:I

    sget p2, Lqn/࡫࡫;->᫔:I

    add-int/2addr p1, p2

    sget p2, Lqn/᫋᫞;->᫔:I

    sput p2, Lqn/᫚ࡠ;->᫜:I

    sget p2, Lqn/ᫎ᫞;->᫜:I

    mul-int/2addr p2, v2

    sget v2, Lqn/᫃᫜;->᫜:I

    sub-int/2addr p2, v2

    sub-int/2addr p1, p2

    sput p1, Lqn/ᫌࡤ;->᫜:I

    sget-object p1, Lqn/࡫࡫;->ࡤ:Ljava/lang/String;

    if-eqz p1, :cond_14

    sget-object p1, Lqn/᫋ࡳ;->᫔:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    sput p1, Lqn/ᫎ᫞;->᫜:I

    :cond_14
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p1

    const p2, 0x4a8a3311    # 4528520.5f

    and-int/2addr p2, p1

    not-int p1, p1

    const v2, -0x4a8a3312

    and-int/2addr p1, v2

    or-int/2addr p1, p2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    not-int v2, p1

    and-int/2addr v2, p2

    not-int p2, p2

    and-int/2addr p1, p2

    or-int/2addr p1, v2

    int-to-short p1, p1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    or-int/lit16 v2, p2, 0x1604

    not-int p2, p2

    or-int/lit16 p2, p2, -0x1605

    and-int/2addr p2, v2

    int-to-short p2, p2

    const/4 v2, 0x5

    new-array v2, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "^#\u001f\u0ec7\ucf80"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v0

    :goto_a
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_15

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

    mul-int v9, v5, p2

    add-int/2addr v9, p1

    or-int v10, v8, v9

    not-int v8, v8

    not-int v9, v9

    or-int/2addr v8, v9

    and-int/2addr v8, v10

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_a

    :cond_15
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v2, v0, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p2

    const v0, -0x5ca1534b

    or-int/2addr v0, p2

    not-int p2, p2

    const v2, 0x5ca1534a

    or-int/2addr p2, v2

    and-int/2addr p2, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v2, 0x2dc86f9d

    and-int/2addr v2, v0

    not-int v0, v0

    const v4, -0x2dc86f9e

    and-int/2addr v0, v4

    or-int/2addr v0, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int v4, v2, p2

    not-int v2, v2

    not-int p2, p2

    or-int/2addr p2, v2

    and-int/2addr p2, v4

    int-to-short p2, p2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int v4, v2, v0

    not-int v2, v2

    not-int v0, v0

    or-int/2addr v0, v2

    and-int/2addr v0, v4

    int-to-short v0, v0

    const-string/jumbo v2, "\u7f71"

    invoke-static {v2, p2, v0}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    :try_start_1
    invoke-virtual {p1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_16
    :goto_b
    return-object v1
.end method

.method public static ᫜()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x55e20

    invoke-static {v1, v0}, Lqn/࡬᫞;->᫝᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static varargs ᫝᫓(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    const/16 v1, 0x19

    const/4 v2, 0x3

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-boolean v0, Lqn/࡬᫞;->ࡳ:Z

    sget v7, Lqn/᫆᫞;->᫜:I

    invoke-static {v7}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v7

    if-gez v7, :cond_1

    sget v8, Lqn/ᫎ᫞;->᫜:I

    invoke-static {v8}, Lqn/᫚࡫;->᫑(I)Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v8, Lqn/᫞᫄;->᫔:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v8

    not-int v9, v7

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    if-nez v7, :cond_1

    sget v7, Lqn/᫜;->᫜:I

    sget-object v8, Lqn/᫒ࡰ;->᫔:Ljava/lang/String;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    const v10, 0x2dc860f3

    or-int/2addr v10, v9

    not-int v9, v9

    const v11, -0x2dc860f4

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, -0x27e2

    not-int v10, v10

    or-int/lit16 v10, v10, 0x27e1

    and-int/2addr v10, v11

    int-to-short v10, v10

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v11

    xor-int/2addr v9, v11

    int-to-short v9, v9

    const-string v11, "\"\u001f\u0011\u0010"

    invoke-static {v11, v10, v9}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v8

    and-int v9, v7, v8

    or-int/2addr v7, v8

    add-int/2addr v9, v7

    invoke-static {v9}, Lqn/ࡩࡳ;->ࡰ(I)V

    :cond_1
    const-string v7, ""

    if-eqz v0, :cond_7

    sput-object v7, Lqn/᫑࡫;->᫜:Ljava/lang/String;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v2, -0x4a8a3ec0

    and-int/2addr v2, v0

    not-int v0, v0

    const v3, 0x4a8a3ebf    # 4530015.5f

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int v3, v2, v0

    not-int v2, v2

    not-int v0, v0

    or-int/2addr v0, v2

    and-int/2addr v0, v3

    int-to-short v0, v0

    const-string/jumbo v2, "w"

    invoke-static {v2, v0}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const v7, 0x45147279

    xor-int/2addr v3, v7

    if-le v2, v3, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Lqn/ࡱ࡫;->᫄(I)V

    :cond_2
    invoke-static {}, Lqn/࡮᫜;->᫚()V

    new-instance v0, Lqn/࡬᫞;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v3, -0x3d84b27c

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    new-array v3, v5, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v7, "V"

    invoke-direct {v5, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v4

    :goto_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v2, v2

    add-int/2addr v10, v7

    add-int/2addr v10, v8

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v4, v7}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v1, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Lqn/ࡱ࡫;->᫄(I)V

    :cond_4
    invoke-direct {v0}, Lqn/࡬᫞;-><init>()V

    sget v1, Lqn/࡬᫞;->᫚:I

    sget v2, Lqn/࡬᫞;->ࡰ:I

    sget v3, Lqn/᫕᫜;->᫜:I

    invoke-static {v3}, Lqn/ࡱ࡫;->᫄(I)V

    sget v5, Lqn/᫃᫜;->᫜:I

    invoke-static {v5}, Lqn/ᫍࡰ;->ᫌ(I)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v3}, Lqn/᫚࡫;->᫑(I)Z

    move-result v3

    if-eqz v3, :cond_5

    sput v4, Lqn/᫋᫞;->᫔:I

    sput v4, Lqn/࡯᫔;->᫔:I

    sput v4, Lqn/᫃᫜;->᫜:I

    :cond_5
    invoke-virtual {v0, v1, v2}, Lqn/᫏᫜;->᫋ࡤ(II)V

    sget v0, Lqn/࡮ࡳ;->᫔:I

    invoke-static {v0}, Lqn/ᫍࡰ;->ᫌ(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v1, -0x15c26f5f

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x15c26f5e

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lqn/᫜;->᫜(F)V

    :cond_6
    :goto_2
    return-object v6

    :cond_7
    sget-object v0, Lqn/᫋᫞;->ࡤ:Ljava/lang/String;

    if-nez v0, :cond_a

    sget-object v0, Lqn/᫞᫄;->᫔:Ljava/lang/String;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x4792

    int-to-short v1, v1

    const-string v8, "UTS! RQ"

    invoke-static {v8, v1}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v8

    const v9, -0x3d8498e9

    xor-int/2addr v8, v9

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v9

    or-int v10, v9, v8

    not-int v9, v9

    not-int v8, v8

    or-int/2addr v8, v9

    and-int/2addr v8, v10

    int-to-short v8, v8

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, 0x1289

    int-to-short v9, v9

    new-array v10, v3, [I

    new-instance v11, Lqn/᫃᫚;

    const-string/jumbo v12, "wQ#~u"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v4

    :goto_3
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    mul-int v15, v12, v9

    or-int v16, v15, v8

    not-int v15, v15

    not-int v2, v8

    or-int/2addr v2, v15

    and-int v2, v16, v2

    sub-int/2addr v13, v2

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v10, v12

    move v2, v5

    :goto_4
    if-eqz v2, :cond_8

    xor-int v13, v12, v2

    and-int/2addr v2, v12

    shl-int/2addr v2, v5

    move v12, v13

    goto :goto_4

    :cond_8
    const/4 v2, 0x3

    goto :goto_3

    :cond_9
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v10, v4, v12}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_a
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const/16 v1, 0x2c14

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x2c15

    or-int/2addr v0, v1

    int-to-short v0, v0

    new-array v1, v3, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "b`!\u0ce3\u1f56"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v3, v4

    :goto_5
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v0, v0

    move v11, v3

    :goto_6
    if-eqz v11, :cond_b

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_6

    :cond_b
    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v1, v3

    and-int/lit8 v8, v3, 0x1

    or-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v8

    goto :goto_5

    :cond_c
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v4, v3}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v2, 0x3d84b122

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int v3, v2, v1

    not-int v2, v2

    not-int v1, v1

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    int-to-short v1, v1

    new-array v2, v5, [I

    new-instance v3, Lqn/᫃᫚;

    const-string/jumbo v8, "\u4b0e"

    invoke-direct {v3, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v4

    :cond_d
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    sget-object v11, Lqn/᫖᫜;->᫜:[S

    array-length v12, v11

    rem-int v12, v8, v12

    aget-short v11, v11, v12

    move v13, v1

    move v12, v8

    :goto_7
    if-eqz v12, :cond_e

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v5

    move v13, v14

    goto :goto_7

    :cond_e
    not-int v12, v13

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v11, v13

    or-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v2, v8

    move v9, v5

    :goto_8
    if-eqz v9, :cond_d

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_8

    :cond_f
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v4, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v1, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1

    check-cast v0, Ljava/lang/String;

    sput-object v7, Lqn/᫊࡫;->᫔:Ljava/lang/String;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x1207

    not-int v1, v1

    or-int/lit16 v1, v1, 0x1206

    and-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "US\u0014\u10ce\u2341"

    invoke-static {v2, v1}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x5169

    int-to-short v2, v2

    new-array v3, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v8, "\ufd25"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v4

    :goto_9
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    or-int v11, v2, v8

    not-int v12, v2

    not-int v13, v8

    or-int/2addr v12, v13

    and-int/2addr v11, v12

    add-int/2addr v11, v9

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v3, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_9

    :cond_10
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v4, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    :try_start_1
    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x3

    :goto_a
    if-lez v2, :cond_11

    const/16 v3, 0x513

    invoke-static {v3}, Lqn/᫛᫔;->᫘(I)Z

    move-result v3

    if-eqz v3, :cond_11

    int-to-float v3, v2

    invoke-static {v3}, Lqn/᫜;->᫜(F)V

    add-int/lit8 v2, v2, -0x4

    goto :goto_a

    :cond_11
    invoke-static {v0, v1}, Lqn/࡮᫜;->ࡳ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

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

    :pswitch_5
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v2, -0x44679da7

    and-int/2addr v2, v0

    not-int v0, v0

    const v3, 0x44679da6

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    new-array v2, v5, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v7, ";"

    invoke-direct {v3, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v4

    :cond_12
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    sget-object v10, Lqn/᫖᫜;->᫜:[S

    array-length v11, v10

    rem-int v11, v7, v11

    aget-short v10, v10, v11

    add-int v11, v0, v0

    move v12, v7

    :goto_b
    if-eqz v12, :cond_13

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_b

    :cond_13
    or-int v12, v10, v11

    not-int v10, v10

    not-int v11, v11

    or-int/2addr v10, v11

    and-int/2addr v10, v12

    and-int v11, v10, v8

    or-int/2addr v8, v10

    add-int/2addr v11, v8

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v2, v7

    move v8, v5

    :goto_c
    if-eqz v8, :cond_12

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_c

    :cond_14
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v7}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v7, -0x1fa7182c

    xor-int/2addr v3, v7

    if-le v2, v3, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Lqn/ࡱ࡫;->᫄(I)V

    :cond_15
    invoke-static {}, Lqn/࡮᫜;->᫚()V

    new-instance v0, Lqn/࡬᫞;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, 0x2937b41a

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int v7, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v7

    int-to-short v2, v2

    new-array v3, v5, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v7, "5"

    invoke-direct {v5, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v4

    :goto_d
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v2, v7

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_16
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v4, v7}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v1, :cond_17

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Lqn/ࡱ࡫;->᫄(I)V

    :cond_17
    invoke-direct {v0}, Lqn/࡬᫞;-><init>()V

    sget v1, Lqn/࡬᫞;->᫚:I

    sget v2, Lqn/࡬᫞;->ࡰ:I

    sget v3, Lqn/᫕᫜;->᫜:I

    invoke-static {v3}, Lqn/ࡱ࡫;->᫄(I)V

    sget v5, Lqn/᫃᫜;->᫜:I

    invoke-static {v5}, Lqn/ᫍࡰ;->ᫌ(I)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {v3}, Lqn/᫚࡫;->᫑(I)Z

    move-result v3

    if-eqz v3, :cond_18

    sput v4, Lqn/᫋᫞;->᫔:I

    sput v4, Lqn/࡯᫔;->᫔:I

    sput v4, Lqn/᫃᫜;->᫜:I

    :cond_18
    invoke-virtual {v0, v1, v2}, Lqn/᫏᫜;->᫋ࡤ(II)V

    return-object v6

    :pswitch_6
    sget-object v0, Lqn/࡫࡫;->ࡤ:Ljava/lang/String;

    if-eqz v0, :cond_19

    sget-object v0, Lqn/᫋ࡳ;->᫔:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sput v0, Lqn/ᫎ᫞;->᫜:I

    :cond_19
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v1, 0x5ca16fc5

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x5ca16fc6

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const v2, -0x4467aa78

    and-int/2addr v2, v1

    not-int v1, v1

    const v7, 0x4467aa77

    and-int/2addr v1, v7

    or-int/2addr v1, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int v7, v2, v0

    not-int v2, v2

    not-int v0, v0

    or-int/2addr v0, v2

    and-int/2addr v0, v7

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    new-array v2, v3, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v7, ",AN\u6b39\u8209"

    invoke-direct {v3, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v4

    :goto_e
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    mul-int v10, v7, v1

    not-int v11, v0

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v10, v0

    or-int/2addr v10, v11

    and-int v11, v10, v8

    or-int/2addr v8, v10

    add-int/2addr v11, v8

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_1a
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v2, 0x5ca11e63

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x360b

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    xor-int/2addr v1, v3

    int-to-short v1, v1

    new-array v3, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v8, "\ua400"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v4

    :cond_1b
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_1d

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

    move v12, v2

    move v13, v12

    :goto_f
    if-eqz v12, :cond_1c

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v5

    move v13, v14

    goto :goto_f

    :cond_1c
    mul-int v12, v8, v1

    and-int v14, v13, v12

    or-int/2addr v12, v13

    add-int/2addr v14, v12

    xor-int/2addr v11, v14

    and-int v12, v11, v9

    or-int/2addr v9, v11

    add-int/2addr v12, v9

    invoke-virtual {v10, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v3, v8

    move v9, v5

    :goto_10
    if-eqz v9, :cond_1b

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_10

    :cond_1d
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v4, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v1, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_2
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2

    return-object v6

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :pswitch_7
    sget v0, Lqn/᫃᫜;->᫜:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    and-int/lit8 v1, v0, 0x1

    or-int/2addr v0, v5

    add-int/2addr v1, v0

    sget v0, Lqn/᫗᫜;->᫔:I

    mul-int/lit8 v0, v0, 0x2

    if-le v1, v0, :cond_1f

    sget v0, Lqn/᫗ࡳ;->᫜:F

    float-to-double v0, v0

    const-wide v2, 0x3ff029e6eeb70260L    # 1.01023

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    mul-double/2addr v0, v2

    double-to-float v0, v0

    sput v0, Lqn/᫗ࡳ;->᫜:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1e

    sget-object v1, Lqn/᫒ࡰ;->᫔:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    :goto_11
    sput v0, Lqn/᫗ࡳ;->᫜:F

    goto :goto_12

    :cond_1e
    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v0, v1

    goto :goto_11

    :cond_1f
    :goto_12
    invoke-static {}, Lqn/࡮᫜;->᫚()V

    return-object v6

    :pswitch_8
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v1, -0x1fa70e75

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v2, 0x2937a801

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    int-to-short v1, v1

    new-array v2, v5, [I

    new-instance v3, Lqn/᫃᫚;

    const-string/jumbo v6, "\u1439"

    invoke-direct {v3, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :goto_13
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, v0, v6

    :goto_14
    if-eqz v7, :cond_20

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    shl-int/2addr v7, v5

    move v9, v10

    goto :goto_14

    :cond_20
    add-int/2addr v9, v1

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v2, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_13

    :cond_21
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v6}, Ljava/lang/String;-><init>([III)V

    return-object v0

    :pswitch_9
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, -0x4a8a5af2

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x4a8a5af1    # 4533624.5f

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    xor-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x777c

    not-int v1, v1

    or-int/lit16 v1, v1, 0x777b

    and-int/2addr v1, v2

    int-to-short v1, v1

    new-array v2, v3, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v6, "\u001a[\u0016\u169c\u4460"

    invoke-direct {v3, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :cond_22
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v10, v9

    rem-int v10, v6, v10

    aget-short v9, v9, v10

    mul-int v10, v6, v1

    and-int v11, v10, v0

    or-int/2addr v10, v0

    add-int/2addr v11, v10

    xor-int/2addr v9, v11

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v2, v6

    move v7, v5

    :goto_15
    if-eqz v7, :cond_22

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v8

    goto :goto_15

    :cond_23
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v6}, Ljava/lang/String;-><init>([III)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public ᫓ࡤ()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8bbc2

    invoke-direct {p0, v1, v0}, Lqn/࡬᫞;->᫛᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public varargs ᫜᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lqn/࡬᫞;->᫛᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
