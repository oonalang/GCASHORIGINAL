.class public final Lqn/᫏᫄;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final ࡤ:Ljavax/inject/Provider;

.field public final ᫔:Ljavax/inject/Provider;

.field public final ᫜:Ljavax/inject/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/᫏᫄;->᫜:Ljavax/inject/Provider;

    iput-object p2, p0, Lqn/᫏᫄;->᫔:Ljavax/inject/Provider;

    iput-object p3, p0, Lqn/᫏᫄;->ࡤ:Ljavax/inject/Provider;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p2

    const v0, -0x4a8a6734

    xor-int/2addr p2, v0

    rem-int/2addr p1, p2

    const/16 p2, 0x488

    if-eq p1, p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object p1, p0, Lqn/᫏᫄;->᫜:Ljavax/inject/Provider;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    iget-object p2, p0, Lqn/᫏᫄;->᫔:Ljavax/inject/Provider;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqn/ࡨࡰ;

    iget-object v0, p0, Lqn/᫏᫄;->ࡤ:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn/᫋᫚;

    new-instance v1, Lqn/ᫀࡳ;

    invoke-direct {v1, p1, p2, v0}, Lqn/ᫀࡳ;-><init>(Landroid/app/Application;Lqn/ࡨࡰ;Lqn/᫋᫚;)V

    return-object v1
.end method

