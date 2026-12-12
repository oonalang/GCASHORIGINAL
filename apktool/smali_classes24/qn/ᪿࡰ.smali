.class public final Lqn/ᪿࡰ;
.super Ljava/lang/Object;


# static fields
.field private static ᫔:Z

.field private static ᫜:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v1, 0x29378e28

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    xor-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "TP\u000f\ub6d8\ua488"

    invoke-static {v1, v0}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const v2, 0x4467bda2

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x4467bda3

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    or-int v3, v2, v1

    not-int v2, v2

    not-int v1, v1

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    int-to-short v1, v1

    const/4 v2, 0x2

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string/jumbo v4, "\ubb7f\ucde5"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v9, v1

    move v10, v9

    :goto_2
    if-eqz v9, :cond_1

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v7

    move v10, v11

    goto :goto_2

    :cond_1
    add-int/2addr v10, v5

    and-int v7, v10, v6

    or-int/2addr v6, v10

    add-int/2addr v7, v6

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    or-int/lit16 v3, v1, -0x57eb

    not-int v1, v1

    or-int/lit16 v1, v1, 0x57ea

    and-int/2addr v1, v3

    int-to-short v1, v1

    const-string v3, "\u0007\u0003A\u2334\u10e4"

    invoke-static {v3, v1}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x2d67

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x3ded

    not-int v4, v4

    or-int/lit16 v4, v4, 0x3dec

    and-int/2addr v4, v5

    int-to-short v4, v4

    const-string/jumbo v5, "\u84f1"

    invoke-static {v5, v3, v4}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    :try_start_1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, 0x7817

    not-int v0, v0

    or-int/lit16 v0, v0, -0x7818

    and-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "\u0006\u0004D\u1ad6\u0888"

    invoke-static {v1, v0}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v3, v1, -0x32fc

    not-int v1, v1

    or-int/lit16 v1, v1, 0x32fb

    and-int/2addr v1, v3

    int-to-short v1, v1

    const-string/jumbo v3, "\u7ba9"

    invoke-static {v3, v1}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :try_start_2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, 0x5aed

    not-int v0, v0

    or-int/lit16 v0, v0, -0x5aee

    and-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "\u000e\u000cL\u9469\u821b"

    invoke-static {v1, v0}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    or-int/lit16 v3, v1, 0x1ed6

    not-int v1, v1

    or-int/lit16 v1, v1, -0x1ed7

    and-int/2addr v1, v3

    int-to-short v1, v1

    const-string/jumbo v3, "\uac11"

    invoke-static {v3, v1}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_3
    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_0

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

