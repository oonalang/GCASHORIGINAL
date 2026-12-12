.class public Lqn/࡯᫞;
.super Lqn/᫏᫜;


# static fields
.field public static ࡠ:I

.field public static ࡰ:I

.field public static ࡳ:Z

.field public static final ᫄:Ljava/security/SecureRandom;

.field public static ᫚:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    sput v0, Lqn/᫚ࡠ;->᫜:I

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v2, 0x2dc876a1

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x2dc876a2

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "MI\u0008\ud898\ueb06"

    invoke-static {v2, v1}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const/16 v3, -0x52cb

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x52ca

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/4 v3, 0x1

    new-array v4, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string/jumbo v6, "\ud172"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v0

    :goto_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, v2, v2

    add-int/2addr v9, v6

    add-int/2addr v9, v7

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v0, v6}, Ljava/lang/String;-><init>([III)V

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_4

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sput-boolean v1, Lqn/࡯᫞;->ࡳ:Z

    sget v1, Lqn/࡮ࡳ;->᫔:I

    rem-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Lqn/᫊࡫;->᫔:Ljava/lang/String;

    invoke-static {v1}, Lqn/ࡡ᫜;->ᪿ(Ljava/lang/String;)V

    :goto_2
    invoke-static {v0}, Lqn/ࡩࡳ;->ࡰ(I)V

    goto :goto_3

    :cond_3
    sget-object v1, Lqn/ࡪ᫞;->᫔:Ljava/lang/String;

    invoke-static {v1}, Lqn/ᫌࡤ;->࡫(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x1bc1

    not-int v1, v1

    or-int/lit16 v1, v1, 0x1bc0

    and-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "\u000c\u0008F\ub69b\uc909"

    invoke-static {v2, v1}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x6c7f

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, 0x739

    not-int v5, v5

    or-int/lit16 v5, v5, -0x73a

    and-int/2addr v5, v6

    int-to-short v5, v5

    const-string/jumbo v6, "\u2f3e"

    invoke-static {v6, v2, v5}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    :try_start_1
    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sput v1, Lqn/࡯᫞;->ࡠ:I

    sget-object v1, Lqn/᫑࡫;->᫜:Ljava/lang/String;

    invoke-static {v1}, Lqn/ᫌࡤ;->࡫(Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const/16 v2, 0xeb9

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0xeba

    or-int/2addr v1, v2

    int-to-short v1, v1

    const/4 v2, 0x5

    new-array v5, v2, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u0015\u0013S\uc1a0\ud410"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v0

    :cond_4
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v1, v1

    and-int v11, v10, v7

    or-int/2addr v10, v7

    add-int/2addr v11, v10

    sub-int/2addr v8, v11

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    move v8, v3

    :goto_4
    if-eqz v8, :cond_4

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_4

    :cond_5
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v5, v0, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x4bf0

    not-int v5, v5

    or-int/lit16 v5, v5, 0x4bef

    and-int/2addr v5, v6

    int-to-short v5, v5

    new-array v6, v3, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v8, "\u6eb1"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v0

    :cond_6
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_8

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

    move v13, v5

    move v12, v8

    :goto_5
    if-eqz v12, :cond_7

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v3

    move v13, v14

    goto :goto_5

    :cond_7
    not-int v12, v13

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v11, v13

    or-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    move v9, v3

    :goto_6
    if-eqz v9, :cond_6

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_6

    :cond_8
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6, v0, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v5, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    :try_start_2
    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sput v1, Lqn/࡯᫞;->ࡰ:I

    sget v1, Lqn/࡮ࡳ;->᫔:I

    invoke-static {v1}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v1

    if-gez v1, :cond_c

    sget v5, Lqn/᫃᫜;->᫜:I

    invoke-static {v5}, Lqn/᫚࡫;->᫑(I)Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v5, Lqn/᫋ࡳ;->᫔:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    or-int v6, v5, v1

    not-int v5, v5

    not-int v1, v1

    or-int/2addr v1, v5

    and-int/2addr v1, v6

    if-nez v1, :cond_c

    sget v1, Lqn/᫕᫜;->᫜:I

    sget-object v5, Lqn/ࡪ᫞;->᫔:Ljava/lang/String;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, 0x6f7b

    int-to-short v6, v6

    const/4 v7, 0x4

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "\u000b\n}~"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v0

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

    add-int v12, v6, v6

    and-int v13, v12, v6

    or-int/2addr v12, v6

    add-int/2addr v13, v12

    move v12, v9

    :goto_8
    if-eqz v12, :cond_9

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v3

    move v13, v14

    goto :goto_8

    :cond_9
    sub-int/2addr v10, v13

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_7

    :cond_a
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v7, v0, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    :goto_9
    if-eqz v5, :cond_b

    xor-int v6, v1, v5

    and-int/2addr v1, v5

    shl-int/lit8 v5, v1, 0x1

    move v1, v6

    goto :goto_9

    :cond_b
    invoke-static {v1}, Lqn/ࡩࡳ;->ࡰ(I)V

    :cond_c
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    or-int/lit16 v5, v1, 0x26cf

    not-int v1, v1

    or-int/lit16 v1, v1, -0x26d0

    and-int/2addr v1, v5

    int-to-short v1, v1

    const-string v5, "`\\\u001f\ua19e\ub408"

    invoke-static {v5, v1}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, 0x4c45

    int-to-short v5, v5

    const-string/jumbo v6, "\u58ff"

    invoke-static {v6, v5}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    :try_start_3
    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sput v1, Lqn/࡯᫞;->᫚:I

    sget-object v1, Lqn/᫋ࡳ;->᫔:Ljava/lang/String;

    if-nez v1, :cond_10

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x5112

    int-to-short v5, v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x424f

    not-int v6, v6

    or-int/lit16 v6, v6, 0x424e

    and-int/2addr v6, v7

    int-to-short v6, v6

    const/4 v7, 0x7

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "678\u0008\t=>"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v0

    :goto_a
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v5, v9

    sub-int/2addr v10, v12

    sub-int/2addr v10, v6

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_a

    :cond_d
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v7, v0, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x546a

    not-int v6, v6

    or-int/lit16 v6, v6, 0x5469

    and-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x6f1b

    int-to-short v7, v7

    new-array v2, v2, [I

    new-instance v8, Lqn/᫃᫚;

    const-string/jumbo v9, "ouln\u0003"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v0

    :goto_b
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v6, v9

    sub-int/2addr v10, v12

    move v12, v7

    :goto_c
    if-eqz v12, :cond_e

    xor-int v13, v10, v12

    and-int/2addr v10, v12

    shl-int/lit8 v12, v10, 0x1

    move v10, v13

    goto :goto_c

    :cond_e
    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v2, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_f
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v2, v0, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_10
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const/16 v2, 0x113a

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x113b

    or-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const/16 v5, 0x22aa

    and-int/2addr v5, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x22ab

    or-int/2addr v2, v5

    int-to-short v2, v2

    const/16 v5, 0x1a

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string/jumbo v7, "pWD\t\u001ant<76\u0004\u0008q\u000f\t{4|[7qqc\u0006w\u001a"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v0

    :cond_11
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_13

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

    mul-int v11, v7, v2

    move v12, v1

    :goto_d
    if-eqz v12, :cond_12

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_d

    :cond_12
    or-int v12, v10, v11

    not-int v10, v10

    not-int v11, v11

    or-int/2addr v10, v11

    and-int/2addr v10, v12

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    move v8, v3

    :goto_e
    if-eqz v8, :cond_11

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_e

    :cond_13
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v5, v0, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    :try_start_4
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_0

    check-cast v0, Ljava/security/SecureRandom;

    sput-object v0, Lqn/࡯᫞;->᫄:Ljava/security/SecureRandom;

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
    sget-object v0, Lqn/᫋᫞;->ࡤ:Ljava/lang/String;

    invoke-static {v0}, Lqn/ࡡ࡫;->ࡡ(Ljava/lang/String;)V

    invoke-direct {p0}, Lqn/᫏᫜;-><init>()V

    return-void
.end method

.method public static ࡠ()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x5bb41

    invoke-static {v1, v0}, Lqn/࡯᫞;->ࡡࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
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

    const v1, 0x4d262

    invoke-static {v1, v0}, Lqn/࡯᫞;->ࡡࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs ࡡࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p1

    const v0, -0x4a8a6734

    xor-int/2addr p1, v0

    rem-int/2addr p0, p1

    const/16 p1, 0xa

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-object v4

    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    const/4 p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-boolean p0, Lqn/࡯᫞;->ࡳ:Z

    move v5, v2

    :goto_1
    sget v6, Lqn/᫆᫞;->᫜:I

    const/16 v7, 0x8

    rem-int/2addr v6, v7

    if-lt v5, v6, :cond_12

    add-int v6, v5, v5

    if-le v5, v6, :cond_1

    goto/16 :goto_d

    :cond_1
    if-eqz p0, :cond_8

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lqn/᫒ࡰ;->᫔:Ljava/lang/String;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    const v6, -0x5ca16848

    xor-int/2addr v5, v6

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    not-int v8, v5

    and-int/2addr v8, v6

    not-int v6, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v8

    int-to-short v5, v5

    new-array v6, v7, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "\u001c\u0016x\u0019\u0016\u000c\u0010\u0008"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v2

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

    add-int v11, v5, v8

    add-int/2addr v11, v9

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6, v2, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ltz p0, :cond_3

    sget-object p0, Lqn/᫋᫞;->ࡤ:Ljava/lang/String;

    invoke-static {p0}, Lqn/᫉ࡠ;->ࡱ(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    sput v2, Lqn/᫋᫞;->᫔:I

    :cond_3
    sget p0, Lqn/᫚ࡠ;->᫜:I

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    add-int/2addr p0, v3

    sget v5, Lqn/࡮ࡳ;->᫔:I

    mul-int/2addr v5, v1

    if-le p0, v5, :cond_5

    sget p0, Lqn/᫗ࡳ;->᫜:F

    float-to-double v5, p0

    const-wide v7, 0x3ff029e6eeb70260L    # 1.01023

    invoke-static {v7, v8}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v7

    mul-double/2addr v5, v7

    double-to-float p0, v5

    sput p0, Lqn/᫗ࡳ;->᫜:F

    cmpl-float v0, p0, v0

    if-lez v0, :cond_4

    sget-object v0, Lqn/ࡪ᫞;->᫔:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p0, v0

    :goto_3
    sput p0, Lqn/᫗ࡳ;->᫜:F

    goto :goto_4

    :cond_4
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v5, 0x56b8d9f

    and-int/2addr v5, v0

    not-int v0, v0

    const v6, -0x56b8da0

    and-int/2addr v0, v6

    or-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr p0, v0

    goto :goto_3

    :cond_5
    :goto_4
    invoke-static {}, Lqn/࡮᫜;->᫚()V

    new-instance p0, Lqn/࡯᫞;

    sget v0, Lqn/᫗ࡳ;->᫜:F

    invoke-static {v0}, Lqn/᫄᫜;->᫚(F)V

    sget v0, Lqn/᫆᫞;->᫜:I

    invoke-static {v0}, Lqn/ࡱ࡫;->᫄(I)V

    invoke-direct {p0}, Lqn/࡯᫞;-><init>()V

    sget v0, Lqn/࡯᫞;->᫚:I

    sget v5, Lqn/࡯᫞;->ࡰ:I

    :goto_5
    if-ge v2, p1, :cond_7

    sget-object v6, Lqn/࡫࡫;->ࡤ:Ljava/lang/String;

    sget v7, Lqn/᫗ࡳ;->᫜:F

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v7, v8

    sput v7, Lqn/᫗ࡳ;->᫜:F

    sput-object v6, Lqn/᫋ࡳ;->᫔:Ljava/lang/String;

    move v6, v1

    :goto_6
    if-eqz v6, :cond_6

    xor-int v7, v2, v6

    and-int/2addr v2, v6

    shl-int/lit8 v6, v2, 0x1

    move v2, v7

    goto :goto_6

    :cond_6
    and-int/lit8 v6, v2, 0x1

    or-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v6

    goto :goto_5

    :cond_7
    invoke-virtual {p0, v0, v5}, Lqn/᫏᫜;->᫋ࡤ(II)V

    sget p0, Lqn/᫗ࡳ;->᫜:F

    invoke-static {p0}, Lqn/᫄᫜;->᫚(F)V

    return-object v4

    :cond_8
    sget p0, Lqn/᫕᫜;->᫜:I

    invoke-static {p0}, Lqn/ᫍࡰ;->ᫌ(I)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {v2}, Lqn/᫛᫔;->᫘(I)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {v3}, Lqn/ࡱ࡫;->᫄(I)V

    invoke-static {v3}, Lqn/ࡱ࡫;->᫄(I)V

    sget-object p0, Lqn/ࡪ᫞;->᫔:Ljava/lang/String;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p1

    const/16 v0, 0x65c1

    and-int/2addr v0, p1

    not-int p1, p1

    and-int/lit16 p1, p1, -0x65c2

    or-int/2addr p1, v0

    int-to-short p1, p1

    new-array v0, v7, [I

    new-instance v1, Lqn/᫃᫚;

    const-string/jumbo v5, "~~|rzzxn"

    invoke-direct {v1, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v2

    :goto_7
    invoke-virtual {v1}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v1}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, p1, p1

    add-int/2addr v8, v5

    :goto_8
    if-eqz v6, :cond_9

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    shl-int/2addr v6, v3

    move v8, v9

    goto :goto_8

    :cond_9
    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v0, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_7

    :cond_a
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, v2, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lqn/ࡱ࡫;->᫄(I)V

    :cond_b
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p0

    const p1, -0x2dc84fe6

    and-int/2addr p1, p0

    not-int p0, p0

    const v0, 0x2dc84fe5

    and-int/2addr p0, v0

    or-int/2addr p0, p1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p1

    xor-int/2addr p0, p1

    int-to-short p0, p0

    const/4 p1, 0x5

    new-array p1, p1, [I

    new-instance v0, Lqn/᫃᫚;

    const-string v1, "NJ\t\ufac8\u1536"

    invoke-direct {v0, v1}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v1, v2

    :cond_c
    invoke-virtual {v0}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v0}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    move v7, p0

    move v8, v7

    :goto_9
    if-eqz v7, :cond_d

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    shl-int/2addr v7, v3

    move v8, v9

    goto :goto_9

    :cond_d
    add-int/2addr v8, p0

    move v7, v1

    :goto_a
    if-eqz v7, :cond_e

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    shl-int/2addr v7, v3

    move v8, v9

    goto :goto_a

    :cond_e
    and-int v7, v8, v5

    or-int/2addr v5, v8

    add-int/2addr v7, v5

    invoke-virtual {v6, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, p1, v1

    move v5, v3

    :goto_b
    if-eqz v5, :cond_c

    xor-int v6, v1, v5

    and-int/2addr v1, v5

    shl-int/lit8 v5, v1, 0x1

    move v1, v6

    goto :goto_b

    :cond_f
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1, v2, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p1

    const v0, 0x4467a507

    and-int/2addr v0, p1

    not-int p1, p1

    const v1, -0x4467a508

    and-int/2addr p1, v1

    or-int/2addr p1, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, 0x42c2

    not-int v0, v0

    or-int/lit16 v0, v0, -0x42c3

    and-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    or-int v2, v1, p1

    not-int v1, v1

    not-int p1, p1

    or-int/2addr p1, v1

    and-int/2addr p1, v2

    int-to-short p1, p1

    const-string/jumbo v1, "\u3902"

    invoke-static {v1, v0, p1}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1

    check-cast p0, Ljava/lang/String;

    sget-object p1, Lqn/᫒ࡰ;->᫔:Ljava/lang/String;

    if-nez p1, :cond_10

    sget p1, Lqn/᫆᫞;->᫜:I

    add-int/2addr p1, v3

    sput p1, Lqn/᫃᫜;->᫜:I

    :cond_10
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p1

    const/16 v0, 0x7b28

    and-int/2addr v0, p1

    not-int p1, p1

    and-int/lit16 p1, p1, -0x7b29

    or-int/2addr p1, v0

    int-to-short p1, p1

    const-string v0, "53s\ucea6\ue116"

    invoke-static {v0, p1}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, 0x5c50

    not-int v0, v0

    or-int/lit16 v0, v0, -0x5c51

    and-int/2addr v0, v1

    int-to-short v0, v0

    const-string/jumbo v1, "\u2cc0"

    invoke-static {v1, v0}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    :try_start_1
    invoke-virtual {p1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lqn/ࡰ᫜;->᫔:Ljava/lang/String;

    if-nez v0, :cond_11

    :goto_c
    sget v0, Lqn/࡯᫔;->᫔:I

    invoke-static {v0}, Lqn/᫛᫔;->᫘(I)Z

    move-result v0

    if-eqz v0, :cond_11

    sget v0, Lqn/᫜;->᫜:I

    invoke-static {v0}, Lqn/᫚࡫;->᫑(I)Z

    goto :goto_c

    :cond_11
    invoke-static {p0, p1}, Lqn/࡮᫜;->ࡳ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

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

    :cond_12
    :goto_d
    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v7, v5, 0x1

    add-int/2addr v6, v7

    sput v6, Lqn/࡯᫔;->᫔:I

    const/16 v6, 0x44

    :goto_e
    if-eqz v6, :cond_13

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_e

    :cond_13
    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto/16 :goto_1

    :pswitch_5
    sget p0, Lqn/᫚ࡠ;->᫜:I

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    and-int/lit8 p1, p0, 0x1

    or-int/2addr p0, v3

    add-int/2addr p1, p0

    sget p0, Lqn/࡮ࡳ;->᫔:I

    mul-int/2addr p0, v1

    if-le p1, p0, :cond_15

    sget p0, Lqn/᫗ࡳ;->᫜:F

    float-to-double p0, p0

    invoke-static {}, Lqn/ࡧ᫜;->᫔()J

    move-result-wide v5

    const-wide v7, 0x7e8e3cfe4de9baecL    # 4.050068862763503E301

    xor-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    mul-double/2addr p0, v5

    double-to-float p0, p0

    sput p0, Lqn/᫗ࡳ;->᫜:F

    cmpl-float p1, p0, v0

    if-lez p1, :cond_14

    sget-object p1, Lqn/ࡪ᫞;->᫔:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p0, p1

    :goto_f
    sput p0, Lqn/᫗ࡳ;->᫜:F

    goto :goto_10

    :cond_14
    const/high16 p1, -0x40800000    # -1.0f

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p0, p1

    goto :goto_f

    :cond_15
    :goto_10
    invoke-static {}, Lqn/࡮᫜;->᫚()V

    new-instance p0, Lqn/࡯᫞;

    sget p1, Lqn/᫗ࡳ;->᫜:F

    invoke-static {p1}, Lqn/᫄᫜;->᫚(F)V

    sget p1, Lqn/᫆᫞;->᫜:I

    invoke-static {p1}, Lqn/ࡱ࡫;->᫄(I)V

    invoke-direct {p0}, Lqn/࡯᫞;-><init>()V

    sget p1, Lqn/࡯᫞;->᫚:I

    sget v0, Lqn/࡯᫞;->ࡰ:I

    :goto_11
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    const v6, -0x1fa71839

    xor-int/2addr v5, v6

    if-ge v2, v5, :cond_17

    sget-object v5, Lqn/࡫࡫;->ࡤ:Ljava/lang/String;

    sget v6, Lqn/᫗ࡳ;->᫜:F

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v6, v7

    sput v6, Lqn/᫗ࡳ;->᫜:F

    sput-object v5, Lqn/᫋ࡳ;->᫔:Ljava/lang/String;

    move v5, v1

    :goto_12
    if-eqz v5, :cond_16

    xor-int v6, v2, v5

    and-int/2addr v2, v5

    shl-int/lit8 v5, v2, 0x1

    move v2, v6

    goto :goto_12

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_17
    invoke-virtual {p0, p1, v0}, Lqn/᫏᫜;->᫋ࡤ(II)V

    return-object v4

    :pswitch_6
    sget p0, Lqn/᫗ࡳ;->᫜:F

    invoke-static {p0}, Lqn/᫜;->᫔(F)V

    sget p0, Lqn/᫗ࡳ;->᫜:F

    invoke-static {p0}, Lqn/᫜;->᫜(F)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p0

    const p1, -0x4514211a

    xor-int/2addr p0, p1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p1

    not-int v0, p0

    and-int/2addr v0, p1

    not-int p1, p1

    and-int/2addr p0, p1

    or-int/2addr p0, v0

    int-to-short p0, p0

    const-string p1, "TR\u0013\u53b7\u662d"

    invoke-static {p1, p0}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p1

    const v0, -0x3d84c36f

    or-int/2addr v0, p1

    not-int p1, p1

    const v1, 0x3d84c36e

    or-int/2addr p1, v1

    and-int/2addr p1, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v1, -0x1fa77b95

    or-int/2addr v1, v0

    not-int v0, v0

    const v5, 0x1fa77b94

    or-int/2addr v0, v5

    and-int/2addr v0, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    or-int v5, v1, p1

    not-int v1, v1

    not-int p1, p1

    or-int/2addr p1, v1

    and-int/2addr p1, v5

    int-to-short p1, p1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    or-int v5, v1, v0

    not-int v1, v1

    not-int v0, v0

    or-int/2addr v0, v1

    and-int/2addr v0, v5

    int-to-short v0, v0

    new-array v1, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string/jumbo v6, "\ue24c"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v2

    :goto_13
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    and-int v9, p1, v6

    or-int v10, p1, v6

    add-int/2addr v9, v10

    add-int/2addr v9, v7

    sub-int/2addr v9, v0

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v1, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_13

    :cond_18
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1, v2, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p0, p1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    :try_start_2
    invoke-virtual {p0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2

    return-object v4

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :pswitch_7
    sget-object p0, Lqn/᫒ࡰ;->᫔:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v1, 0x2dc81b70

    or-int/2addr v1, v0

    not-int v0, v0

    const v5, -0x2dc81b71

    or-int/2addr v0, v5

    and-int/2addr v0, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    not-int v5, v0

    and-int/2addr v5, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v5

    int-to-short v0, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const/16 v5, 0x5675

    and-int/2addr v5, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x5676

    or-int/2addr v1, v5

    int-to-short v1, v1

    const-string v5, "=*|\u0017?~x\u0017"

    invoke-static {v5, v0, v1}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const/16 v5, -0x4d0c

    and-int/2addr v5, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x4d0b

    or-int/2addr v1, v5

    int-to-short v1, v1

    new-array p1, p1, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\u0011L1\u001d}\u0014K\u000e*<"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v2

    :goto_14
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v10, v9

    rem-int v10, v6, v10

    aget-short v9, v9, v10

    move v10, v1

    move v11, v10

    :goto_15
    if-eqz v10, :cond_19

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v3

    move v11, v12

    goto :goto_15

    :cond_19
    move v10, v6

    :goto_16
    if-eqz v10, :cond_1a

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v3

    move v11, v12

    goto :goto_16

    :cond_1a
    xor-int/2addr v9, v11

    :goto_17
    if-eqz v7, :cond_1b

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    shl-int/2addr v7, v3

    move v9, v10

    goto :goto_17

    :cond_1b
    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, p1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_1c
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1, v2, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p0}, Lqn/ࡡ᫜;->ᪿ(Ljava/lang/String;)V

    :cond_1d
    invoke-static {}, Lqn/࡮᫜;->᫚()V

    return-object v4

    :pswitch_8
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p0

    const p1, -0x4467b446

    and-int/2addr p1, p0

    not-int p0, p0

    const v0, 0x4467b445

    and-int/2addr p0, v0

    or-int/2addr p0, p1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p1

    const v0, 0x2dc846dc

    or-int/2addr v0, p1

    not-int p1, p1

    const v1, -0x2dc846dd

    or-int/2addr p1, v1

    and-int/2addr p1, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    or-int v1, v0, p0

    not-int v0, v0

    not-int p0, p0

    or-int/2addr p0, v0

    and-int/2addr p0, v1

    int-to-short p0, p0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    or-int v1, v0, p1

    not-int v0, v0

    not-int p1, p1

    or-int/2addr p1, v0

    and-int/2addr p1, v1

    int-to-short p1, p1

    new-array v0, v3, [I

    new-instance v1, Lqn/᫃᫚;

    const-string/jumbo v3, "\ue1e2"

    invoke-direct {v1, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v3, v2

    :goto_18
    invoke-virtual {v1}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-virtual {v1}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    mul-int v6, v3, p1

    xor-int/2addr v6, p0

    and-int v7, v6, v4

    or-int/2addr v4, v6

    add-int/2addr v7, v4

    invoke-virtual {v5, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v0, v3

    and-int/lit8 v4, v3, 0x1

    or-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v4

    goto :goto_18

    :cond_1e
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2, v3}, Ljava/lang/String;-><init>([III)V

    return-object p0

    :pswitch_9
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p0

    const p1, 0x3d84b1c3

    or-int/2addr p1, p0

    not-int p0, p0

    const v0, -0x3d84b1c4

    or-int/2addr p0, v0

    and-int/2addr p0, p1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p1

    not-int v0, p0

    and-int/2addr v0, p1

    not-int p1, p1

    and-int/2addr p0, p1

    or-int/2addr p0, v0

    int-to-short p0, p0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p1

    or-int/lit16 v0, p1, -0x40e4

    not-int p1, p1

    or-int/lit16 p1, p1, 0x40e3

    and-int/2addr p1, v0

    int-to-short p1, p1

    const-string v0, "SO\u000e\u7bd9\u8e47"

    invoke-static {v0, p0, p1}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p0

    return-object p0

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

.method public static ࡳ()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xba5c

    invoke-static {v1, v0}, Lqn/࡯᫞;->ࡡࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static ᫆()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x2464f

    invoke-static {v1, v0}, Lqn/࡯᫞;->ࡡࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private varargs ᫓ࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/16 v0, 0x11

    if-eq p1, v0, :cond_1

    goto/16 :goto_9

    :cond_1
    sget p1, Lqn/᫗ࡳ;->᫜:F

    invoke-static {p1}, Lqn/᫜;->᫜(F)V

    invoke-static {}, Lqn/᫙᫚;->᫚()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2
    sget-boolean p1, Lqn/࡯᫞;->ࡳ:Z

    sget v1, Lqn/࡫࡫;->᫔:I

    rem-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    goto :goto_1

    :cond_3
    sget-object v1, Lqn/᫑࡫;->᫜:Ljava/lang/String;

    invoke-static {v1}, Lqn/ࡡ᫜;->ᪿ(Ljava/lang/String;)V

    :goto_1
    invoke-static {v2}, Lqn/ࡩࡳ;->ࡰ(I)V

    goto :goto_2

    :cond_4
    sget-object v1, Lqn/᫊࡫;->᫔:Ljava/lang/String;

    invoke-static {v1}, Lqn/ᫌࡤ;->࡫(Ljava/lang/String;)V

    :goto_2
    if-eqz p1, :cond_8

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p1

    const/16 v0, -0x56ff

    and-int/2addr v0, p1

    not-int p1, p1

    and-int/lit16 p1, p1, 0x56fe

    or-int/2addr p1, v0

    int-to-short p1, p1

    const-string v0, "L"

    invoke-static {v0, p1}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x19

    if-ge v0, v1, :cond_6

    sget v0, Lqn/᫗᫜;->᫔:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v1, -0x4

    :goto_3
    if-eqz v1, :cond_5

    xor-int v2, p1, v1

    and-int/2addr p1, v1

    shl-int/lit8 v1, p1, 0x1

    move p1, v2

    goto :goto_3

    :cond_5
    add-int/2addr v0, p1

    sput v0, Lqn/࡫࡫;->᫔:I

    :cond_6
    sget p1, Lqn/᫗ࡳ;->᫜:F

    invoke-static {p1}, Lqn/᫜;->᫔(F)V

    sget p1, Lqn/᫗ࡳ;->᫜:F

    invoke-static {p1}, Lqn/᫜;->᫜(F)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p1

    const v0, -0x2dc85a82

    and-int/2addr v0, p1

    not-int p1, p1

    const v1, 0x2dc85a81

    and-int/2addr p1, v1

    or-int/2addr p1, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    xor-int/2addr p1, v0

    int-to-short p1, p1

    const-string v0, ":8t\ua5e7\ub859"

    invoke-static {v0, p1}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v1, 0x2937e149

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    or-int v2, v1, v0

    not-int v1, v1

    not-int v0, v0

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    int-to-short v0, v0

    const-string/jumbo v1, "\u39c7"

    invoke-static {v1, v0}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, p2, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    sget p1, Lqn/᫃᫜;->᫜:I

    :goto_4
    sget v0, Lqn/ᫌࡤ;->᫜:I

    invoke-static {v0}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v0

    invoke-static {v0}, Lqn/᫛᫔;->᫘(I)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lqn/ࡰ᫜;->᫔:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gez v0, :cond_7

    int-to-float v0, p1

    invoke-static {v0}, Lqn/᫄᫜;->᫚(F)V

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lqn/᫏᫜;->᫛ࡤ()V

    sget-object p1, Lqn/᫒ࡰ;->᫔:Ljava/lang/String;

    invoke-static {p1}, Lqn/ᫌࡤ;->࡫(Ljava/lang/String;)V

    return-object p2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_8
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    invoke-static {}, Lqn/ᫎ࡫;->᫔()J

    move-result-wide v6

    const-wide v8, 0x253f9066b5758f86L    # 2.8459995865379703E-129

    xor-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    mul-double/2addr v4, v6

    const-wide/16 v6, 0x0

    cmpg-double p1, v4, v6

    if-gez p1, :cond_9

    sget p1, Lqn/᫆᫞;->᫜:I

    sget v1, Lqn/᫃᫜;->᫜:I

    mul-int/2addr v1, v0

    sget v0, Lqn/᫕᫜;->᫜:I

    sub-int/2addr v1, v0

    sub-int/2addr p1, v1

    sput p1, Lqn/᫕᫜;->᫜:I

    :cond_9
    sget p1, Lqn/᫗ࡳ;->᫜:F

    invoke-static {p1}, Lqn/᫜;->᫜(F)V

    invoke-static {}, Lqn/᫙᫚;->᫚()Z

    move-result p1

    sget-object v0, Lqn/࡫࡫;->ࡤ:Ljava/lang/String;

    if-eqz v0, :cond_a

    sget-object v0, Lqn/ࡰ᫜;->᫔:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sput v0, Lqn/᫋᫞;->᫔:I

    :cond_a
    if-nez p1, :cond_11

    sget p1, Lqn/࡯᫞;->ࡠ:I

    sget-object v0, Lqn/࡯᫞;->᫄:Ljava/security/SecureRandom;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v4, -0x2dc80340

    xor-int/2addr v1, v4

    sget v4, Lqn/᫗ࡳ;->᫜:F

    sub-float/2addr v4, v4

    invoke-static {v4}, Lqn/ᫌࡳ;->᫐(F)Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v4, Ljava/lang/Float;

    sget v5, Lqn/᫗ࡳ;->᫜:F

    invoke-direct {v4, v5}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v4}, Ljava/lang/Float;->intValue()I

    move-result v4

    rem-int/lit8 v4, v4, 0xd

    invoke-static {v4}, Lqn/ࡩࡳ;->ࡰ(I)V

    :cond_b
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    sget v1, Lqn/࡯᫔;->᫔:I

    mul-int/lit8 v1, v1, -0x2

    sget v4, Lqn/ᫌࡤ;->᫜:I

    int-to-float v1, v1

    const/4 v5, 0x0

    add-float/2addr v1, v5

    float-to-int v1, v1

    move v6, v5

    :goto_5
    const/high16 v7, 0x43800000    # 256.0f

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v6, v7

    :goto_6
    int-to-float v7, v1

    cmpg-float v7, v6, v7

    if-ltz v7, :cond_d

    sget v7, Lqn/࡫࡫;->᫔:I

    int-to-float v7, v7

    cmpl-float v7, v7, v6

    if-eqz v7, :cond_c

    goto :goto_7

    :cond_c
    sput v2, Lqn/᫕᫜;->᫜:I

    goto :goto_5

    :cond_d
    :goto_7
    int-to-float v7, v4

    cmpl-float v7, v6, v7

    if-nez v7, :cond_e

    if-lez v7, :cond_e

    sput v1, Lqn/᫚ࡠ;->᫜:I

    goto :goto_6

    :cond_e
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const v4, -0x7be787e3

    or-int/2addr v4, v1

    not-int v1, v1

    const v6, 0x7be787e2

    or-int/2addr v1, v6

    and-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    if-le p1, v0, :cond_11

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p1

    const v0, 0x4a8a3fd7    # 4530155.5f

    and-int/2addr v0, p1

    not-int p1, p1

    const v1, -0x4a8a3fd8

    and-int/2addr p1, v1

    or-int/2addr p1, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    xor-int/2addr p1, v0

    int-to-short p1, p1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const/16 v1, -0x7184

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x7183

    or-int/2addr v0, v1

    int-to-short v0, v0

    const/16 v1, 0x12

    new-array v1, v1, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v6, "./0123#/#$.qrstuvw"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v2

    :goto_8
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    and-int v9, p1, v6

    or-int v10, p1, v6

    add-int/2addr v9, v10

    sub-int/2addr v7, v9

    sub-int/2addr v7, v0

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_f
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1, v2, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1}, Lqn/ࡲࡳ;->ᫍ(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_10

    const-string p1, ""

    sput-object p1, Lqn/ࡪ᫞;->᫔:Ljava/lang/String;

    sput v2, Lqn/ᫎ᫞;->᫜:I

    sput v5, Lqn/᫗ࡳ;->᫜:F

    :cond_10
    sget p1, Lqn/᫗ࡳ;->᫜:F

    invoke-static {p1}, Lqn/᫜;->᫔(F)V

    sget p1, Lqn/᫗ࡳ;->᫜:F

    invoke-static {p1}, Lqn/᫜;->᫜(F)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p1

    or-int/lit16 v0, p1, 0xa00

    not-int p1, p1

    or-int/lit16 p1, p1, -0xa01

    and-int/2addr p1, v0

    int-to-short p1, p1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x38d7

    int-to-short v0, v0

    const-string v1, "(&f\u39bf\u4c35"

    invoke-static {v1, p1, v0}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v1, 0x3d84da91    # 0.06487001f

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x3d84da92

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, 0x4a8a702d    # 4536342.5f

    or-int/2addr v2, v1

    not-int v1, v1

    const v4, -0x4a8a702e

    or-int/2addr v1, v4

    and-int/2addr v1, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    not-int v4, v0

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v4

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    or-int v4, v2, v1

    not-int v2, v2

    not-int v1, v1

    or-int/2addr v1, v2

    and-int/2addr v1, v4

    int-to-short v1, v1

    const-string/jumbo v2, "\u314e"

    invoke-static {v2, v0, v1}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    :try_start_1
    invoke-virtual {p1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, p2, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p2

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_11
    :goto_9
    return-object p2
.end method

.method public static ᫔()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x2464d

    invoke-static {v1, v0}, Lqn/࡯᫞;->ࡡࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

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

    const v1, 0x718a0

    invoke-static {v1, v0}, Lqn/࡯᫞;->ࡡࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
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

    const v1, 0x818cc

    invoke-static {v1, v0}, Lqn/࡯᫞;->ࡡࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static ᫞()V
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

    const v1, 0x28c27

    invoke-static {v1, v0}, Lqn/࡯᫞;->ࡡࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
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

    const/16 v1, 0x2e96

    invoke-direct {p0, v1, v0}, Lqn/࡯᫞;->᫓ࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/࡯᫞;->᫓ࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