.method public static ࡰ()V
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v1, 0x4467a0dd

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x4467a0de

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    not-int v2, v0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    int-to-short v0, v0

    const/4 v1, 0x1

    new-array v2, v1, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "U"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    :cond_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, v0, v0

    move v9, v0

    :goto_1
    if-eqz v9, :cond_2

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_1

    :cond_2
    and-int v9, v8, v5

    or-int/2addr v8, v5

    add-int/2addr v9, v8

    sub-int/2addr v6, v9

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    move v6, v1

    :goto_2
    if-eqz v6, :cond_1

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const v5, 0x45147279

    or-int/2addr v5, v3

    not-int v3, v3

    const v6, -0x4514727a

    or-int/2addr v3, v6

    and-int/2addr v3, v5

    if-ge v2, v3, :cond_5

    sget v2, Lqn/᫆᫞;->᫜:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, -0x4

    :goto_3
    if-eqz v3, :cond_4

    xor-int v5, v0, v3

    and-int/2addr v0, v3

    shl-int/lit8 v3, v0, 0x1

    move v0, v5

    goto :goto_3

    :cond_4
    and-int v3, v2, v0

    or-int/2addr v0, v2

    add-int/2addr v3, v0

    sput v3, Lqn/࡫࡫;->᫔:I

    :cond_5
    invoke-static {}, Lqn/࡮᫜;->᫚()V

    sget v0, Lqn/࡫࡫;->᫔:I

    rem-int/lit8 v0, v0, 0x20

    if-gtz v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    sget v0, Lqn/᫋᫞;->᫔:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-double v5, v0

    mul-double/2addr v2, v5

    invoke-static {}, Lqn/᫐ࡠ;->᫔()J

    move-result-wide v5

    const-wide v7, 0x66afa39d2937add1L    # 4.3020126748432814E186

    or-long/2addr v7, v5

    not-long v5, v5

    const-wide v9, -0x66afa39d2937add2L    # -9.400467239860476E-187

    or-long/2addr v5, v9

    and-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    add-double/2addr v2, v5

    double-to-int v0, v2

    sget v2, Lqn/᫚ࡠ;->᫜:I

    mul-int/lit8 v2, v2, 0x2

    if-ge v0, v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v4}, Lqn/᫛᫔;->᫘(I)Z

    :goto_4
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    or-int/lit16 v2, v0, -0x2f05

    not-int v0, v0

    or-int/lit16 v0, v0, 0x2f04

    and-int/2addr v0, v2

    int-to-short v0, v0

    const-string v2, "KG\n\u95a1\u95b0"

    invoke-static {v2, v0}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x56b6

    not-int v2, v2

    or-int/lit16 v2, v2, 0x56b5

    and-int/2addr v2, v3

    int-to-short v2, v2

    new-array v3, v1, [I

    new-instance v5, Lqn/᫃᫚;

    const-string/jumbo v6, "\u2ca2"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :goto_5
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    or-int v9, v2, v6

    not-int v10, v2

    not-int v11, v6

    or-int/2addr v10, v11

    and-int/2addr v9, v10

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_8
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v4, v6}, Ljava/lang/String;-><init>([III)V

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_4

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x506f

    int-to-short v2, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    const/16 v6, 0x27a2

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x27a3

    or-int/2addr v5, v6

    int-to-short v5, v5

    const/4 v6, 0x3

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "132"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v4

    :goto_6
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v2, v8

    sub-int/2addr v9, v11

    sub-int/2addr v9, v5

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_6

    :cond_9
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v6, v4, v8}, Ljava/lang/String;-><init>([III)V

    sput-object v2, Lqn/᫑࡫;->᫜:Ljava/lang/String;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const/16 v5, -0x3795

    and-int/2addr v5, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x3794

    or-int/2addr v2, v5

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, 0x51aa

    int-to-short v5, v5

    const-string v6, "`^\u001f\u3d08\u2aa1"

    invoke-static {v6, v2, v5}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, 0x1a81

    int-to-short v5, v5

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, 0x14bc

    int-to-short v6, v6

    new-array v7, v1, [I

    new-instance v8, Lqn/᫃᫚;

    const-string/jumbo v9, "\u83b5"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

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

    sget-object v12, Lqn/᫖᫜;->᫜:[S

    array-length v13, v12

    rem-int v13, v9, v13

    aget-short v12, v12, v13

    mul-int v13, v9, v6

    and-int v14, v13, v5

    or-int/2addr v13, v5

    add-int/2addr v14, v13

    not-int v13, v14

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/2addr v12, v14

    or-int/2addr v12, v13

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_a
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v7, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v5, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_3

    check-cast v2, Ljava/lang/String;

    sget v5, Lqn/᫗ࡳ;->᫜:F

    invoke-static {v5}, Lqn/᫄᫜;->᫚(F)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    const/16 v6, 0x5805

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x5806

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x1465

    int-to-short v6, v6

    const/16 v7, 0x1a

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "f\\pZ&j[Xie[ei\u001dARO`\\N:HTISP"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :cond_b
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v13, v5

    move v12, v9

    :goto_8
    if-eqz v12, :cond_c

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v1

    move v13, v14

    goto :goto_8

    :cond_c
    :goto_9
    if-eqz v10, :cond_d

    xor-int v12, v13, v10

    and-int/2addr v10, v13

    shl-int/2addr v10, v1

    move v13, v12

    goto :goto_9

    :cond_d
    move v10, v6

    :goto_a
    if-eqz v10, :cond_e

    xor-int v12, v13, v10

    and-int/2addr v10, v13

    shl-int/2addr v10, v1

    move v13, v12

    goto :goto_a

    :cond_e
    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    move v10, v1

    :goto_b
    if-eqz v10, :cond_b

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_b

    :cond_f
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v7, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    :try_start_2
    invoke-virtual {v5, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2

    check-cast v5, Ljava/security/SecureRandom;

    const v6, 0x7fffffff

    invoke-virtual {v5, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    new-instance v6, Lqn/᫉᫚;

    invoke-direct {v6, v5, v0, v2}, Lqn/᫉᫚;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    move-result-wide v7

    invoke-static {v5, v7, v8}, Lqn/ࡲࡠ;->᫚(IJ)I

    move-result v5

    sget-object v7, Lqn/࡮᫜;->᫜:Ljava/util/ArrayList;

    monitor-enter v7

    :try_start_3
    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    move-result-wide v8

    const-string v10, ""

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "@"

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v10

    const/16 v12, -0x3a3b

    and-int/2addr v12, v10

    not-int v10, v10

    and-int/lit16 v10, v10, 0x3a3a

    or-int/2addr v10, v12

    int-to-short v10, v10

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v12

    xor-int/lit16 v12, v12, 0x1735

    int-to-short v12, v12

    invoke-static {v5, v10, v12}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    long-to-int v8, v8

    const-string v9, "\u0007\u001b1\ub5c9\u1163"

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, 0x41dc

    int-to-short v10, v10

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v12

    const/16 v13, -0x42be

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/lit16 v12, v12, 0x42bd

    or-int/2addr v12, v13

    int-to-short v12, v12

    const/4 v13, 0x5

    new-array v13, v13, [I

    new-instance v14, Lqn/᫃᫚;

    invoke-direct {v14, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :goto_c
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v3

    invoke-virtual {v3, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    move/from16 v16, v1

    sget-object v1, Lqn/᫖᫜;->᫜:[S

    array-length v4, v1

    rem-int v4, v9, v4

    aget-short v1, v1, v4

    add-int v4, v10, v10

    mul-int v17, v9, v12

    :goto_d
    if-eqz v17, :cond_10

    xor-int v18, v4, v17

    and-int v4, v4, v17

    shl-int/lit8 v17, v4, 0x1

    move/from16 v4, v18

    goto :goto_d

    :cond_10
    xor-int/2addr v1, v4

    :goto_e
    if-eqz v15, :cond_11

    xor-int v4, v1, v15

    and-int/2addr v1, v15

    shl-int/lit8 v15, v1, 0x1

    move v1, v4

    goto :goto_e

    :cond_11
    invoke-virtual {v3, v1}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v1

    aput v1, v13, v9

    add-int/lit8 v9, v9, 0x1

    move/from16 v1, v16

    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_c

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :cond_12
    move/from16 v16, v1

    new-instance v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v1, v13, v3, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    move/from16 v4, v16

    new-array v9, v4, [Ljava/lang/Class;

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v10, v9, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-array v10, v4, [Ljava/lang/Object;

    aput-object v8, v10, v3

    const-string/jumbo v3, "\u6de2"

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    const/16 v8, 0x2204

    and-int/2addr v8, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x2205

    or-int/2addr v4, v8

    int-to-short v4, v4

    invoke-static {v3, v4}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v4, 0x1

    :try_start_4
    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-string v0, "3+A-z:0>8\u007f&MHJ<E"

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x204d

    not-int v2, v2

    or-int/lit16 v2, v2, 0x204c

    and-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x10

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    invoke-direct {v4, v0}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_f
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v9, v2, v0

    sub-int/2addr v5, v9

    invoke-virtual {v8, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v3, v0

    const/4 v5, 0x1

    :goto_10
    if-eqz v5, :cond_13

    xor-int v8, v0, v5

    and-int/2addr v0, v5

    const/16 v16, 0x1

    shl-int/lit8 v5, v0, 0x1

    move v0, v8

    goto :goto_10

    :cond_13
    const/16 v16, 0x1

    goto :goto_f

    :cond_14
    new-instance v2, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v0}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "0A=<.6;\u001a.1(\u000f*,+\'0"

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, 0x5c1a

    not-int v3, v3

    or-int/lit16 v3, v3, -0x5c1b

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    const/16 v5, -0x14dd

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0x14dc

    or-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {v2, v3, v4}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_11

    :catch_0
    const-wide/16 v2, 0x0

    :goto_11
    :try_start_7
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqn/࡮᫜;->ᪿ(Ljava/lang/String;)[B

    move-result-object v0

    sget-object v1, Lqn/࡮᫜;->᫜:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    monitor-exit v7

    return-void

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :goto_12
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


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x14a94

    invoke-direct {p0, v1, v0}, Lqn/᫏᫄;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public varargs ᫜᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lqn/᫏᫄;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