.method public static ࡣ᫊()Ljava/lang/String;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x3317

    int-to-short v0, v0

    const/16 v1, 0xb

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string/jumbo v3, "sboagmqp[^]"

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

    xor-int v7, v0, v4

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4}, Ljava/lang/String;-><init>([III)V

    return-object v0
.end method

.method public static native ࡥ᫉᫒ࡣ(J)J
.end method

.method public static native ࡦ᫔᫐᫅᫛ᪿࡪ᫊()J
.end method

.method public static native ࡧ᫏ࡠ()Z
.end method

.method public static native ࡧ᫑᫏()V
.end method

.method public static native ࡩ᫏᫐ࡦ(JJJ)J
.end method

.method public static native ࡰࡣ᫕()V
.end method

.method public static native ࡰࡤࡱࡧ()Z
.end method

.method public static native ࡱࡢࡦ᫗()V
.end method

.method public static native ࡲࡡࡣ᫘᫐ᫌ()V
.end method

.method public static native ࡲ᫂᫁ࡢ([B)Ljava/util/Set;
.end method

.method public static native ࡲ᫆᫝()V
.end method

.method public static native ᪿࡠࡳ᫛᫙ࡧ()V
.end method

.method public static native ᫆᫔ᫍ()V
.end method

.method public static native ᫆᫘ࡱ᫜᫕ࡣ()Z
.end method

.method public static native ᫉᫑ࡨᫍࡤࡧࡰ᫛(J)J
.end method

.method public static native ᫊᫙᫃᫏᫓ࡧࡡ(I)Ljava/lang/String;
.end method

.method public static native ᫓ࡡ࡫᫃(Ljava/lang/reflect/Method;)J
.end method

.method public static native ᫓᫜᫉ࡩ᫚(JI)[B
.end method

.method public static native ᫔᫋࡭ࡠ࡯ᪿ()J
.end method

.method public static native ᫕ࡲ᫑(J)Z
.end method

.method private static declared-synchronized ᫜()V
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v1, Lqn/ᪿࡰ;

    monitor-enter v1

    :try_start_0
    const-class v2, Lqn/ᪿࡰ;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    const-string/jumbo v0, "~|=\u5e47\u4bf9"

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x7805

    not-int v3, v3

    or-int/lit16 v3, v3, 0x7804

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    const/16 v5, 0x4b71

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x4b72

    or-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {v0, v3, v4}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "\u4a5b"

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const/16 v5, 0x7932

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x7933

    or-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x49ca

    not-int v5, v5

    or-int/lit16 v5, v5, 0x49c9

    and-int/2addr v5, v6

    int-to-short v5, v5

    const/4 v6, 0x1

    new-array v7, v6, [I

    new-instance v8, Lqn/᫃᫚;

    invoke-direct {v8, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    move v9, v3

    :goto_1
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v4, v9

    sub-int/2addr v10, v12

    move v12, v5

    :goto_2
    if-eqz v12, :cond_1

    xor-int v13, v10, v12

    and-int/2addr v10, v12

    shl-int/lit8 v12, v10, 0x1

    move v10, v13

    goto :goto_2

    :cond_1
    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :cond_2
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v7, v3, v9}, Ljava/lang/String;-><init>([III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x0

    :try_start_2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-object v0, v5

    :goto_3
    :try_start_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "J#\u0010\ufe0b\ufba1"

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    const/16 v7, 0x5760

    and-int/2addr v7, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x5761

    or-int/2addr v4, v7

    int-to-short v4, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, -0x7b92

    not-int v7, v7

    or-int/lit16 v7, v7, 0x7b91

    and-int/2addr v7, v8

    int-to-short v7, v7

    const/4 v8, 0x5

    new-array v9, v8, [I

    new-instance v10, Lqn/᫃᫚;

    invoke-direct {v10, v0}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v0, v3

    :goto_4
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    sget-object v13, Lqn/᫖᫜;->᫜:[S

    array-length v14, v13

    rem-int v14, v0, v14

    aget-short v13, v13, v14

    mul-int v14, v0, v7

    add-int/2addr v14, v4

    not-int v15, v14

    and-int/2addr v15, v13

    not-int v13, v13

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v9, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_3
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v9, v3, v0}, Ljava/lang/String;-><init>([III)V

    const-string/jumbo v0, "\u89ce"

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    const/16 v9, -0x5f70

    and-int/2addr v9, v7

    not-int v7, v7

    and-int/lit16 v7, v7, 0x5f6f

    or-int/2addr v7, v9

    int-to-short v7, v7

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, 0x1981

    int-to-short v9, v9

    new-array v10, v6, [I

    new-instance v11, Lqn/᫃᫚;

    invoke-direct {v11, v0}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v0, v3

    :goto_5
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    move v14, v0

    move v15, v7

    :goto_6
    if-eqz v14, :cond_4

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/2addr v14, v6

    move/from16 v15, v16

    goto :goto_6

    :cond_4
    and-int v14, v15, v12

    or-int/2addr v12, v15

    add-int/2addr v14, v12

    move v12, v9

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

    aput v12, v10, v0

    and-int/lit8 v12, v0, 0x1

    or-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v12

    goto :goto_5

    :cond_6
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v10, v3, v0}, Ljava/lang/String;-><init>([III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_8

    :catchall_2
    move-object v0, v5

    :goto_8
    :try_start_5
    check-cast v0, Ljava/lang/String;

    const-string v4, "=\u000f\u0014\uece2\ube05"

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    or-int/lit16 v9, v7, -0x14df

    not-int v7, v7

    or-int/lit16 v7, v7, 0x14de

    and-int/2addr v7, v9

    int-to-short v7, v7

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    const/16 v10, 0x138f

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/lit16 v9, v9, -0x1390

    or-int/2addr v9, v10

    int-to-short v9, v9

    new-array v10, v8, [I

    new-instance v11, Lqn/᫃᫚;

    invoke-direct {v11, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v3

    :goto_9
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    mul-int v14, v4, v9

    or-int v15, v14, v7

    not-int v14, v14

    not-int v8, v7

    or-int/2addr v8, v14

    and-int/2addr v8, v15

    and-int v14, v8, v12

    or-int/2addr v8, v12

    add-int/2addr v14, v8

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v10, v4

    and-int/lit8 v8, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v8

    const/4 v8, 0x5

    goto :goto_9

    :cond_7
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v10, v3, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v7, "9CC|Uq\u001e?{c0\u0006BM\u0016~"

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, -0x65e1

    not-int v8, v8

    or-int/lit16 v8, v8, 0x65e0

    and-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x7c6a

    int-to-short v9, v9

    const/16 v10, 0x10

    new-array v10, v10, [I

    new-instance v11, Lqn/᫃᫚;

    invoke-direct {v11, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v3

    :goto_a
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    sget-object v14, Lqn/᫖᫜;->᫜:[S

    array-length v15, v14

    rem-int v15, v7, v15

    aget-short v14, v14, v15

    add-int v15, v8, v8

    mul-int v17, v7, v9

    add-int v15, v15, v17

    not-int v5, v15

    and-int/2addr v5, v14

    not-int v14, v14

    and-int/2addr v14, v15

    or-int/2addr v5, v14

    :goto_b
    if-eqz v12, :cond_8

    xor-int v14, v5, v12

    and-int/2addr v5, v12

    shl-int/lit8 v12, v5, 0x1

    move v5, v14

    goto :goto_b

    :cond_8
    invoke-virtual {v13, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v10, v7

    move v5, v6

    :goto_c
    if-eqz v5, :cond_9

    xor-int v12, v7, v5

    and-int/2addr v5, v7

    shl-int/2addr v5, v6

    move v7, v12

    goto :goto_c

    :cond_9
    const/4 v5, 0x0

    goto :goto_a

    :cond_a
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v10, v3, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    new-array v7, v6, [Ljava/lang/Class;

    aput-object v5, v7, v3

    new-array v5, v6, [Ljava/lang/Object;

    aput-object v0, v5, v3

    const-string/jumbo v0, "\u5c56"

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    const/16 v9, -0x2924

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, 0x2923

    or-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {v0, v8}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    const-string v0, "<:z\u3fc2\u2d74"

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, 0x58cc

    not-int v4, v4

    or-int/lit16 v4, v4, -0x58cd

    and-int/2addr v4, v5

    int-to-short v4, v4

    const/4 v5, 0x5

    new-array v5, v5, [I

    new-instance v7, Lqn/᫃᫚;

    invoke-direct {v7, v0}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v0, v3

    :goto_d
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v10, v0

    move v11, v4

    :goto_e
    if-eqz v10, :cond_b

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v6

    move v11, v12

    goto :goto_e

    :cond_b
    sub-int/2addr v8, v11

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_c
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v3, v0}, Ljava/lang/String;-><init>([III)V

    const-string/jumbo v0, "\ud28b"

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const/16 v5, 0x54a9

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x54aa

    or-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x14f3

    int-to-short v5, v5

    invoke-static {v0, v3, v5}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_f

    :catch_0
    move-exception v0

    :try_start_9
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_3
    :cond_d
    :goto_f
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    monitor-exit v1

    return-void

    :catchall_4
    move-exception v0

    goto :goto_11

    :goto_10
    :try_start_b
    monitor-exit v2

    throw v0

    :goto_11
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw v0
.end method

.method public static native ᫜᫊ᫍ࡭᫉(Ljava/lang/String;)Z
.end method
