.class public final Lqn/᫗ࡠ;
.super Ljava/lang/Object;


# static fields
.field public static final ࡰ:Lkotlinx/serialization/json/Json;


# instance fields
.field public final ࡤ:Lqn/ᪿ᫞;

.field public final ᫔:Lqn/࡫᫚;

.field public final ᫚:Lqn/᫘࡫;

.field public final ᫜:Landroid/app/Application;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lqn/᫙ࡳ;

    invoke-direct {v0}, Lqn/᫙ࡳ;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    move-result-object v0

    sput-object v0, Lqn/᫗ࡠ;->ࡰ:Lkotlinx/serialization/json/Json;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lqn/᫘࡫;Lqn/࡫᫚;Lqn/ᪿ᫞;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x3f7b

    int-to-short v0, v0

    const-string v1, "\u0010 !\u001e\u001c\u0017\u0016* \'\'"

    invoke-static {v1, v0}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v1, 0x45144e1f

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x45144e20

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    xor-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "!tU/^\u000b\u001dW!\u000b\u0015n#\u0013B%\u001aW\u001bL\u0012v"

    invoke-static {v1, v0}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v1, 0x44678761

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x44678762

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    or-int v2, v1, v0

    not-int v1, v1

    not-int v0, v0

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    int-to-short v0, v0

    const-string v1, "\u0011{\u0008\t\u0003\u0013l\u0002\u0010\u0004\u000b\n\u0013\u000c\u0016\u001dl\u0017\u0015\u0012\u001c#"

    invoke-static {v1, v0}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x6ed8

    int-to-short v0, v0

    const-string v1, "\u0001|upvVguu|w\u0001u\u007f\u0003R\t\u0007\u007f\n\r"

    invoke-static {v1, v0}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/᫗ࡠ;->᫜:Landroid/app/Application;

    iput-object p2, p0, Lqn/᫗ࡠ;->᫚:Lqn/᫘࡫;

    iput-object p3, p0, Lqn/᫗ࡠ;->᫔:Lqn/࡫᫚;

    iput-object p4, p0, Lqn/᫗ࡠ;->ࡤ:Lqn/ᪿ᫞;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v2, -0x4a8a6734

    xor-int/2addr v0, v2

    rem-int v0, p1, v0

    const/16 v2, 0x2f

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_19

    const/4 v7, 0x0

    if-eq v0, v4, :cond_1

    return-object v7

    :cond_1
    aget-object v0, p2, v5

    check-cast v0, Ljava/lang/String;

    aget-object v8, p2, v6

    check-cast v8, Ljava/lang/String;

    aget-object v9, p2, v4

    check-cast v9, Landroid/content/Context;

    aget-object v3, p2, v3

    check-cast v3, Lkotlin/coroutines/Continuation;

    instance-of v10, v3, Lqn/᫔࡫;

    if-eqz v10, :cond_2

    move-object v10, v3

    check-cast v10, Lqn/᫔࡫;

    iget v11, v10, Lqn/᫔࡫;->᫜:I

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v12

    const v13, 0x427b7dcc

    or-int/2addr v13, v12

    not-int v12, v12

    const v14, -0x427b7dcd

    or-int/2addr v12, v14

    and-int/2addr v12, v13

    add-int v13, v11, v12

    or-int v14, v11, v12

    sub-int/2addr v13, v14

    if-eqz v13, :cond_2

    sub-int/2addr v11, v12

    iput v11, v10, Lqn/᫔࡫;->᫜:I

    goto :goto_1

    :cond_2
    new-instance v10, Lqn/᫔࡫;

    invoke-direct {v10, v1, v3}, Lqn/᫔࡫;-><init>(Lqn/᫗ࡠ;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object v3, v10, Lqn/᫔࡫;->ࡤ:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v12, v10, Lqn/᫔࡫;->᫜:I

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v13

    const v14, -0x1fa73311

    or-int/2addr v14, v13

    not-int v13, v13

    const v15, 0x1fa73310

    or-int/2addr v13, v15

    and-int/2addr v13, v14

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v14

    xor-int/lit16 v14, v14, 0x346f

    int-to-short v14, v14

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v15

    not-int v4, v13

    and-int/2addr v4, v15

    not-int v15, v15

    and-int/2addr v13, v15

    or-int/2addr v4, v13

    int-to-short v4, v4

    const-string v13, "MQ7]\u0007\u000f\u0001\\*\u0002\u00176U%\u000fO\u0006zS\\9\u0014\u0002T \u007fEaU 2\"w(Ql1\u0016{\u0005\\l\u0013s[\u001aA\u000f\u0005v\u0003f9N"

    invoke-static {v13, v14, v4}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v13

    const v14, -0x4a8a707c

    or-int v15, v13, v14

    not-int v13, v13

    const v16, 0x4a8a707b    # 4536381.5f

    or-int v13, v13, v16

    and-int/2addr v13, v15

    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eqz v12, :cond_6

    if-ne v12, v6, :cond_3

    iget-object v9, v10, Lqn/᫔࡫;->᫔:Landroid/content/Context;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const v4, -0x3d84c7f7

    and-int/2addr v4, v3

    not-int v3, v3

    const v7, 0x3d84c7f6

    and-int/2addr v3, v7

    or-int/2addr v3, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    or-int v7, v4, v3

    not-int v4, v4

    not-int v3, v3

    or-int/2addr v3, v4

    and-int/2addr v3, v7

    int-to-short v3, v3

    new-array v2, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v7, "43?@tJFw\u007fL@ORKD\u0007\u0001DHJTXL\u0008\u0010SYb\\YT\u0017\u0011i\\h]\u0016Zgkippfld"

    invoke-direct {v4, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

    :goto_2
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v3, v3

    move v11, v7

    :goto_3
    if-eqz v11, :cond_4

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_3

    :cond_4
    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2, v5, v7}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lqn/ࡰࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v3, 0x45145755

    and-int/2addr v3, v2

    not-int v2, v2

    const v12, -0x45145756

    and-int/2addr v2, v12

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const/4 v3, 0x7

    new-array v3, v3, [I

    new-instance v12, Lqn/᫃᫚;

    move/from16 p2, v14

    const-string v14, "eM\\|\u001ciC"

    invoke-direct {v12, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v5

    :goto_4
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v18

    if-eqz v18, :cond_8

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    move/from16 v19, v6

    sget-object v6, Lqn/᫖᫜;->᫜:[S

    array-length v5, v6

    rem-int v5, v14, v5

    aget-short v5, v6, v5

    and-int v6, v2, v14

    or-int v21, v2, v14

    add-int v6, v6, v21

    move-object/from16 v21, v0

    not-int v0, v6

    and-int/2addr v0, v5

    not-int v5, v5

    and-int/2addr v5, v6

    or-int/2addr v0, v5

    sub-int/2addr v15, v0

    invoke-virtual {v7, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v0

    aput v0, v3, v14

    move/from16 v0, v19

    :goto_5
    if-eqz v0, :cond_7

    xor-int v5, v14, v0

    and-int/2addr v0, v14

    shl-int/lit8 v0, v0, 0x1

    move v14, v5

    goto :goto_5

    :cond_7
    move/from16 v6, v19

    move-object/from16 v0, v21

    const/4 v5, 0x0

    const/4 v7, 0x0

    goto :goto_4

    :cond_8
    move-object/from16 v21, v0

    move/from16 v19, v6

    new-instance v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v3, v2, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lqn/ࡰࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const/16 v3, 0x7a5d

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x7a5e

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x1c

    new-array v3, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "!\u0014#$\u001b\"\"4\u001b/(\",4;1\',%@25)+E2-B"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_6
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v14, v2, v2

    add-int/2addr v14, v2

    move v15, v6

    :goto_7
    if-eqz v15, :cond_9

    xor-int v22, v14, v15

    and-int/2addr v14, v15

    shl-int/lit8 v15, v14, 0x1

    move/from16 v14, v22

    goto :goto_7

    :cond_9
    sub-int/2addr v7, v14

    invoke-virtual {v12, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_a
    new-instance v2, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v9, v2, v5, v6}, Lqn/ࡡࡤ;->ࡲ(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v0, v2, v5

    if-ltz v0, :cond_16

    invoke-static {v9}, Lqn/᫁᫔;->᫜(Landroid/content/Context;)[B

    move-result-object v0

    if-eqz v0, :cond_15

    sget-object v2, Lqn/ࡨࡳ;->ࡤ:Lqn/ࡨࡳ;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v5, 0x1fa764d4

    and-int/2addr v5, v3

    not-int v3, v3

    const v6, -0x1fa764d5

    and-int/2addr v3, v6

    or-int/2addr v3, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    not-int v6, v3

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    int-to-short v3, v3

    const-string v5, "5A:G?86~QOGI\u0006\u0019;L)xy"

    invoke-static {v5, v3}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    xor-int v5, v5, p2

    new-array v5, v5, [Ljava/lang/Class;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    const v7, -0x2937b3f5

    xor-int/2addr v6, v7

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    not-int v12, v6

    and-int/2addr v12, v7

    not-int v7, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v12

    int-to-short v6, v6

    const-string v7, "tl~j4sesyAc\u0006\u0001xzt"

    invoke-static {v7, v6}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v20, 0x0

    aput-object v6, v5, v20

    aput-object v17, v5, v19

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    and-int v7, v16, v6

    not-int v6, v6

    and-int v6, v6, p2

    or-int/2addr v6, v7

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v21, v6, v20

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v19

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    const v12, 0x1fa77cd6

    xor-int/2addr v7, v12

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v12

    const v14, -0x2937abcc

    xor-int/2addr v12, v14

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v14

    not-int v15, v7

    and-int/2addr v15, v14

    not-int v14, v14

    and-int/2addr v7, v14

    or-int/2addr v7, v15

    int-to-short v7, v7

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v14

    not-int v15, v12

    and-int/2addr v15, v14

    not-int v14, v14

    and-int/2addr v12, v14

    or-int/2addr v12, v15

    int-to-short v12, v12

    const-string v14, "|~}\u000b\u0001\u0003"

    invoke-static {v14, v7, v12}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    move/from16 v5, v19

    :try_start_0
    invoke-virtual {v3, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2

    check-cast v3, [B

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const/16 v6, -0x7482

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x7481

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, 0x6fe1

    int-to-short v6, v6

    const-string v7, "\u0017\u0019\u0018%\u001b\u001d`ghie"

    invoke-static {v7, v5, v6}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lqn/ࡨࡳ;->ࡡ([B[B)[B

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v0, Lqn/᫗ࡠ;->ࡰ:Lkotlinx/serialization/json/Json;

    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v3, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearableDigitizationData;->Companion:Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearableDigitizationData$Companion;

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearableDigitizationData$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearableDigitizationData;

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearableDigitizationData;->getWearableWalletId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearableDigitizationData;->getWearableDeviceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearableDigitizationData;->getWearableDeviceKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x5102

    not-int v5, v5

    or-int/lit16 v5, v5, 0x5101

    and-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x7537

    not-int v6, v6

    or-int/lit16 v6, v6, 0x7536

    and-int/2addr v6, v7

    int-to-short v6, v6

    const/16 v7, 0x13

    new-array v12, v7, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v14, "\u0017SDVh\u001f\u0002d\u0011E_\u000e\"a\u001dqQ*y"

    invoke-direct {v7, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    :goto_8
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    move-object/from16 p2, v0

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v0

    invoke-virtual {v0, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    move/from16 v16, v5

    sget-object v5, Lqn/᫖᫜;->᫜:[S

    move/from16 v21, v6

    array-length v6, v5

    rem-int v6, v14, v6

    aget-short v5, v5, v6

    mul-int v6, v14, v21

    move/from16 v22, v16

    :goto_9
    if-eqz v22, :cond_b

    xor-int v23, v6, v22

    and-int v6, v6, v22

    const/16 v19, 0x1

    shl-int/lit8 v22, v6, 0x1

    move/from16 v6, v23

    goto :goto_9

    :cond_b
    xor-int/2addr v5, v6

    sub-int/2addr v15, v5

    invoke-virtual {v0, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v0

    aput v0, v12, v14

    and-int/lit8 v0, v14, 0x1

    or-int/lit8 v5, v14, 0x1

    add-int v14, v0, v5

    move-object/from16 v0, p2

    move/from16 v5, v16

    move/from16 v6, v21

    goto :goto_8

    :cond_c
    move-object/from16 p2, v0

    new-instance v0, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v0, v12, v5, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Class;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, 0x7c28

    int-to-short v5, v5

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, 0x7e4a

    int-to-short v7, v7

    const-string v12, "I?S=\tF:F>\u0004(HE;?7"

    invoke-static {v12, v5, v7}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v20, 0x0

    aput-object v5, v6, v20

    const/16 v19, 0x1

    aput-object v17, v6, v19

    const/4 v5, 0x2

    new-array v7, v5, [Ljava/lang/Object;

    aput-object p2, v7, v20

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v19

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    or-int/lit16 v12, v5, -0x352d

    not-int v5, v5

    or-int/lit16 v5, v5, 0x352c

    and-int/2addr v5, v12

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v12

    const/16 v14, 0x23e0

    and-int/2addr v14, v12

    not-int v12, v12

    and-int/lit16 v12, v12, -0x23e1

    or-int/2addr v12, v14

    int-to-short v12, v12

    const-string v14, "\u0004k4O\u0019l"

    invoke-static {v14, v5, v12}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v5, 0x1

    :try_start_1
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    check-cast v0, [B

    new-instance v6, Lco/openfabric/nfc/sdk/models/DigitizeAccountRequest;

    invoke-direct {v6, v2, v8}, Lco/openfabric/nfc/sdk/models/DigitizeAccountRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lqn/᫗ࡠ;->ࡤ:Lqn/ᪿ᫞;

    new-instance v7, Lco/openfabric/nfc/sdk/models/SignatureType;

    invoke-direct {v7, v3, v0}, Lco/openfabric/nfc/sdk/models/SignatureType;-><init>(Ljava/lang/String;[B)V

    iput-object v9, v10, Lqn/᫔࡫;->᫔:Landroid/content/Context;

    iput v5, v10, Lqn/᫔࡫;->᫜:I

    invoke-interface {v2, v6, v7, v10}, Lqn/ᪿ᫞;->a(Lco/openfabric/nfc/sdk/models/DigitizeAccountRequest;Lco/openfabric/nfc/sdk/models/SignatureType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_d

    return-object v11

    :cond_d
    :goto_a
    check-cast v3, Lco/openfabric/nfc/sdk/models/DigitizeAccountResponse;

    sget-object v0, Lqn/ࡰࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {v9}, Lqn/᫁᫔;->᫜(Landroid/content/Context;)[B

    move-result-object v0

    if-eqz v0, :cond_14

    sget-object v2, Lqn/ࡨࡳ;->ࡤ:Lqn/ࡨࡳ;

    sget-object v4, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    invoke-interface {v4}, Lkotlinx/serialization/SerialFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v5, Lco/openfabric/nfc/sdk/models/DigitizeAccountResponse;->Companion:Lco/openfabric/nfc/sdk/models/DigitizeAccountResponse$Companion;

    invoke-virtual {v5}, Lco/openfabric/nfc/sdk/models/DigitizeAccountResponse$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Lkotlinx/serialization/StringFormat;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x2f35

    int-to-short v4, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    const/16 v6, 0x5b2

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x5b3

    or-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, ";5\u000c(\u0003#NR\u0005\r\u00047R"

    invoke-static {v6, v4, v5}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lqn/ࡨࡳ;->࡮([B[B)[B

    move-result-object v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const/16 v3, -0x32df

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x32de

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v7, 0x13

    new-array v3, v7, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "~Ag\u000f\u0017V?Jie^}\u000b\u0017Hu\u0015m%"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_e
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_11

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

    move v9, v2

    move v10, v9

    :goto_b
    if-eqz v9, :cond_f

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    const/16 v19, 0x1

    shl-int/lit8 v9, v9, 0x1

    move v10, v11

    goto :goto_b

    :cond_f
    const/16 v19, 0x1

    add-int/2addr v10, v5

    xor-int/2addr v8, v10

    :goto_c
    if-eqz v6, :cond_10

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x1

    move v8, v9

    goto :goto_c

    :cond_10
    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move/from16 v6, v19

    :goto_d
    if-eqz v6, :cond_e

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_d

    :cond_11
    const/16 v19, 0x1

    new-instance v2, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v5, 0x2

    new-array v3, v5, [Ljava/lang/Class;

    const-class v6, [B

    aput-object v6, v3, v4

    aput-object v17, v3, v19

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v19

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x533d

    int-to-short v0, v0

    const/16 v4, 0xe

    new-array v4, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\\f\\i_aQmRtskqk"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_12
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    and-int v10, v0, v7

    or-int v11, v0, v7

    add-int/2addr v10, v11

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    const/4 v8, 0x1

    :goto_e
    if-eqz v8, :cond_12

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    const/4 v8, 0x1

    shl-int/2addr v7, v8

    move v8, v7

    move v7, v9

    goto :goto_e

    :cond_13
    const/4 v8, 0x1

    new-instance v0, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v0, v4, v6, v7}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_2
    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_14
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-direct {v0, v4}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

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

    :cond_15
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-direct {v0, v4}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v3, 0x5ca17ea0

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x4812

    int-to-short v3, v3

    const/16 v4, 0x30

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "p\u0002\u000f\u000e\u0003\u0008\u00066}u\u00072v\t\u007fw\u007fqo8)Xskfwh\"tt`pq\u001c\\\u001ag]n\u0016hYfeZ_]\u001c"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_f
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    and-int v9, v2, v6

    or-int v10, v2, v6

    add-int/2addr v9, v10

    :goto_10
    if-eqz v7, :cond_17

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    const/16 v19, 0x1

    shl-int/lit8 v7, v7, 0x1

    move v9, v10

    goto :goto_10

    :cond_17
    sub-int/2addr v9, v3

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_f

    :cond_18
    new-instance v2, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    aget-object v0, p2, v5

    move-object v6, v0

    check-cast v6, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;

    const/16 v19, 0x1

    aget-object v0, p2, v19

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    const/4 v5, 0x2

    aget-object v0, p2, v5

    check-cast v0, [B

    aget-object v3, p2, v3

    check-cast v3, Lkotlin/coroutines/Continuation;

    instance-of v4, v3, Lqn/᫂;

    if-eqz v4, :cond_1a

    move-object v4, v3

    check-cast v4, Lqn/᫂;

    iget v5, v4, Lqn/᫂;->᫜:I

    const/high16 v7, -0x80000000

    and-int v9, v5, v7

    if-eqz v9, :cond_1a

    sub-int/2addr v5, v7

    iput v5, v4, Lqn/᫂;->᫜:I

    goto :goto_11

    :cond_1a
    new-instance v4, Lqn/᫂;

    invoke-direct {v4, v1, v3}, Lqn/᫂;-><init>(Lqn/᫗ࡠ;Lkotlin/coroutines/Continuation;)V

    :goto_11
    iget-object v3, v4, Lqn/᫂;->᫔:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v7, v4, Lqn/᫂;->᫜:I

    if-eqz v7, :cond_1e

    const/4 v9, 0x1

    if-ne v7, v9, :cond_1b

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const/16 v4, 0x7fd9

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x7fda

    or-int/2addr v3, v4

    int-to-short v3, v3

    new-array v2, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "dakj\u001dpj\u001a j\\ijaX\u0019\u0011RTT\\^P\n\u0010QU\\TOH\t\u0001WHRE{>IKGLJ>B8"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_1c
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, v3, v3

    and-int v9, v8, v5

    or-int/2addr v8, v5

    add-int/2addr v9, v8

    and-int v8, v9, v6

    or-int/2addr v6, v9

    add-int/2addr v8, v6

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    const/4 v6, 0x1

    :goto_12
    if-eqz v6, :cond_1c

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    const/16 v19, 0x1

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_12

    :cond_1d
    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_20

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1d

    invoke-static/range {v6 .. v13}, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;->copy$default(Lco/openfabric/nfc/sdk/models/CreateWalletRequest;Lco/openfabric/nfc/sdk/models/RnsInfo;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/AppPackageInfo;Lco/openfabric/nfc/sdk/models/TspEnrollmentData;ILjava/lang/Object;)Lco/openfabric/nfc/sdk/models/CreateWalletRequest;

    move-result-object v2

    iget-object v3, v1, Lqn/᫗ࡠ;->᫔:Lqn/࡫᫚;

    new-instance v6, Lco/openfabric/nfc/sdk/models/SignatureType;

    invoke-direct {v6, v8, v0}, Lco/openfabric/nfc/sdk/models/SignatureType;-><init>(Ljava/lang/String;[B)V

    const/4 v8, 0x1

    iput v8, v4, Lqn/᫂;->᫜:I

    invoke-interface {v3, v2, v6, v4}, Lqn/࡫᫚;->a(Lco/openfabric/nfc/sdk/models/CreateWalletRequest;Lco/openfabric/nfc/sdk/models/SignatureType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1f

    return-object v5

    :cond_1f
    :goto_13
    check-cast v3, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;

    return-object v3

    :cond_20
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x798b

    not-int v2, v2

    or-int/lit16 v2, v2, 0x798a

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "/O_QJK\u0005LDU\u0001NNR|>@?Gw@D>H<3=9I31"

    invoke-static {v3, v2}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private varargs b(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    const v5, -0x4a8a6734

    xor-int/2addr v4, v5

    rem-int v4, p1, v4

    const/16 v6, 0x10

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x0

    const/4 v12, 0x7

    if-eq v4, v12, :cond_2b

    const/16 v13, 0x8

    if-eq v4, v13, :cond_1e

    const/16 v12, 0x9

    if-eq v4, v12, :cond_1

    invoke-direct {v1, v4, v0}, Lqn/᫗ࡠ;->d(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    aget-object v0, v0, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const v12, 0x2dc85dda

    or-int/2addr v12, v4

    not-int v4, v4

    const v13, -0x2dc85ddb

    or-int/2addr v4, v13

    and-int/2addr v4, v12

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v12

    const v13, -0x2937963c

    xor-int/2addr v12, v13

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v13

    not-int v15, v4

    and-int/2addr v15, v13

    not-int v13, v13

    and-int/2addr v4, v13

    or-int/2addr v4, v15

    int-to-short v4, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v13

    xor-int/2addr v12, v13

    int-to-short v12, v12

    const/16 v13, 0x17

    new-array v15, v13, [I

    new-instance v14, Lqn/᫃᫚;

    const-string v5, "\u0017^\u0019p2!g{O\u00136)\u007f\u000b?\u0018e[*c=8\u000b"

    invoke-direct {v14, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v9

    :goto_1
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    sget-object v11, Lqn/᫖᫜;->᫜:[S

    const/16 v18, 0x1

    array-length v10, v11

    rem-int v10, v5, v10

    aget-short v10, v11, v10

    add-int v11, v4, v4

    mul-int v19, v5, v12

    :goto_2
    if-eqz v19, :cond_2

    xor-int v20, v11, v19

    and-int v11, v11, v19

    shl-int/lit8 v19, v11, 0x1

    move/from16 v11, v20

    goto :goto_2

    :cond_2
    or-int v19, v10, v11

    not-int v10, v10

    not-int v11, v11

    or-int/2addr v10, v11

    and-int v10, v19, v10

    and-int v11, v10, v13

    or-int/2addr v10, v13

    add-int/2addr v11, v10

    invoke-virtual {v7, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v15, v5

    and-int/lit8 v7, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v7

    const/16 v13, 0x17

    goto :goto_1

    :cond_3
    const/16 v18, 0x1

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v15, v9, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const/16 v5, 0x523c

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x523d

    or-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "K\u0011hSGu\t\u000btt_L<R\u0002z!\u0010&"

    invoke-static {v5, v4}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    const v7, -0x446787e1

    or-int/2addr v7, v5

    not-int v5, v5

    const v10, 0x446787e0

    or-int/2addr v5, v10

    and-int/2addr v5, v7

    new-array v5, v5, [Ljava/lang/Class;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    or-int/lit16 v10, v7, 0x1ec1

    not-int v7, v7

    or-int/lit16 v7, v7, -0x1ec2

    and-int/2addr v7, v10

    int-to-short v7, v7

    new-array v6, v6, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\u0016\u000e$\u0010]\u001d\u0013!\u001bb\t+*\"(\""

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v9

    :goto_3
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    and-int v14, v7, v11

    or-int v15, v7, v11

    add-int/2addr v14, v15

    sub-int/2addr v12, v14

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v6, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_4
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v9, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aput-object v6, v5, v9

    aput-object v8, v5, v18

    new-array v6, v2, [Ljava/lang/Object;

    aput-object v0, v6, v9

    aput-object v3, v6, v18

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x6f8

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const/16 v7, -0x1c13

    and-int/2addr v7, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x1c12

    or-int/2addr v3, v7

    int-to-short v3, v3

    const-string v7, "22/:.."

    invoke-static {v7, v0, v3}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    move/from16 v3, v18

    :try_start_0
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1

    check-cast v0, [B

    new-instance v3, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v0, Lqn/᫗ࡠ;->ࡰ:Lkotlinx/serialization/json/Json;

    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v4, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->Companion:Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload$Companion;

    invoke-virtual {v4}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->getSessionExpiry()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v5, v3, v5

    if-ltz v5, :cond_1a

    sget-object v5, Lqn/ࡰࡰ;->᫜:Lqn/ࡡࡤ;

    iget-object v5, v1, Lqn/᫗ࡠ;->᫜:Landroid/app/Application;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x55ef

    int-to-short v6, v6

    const-string v7, "\u0014\u001f\u001d\"\u0012$\u001f"

    invoke-static {v7, v6}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lqn/ࡰࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, 0x3632

    int-to-short v10, v10

    const/4 v11, 0x3

    new-array v12, v11, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v13, "RK^"

    invoke-direct {v11, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v9

    :goto_4
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    add-int v19, v10, v10

    and-int v20, v19, v13

    or-int v19, v19, v13

    add-int v20, v20, v19

    :goto_5
    move/from16 v2, v20

    if-eqz v14, :cond_5

    xor-int v20, v2, v14

    and-int/2addr v2, v14

    const/16 v18, 0x1

    shl-int/lit8 v14, v2, 0x1

    goto :goto_5

    :cond_5
    const/16 v18, 0x1

    invoke-virtual {v15, v2}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v12, v13

    move/from16 v2, v18

    :goto_6
    if-eqz v2, :cond_6

    xor-int v14, v13, v2

    and-int/2addr v2, v13

    shl-int/lit8 v2, v2, 0x1

    move v13, v14

    const/16 v18, 0x1

    goto :goto_6

    :cond_6
    const/4 v2, 0x2

    goto :goto_4

    :cond_7
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v12, v9, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, 0x861

    not-int v10, v10

    or-int/lit16 v10, v10, -0x862

    and-int/2addr v10, v11

    int-to-short v10, v10

    const/16 v11, 0x1c

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "7(54).,<!3*\"*05)\u001d \u00170 !\u0013\u0013+\u0016\u000f\""

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v9

    :goto_7
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    add-int v20, v10, v10

    add-int v20, v20, v10

    and-int v21, v20, v13

    or-int v20, v20, v13

    add-int v21, v21, v20

    and-int v20, v21, v14

    or-int v14, v21, v14

    add-int v14, v20, v14

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v11, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_8
    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v11, v9, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, Lqn/ࡡࡤ;->᫜:Ljava/lang/String;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v11

    xor-int/lit16 v11, v11, -0x2f48

    int-to-short v11, v11

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v12

    xor-int/lit16 v12, v12, -0x3b7

    int-to-short v12, v12

    const/16 v13, 0x17

    new-array v13, v13, [I

    new-instance v14, Lqn/᫃᫚;

    const-string v15, "V:\u0007,wxJj/\u0002\u0018t4D!qUX\u001f{{e("

    invoke-direct {v14, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v15, v9

    :goto_8
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v20

    if-eqz v20, :cond_9

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    move-object/from16 p2, v0

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v0

    invoke-virtual {v0, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move-object/from16 v21, v2

    mul-int v2, v15, v12

    or-int v22, v2, v11

    not-int v2, v2

    move/from16 p1, v2

    not-int v2, v11

    or-int v2, p1, v2

    and-int v2, v22, v2

    sub-int/2addr v9, v2

    invoke-virtual {v0, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v0

    aput v0, v13, v15

    and-int/lit8 v0, v15, 0x1

    or-int/lit8 v2, v15, 0x1

    add-int v15, v0, v2

    move-object/from16 v0, p2

    move-object/from16 v2, v21

    const/4 v9, 0x0

    goto :goto_8

    :cond_9
    move-object/from16 p2, v0

    move-object/from16 v21, v2

    new-instance v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v13, v2, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v9, 0x2

    new-array v11, v9, [Ljava/lang/Class;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v12

    xor-int/lit16 v12, v12, -0x6729

    int-to-short v12, v12

    const-string v13, "e]s_-lbpj2Xzyqwq"

    invoke-static {v13, v12}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    aput-object v12, v11, v2

    const/16 v18, 0x1

    aput-object v8, v11, v18

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v21, v8, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v18

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const/16 v9, 0x6c53

    and-int/2addr v9, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x6c54

    or-int/2addr v2, v9

    int-to-short v2, v2

    const/16 v9, 0x14

    new-array v9, v9, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "O\u001d<=Al[E\u0005~%8\u000e\r\u0010\u001fzc<\u0004"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    :goto_9
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    move/from16 v21, v2

    sget-object v2, Lqn/᫖᫜;->᫜:[S

    move-object/from16 p1, v12

    array-length v12, v2

    rem-int v12, v13, v12

    aget-short v2, v2, v12

    add-int v12, v21, v13

    or-int v22, v2, v12

    not-int v2, v2

    not-int v12, v12

    or-int/2addr v2, v12

    and-int v2, v22, v2

    sub-int/2addr v14, v2

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v9, v13

    const/4 v2, 0x1

    :goto_a
    if-eqz v2, :cond_a

    xor-int v12, v13, v2

    and-int/2addr v2, v13

    const/4 v14, 0x1

    shl-int/2addr v2, v14

    move v13, v12

    goto :goto_a

    :cond_a
    move-object/from16 v12, p1

    move/from16 v2, v21

    goto :goto_9

    :cond_b
    const/4 v14, 0x1

    new-instance v2, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v2, v9, v12, v13}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v2, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_1
    invoke-virtual {v0, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v10, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v8, v7, Lqn/ࡡࡤ;->᫔:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v5, v10, v2}, Lqn/ࡡࡤ;->᫅(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual/range {p2 .. p2}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->getSessionKey()[B

    move-result-object v0

    iget-object v2, v1, Lqn/᫗ࡠ;->᫜:Landroid/app/Application;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x395

    not-int v3, v3

    or-int/lit16 v3, v3, 0x394

    and-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v4, 0x18

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v8, "km\\{mphvbvh\u0004pk\u0001\u0008y|pr\ryt\n"

    invoke-direct {v5, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_c
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v3, v3

    add-int/2addr v11, v3

    and-int v12, v11, v8

    or-int/2addr v11, v8

    add-int/2addr v12, v11

    sub-int/2addr v9, v12

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v8

    const/4 v9, 0x1

    :goto_b
    if-eqz v9, :cond_c

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    const/16 v18, 0x1

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_b

    :cond_d
    new-instance v3, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v3, v4, v12, v8}, Ljava/lang/String;-><init>([III)V

    const/4 v4, 0x0

    invoke-virtual {v7, v2, v3, v4}, Lqn/ࡡࡤ;->ᫀ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_e

    goto :goto_c

    :cond_e
    sget-object v4, Lqn/ࡨࡳ;->ࡤ:Lqn/ࡨࡳ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqn/ࡨࡳ;->ᪿ(Ljava/lang/String;)[B

    move-result-object v11

    goto :goto_d

    :cond_f
    :goto_c
    const/4 v11, 0x0

    :goto_d
    if-eqz v11, :cond_17

    sget-object v2, Lqn/ࡨࡳ;->ࡤ:Lqn/ࡨࡳ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x3083

    int-to-short v2, v2

    const-string v4, "gqgwwotfnLq\u0001Ql\u0002"

    invoke-static {v4, v2}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    or-int/lit16 v4, v2, -0x665b

    not-int v2, v2

    or-int/lit16 v2, v2, 0x665a

    and-int/2addr v2, v4

    int-to-short v2, v2

    const/16 v4, 0x12

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v8, "PRA1LDR>ZL3N[%]Y3B"

    invoke-direct {v5, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_10
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    not-int v12, v8

    and-int/2addr v12, v2

    not-int v13, v2

    and-int/2addr v13, v8

    or-int/2addr v12, v13

    sub-int/2addr v9, v12

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v8

    const/4 v9, 0x1

    :goto_e
    if-eqz v9, :cond_10

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    const/16 v18, 0x1

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_e

    :cond_11
    new-instance v2, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v2, v4, v12, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/security/spec/PKCS8EncodedKeySpec;

    invoke-direct {v2, v11}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x53ed

    not-int v4, v4

    or-int/lit16 v4, v4, 0x53ec

    and-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    const/16 v8, 0x758b

    and-int/2addr v8, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x758c

    or-int/2addr v5, v8

    int-to-short v5, v5

    const/4 v11, 0x3

    new-array v8, v11, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\r\u000f}"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_12
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v4, v10

    sub-int/2addr v11, v13

    sub-int/2addr v11, v5

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    const/4 v11, 0x1

    :goto_f
    if-eqz v11, :cond_12

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    const/16 v18, 0x1

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_f

    :cond_13
    new-instance v4, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v4, v8, v12, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    const/16 v5, -0xe05

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0xe04

    or-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    const/16 v8, -0x40fd

    and-int/2addr v8, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x40fc

    or-int/2addr v5, v8

    int-to-short v5, v5

    const-string v8, "\u0006\u0008ve|{{i\u000b}\u0003\u000f\u0017*6+\u0017\r\u0007sy}\u007f\u000c:1\u001b\u0016\u0016\u0002\"489?E?"

    invoke-static {v8, v4, v5}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v4

    const/4 v9, 0x2

    invoke-virtual {v4, v9, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {v4, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const/16 v4, 0x1f52

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x1f53

    or-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x273a

    int-to-short v4, v4

    const/16 v5, 0xc

    new-array v5, v5, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "S8i|%Q[B\r\u0018\u0019%"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_10
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_15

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

    mul-int v13, v9, v4

    move v14, v2

    :goto_11
    if-eqz v14, :cond_14

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    const/16 v18, 0x1

    shl-int/lit8 v14, v13, 0x1

    move v13, v15

    goto :goto_11

    :cond_14
    xor-int/2addr v12, v13

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_15
    new-instance v2, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v2, v5, v12, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_17

    iget-object v2, v1, Lqn/᫗ࡠ;->᫜:Landroid/app/Application;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x3f4c

    int-to-short v4, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x50a1

    int-to-short v5, v5

    const/16 v8, 0xd

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "tw\u0005ct\u0002\u0001uzxTm\u0001"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_12
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v4, v10

    add-int/2addr v13, v11

    add-int/2addr v13, v5

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_16
    new-instance v4, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v4, v8, v12, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lqn/ࡨࡳ;->᫄([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x6dd4

    not-int v4, v4

    or-int/lit16 v4, v4, 0x6dd3

    and-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x314c

    int-to-short v5, v5

    const-string v8, "KrrB\'8w|$LB\u0005t_TL\u00014\tAM<(\u001b"

    invoke-static {v8, v4, v5}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v2, v4, v0}, Lqn/ࡡࡤ;->࡭(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v1, Lqn/᫗ࡠ;->᫜:Landroid/app/Application;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0, v3}, Lqn/ࡡࡤ;->᫙(Landroid/app/Application;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object p2

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x27a0

    not-int v2, v2

    or-int/lit16 v2, v2, 0x279f

    and-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x692e

    int-to-short v3, v3

    const/16 v4, 0x1d

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "v$/Ntg\u0006\u001a3*tx\u0008)azH}\u0001Vb\nfmx5=A\u0017"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_18
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_19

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

    add-int v10, v2, v2

    mul-int v11, v6, v3

    and-int v12, v10, v11

    or-int/2addr v10, v11

    add-int/2addr v12, v10

    xor-int/2addr v9, v12

    add-int/2addr v9, v7

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    const/4 v7, 0x1

    :goto_13
    if-eqz v7, :cond_18

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    const/16 v18, 0x1

    shl-int/lit8 v7, v6, 0x1

    move v6, v8

    goto :goto_13

    :cond_19
    new-instance v2, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v2, v4, v12, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const/16 v3, 0x426c

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x426d

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x30

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u000ePL0t@o(H\u0011%/@Ie8ns*\u00109\u001d\u001f\u001c\u007f\u0002QA\u000f=Z\u0007!m\n\u0012\u007f\u0017F\\09\u001b\u0015h\u0007z\u0003"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_1b
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_1d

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

    add-int v9, v2, v2

    add-int/2addr v9, v5

    or-int v10, v8, v9

    not-int v8, v8

    not-int v9, v9

    or-int/2addr v8, v9

    and-int/2addr v8, v10

    :goto_14
    if-eqz v6, :cond_1c

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    const/16 v18, 0x1

    shl-int/lit8 v6, v6, 0x1

    move v8, v9

    goto :goto_14

    :cond_1c
    const/16 v18, 0x1

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move/from16 v6, v18

    :goto_15
    if-eqz v6, :cond_1b

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    const/16 v18, 0x1

    goto :goto_15

    :cond_1d
    new-instance v2, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_1e
    move v4, v9

    aget-object v0, v0, v4

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v4, 0x3d848071

    and-int/2addr v4, v2

    not-int v2, v2

    const v5, -0x3d848072

    and-int/2addr v2, v5

    or-int/2addr v2, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    not-int v5, v2

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    int-to-short v2, v2

    const-string v4, "F\u001afSL\u0002\"M\nfi1o\u007f)\u0008!("

    invoke-static {v4, v2}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lqn/᫗ࡠ;->᫜:Landroid/app/Application;

    sget-object v4, Lqn/ࡰࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    const v5, -0x2937fd95

    or-int/2addr v5, v4

    not-int v4, v4

    const v6, 0x2937fd94

    or-int/2addr v4, v6

    and-int/2addr v4, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    not-int v6, v4

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    int-to-short v4, v4

    new-array v5, v12, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "Zggn`tq"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_16
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move v11, v4

    move v12, v11

    :goto_17
    if-eqz v11, :cond_1f

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    const/16 v18, 0x1

    shl-int/lit8 v11, v11, 0x1

    move v12, v13

    goto :goto_17

    :cond_1f
    const/16 v18, 0x1

    add-int/2addr v12, v4

    move v11, v7

    :goto_18
    if-eqz v11, :cond_20

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/lit8 v11, v11, 0x1

    move v12, v13

    const/16 v18, 0x1

    goto :goto_18

    :cond_20
    sub-int/2addr v9, v12

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_21
    new-instance v4, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v4, v5, v12, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lqn/ࡰࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    const v6, -0x4467ff0b

    and-int/2addr v6, v5

    not-int v5, v5

    const v7, 0x4467ff0a

    and-int/2addr v5, v7

    or-int/2addr v5, v6

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    xor-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, "8+:;*11C2F?9;CJ@>C<WAD8:\\IDY"

    invoke-static {v6, v5}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-virtual {v4, v2, v5, v6, v7}, Lqn/ࡡࡤ;->ࡲ(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-ltz v4, :cond_28

    invoke-static {v2}, Lqn/᫁᫔;->᫜(Landroid/content/Context;)[B

    move-result-object v2

    if-eqz v2, :cond_25

    sget-object v4, Lqn/ࡨࡳ;->ࡤ:Lqn/ࡨࡳ;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x3d39

    not-int v5, v5

    or-int/lit16 v5, v5, 0x3d38

    and-int/2addr v5, v6

    int-to-short v5, v5

    const/16 v6, 0x13

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, "BNCPTMG\u0010^\\PR\u001b.L]V&#"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_19
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_22

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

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

    aput v10, v6, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_19

    :cond_22
    new-instance v5, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v5, v6, v12, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v9, 0x2

    new-array v6, v9, [Ljava/lang/Class;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0xbe4

    int-to-short v7, v7

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x5cca

    int-to-short v9, v9

    const-string v10, "qi\u007fk9xn|v>d\u0007\u0006}\u0004}"

    invoke-static {v10, v7, v9}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v20, 0x0

    aput-object v7, v6, v20

    const/16 v18, 0x1

    aput-object v8, v6, v18

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    const v8, -0x3d848232

    xor-int/2addr v7, v8

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v0, v7, v20

    aput-object v3, v7, v18

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v3, -0x2937d76f

    xor-int/2addr v0, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    not-int v8, v0

    and-int/2addr v8, v3

    not-int v3, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v8

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const/16 v8, 0x3f9c

    and-int/2addr v8, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x3f9d

    or-int/2addr v3, v8

    int-to-short v3, v3

    const/4 v8, 0x6

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, ":<;H>@"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_1a
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_24

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v14, v0

    move v13, v10

    :goto_1b
    if-eqz v13, :cond_23

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    const/16 v18, 0x1

    shl-int/lit8 v13, v13, 0x1

    move v14, v15

    goto :goto_1b

    :cond_23
    sub-int/2addr v11, v14

    add-int/2addr v11, v3

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_1a

    :cond_24
    new-instance v0, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v0, v8, v12, v10}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v5, v0, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v14, 0x1

    :try_start_2
    invoke-virtual {v0, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2

    check-cast v0, [B

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x10eb

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    const/16 v6, 0x2297

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x2298

    or-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, ".\u00111J\u001e,vW\u0003s\'"

    invoke-static {v6, v3, v5}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lqn/ࡨࡳ;->ࡡ([B[B)[B

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v0, Lqn/᫗ࡠ;->ࡰ:Lkotlinx/serialization/json/Json;

    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v3, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$PostProvisionPayloads;->Companion:Lco/openfabric/nfc/sdk/models/WearableWalletManagement$PostProvisionPayloads$Companion;

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$PostProvisionPayloads$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$PostProvisionPayloads;

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$PostProvisionPayloads;->getWearableDeviceId()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    iget-object v3, v1, Lqn/᫗ࡠ;->᫜:Landroid/app/Application;

    invoke-static {v3, v2}, Lqn/࡫;->ࡠ(Landroid/app/Application;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫅ࡠ;->ࡰ()V

    sget-object v2, Lqn/᫃;->ࡰ:Lcom/mastercard/mpsdk/interfaces/Mcbp;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v1, Lqn/᫗ࡠ;->᫜:Landroid/app/Application;

    invoke-static {v3}, Lqn/᫒ࡤ;->᫔(Landroid/app/Application;)Lco/openfabric/nfc/sdk/models/DeviceInfo;

    move-result-object v3

    invoke-static {}, Lqn/᫅ࡠ;->ࡰ()V

    sget-object v4, Lqn/᫃;->࡫:Lqn/ࡢ;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/models/DeviceInfo;->getDevice_fingerprint()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v4, v3}, Lqn/ࡢ;->᫄᫜([B)Ljava/util/concurrent/Future;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    iget-object v4, v1, Lqn/᫗ࡠ;->᫜:Landroid/app/Application;

    new-instance v5, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;

    invoke-direct {v5, v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;-><init>([B)V

    invoke-static {v4, v5}, Lqn/࡫;->᫚(Landroid/app/Application;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;)V

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$PostProvisionPayloads;->getProvisionedWearablePayoadData()Lco/openfabric/nfc/sdk/models/CreateWalletResponse;

    move-result-object v3

    invoke-static {v3}, Lqn/᫅ࡠ;->࡫(Lco/openfabric/nfc/sdk/models/CreateWalletResponse;)V

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$PostProvisionPayloads;->getProvisionedWearablePayoadData()Lco/openfabric/nfc/sdk/models/CreateWalletResponse;

    move-result-object v0

    invoke-interface {v2}, Lcom/mastercard/mpsdk/interfaces/Mcbp;->getMpaManagementHelper()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/MpaManagementHelper;

    move-result-object v2

    new-instance v3, Lqn/᫛ࡰ;

    invoke-direct {v3, v0}, Lqn/᫛ࡰ;-><init>(Lco/openfabric/nfc/sdk/models/CreateWalletResponse;)V

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->getProvider_info()Lco/openfabric/nfc/sdk/models/ProviderInfo;

    move-result-object v0

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/ProviderInfo;->getMdes()Lco/openfabric/nfc/sdk/models/MdesProviderInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->getRemote_management_url()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/MpaManagementHelper;->setRegistrationResponseData(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedMobileKeys;Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_25
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v3, 0x5ca150df

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v4, 0x4a8a72c3    # 4536673.5f

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    xor-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    not-int v5, v3

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    int-to-short v3, v3

    const/16 v4, 0x36

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, ";>K\u0017iZgf[`^\u000fYRe\u000bXX\\\u0007LTYQF\u000f\u007f/JB=N?xKK7GHr3p>4El?0=<164r"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_1c
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    and-int v9, v2, v6

    or-int v10, v2, v6

    add-int/2addr v9, v10

    and-int v10, v9, v7

    or-int/2addr v7, v9

    add-int/2addr v10, v7

    move v7, v3

    :goto_1d
    if-eqz v7, :cond_26

    xor-int v9, v10, v7

    and-int/2addr v7, v10

    const/16 v18, 0x1

    shl-int/lit8 v7, v7, 0x1

    move v10, v9

    goto :goto_1d

    :cond_26
    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_1c

    :cond_27
    new-instance v2, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v2, v4, v12, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const/16 v3, -0x1891

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x1890

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const/16 v4, -0x602a

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x6029

    or-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v4, 0x30

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "+9\u001f\u0006{f=\u0016]:!5y0\u007faiC\u0016\\}\u0006\u0005ubLa\u0013V,|\u000458b\u0015R!0{/\u0008\u000erHuj\u0012"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_29
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    mul-int v9, v6, v3

    not-int v10, v2

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v9, v2

    or-int/2addr v9, v10

    and-int v10, v9, v7

    or-int/2addr v7, v9

    add-int/2addr v10, v7

    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    const/4 v7, 0x1

    :goto_1e
    if-eqz v7, :cond_29

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    const/16 v18, 0x1

    shl-int/lit8 v7, v6, 0x1

    move v6, v8

    goto :goto_1e

    :cond_2a
    new-instance v2, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v2, v4, v12, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    sget-object v0, Lqn/ࡨࡳ;->ࡤ:Lqn/ࡨࡳ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    or-int/lit16 v2, v0, -0x2b3c

    not-int v0, v0

    or-int/lit16 v0, v0, 0x2b3b

    and-int/2addr v0, v2

    int-to-short v0, v0

    const/4 v11, 0x3

    new-array v2, v11, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u0004\u0006t"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_2c
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    not-int v10, v5

    and-int/2addr v10, v0

    not-int v11, v0

    and-int/2addr v11, v5

    or-int/2addr v10, v11

    sub-int/2addr v7, v10

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v2, v5

    const/4 v7, 0x1

    :goto_1f
    if-eqz v7, :cond_2c

    xor-int v9, v5, v7

    and-int/2addr v5, v7

    const/16 v18, 0x1

    shl-int/lit8 v7, v5, 0x1

    move v5, v9

    goto :goto_1f

    :cond_2d
    new-instance v0, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v0, v2, v12, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v4, 0x45140c89

    xor-int/2addr v2, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    or-int v5, v4, v2

    not-int v4, v4

    not-int v2, v2

    or-int/2addr v2, v4

    and-int/2addr v2, v5

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    const/16 v5, -0x1b1

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0x1b0

    or-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "\u000f\u0007\u001d\tV\u001d\u0010\u000f\" \u0018$*_}\u0019.\u0006\u0018!+\u0001 *\"0 404"

    invoke-static {v5, v2, v4}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const v5, 0x2dc80774

    and-int/2addr v5, v4

    not-int v4, v4

    const v7, -0x2dc80775

    and-int/2addr v4, v7

    or-int/2addr v4, v5

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const/16 v7, -0x3130

    and-int/2addr v7, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x312f

    or-int/2addr v5, v7

    int-to-short v5, v5

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    xor-int/2addr v4, v7

    int-to-short v4, v4

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, "\u0004{\u0012}K\u000b\u0001\u000f\tPv\u0019\u0018\u0010\u0016\u0010"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_20
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_2e

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    and-int v12, v5, v9

    or-int v13, v5, v9

    add-int/2addr v12, v13

    sub-int/2addr v10, v12

    add-int/2addr v10, v4

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_20

    :cond_2e
    new-instance v4, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v4, v6, v12, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v14, 0x1

    new-array v5, v14, [Ljava/lang/Class;

    aput-object v4, v5, v12

    new-array v4, v14, [Ljava/lang/Object;

    aput-object v0, v4, v12

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v6, -0x29379d4e

    or-int/2addr v6, v0

    not-int v0, v0

    const v7, 0x29379d4d

    or-int/2addr v0, v7

    and-int/2addr v0, v6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    xor-int/2addr v0, v6

    int-to-short v0, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x8ac

    not-int v6, v6

    or-int/lit16 v6, v6, 0x8ab

    and-int/2addr v6, v7

    int-to-short v6, v6

    const/16 v7, 0xb

    new-array v7, v7, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "`J\u0001zYZ\u001a\u000eE\u0012\r"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_2f
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_31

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

    mul-int v14, v10, v6

    move v15, v0

    :goto_21
    if-eqz v15, :cond_30

    xor-int v16, v14, v15

    and-int/2addr v14, v15

    const/4 v15, 0x1

    shl-int/2addr v14, v15

    move v15, v14

    move/from16 v14, v16

    goto :goto_21

    :cond_30
    const/4 v15, 0x1

    xor-int/2addr v13, v14

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    move/from16 v18, v15

    :goto_22
    if-eqz v18, :cond_2f

    xor-int v11, v10, v18

    and-int v10, v10, v18

    shl-int/lit8 v18, v10, 0x1

    move v10, v11

    goto :goto_22

    :cond_31
    const/4 v15, 0x1

    new-instance v0, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v0, v7, v12, v10}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v0, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_3
    invoke-virtual {v0, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_6

    check-cast v0, Ljava/security/KeyPairGenerator;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const/16 v4, -0x6ca6

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x6ca5

    or-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, 0x7ddf

    not-int v4, v4

    or-int/lit16 v4, v4, -0x7de0

    and-int/2addr v4, v5

    int-to-short v4, v4

    const/16 v5, 0x1e

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, ";1E/z?0->:0:>q\u000e\':\u0010 \'/\u0003 (\u001e*\u0018*$&"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_23
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_34

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    and-int v11, v2, v7

    or-int v12, v2, v7

    add-int/2addr v11, v12

    :goto_24
    if-eqz v9, :cond_32

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    const/4 v14, 0x1

    shl-int/2addr v9, v14

    move v11, v12

    goto :goto_24

    :cond_32
    const/4 v14, 0x1

    move v9, v4

    :goto_25
    if-eqz v9, :cond_33

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    shl-int/2addr v9, v14

    move v11, v12

    goto :goto_25

    :cond_33
    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_23

    :cond_34
    const/4 v14, 0x1

    new-instance v2, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v2, v5, v12, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    new-array v4, v14, [Ljava/lang/Class;

    aput-object v8, v4, v12

    const/16 v5, 0x800

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v5, v6, v12

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const/16 v7, -0x60e0

    and-int/2addr v7, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x60df

    or-int/2addr v5, v7

    int-to-short v5, v5

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    or-int/lit16 v9, v7, 0x23c3

    not-int v7, v7

    or-int/lit16 v7, v7, -0x23c4

    and-int/2addr v7, v9

    int-to-short v7, v7

    const/16 v9, 0xa

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\u0005K\nN\t6\u0001C\n>"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_35
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_36

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    mul-int v14, v11, v7

    not-int v15, v5

    and-int/2addr v15, v14

    not-int v14, v14

    and-int/2addr v14, v5

    or-int/2addr v14, v15

    and-int v15, v14, v12

    or-int/2addr v12, v14

    add-int/2addr v15, v12

    invoke-virtual {v13, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    const/4 v12, 0x1

    :goto_26
    if-eqz v12, :cond_35

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    const/4 v14, 0x1

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_26

    :cond_36
    const/4 v14, 0x1

    new-instance v5, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v5, v9, v12, v11}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :try_start_4
    invoke-virtual {v2, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x5358

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x6633

    int-to-short v4, v4

    const-string v5, "p\u0010 hNQlkI\u0008}o+bXNL\nl).DQW}\u0004J3\u0005s"

    invoke-static {v5, v2, v4}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const/16 v5, 0x4d70

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x4d71

    or-int/2addr v4, v5

    int-to-short v4, v4

    const/16 v5, 0xf

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "9dQ*i\u001eWY\u0013j\u0017U\u0016\u0012I"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_27
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_37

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

    add-int v12, v4, v4

    and-int v13, v12, v7

    or-int/2addr v12, v7

    add-int/2addr v13, v12

    xor-int/2addr v11, v13

    and-int v12, v11, v9

    or-int/2addr v9, v11

    add-int/2addr v12, v9

    invoke-virtual {v10, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v7

    and-int/lit8 v9, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v9

    goto :goto_27

    :cond_37
    new-instance v4, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v4, v5, v12, v7}, Ljava/lang/String;-><init>([III)V

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v14, 0x1

    :try_start_5
    invoke-virtual {v2, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_4

    check-cast v0, Ljava/security/KeyPair;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x325a

    int-to-short v2, v2

    const-string v4, "\r\u000c\u0016\u000e\u001c\u000c \u0012x\u0014)\u0001\u0013\u001c&\\cdea"

    invoke-static {v4, v2}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v2

    invoke-interface {v2}, Ljava/security/Key;->getEncoded()[B

    move-result-object v2

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v0

    sget-object v4, Lqn/ࡰࡰ;->᫜:Lqn/ࡡࡤ;

    iget-object v4, v1, Lqn/᫗ࡠ;->᫜:Landroid/app/Application;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x42b0

    int-to-short v5, v5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x7953

    not-int v6, v6

    or-int/lit16 v6, v6, 0x7952

    and-int/2addr v6, v7

    int-to-short v6, v6

    const-string v7, "\u0015 \u001e#\u0013% "

    invoke-static {v7, v5, v6}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    xor-int/lit8 v5, v5, 0x1a

    int-to-short v5, v5

    const-string v6, "\u001f\u001f\u000cy\u001b\u0011\u001d\u0007\u0019\tm\u0007\u001a"

    invoke-static {v6, v5}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lqn/ࡰࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {v0}, Lqn/ࡨࡳ;->᫄([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    const/16 v7, 0x66eb

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x66ec

    or-int/2addr v6, v7

    int-to-short v6, v6

    const/16 v7, 0x18

    new-array v7, v7, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "XXEbRSIU?QAZE>QVFG99Q<5H"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_28
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_39

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v13, v6

    move v14, v13

    :goto_29
    if-eqz v13, :cond_38

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    const/16 v18, 0x1

    shl-int/lit8 v13, v13, 0x1

    move v14, v15

    goto :goto_29

    :cond_38
    add-int/2addr v14, v10

    add-int/2addr v14, v11

    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_28

    :cond_39
    new-instance v6, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v6, v7, v12, v10}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v5, v4, v6, v0}, Lqn/ࡡࡤ;->࡭(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;-><init>([B)V

    sget-object v2, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    invoke-interface {v2}, Lkotlinx/serialization/SerialFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v4, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;->Companion:Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload$Companion;

    invoke-virtual {v4}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-interface {v2, v4, v0}, Lkotlinx/serialization/StringFormat;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const/16 v4, -0x3218

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x3217

    or-int/2addr v2, v4

    int-to-short v2, v2

    const-string v4, "|y\u0008T\u000b\u0005t\u00025:982"

    invoke-static {v4, v2}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    or-int/lit16 v4, v2, 0x10aa

    not-int v2, v2

    or-int/lit16 v2, v2, -0x10ab

    and-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x38c7

    int-to-short v4, v4

    const-string v5, "$-\'\u00012(v{G\u0002;JA\u0015D\u0016H\u0019V"

    invoke-static {v5, v2, v4}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v9, 0x2

    new-array v4, v9, [Ljava/lang/Class;

    const-class v5, [B

    const/16 v20, 0x0

    aput-object v5, v4, v20

    const/16 v18, 0x1

    aput-object v8, v4, v18

    new-array v5, v9, [Ljava/lang/Object;

    aput-object v0, v5, v20

    aput-object v3, v5, v18

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    or-int/lit16 v3, v0, 0xe0

    not-int v0, v0

    or-int/lit16 v0, v0, -0xe1

    and-int/2addr v0, v3

    int-to-short v0, v0

    const-string v3, "GQGTJL<X=_^V\\V"

    invoke-static {v3, v0}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v14, 0x1

    :try_start_6
    invoke-virtual {v0, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_3

    check-cast v0, Ljava/lang/String;

    return-object v0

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

.method private varargs c(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, -0x4a8a6734

    xor-int/2addr v2, v3

    rem-int v2, p1, v2

    const/16 v3, 0x2f

    const-wide/16 v7, 0x0

    const-class v9, [B

    const/16 v10, 0x13

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    packed-switch v2, :pswitch_data_0

    invoke-direct {v1, v2, v0}, Lqn/᫗ࡠ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lqn/ࡰࡰ;->᫜:Lqn/ࡡࡤ;

    iget-object v0, v1, Lqn/᫗ࡠ;->᫜:Landroid/app/Application;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const/16 v3, -0x5f1b

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x5f1a

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "GRPUEWR"

    invoke-static {v3, v2}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lqn/ࡰࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v16, -0x4a8a2b68

    or-int v16, v3, v16

    not-int v3, v3

    const v17, 0x4a8a2b67    # 4527539.5f

    or-int v3, v3, v17

    and-int v3, v16, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    or-int v16, v4, v3

    not-int v4, v4

    not-int v3, v3

    or-int/2addr v3, v4

    and-int v3, v16, v3

    int-to-short v3, v3

    const-string v4, "\u0013\u0004\u0011\u0010\u0005\n\u0008\u0018|\u000f\u0006}\u0006\u000c\u0011\u0005x{r\u000c{|nn\u0007qj}"

    invoke-static {v4, v3}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3, v7, v8}, Lqn/ࡡࡤ;->ࡲ(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v0, v2, v7

    if-ltz v0, :cond_e

    iget-object v0, v1, Lqn/᫗ࡠ;->᫜:Landroid/app/Application;

    invoke-static {v0}, Lqn/᫁᫔;->᫜(Landroid/content/Context;)[B

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearableDigitizationData;

    sget-object v2, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    iget-object v2, v1, Lqn/᫗ࡠ;->᫜:Landroid/app/Application;

    invoke-static {v2}, Lqn/࡫;->᫜(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v3, v1, Lqn/᫗ࡠ;->᫜:Landroid/app/Application;

    invoke-static {v3}, Lqn/࡫;->ᪿ(Landroid/content/Context;)[B

    move-result-object v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    const v7, -0x446787e1

    or-int/2addr v7, v4

    not-int v4, v4

    const v8, 0x446787e0

    or-int/2addr v4, v8

    and-int/2addr v4, v7

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, -0x11d8

    not-int v7, v7

    or-int/lit16 v7, v7, 0x11d7

    and-int/2addr v7, v8

    int-to-short v7, v7

    const-string v8, "iujwslf/usgi*=[l]-*"

    invoke-static {v8, v7}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    new-array v8, v13, [Ljava/lang/Class;

    aput-object v9, v8, v14

    aput-object v11, v8, v15

    new-array v5, v13, [Ljava/lang/Object;

    aput-object v3, v5, v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v15

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const v17, 0x5ca14b06

    xor-int v3, v3, v17

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v17

    xor-int v3, v17, v3

    int-to-short v3, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v13

    xor-int/lit16 v13, v13, -0xa8

    int-to-short v13, v13

    const-string v6, "UZ\u001c%er\u001e7g\u0005NB\u0014\u001a"

    invoke-static {v6, v3, v13}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v12, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    const/16 v6, 0x6236

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x6237

    or-int/2addr v5, v6

    int-to-short v5, v5

    new-array v6, v10, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "\u0006\u0010\u0006\u0013\t\u000bz\u0017{\u001e\u001d\u0015\u001b\u0015V]^_["

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v14

    :goto_1
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    add-int v19, v5, v5

    add-int v19, v19, v8

    sub-int v13, v13, v19

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v6, v8

    add-int/lit8 v8, v8, 0x1

    const/4 v12, 0x0

    goto :goto_1

    :cond_1
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6, v14, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lqn/ࡲ᫞;->᫔:Lqn/ࡡࡤ;

    iget-object v5, v1, Lqn/᫗ࡠ;->᫜:Landroid/app/Application;

    invoke-static {v5}, Lqn/ᪿ᫚;->᫔(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-direct {v0, v2, v3, v5}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearableDigitizationData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lqn/᫗ࡠ;->᫜:Landroid/app/Application;

    invoke-static {v2}, Lqn/᫁᫔;->᫜(Landroid/content/Context;)[B

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v3, Lqn/ࡨࡳ;->ࡤ:Lqn/ࡨࡳ;

    sget-object v5, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    invoke-interface {v5}, Lkotlinx/serialization/SerialFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v6, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearableDigitizationData;->Companion:Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearableDigitizationData$Companion;

    invoke-virtual {v6}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearableDigitizationData$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-interface {v5, v6, v0}, Lkotlinx/serialization/StringFormat;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x7b52

    int-to-short v5, v5

    const/16 v6, 0xd

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, ":\u00123\u0019a\u0007cRCio\u000e5"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v14

    :goto_2
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    move/from16 v19, v15

    sget-object v15, Lqn/᫖᫜;->᫜:[S

    array-length v10, v15

    rem-int v10, v8, v10

    aget-short v10, v15, v10

    add-int v15, v5, v8

    or-int v18, v10, v15

    not-int v10, v10

    not-int v15, v15

    or-int/2addr v10, v15

    and-int v10, v18, v10

    sub-int/2addr v12, v10

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v8

    move/from16 v10, v19

    :goto_3
    if-eqz v10, :cond_2

    xor-int v12, v8, v10

    and-int/2addr v8, v10

    shl-int/lit8 v10, v8, 0x1

    move v8, v12

    goto :goto_3

    :cond_2
    move/from16 v15, v19

    const/16 v10, 0x13

    goto :goto_2

    :cond_3
    move/from16 v19, v15

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6, v14, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lqn/ࡨࡳ;->࡮([B[B)[B

    move-result-object v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const/16 v3, 0x730

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x731

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x13

    new-array v3, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "=KBQOJF\u0011YYOS\u0016+K^Q#\""

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v14

    :goto_4
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move v10, v2

    move v12, v10

    :goto_5
    if-eqz v10, :cond_4

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    shl-int/lit8 v10, v10, 0x1

    move v12, v13

    goto :goto_5

    :cond_4
    add-int/2addr v12, v2

    add-int/2addr v12, v6

    sub-int/2addr v7, v12

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v14, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x2

    new-array v5, v3, [Ljava/lang/Class;

    aput-object v9, v5, v14

    aput-object v11, v5, v19

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v19

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const/16 v4, 0x47c7

    and-int/2addr v4, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x47c8

    or-int/2addr v0, v4

    int-to-short v0, v0

    const/16 v4, 0xe

    new-array v4, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "PZLYKM9UFhc[]W"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v14

    :goto_6
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    not-int v10, v7

    and-int/2addr v10, v0

    not-int v11, v0

    and-int/2addr v11, v7

    or-int/2addr v10, v11

    :goto_7
    if-eqz v8, :cond_6

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    shl-int/lit8 v8, v8, 0x1

    move v10, v11

    goto :goto_7

    :cond_6
    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_6

    :cond_7
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4, v14, v7}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v0, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    move/from16 v2, v19

    :try_start_1
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_23

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x317

    not-int v2, v2

    or-int/lit16 v2, v2, -0x318

    and-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x36

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u001d -xK<IHMRP\u0001KDW|::>h.6;38\u0001q!<4/@!Z--\u0019)*T%b0&7^1\"\u001f\u001e\u0013\u0018\u0016T"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v14

    :cond_9
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    not-int v8, v5

    and-int/2addr v8, v2

    not-int v9, v2

    and-int/2addr v9, v5

    or-int/2addr v8, v9

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    const/4 v6, 0x1

    :goto_8
    if-eqz v6, :cond_9

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    const/16 v19, 0x1

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_8

    :cond_a
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v14, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x26aa

    not-int v2, v2

    or-int/lit16 v2, v2, 0x26a9

    and-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x4078

    int-to-short v3, v3

    const/16 v4, 0x1a

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "?\\gh_e_\u0019Q`]o_alf\"Zeqrl|)SO"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v14

    :goto_9
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, v2, v6

    sub-int/2addr v7, v9

    sub-int/2addr v7, v3

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_9

    :cond_c
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v14, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v3, 0x4467ba55

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x3d40

    not-int v3, v3

    or-int/lit16 v3, v3, 0x3d3f

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    xor-int/2addr v2, v4

    int-to-short v2, v2

    const-string v4, "Tq|}tzt.fur\u0005tv\u0002{7\\~\u0011\u0005\u007f\u0003>hd"

    invoke-static {v4, v3, v2}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v3, 0x4514225b

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x4e97

    int-to-short v3, v3

    const/16 v4, 0x30

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\'4n\u0019Lq~<~/=.&a\u000eX\u0019\u001b?\u00133l^GM[\'\u000cp\r\u001eSEN0u\u001cr]\u001c-\u0004Pjv\u001b6\u0002"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v14

    :goto_a
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_f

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

    mul-int v10, v6, v3

    and-int v11, v10, v2

    or-int/2addr v10, v2

    add-int/2addr v11, v10

    xor-int/2addr v9, v11

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_f
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v14, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    aget-object v0, v0, v14

    check-cast v0, Lkotlin/coroutines/Continuation;

    instance-of v2, v0, Lqn/᫁᫚;

    if-eqz v2, :cond_10

    move-object v2, v0

    check-cast v2, Lqn/᫁᫚;

    iget v4, v2, Lqn/᫁᫚;->᫜:I

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    const v6, -0x5237fca5

    and-int/2addr v6, v5

    not-int v5, v5

    const v7, 0x5237fca4

    and-int/2addr v5, v7

    or-int/2addr v5, v6

    add-int v6, v4, v5

    or-int v7, v4, v5

    sub-int/2addr v6, v7

    if-eqz v6, :cond_10

    sub-int/2addr v4, v5

    iput v4, v2, Lqn/᫁᫚;->᫜:I

    goto :goto_b

    :cond_10
    new-instance v2, Lqn/᫁᫚;

    invoke-direct {v2, v1, v0}, Lqn/᫁᫚;-><init>(Lqn/᫗ࡠ;Lkotlin/coroutines/Continuation;)V

    :goto_b
    iget-object v0, v2, Lqn/᫁᫚;->᫔:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v5, v2, Lqn/᫁᫚;->᫜:I

    if-eqz v5, :cond_13

    const/4 v6, 0x1

    if-ne v5, v6, :cond_11

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    or-int/lit16 v4, v2, -0x799b

    not-int v2, v2

    or-int/lit16 v2, v2, 0x799a

    and-int/2addr v2, v4

    int-to-short v2, v2

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\nW2\u00116GT?t3\"\u0010<DFl\u0002@\u001e\u0015\\:E}\u0013\u0008-\u0006\u001bGS7B6\u001fnxR\u0017;@W\u0008#`o]"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v14

    :goto_c
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_12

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

    add-int v9, v2, v2

    add-int/2addr v9, v5

    xor-int/2addr v8, v9

    and-int v9, v8, v6

    or-int/2addr v6, v8

    add-int/2addr v9, v6

    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_c

    :cond_12
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v14, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lqn/᫗ࡠ;->᫚:Lqn/᫘࡫;

    iget-object v3, v1, Lqn/᫗ࡠ;->᫜:Landroid/app/Application;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x65a5

    not-int v5, v5

    or-int/lit16 v5, v5, 0x65a4

    and-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, "lyy\u0001r\u0007\u0004"

    invoke-static {v6, v5}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lqn/᫒ࡤ;->b(Landroid/app/Application;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    const-string v3, ""

    :cond_14
    sget-object v5, Lqn/ࡨࡳ;->ࡤ:Lqn/ࡨࡳ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqn/ࡨࡳ;->ࡠ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqn/ࡨࡳ;->ࡳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static {v3, v5, v7, v6, v7}, Lokhttp3/Credentials;->basic$default(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    iput v6, v2, Lqn/᫁᫚;->᫜:I

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const v6, 0x45141513

    and-int/2addr v6, v5

    not-int v5, v5

    const v7, -0x45141514    # -0.0017999089f

    and-int/2addr v5, v7

    or-int/2addr v5, v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    not-int v7, v5

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    const/16 v7, 0x1b0b

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x1b0c

    or-int/2addr v6, v7

    int-to-short v6, v6

    const-string v7, "s\u0002\u0001{wpm\u007fsxv6vpm{/deqr"

    invoke-static {v7, v5, v6}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v3, v5, v2}, Lqn/᫘࡫;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    return-object v4

    :cond_15
    :goto_d
    check-cast v0, Lco/openfabric/nfc/sdk/models/CertificateData;

    return-object v0

    :pswitch_2
    aget-object v2, v0, v14

    check-cast v2, Ljava/lang/String;

    const/16 v19, 0x1

    aget-object v0, v0, v19

    check-cast v0, Lkotlin/coroutines/Continuation;

    instance-of v4, v0, Lqn/ࡨ࡫;

    if-eqz v4, :cond_16

    move-object v4, v0

    check-cast v4, Lqn/ࡨ࡫;

    iget v5, v4, Lqn/ࡨ࡫;->᫜:I

    const/high16 v6, -0x80000000

    and-int v10, v5, v6

    if-eqz v10, :cond_16

    sub-int/2addr v5, v6

    iput v5, v4, Lqn/ࡨ࡫;->᫜:I

    goto :goto_e

    :cond_16
    new-instance v4, Lqn/ࡨ࡫;

    invoke-direct {v4, v1, v0}, Lqn/ࡨ࡫;-><init>(Lqn/᫗ࡠ;Lkotlin/coroutines/Continuation;)V

    :goto_e
    iget-object v0, v4, Lqn/ࡨ࡫;->ࡠ:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v6, v4, Lqn/ࡨ࡫;->᫜:I

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v10

    const v12, -0x451475f7

    and-int/2addr v12, v10

    not-int v10, v10

    const v13, 0x451475f6

    and-int/2addr v10, v13

    or-int/2addr v10, v12

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v12

    not-int v13, v10

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/2addr v10, v12

    or-int/2addr v10, v13

    int-to-short v10, v10

    const/16 v12, 0x36

    new-array v12, v12, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v15, "\u0012\u0017&sH;JKBII{HCX\u007fOQW\u0004KU\\VM\u0018\u000b<YSPcV\u0012fhVhk\u0018Z\u001aiat\u001eretulss4"

    invoke-direct {v13, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v15, v14

    :goto_f
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v21

    if-eqz v21, :cond_17

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    and-int v23, v10, v15

    or-int v24, v10, v15

    add-int v23, v23, v24

    sub-int v7, v7, v23

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v12, v15

    and-int/lit8 v7, v15, 0x1

    or-int/lit8 v8, v15, 0x1

    add-int v15, v7, v8

    const-wide/16 v7, 0x0

    goto :goto_f

    :cond_17
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v12, v14, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    const v10, -0x4a8a707c

    xor-int/2addr v8, v10

    const/4 v10, 0x3

    if-eqz v6, :cond_1d

    const/4 v12, 0x1

    if-eq v6, v12, :cond_1c

    const/4 v2, 0x2

    if-eq v6, v2, :cond_1b

    if-eq v6, v10, :cond_1a

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v4, -0x1fa769d0

    and-int/2addr v4, v2

    not-int v2, v2

    const v5, 0x1fa769cf

    and-int/2addr v2, v5

    or-int/2addr v2, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const v5, 0x5ca122e9

    xor-int/2addr v4, v5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    not-int v6, v2

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    int-to-short v2, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    or-int v6, v5, v4

    not-int v5, v5

    not-int v4, v4

    or-int/2addr v4, v5

    and-int/2addr v4, v6

    int-to-short v4, v4

    new-array v3, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "lisr%xr\"(rdqri`!\u0019Z\\\\dfX\u0012\u0018Y]d\\WP\u0011\t_PZM\u0004FQSOTRFJ@"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v14

    :cond_18
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    and-int v9, v2, v6

    or-int v10, v2, v6

    add-int/2addr v9, v10

    add-int/2addr v9, v7

    sub-int/2addr v9, v4

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    const/4 v7, 0x1

    :goto_10
    if-eqz v7, :cond_18

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    const/16 v19, 0x1

    shl-int/lit8 v7, v6, 0x1

    move v6, v8

    goto :goto_10

    :cond_19
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v14, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    iget-object v2, v4, Lqn/ࡨ࡫;->᫔:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v4, Lqn/ࡨ࡫;->᫚:Lqn/᫗ࡠ;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v24, v9

    move-object/from16 v26, v11

    goto/16 :goto_1e

    :cond_1b
    iget-object v2, v4, Lqn/ࡨ࡫;->ࡤ:Ljava/lang/String;

    iget-object v3, v4, Lqn/ࡨ࡫;->ࡰ:[B

    iget-object v6, v4, Lqn/ࡨ࡫;->᫔:Ljava/lang/Object;

    check-cast v6, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;

    iget-object v12, v4, Lqn/ࡨ࡫;->᫚:Lqn/᫗ࡠ;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v24, v9

    move-object/from16 v26, v11

    move-object v9, v6

    move-object v6, v3

    move-object v3, v12

    goto/16 :goto_19

    :cond_1c
    iget-object v2, v4, Lqn/ࡨ࡫;->ࡰ:[B

    iget-object v3, v4, Lqn/ࡨ࡫;->᫔:Ljava/lang/Object;

    check-cast v3, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;

    iget-object v6, v4, Lqn/ࡨ࡫;->᫚:Lqn/᫗ࡠ;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v24, v3

    move-object v3, v2

    move-object/from16 v2, v24

    move-object/from16 v24, v9

    move-object/from16 v26, v11

    goto/16 :goto_18

    :cond_1d
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lqn/᫗ࡠ;->᫜:Landroid/app/Application;

    sget-object v3, Lqn/ࡰࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int/lit16 v6, v3, 0x6bb9

    not-int v3, v3

    or-int/lit16 v3, v3, -0x6bba

    and-int/2addr v3, v6

    int-to-short v3, v3

    const-string v6, "Va_dTfa"

    invoke-static {v6, v3}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lqn/ࡰࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    const v12, 0x5ca1310d

    or-int/2addr v12, v6

    not-int v6, v6

    const v13, -0x5ca1310e

    or-int/2addr v6, v13

    and-int/2addr v6, v12

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v12

    not-int v13, v6

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/2addr v6, v12

    or-int/2addr v6, v13

    int-to-short v6, v6

    const/16 v12, 0x1c

    new-array v12, v12, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v15, "!\u0012\u001f\u001e\u0013\u0018\u0016&\u000b\u001d\u0014\u000c\u0014\u001a\u001f\u0013\u0007\n\u0001\u001a\n\u000b||\u0015\u007fx\u000c"

    invoke-direct {v13, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v15, v14

    :goto_11
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v23

    if-eqz v23, :cond_1f

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v24, v6, v6

    move/from16 v25, v15

    :goto_12
    if-eqz v25, :cond_1e

    xor-int v26, v24, v25

    and-int v24, v24, v25

    const/16 v19, 0x1

    shl-int/lit8 v25, v24, 0x1

    move/from16 v24, v26

    goto :goto_12

    :cond_1e
    and-int v25, v24, v10

    or-int v10, v24, v10

    add-int v10, v25, v10

    invoke-virtual {v14, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v12, v15

    add-int/lit8 v15, v15, 0x1

    const/4 v10, 0x3

    const/4 v14, 0x0

    goto :goto_11

    :cond_1f
    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v6, v12, v10, v15}, Ljava/lang/String;-><init>([III)V

    const-wide/16 v12, 0x0

    invoke-virtual {v3, v0, v6, v12, v13}, Lqn/ࡡࡤ;->ࡲ(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    cmp-long v3, v12, v14

    if-ltz v3, :cond_32

    invoke-static {v0}, Lqn/᫁᫔;->᫜(Landroid/content/Context;)[B

    move-result-object v0

    if-eqz v0, :cond_31

    sget-object v3, Lqn/ࡨࡳ;->ࡤ:Lqn/ࡨࡳ;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    const v10, 0x2937e05a

    or-int/2addr v10, v6

    not-int v6, v6

    const v12, -0x2937e05b

    or-int/2addr v6, v12

    and-int/2addr v6, v10

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v10

    not-int v12, v6

    and-int/2addr v12, v10

    not-int v10, v10

    and-int/2addr v6, v10

    or-int/2addr v6, v12

    int-to-short v6, v6

    const/16 v10, 0x13

    new-array v12, v10, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v13, "\u001e*\u001f,(!\u001bc*(\u001c\u001e^q\u0010!\u0012a^"

    invoke-direct {v10, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    :goto_13
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_20

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    add-int v21, v6, v6

    and-int v22, v21, v6

    or-int v21, v21, v6

    add-int v22, v22, v21

    and-int v21, v22, v13

    or-int v22, v22, v13

    add-int v21, v21, v22

    add-int v14, v21, v14

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_13

    :cond_20
    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v6, v12, v10, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v10, 0x2

    new-array v12, v10, [Ljava/lang/Class;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v10

    const v13, -0x1fa72db3

    and-int/2addr v13, v10

    not-int v10, v10

    const v14, 0x1fa72db2

    and-int/2addr v10, v14

    or-int/2addr v10, v13

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v13

    or-int v14, v13, v10

    not-int v13, v13

    not-int v10, v10

    or-int/2addr v10, v13

    and-int/2addr v10, v14

    int-to-short v10, v10

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v13

    const/16 v14, 0x1c6e

    and-int/2addr v14, v13

    not-int v13, v13

    and-int/lit16 v13, v13, -0x1c6f

    or-int/2addr v13, v14

    int-to-short v13, v13

    const/16 v14, 0x10

    new-array v15, v14, [I

    new-instance v14, Lqn/᫃᫚;

    move-object/from16 v21, v2

    const-string v2, "E$LRv@hMa?0\u0001\",x\u0005"

    invoke-direct {v14, v2}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_14
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v22

    if-eqz v22, :cond_21

    move-object/from16 v22, v3

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v3

    move-object/from16 v24, v9

    invoke-static {v3}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v3}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v3

    move/from16 v25, v3

    mul-int v3, v2, v13

    move-object/from16 v26, v11

    not-int v11, v10

    and-int/2addr v11, v3

    not-int v3, v3

    and-int/2addr v3, v10

    or-int/2addr v3, v11

    sub-int v3, v25, v3

    invoke-virtual {v9, v3}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v15, v2

    and-int/lit8 v3, v2, 0x1

    or-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v3

    move-object/from16 v3, v22

    move-object/from16 v9, v24

    move-object/from16 v11, v26

    goto :goto_14

    :cond_21
    move-object/from16 v22, v3

    move-object/from16 v24, v9

    move-object/from16 v26, v11

    new-instance v3, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v3, v15, v10, v2}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aput-object v2, v12, v10

    const/16 v19, 0x1

    aput-object v26, v12, v19

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v21, v3, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v19

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v9, -0x4a8a21e5

    or-int/2addr v9, v2

    not-int v2, v2

    const v10, 0x4a8a21e4    # 4526322.0f

    or-int/2addr v2, v10

    and-int/2addr v2, v9

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    not-int v10, v2

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v2, v9

    or-int/2addr v2, v10

    int-to-short v2, v2

    const-string v9, "9;:G=?"

    invoke-static {v9, v2}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v6, 0x1

    :try_start_2
    invoke-virtual {v2, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_4

    check-cast v2, [B

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const/16 v6, -0x7497

    and-int/2addr v6, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x7496

    or-int/2addr v3, v6

    int-to-short v3, v3

    const/16 v6, 0xb

    new-array v6, v6, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "h\u0012\u000e}\u001avQn<\u001c>"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_15
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_22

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

    and-int v14, v3, v10

    or-int v15, v3, v10

    add-int/2addr v14, v15

    or-int v15, v13, v14

    not-int v13, v13

    not-int v14, v14

    or-int/2addr v13, v14

    and-int/2addr v13, v15

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v6, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    :cond_22
    new-instance v3, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v3, v6, v9, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lqn/ࡨࡳ;->ࡡ([B[B)[B

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v0, Lqn/᫗ࡠ;->ࡰ:Lkotlinx/serialization/json/Json;

    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v3, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads;->Companion:Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads$Companion;

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads;

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads;->getWearableRegisterPayload()Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;

    move-result-object v2

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads;->getWearableProvisioningPayload()Lco/openfabric/nfc/sdk/models/CreateWalletRequest;

    move-result-object v3

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads;->getWearableDeviceKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    or-int/lit16 v9, v6, -0x59f8

    not-int v6, v6

    or-int/lit16 v6, v6, 0x59f7

    and-int/2addr v6, v9

    int-to-short v6, v6

    const-string v9, "\n\u0018\u000f\u001e\u001c\u0017\u0013]&&\u001c bw\u0018+\u001eon"

    invoke-static {v9, v6}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v10, 0x2

    new-array v9, v10, [Ljava/lang/Class;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, -0x7a68

    not-int v10, v10

    or-int/lit16 v10, v10, 0x7a67

    and-int/2addr v10, v11

    int-to-short v10, v10

    const/16 v11, 0x10

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "8.F0\u007f=5A=\u0003+KLBJB"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    :goto_16
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_24

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    xor-int v21, v10, v13

    and-int v22, v21, v14

    or-int v14, v21, v14

    add-int v14, v22, v14

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v11, v13

    const/4 v14, 0x1

    :goto_17
    if-eqz v14, :cond_23

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    const/16 v19, 0x1

    shl-int/lit8 v14, v13, 0x1

    move v13, v15

    goto :goto_17

    :cond_23
    const/16 v19, 0x1

    goto :goto_16

    :cond_24
    const/16 v19, 0x1

    new-instance v10, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v10, v11, v12, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v9, v12

    aput-object v26, v9, v19

    const/4 v10, 0x2

    new-array v11, v10, [Ljava/lang/Object;

    aput-object v0, v11, v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v19

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    or-int/lit16 v10, v0, -0x4bd8

    not-int v0, v0

    or-int/lit16 v0, v0, 0x4bd7

    and-int/2addr v0, v10

    int-to-short v0, v0

    const-string v10, "\u0003\u0005\u0004\u0011~\u0001"

    invoke-static {v10, v0}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v6, 0x1

    :try_start_3
    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_3

    check-cast v0, [B

    iget-object v10, v1, Lqn/᫗ࡠ;->᫚:Lqn/᫘࡫;

    new-instance v11, Lco/openfabric/nfc/sdk/models/SignatureType;

    invoke-direct {v11, v9, v0}, Lco/openfabric/nfc/sdk/models/SignatureType;-><init>(Ljava/lang/String;[B)V

    iput-object v1, v4, Lqn/ࡨ࡫;->᫚:Lqn/᫗ࡠ;

    iput-object v3, v4, Lqn/ࡨ࡫;->᫔:Ljava/lang/Object;

    iput-object v0, v4, Lqn/ࡨ࡫;->ࡰ:[B

    iput v6, v4, Lqn/ࡨ࡫;->᫜:I

    invoke-interface {v10, v2, v11, v4}, Lqn/᫘࡫;->a(Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;Lco/openfabric/nfc/sdk/models/SignatureType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_25

    goto/16 :goto_1d

    :cond_25
    move-object v6, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v6

    move-object v6, v1

    :goto_18
    check-cast v0, Lco/openfabric/nfc/sdk/models/DeviceRegistrationResponse;

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/DeviceRegistrationResponse;->getDevice_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v6, v4, Lqn/ࡨ࡫;->᫚:Lqn/᫗ࡠ;

    iput-object v2, v4, Lqn/ࡨ࡫;->᫔:Ljava/lang/Object;

    iput-object v3, v4, Lqn/ࡨ࡫;->ࡰ:[B

    iput-object v0, v4, Lqn/ࡨ࡫;->ࡤ:Ljava/lang/String;

    iput v8, v4, Lqn/ࡨ࡫;->᫜:I

    iget-object v9, v6, Lqn/᫗ࡠ;->᫚:Lqn/᫘࡫;

    new-instance v10, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;

    invoke-direct {v10, v0}, Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;-><init>(Ljava/lang/String;)V

    new-instance v11, Lco/openfabric/nfc/sdk/models/SignatureType;

    invoke-direct {v11, v0, v3}, Lco/openfabric/nfc/sdk/models/SignatureType;-><init>(Ljava/lang/String;[B)V

    invoke-interface {v9, v10, v11, v4}, Lqn/᫘࡫;->a(Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;Lco/openfabric/nfc/sdk/models/SignatureType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_26

    goto/16 :goto_1d

    :cond_26
    move-object/from16 v28, v2

    move-object v2, v0

    move-object v0, v9

    move-object/from16 v9, v28

    move-object/from16 v28, v6

    move-object v6, v3

    move-object/from16 v3, v28

    :goto_19
    check-cast v0, Lco/openfabric/nfc/sdk/models/CheckEligibilityResponse;

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/CheckEligibilityResponse;->getStatus()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lco/openfabric/nfc/sdk/models/CheckEligibilityResponse$Status;->ELIGIBLE:Lco/openfabric/nfc/sdk/models/CheckEligibilityResponse$Status;

    invoke-virtual {v11}, Lco/openfabric/nfc/sdk/models/CheckEligibilityResponse$Status;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2a

    new-instance v2, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x2bba

    not-int v4, v4

    or-int/lit16 v4, v4, 0x2bb9

    and-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x3d3d

    not-int v5, v5

    or-int/lit16 v5, v5, 0x3d3c

    and-int/2addr v5, v6

    int-to-short v5, v5

    const/16 v6, 0x29

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "\u00102D836q<GtDFLx?GEDGALF\u0002ISW\u0006WZX`T_V]]Y_Y-\u0014"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_1a
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_27

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v4, v8

    sub-int/2addr v9, v11

    sub-int/2addr v9, v5

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1a

    :cond_27
    new-instance v4, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v4, v6, v10, v8}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/CheckEligibilityResponse;->getReasons()[Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_29

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const/16 v4, 0x7fa3

    and-int/2addr v4, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x7fa4

    or-int/2addr v0, v4

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x5e28

    int-to-short v4, v4

    const/4 v10, 0x2

    new-array v5, v10, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "g\\"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_1b
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    and-int v10, v0, v7

    or-int v11, v0, v7

    add-int/2addr v10, v11

    sub-int/2addr v8, v10

    add-int/2addr v8, v4

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_1b

    :cond_28
    new-instance v0, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v0, v5, v10, v7}, Ljava/lang/String;-><init>([III)V

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x3e

    const/16 v27, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v19 .. v27}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1c

    :cond_29
    const/4 v12, 0x0

    :goto_1c
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2a
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v3, v4, Lqn/ࡨ࡫;->᫚:Lqn/᫗ࡠ;

    iput-object v2, v4, Lqn/ࡨ࡫;->᫔:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, Lqn/ࡨ࡫;->ࡰ:[B

    iput-object v0, v4, Lqn/ࡨ࡫;->ࡤ:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, v4, Lqn/ࡨ࡫;->᫜:I

    invoke-virtual {v3, v9, v2, v6, v4}, Lqn/᫗ࡠ;->ࡠ᫚(Lco/openfabric/nfc/sdk/models/CreateWalletRequest;Ljava/lang/String;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2b

    :goto_1d
    return-object v5

    :cond_2b
    :goto_1e
    check-cast v0, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;

    new-instance v4, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$PostProvisionPayloads;

    invoke-direct {v4, v2, v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$PostProvisionPayloads;-><init>(Ljava/lang/String;Lco/openfabric/nfc/sdk/models/CreateWalletResponse;)V

    sget-object v0, Lqn/ࡰࡰ;->᫜:Lqn/ࡡࡤ;

    iget-object v0, v3, Lqn/᫗ࡠ;->᫜:Landroid/app/Application;

    invoke-static {v0}, Lqn/᫁᫔;->᫜(Landroid/content/Context;)[B

    move-result-object v0

    if-eqz v0, :cond_30

    sget-object v2, Lqn/ࡨࡳ;->ࡤ:Lqn/ࡨࡳ;

    sget-object v3, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    invoke-interface {v3}, Lkotlinx/serialization/SerialFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v5, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$PostProvisionPayloads;->Companion:Lco/openfabric/nfc/sdk/models/WearableWalletManagement$PostProvisionPayloads$Companion;

    invoke-virtual {v5}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$PostProvisionPayloads$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-interface {v3, v5, v4}, Lkotlinx/serialization/StringFormat;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const/16 v5, 0x6ffb

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x6ffc

    or-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x100d

    not-int v5, v5

    or-int/lit16 v5, v5, 0x100c

    and-int/2addr v5, v6

    int-to-short v5, v5

    const/16 v6, 0xd

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, "b\u0003D6Q\u0010\u0006=U8s\u0012\\"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_1f
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_2d

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    sget-object v12, Lqn/᫖᫜;->᫜:[S

    array-length v13, v12

    rem-int v13, v9, v13

    aget-short v12, v12, v13

    mul-int v13, v9, v5

    move v14, v4

    :goto_20
    if-eqz v14, :cond_2c

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    const/16 v19, 0x1

    shl-int/lit8 v14, v13, 0x1

    move v13, v15

    goto :goto_20

    :cond_2c
    or-int v14, v12, v13

    not-int v12, v12

    not-int v13, v13

    or-int/2addr v12, v13

    and-int/2addr v12, v14

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1f

    :cond_2d
    new-instance v4, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v4, v6, v10, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lqn/ࡨࡳ;->࡮([B[B)[B

    move-result-object v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const/16 v3, -0x1217

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x1216

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const/16 v4, -0x7e3c

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x7e3b

    or-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v10, 0x13

    new-array v4, v10, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "NZO\\XQK\u0014ZXLN\u000f\"@QB\u0012\u000f"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_21
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    and-int v10, v2, v6

    or-int v11, v2, v6

    add-int/2addr v10, v11

    and-int v11, v10, v7

    or-int/2addr v7, v10

    add-int/2addr v11, v7

    and-int v7, v11, v3

    or-int v10, v11, v3

    add-int/2addr v7, v10

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_21

    :cond_2e
    new-instance v2, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v2, v4, v10, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    aput-object v24, v4, v10

    const/16 v19, 0x1

    aput-object v26, v4, v19

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v19

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    or-int/lit16 v5, v0, 0x50f3

    not-int v0, v0

    or-int/lit16 v0, v0, -0x50f4

    and-int/2addr v0, v5

    int-to-short v0, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, 0x382c

    not-int v5, v5

    or-int/lit16 v5, v5, -0x382d

    and-int/2addr v5, v6

    int-to-short v5, v5

    const/16 v6, 0xe

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "K<\u0014S+ 2A\u0008X9bJ7"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_22
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_2f

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    mul-int v11, v10, v5

    xor-int/2addr v11, v0

    add-int/2addr v11, v8

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v6, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_22

    :cond_2f
    new-instance v0, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v0, v6, v9, v10}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v6, 0x1

    :try_start_4
    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_2

    :goto_23
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_30
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-direct {v0, v7}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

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

    :cond_31
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-direct {v0, v7}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v3, -0x2dc85538

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x2dc85537

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v4, 0x4a8a1530    # 4524696.0f

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    xor-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    or-int v5, v4, v3

    not-int v4, v4

    not-int v3, v3

    or-int/2addr v3, v4

    and-int/2addr v3, v5

    int-to-short v3, v3

    const-string v4, "\u000ef\u0011\u000fX\u0005o\'u^m\u001a\u0014j&B\u0013EG\u0013Zzf!Bmz?:\u0019\u007f\u001c[85\rPA7LT3\u0008F<\\t."

    invoke-static {v4, v2, v3}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private varargs d(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, -0x4a8a6734

    xor-int/2addr v2, v3

    rem-int v2, p1, v2

    const/4 v3, 0x4

    const/16 v4, 0xf

    const/16 v6, 0xe

    const/4 v7, 0x3

    const/4 v8, 0x6

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v2, v3, :cond_19

    const/4 v3, 0x5

    if-eq v2, v3, :cond_c

    if-eq v2, v8, :cond_1

    invoke-direct {v1, v2, v0}, Lqn/᫗ࡠ;->e(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    aget-object v2, v0, v12

    check-cast v2, [B

    aget-object v3, v0, v13

    check-cast v3, [B

    aget-object v4, v0, v11

    check-cast v4, Ljava/lang/String;

    aget-object v0, v0, v7

    check-cast v0, Lkotlin/coroutines/Continuation;

    instance-of v7, v0, Lqn/᫝ࡰ;

    if-eqz v7, :cond_2

    move-object v7, v0

    check-cast v7, Lqn/᫝ࡰ;

    iget v8, v7, Lqn/᫝ࡰ;->᫜:I

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v14

    const v15, 0x235eb88c

    xor-int/2addr v14, v15

    rsub-int/lit8 v15, v8, -0x1

    rsub-int/lit8 v16, v14, -0x1

    or-int v15, v15, v16

    rsub-int/lit8 v15, v15, -0x1

    if-eqz v15, :cond_2

    sub-int/2addr v8, v14

    iput v8, v7, Lqn/᫝ࡰ;->᫜:I

    goto :goto_1

    :cond_2
    new-instance v7, Lqn/᫝ࡰ;

    invoke-direct {v7, v1, v0}, Lqn/᫝ࡰ;-><init>(Lqn/᫗ࡠ;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object v0, v7, Lqn/᫝ࡰ;->ࡠ:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v14, v7, Lqn/᫝ࡰ;->᫜:I

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v15

    or-int/lit16 v5, v15, -0x4186

    not-int v15, v15

    or-int/lit16 v15, v15, 0x4185

    and-int/2addr v5, v15

    int-to-short v5, v5

    new-array v6, v6, [I

    new-instance v15, Lqn/᫃᫚;

    const-string v11, "Jyl\\9ep5\u0006\u0015%z,%"

    invoke-direct {v15, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v12

    :goto_2
    invoke-virtual {v15}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v17

    if-eqz v17, :cond_4

    invoke-virtual {v15}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move/from16 v18, v13

    sget-object v13, Lqn/᫖᫜;->᫜:[S

    array-length v12, v13

    rem-int v12, v11, v12

    aget-short v12, v13, v12

    move-object/from16 p2, v0

    move v0, v5

    move v13, v11

    :goto_3
    if-eqz v13, :cond_3

    xor-int v20, v0, v13

    and-int/2addr v0, v13

    shl-int/lit8 v13, v0, 0x1

    move/from16 v0, v20

    goto :goto_3

    :cond_3
    not-int v13, v0

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/2addr v0, v12

    or-int/2addr v0, v13

    sub-int/2addr v10, v0

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v0

    aput v0, v6, v11

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p2

    move/from16 v13, v18

    const/4 v12, 0x0

    goto :goto_2

    :cond_4
    move-object/from16 p2, v0

    move/from16 v18, v13

    new-instance v0, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v0, v6, v5, v11}, Ljava/lang/String;-><init>([III)V

    if-eqz v14, :cond_7

    move/from16 v5, v18

    if-ne v14, v5, :cond_5

    iget-object v2, v7, Lqn/᫝ࡰ;->ࡤ:Ljava/lang/String;

    iget-object v4, v7, Lqn/᫝ࡰ;->᫔:Ljava/lang/String;

    iget-object v3, v7, Lqn/᫝ࡰ;->ࡰ:[B

    iget-object v5, v7, Lqn/᫝ࡰ;->᫚:Lqn/᫗ࡠ;

    invoke-static/range {p2 .. p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v4

    move-object v4, v5

    move-object v5, v2

    move-object/from16 v2, p2

    goto/16 :goto_5

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, -0x2937d22e

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x2f

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "JIUV\u000b`\\\u000e\u0016bVehaZ\u001d\u0017Z^`jnb\u001e&ioxroj-\'\u007fr~s,p}\u0002\u007f\u0007\u0007|\u0003z"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_4
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, v2, v2

    and-int v9, v8, v2

    or-int/2addr v8, v2

    add-int/2addr v9, v8

    add-int/2addr v9, v5

    sub-int/2addr v6, v9

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_4

    :cond_6
    new-instance v2, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-static/range {p2 .. p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v5, Lqn/᫃;->᫑:Z

    if-eqz v5, :cond_9

    sget-object v5, Lqn/᫃;->ࡰ:Lcom/mastercard/mpsdk/interfaces/Mcbp;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5}, Lcom/mastercard/mpsdk/interfaces/Mcbp;->getMpaManagementHelper()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/MpaManagementHelper;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface {v5, v2, v6}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/MpaManagementHelper;->getRegistrationRequestData([BLcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;)Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RegistrationRequestParameters;

    move-result-object v2

    invoke-interface {v2}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RegistrationRequestParameters;->getRandomGeneratedKey()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/CmsDPublicKeyEncryptedData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v2

    invoke-static {v2}, Lorg/apache/commons/codec/binary/Hex;->encodeHex([B)[C

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v2}, Ljava/lang/String;-><init>([C)V

    sget-object v2, Lqn/᫘ࡳ;->᫜:Lqn/᫒ࡤ;

    iget-object v6, v1, Lqn/᫗ࡠ;->᫜:Landroid/app/Application;

    iput-object v1, v7, Lqn/᫝ࡰ;->᫚:Lqn/᫗ࡠ;

    iput-object v3, v7, Lqn/᫝ࡰ;->ࡰ:[B

    iput-object v4, v7, Lqn/᫝ࡰ;->᫔:Ljava/lang/String;

    iput-object v5, v7, Lqn/᫝ࡰ;->ࡤ:Ljava/lang/String;

    const/4 v9, 0x1

    iput v9, v7, Lqn/᫝ࡰ;->᫜:I

    invoke-virtual {v2, v6, v7}, Lqn/᫒ࡤ;->᫙ࡤ(Landroid/app/Application;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_8

    return-object v8

    :cond_8
    move-object v9, v4

    move-object v4, v1

    :goto_5
    move-object v7, v2

    check-cast v7, Lco/openfabric/nfc/sdk/models/RnsInfo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lorg/apache/commons/codec/binary/Hex;->encodeHex([B)[C

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    new-instance v2, Lco/openfabric/nfc/sdk/models/MdesEnrollmentData;

    invoke-direct {v2, v5, v0}, Lco/openfabric/nfc/sdk/models/MdesEnrollmentData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lco/openfabric/nfc/sdk/models/TspEnrollmentData;

    const/4 v0, 0x2

    const/4 v6, 0x0

    invoke-direct {v11, v2, v6, v0, v6}, Lco/openfabric/nfc/sdk/models/TspEnrollmentData;-><init>(Lco/openfabric/nfc/sdk/models/MdesEnrollmentData;Lco/openfabric/nfc/sdk/models/VtsEnrollmentData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v4, Lqn/᫗ࡠ;->᫜:Landroid/app/Application;

    invoke-static {v0}, Lqn/᫒ࡤ;->᫜(Landroid/content/Context;)Lco/openfabric/nfc/sdk/models/AppPackageInfo;

    move-result-object v10

    new-instance v6, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;

    const-string v8, ""

    invoke-direct/range {v6 .. v11}, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;-><init>(Lco/openfabric/nfc/sdk/models/RnsInfo;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/AppPackageInfo;Lco/openfabric/nfc/sdk/models/TspEnrollmentData;)V

    return-object v6

    :cond_9
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const/16 v3, 0x3845

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x3846

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x1c

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u001b\r\u0015j4.An.06b&*+5wBHDPF?K9K77"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_a
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    xor-int v8, v2, v5

    and-int v9, v8, v6

    or-int/2addr v6, v8

    add-int/2addr v9, v6

    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    const/4 v6, 0x1

    :goto_6
    if-eqz v6, :cond_a

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    const/16 v18, 0x1

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_6

    :cond_b
    new-instance v2, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v2, v3, v6, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    move v6, v12

    aget-object v0, v0, v6

    check-cast v0, Lkotlin/coroutines/Continuation;

    instance-of v2, v0, Lqn/᫑᫜;

    if-eqz v2, :cond_d

    move-object v2, v0

    check-cast v2, Lqn/᫑᫜;

    iget v3, v2, Lqn/᫑᫜;->᫜:I

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const v6, 0x3aeb8d9f

    and-int/2addr v6, v5

    not-int v5, v5

    const v7, -0x3aeb8da0

    and-int/2addr v5, v7

    or-int/2addr v5, v6

    rsub-int/lit8 v6, v3, -0x1

    rsub-int/lit8 v7, v5, -0x1

    or-int/2addr v6, v7

    rsub-int/lit8 v6, v6, -0x1

    if-eqz v6, :cond_d

    sub-int/2addr v3, v5

    iput v3, v2, Lqn/᫑᫜;->᫜:I

    goto :goto_7

    :cond_d
    new-instance v2, Lqn/᫑᫜;

    invoke-direct {v2, v1, v0}, Lqn/᫑᫜;-><init>(Lqn/᫗ࡠ;Lkotlin/coroutines/Continuation;)V

    :goto_7
    iget-object v0, v2, Lqn/᫑᫜;->᫔:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v5, v2, Lqn/᫑᫜;->᫜:I

    if-eqz v5, :cond_10

    const/4 v9, 0x1

    if-ne v5, v9, :cond_e

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x453c

    int-to-short v2, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x7536

    not-int v3, v3

    or-int/lit16 v3, v3, 0x7535

    and-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v4, 0x2f

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\n\u0007\u0011\u0010B\u0016\u0010?E\u0010\u0002\u000f\u0010\u0007}>6wyy\u0002\u0004u/5vz\u0002ytm.&|mwj!cnplqocg]"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_8
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, v2, v6

    and-int v10, v9, v7

    or-int/2addr v7, v9

    add-int/2addr v10, v7

    sub-int/2addr v10, v3

    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_f
    new-instance v2, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lqn/᫗ࡠ;->᫚:Lqn/᫘࡫;

    iget-object v5, v1, Lqn/᫗ࡠ;->᫜:Landroid/app/Application;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x6a3d

    not-int v6, v6

    or-int/lit16 v6, v6, 0x6a3c

    and-int/2addr v6, v7

    int-to-short v6, v6

    const/4 v7, 0x7

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "itrwgyt"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_9
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    and-int v12, v6, v9

    or-int v13, v6, v9

    add-int/2addr v12, v13

    :goto_a
    if-eqz v10, :cond_11

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    const/16 v18, 0x1

    shl-int/lit8 v10, v10, 0x1

    move v12, v13

    goto :goto_a

    :cond_11
    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_9

    :cond_12
    new-instance v6, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lqn/᫒ࡤ;->b(Landroid/app/Application;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_13

    const-string v5, ""

    :cond_13
    sget-object v6, Lqn/ࡨࡳ;->ࡤ:Lqn/ࡨࡳ;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lqn/ࡨࡳ;->ࡠ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lqn/ࡨࡳ;->ࡳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    const v8, 0x45147264

    xor-int/2addr v7, v8

    const/4 v8, 0x0

    invoke-static {v5, v6, v8, v7, v8}, Lokhttp3/Credentials;->basic$default(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x1

    iput v9, v2, Lqn/᫑᫜;->᫜:I

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    const v7, -0x1fa711ce

    or-int/2addr v7, v6

    not-int v6, v6

    const v8, 0x1fa711cd    # 7.07567E-20f

    or-int/2addr v6, v8

    and-int/2addr v6, v7

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    xor-int/2addr v6, v7

    int-to-short v6, v6

    const/16 v7, 0x15

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "1?>95.+=164s4.+9l\"#/0"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_b
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_14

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

    add-int/2addr v13, v10

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_b

    :cond_14
    new-instance v6, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8, v9}, Ljava/lang/String;-><init>([III)V

    invoke-interface {v0, v5, v6, v2}, Lqn/᫘࡫;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    return-object v3

    :cond_15
    :goto_c
    check-cast v0, Ljava/security/cert/X509Certificate;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, -0x4a8a3a58

    and-int/2addr v3, v2

    not-int v2, v2

    const v5, 0x4a8a3a57    # 4529451.5f

    and-int/2addr v2, v5

    or-int/2addr v2, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    not-int v5, v2

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v5

    int-to-short v2, v2

    const-string v3, "\u0005z\u000fxD\tyv\u0008\u0004y\u0004\u0008;op|}6Jkwxlhjc`rb"

    invoke-static {v3, v2}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const v5, -0x3d84a6f8

    and-int/2addr v5, v3

    not-int v3, v3

    const v6, 0x3d84a6f7

    and-int/2addr v3, v6

    or-int/2addr v3, v5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x4214

    int-to-short v5, v5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    xor-int/2addr v3, v6

    int-to-short v3, v3

    const-string v6, "E\u000c]7\"!nm0x"

    invoke-static {v6, v5, v3}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v9, 0x1

    :try_start_0
    invoke-virtual {v2, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, [B

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x244c

    not-int v2, v2

    or-int/lit16 v2, v2, -0x244d

    and-int/2addr v2, v3

    int-to-short v2, v2

    new-array v3, v4, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "PO_1[Q^TVV\u001b\"#$ "

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_16
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, v2, v2

    move v9, v5

    :goto_d
    if-eqz v9, :cond_17

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    const/16 v18, 0x1

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_d

    :cond_17
    const/16 v18, 0x1

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move/from16 v6, v18

    :goto_e
    if-eqz v6, :cond_16

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    const/16 v18, 0x1

    goto :goto_e

    :cond_18
    new-instance v2, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v2, v3, v9, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_19
    move v9, v12

    aget-object v2, v0, v9

    check-cast v2, Ljava/lang/String;

    const/16 v18, 0x1

    aget-object v0, v0, v18

    check-cast v0, Lkotlin/coroutines/Continuation;

    instance-of v3, v0, Lqn/ࡩࡠ;

    if-eqz v3, :cond_1a

    move-object v3, v0

    check-cast v3, Lqn/ࡩࡠ;

    iget v5, v3, Lqn/ࡩࡠ;->᫜:I

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    const v10, 0x6058e7cd

    or-int/2addr v10, v9

    not-int v9, v9

    const v11, -0x6058e7ce

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    rsub-int/lit8 v10, v5, -0x1

    rsub-int/lit8 v11, v9, -0x1

    or-int/2addr v10, v11

    rsub-int/lit8 v10, v10, -0x1

    if-eqz v10, :cond_1a

    sub-int/2addr v5, v9

    iput v5, v3, Lqn/ࡩࡠ;->᫜:I

    goto :goto_f

    :cond_1a
    new-instance v3, Lqn/ࡩࡠ;

    invoke-direct {v3, v1, v0}, Lqn/ࡩࡠ;-><init>(Lqn/᫗ࡠ;Lkotlin/coroutines/Continuation;)V

    :goto_f
    iget-object v0, v3, Lqn/ࡩࡠ;->ࡠ:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v9, v3, Lqn/ࡩࡠ;->᫜:I

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v10

    const v11, 0x446787e0

    and-int/2addr v11, v10

    not-int v10, v10

    const v12, -0x446787e1

    and-int/2addr v10, v12

    or-int/2addr v10, v11

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eqz v9, :cond_1f

    const/4 v12, 0x1

    if-eq v9, v12, :cond_1e

    if-ne v9, v10, :cond_1b

    iget-wide v4, v3, Lqn/ࡩࡠ;->᫔:J

    iget-object v2, v3, Lqn/ࡩࡠ;->ࡰ:[B

    iget-object v7, v3, Lqn/ࡩࡠ;->᫚:[B

    iget-object v3, v3, Lqn/ࡩࡠ;->ࡤ:Ljava/lang/Object;

    check-cast v3, [B

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v14, v4

    move v8, v10

    move-object/from16 p2, v11

    move-object v10, v7

    goto/16 :goto_27

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v3, -0x1fa767ce

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x1fa767cd

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x2d80

    not-int v3, v3

    or-int/lit16 v3, v3, 0x2d7f

    and-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v4, 0x2f

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\r\n\u0014\u0013E\u0019\u0013BH\u0013\u0005\u0012\u0013\n\u0001A9z||\u0005\u0007x28y}\u0005|wp1)\u007fpzm$fqsotrfj`"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_10
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, v2, v6

    :goto_11
    if-eqz v7, :cond_1c

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    const/16 v18, 0x1

    shl-int/lit8 v7, v7, 0x1

    move v9, v10

    goto :goto_11

    :cond_1c
    and-int v7, v9, v3

    or-int/2addr v9, v3

    add-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_1d
    new-instance v2, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    iget-wide v7, v3, Lqn/ࡩࡠ;->᫔:J

    iget-object v2, v3, Lqn/ࡩࡠ;->ࡰ:[B

    iget-object v4, v3, Lqn/ࡩࡠ;->᫚:[B

    iget-object v9, v3, Lqn/ࡩࡠ;->ࡤ:Ljava/lang/Object;

    check-cast v9, Lqn/᫗ࡠ;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 p1, v4

    move-object v4, v2

    move-object/from16 v2, p1

    move-wide v6, v7

    move/from16 p1, v10

    move-object/from16 p2, v11

    goto/16 :goto_25

    :cond_1f
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x7297

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    const/16 v12, 0x2376

    and-int/2addr v12, v9

    not-int v9, v9

    and-int/lit16 v9, v9, -0x2377

    or-int/2addr v9, v12

    int-to-short v9, v9

    const/16 v12, 0x13

    new-array v12, v12, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "\u0010iuP,b\u0004Jp:G\u00157F\u000eZ+H\\"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    :goto_12
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_22

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    mul-int v4, v14, v9

    or-int v21, v4, v0

    not-int v4, v4

    not-int v7, v0

    or-int/2addr v4, v7

    and-int v4, v21, v4

    :goto_13
    if-eqz v15, :cond_20

    xor-int v7, v4, v15

    and-int/2addr v4, v15

    const/16 v18, 0x1

    shl-int/lit8 v15, v4, 0x1

    move v4, v7

    goto :goto_13

    :cond_20
    const/16 v18, 0x1

    invoke-virtual {v6, v4}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v12, v14

    move/from16 v4, v18

    :goto_14
    if-eqz v4, :cond_21

    xor-int v6, v14, v4

    and-int/2addr v4, v14

    shl-int/lit8 v4, v4, 0x1

    move v14, v6

    const/16 v18, 0x1

    goto :goto_14

    :cond_21
    const/16 v4, 0xf

    const/16 v6, 0xe

    const/4 v7, 0x3

    goto :goto_12

    :cond_22
    new-instance v0, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v0, v12, v4, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const v6, -0x3d848232

    or-int/2addr v6, v4

    not-int v4, v4

    const v7, 0x3d848231

    or-int/2addr v4, v7

    and-int/2addr v4, v6

    new-array v4, v4, [Ljava/lang/Class;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    const v7, -0x1fa75c85

    or-int/2addr v7, v6

    not-int v6, v6

    const v9, 0x1fa75c84

    or-int/2addr v6, v9

    and-int/2addr v6, v7

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    or-int/lit16 v9, v7, 0x3b30

    not-int v7, v7

    or-int/lit16 v7, v7, -0x3b31

    and-int/2addr v7, v9

    int-to-short v7, v7

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    or-int v12, v9, v6

    not-int v9, v9

    not-int v6, v6

    or-int/2addr v6, v9

    and-int/2addr v6, v12

    int-to-short v6, v6

    const-string v9, "T,`\u00045\u0003\u000b3rz2b\u0004\u0014{\u001d"

    invoke-static {v9, v7, v6}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v19, 0x0

    aput-object v6, v4, v19

    const/16 v18, 0x1

    aput-object v11, v4, v18

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v2, v7, v19

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v7, v18

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int/lit16 v6, v2, 0x51f0

    not-int v2, v2

    or-int/lit16 v2, v2, -0x51f1

    and-int/2addr v2, v6

    int-to-short v2, v2

    new-array v6, v8, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "a4\u0004p&S"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_15
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_23

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    sget-object v14, Lqn/᫖᫜;->᫜:[S

    array-length v15, v14

    rem-int v15, v9, v15

    aget-short v14, v14, v15

    add-int v15, v2, v2

    and-int v21, v15, v9

    or-int/2addr v15, v9

    add-int v15, v21, v15

    move/from16 v21, v2

    not-int v2, v15

    and-int/2addr v2, v14

    not-int v14, v14

    and-int/2addr v14, v15

    or-int/2addr v2, v14

    and-int v14, v2, v12

    or-int/2addr v2, v12

    add-int/2addr v14, v2

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v6, v9

    and-int/lit8 v2, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v2

    move/from16 v2, v21

    goto :goto_15

    :cond_23
    new-instance v2, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v2, v6, v8, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v9, 0x1

    :try_start_1
    invoke-virtual {v0, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_3

    check-cast v0, [B

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x1a91

    int-to-short v2, v2

    const-string v4, "798E;=\u0001\u0008\t\n\u0006"

    invoke-static {v4, v2}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v0, Lqn/᫗ࡠ;->ࡰ:Lkotlinx/serialization/json/Json;

    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v2, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;->Companion:Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload$Companion;

    invoke-virtual {v2}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$WearablePkPayload;->getRsaPublicKey()[B

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const v2, 0xdbba0

    int-to-long v8, v2

    add-long/2addr v6, v8

    sget-object v2, Lqn/ࡰࡰ;->᫜:Lqn/ࡡࡤ;

    iget-object v2, v1, Lqn/᫗ࡠ;->᫜:Landroid/app/Application;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    or-int/lit16 v8, v4, -0x1305

    not-int v4, v4

    or-int/lit16 v4, v4, 0x1304

    and-int/2addr v4, v8

    int-to-short v4, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, -0x23cd

    not-int v8, v8

    or-int/lit16 v8, v8, 0x23cc

    and-int/2addr v8, v9

    int-to-short v8, v8

    const-string v9, "}\t\u0007\u000c{\u000e\t"

    invoke-static {v9, v4, v8}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lqn/ࡰࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x425c

    int-to-short v9, v9

    const/4 v12, 0x3

    new-array v12, v12, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "UNa"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    :goto_16
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_26

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    move/from16 v21, v9

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    and-int v22, v21, v14

    or-int v23, v21, v14

    add-int v22, v22, v23

    move-object/from16 p2, v11

    :goto_17
    move/from16 v11, v22

    if-eqz v15, :cond_24

    xor-int v22, v11, v15

    and-int/2addr v11, v15

    const/16 v18, 0x1

    shl-int/lit8 v15, v11, 0x1

    goto :goto_17

    :cond_24
    const/16 v18, 0x1

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v12, v14

    move/from16 v9, v18

    :goto_18
    if-eqz v9, :cond_25

    xor-int v11, v14, v9

    and-int/2addr v9, v14

    shl-int/lit8 v9, v9, 0x1

    move v14, v11

    const/16 v18, 0x1

    goto :goto_18

    :cond_25
    move-object/from16 v11, p2

    move/from16 v9, v21

    goto :goto_16

    :cond_26
    move-object/from16 p2, v11

    new-instance v9, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v9, v12, v11, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v11

    const/16 v12, 0x296d

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/lit16 v11, v11, -0x296e

    or-int/2addr v11, v12

    int-to-short v11, v11

    const/16 v12, 0x1c

    new-array v12, v12, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "D5BA6;9I.@7/7=B6*-$=-.  8#\u001c/"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    :goto_19
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_27

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    move/from16 v21, v11

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    add-int v22, v21, v21

    add-int v22, v22, v14

    and-int v23, v22, v15

    or-int v15, v22, v15

    add-int v15, v23, v15

    invoke-virtual {v11, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v12, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v11, v21

    goto :goto_19

    :cond_27
    new-instance v11, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-direct {v11, v12, v13, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v8, Lqn/ࡡࡤ;->᫜:Ljava/lang/String;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v12

    xor-int/lit16 v12, v12, -0x78c3

    int-to-short v12, v12

    const/16 v13, 0x17

    new-array v13, v13, [I

    new-instance v14, Lqn/᫃᫚;

    const-string v15, "GSHUQJD\rALJO?GL\u0005\u0019DBG7ID"

    invoke-direct {v14, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v15, 0x0

    :goto_1a
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v21

    if-eqz v21, :cond_29

    move-object/from16 v21, v9

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    move/from16 v22, v12

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v23, v22, v22

    add-int v23, v23, v22

    add-int v23, v23, v15

    add-int v9, v23, v9

    invoke-virtual {v12, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v13, v15

    const/4 v9, 0x1

    :goto_1b
    if-eqz v9, :cond_28

    xor-int v12, v15, v9

    and-int/2addr v9, v15

    const/16 v18, 0x1

    shl-int/lit8 v9, v9, 0x1

    move v15, v12

    goto :goto_1b

    :cond_28
    move-object/from16 v9, v21

    move/from16 v12, v22

    goto :goto_1a

    :cond_29
    move-object/from16 v21, v9

    new-instance v9, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v9, v13, v12, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v12, 0x2

    new-array v13, v12, [Ljava/lang/Class;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v12

    xor-int/lit16 v12, v12, -0x3aa1

    int-to-short v12, v12

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v14

    const/16 v15, 0x1e0

    and-int/2addr v15, v14

    not-int v14, v14

    and-int/lit16 v14, v14, -0x1e1

    or-int/2addr v14, v15

    int-to-short v14, v14

    const/16 v15, 0x10

    new-array v15, v15, [I

    move/from16 v22, v14

    new-instance v14, Lqn/᫃᫚;

    move/from16 p1, v10

    const-string v10, "Z\u001984\u000b\u0015\u0003\u0016\u0014^Q(08\t\u000c"

    invoke-direct {v14, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_1c
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v23

    if-eqz v23, :cond_2b

    move-object/from16 v23, v14

    invoke-virtual/range {v23 .. v23}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    move-object/from16 v24, v5

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v5

    invoke-virtual {v5, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    move/from16 v25, v14

    mul-int v14, v10, v22

    move-object/from16 v26, v3

    not-int v3, v12

    and-int/2addr v3, v14

    not-int v14, v14

    and-int/2addr v14, v12

    or-int/2addr v3, v14

    sub-int v14, v25, v3

    invoke-virtual {v5, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v15, v10

    const/4 v3, 0x1

    :goto_1d
    if-eqz v3, :cond_2a

    xor-int v5, v10, v3

    and-int/2addr v3, v10

    const/16 v18, 0x1

    shl-int/lit8 v3, v3, 0x1

    move v10, v5

    goto :goto_1d

    :cond_2a
    const/16 v18, 0x1

    move-object/from16 v14, v23

    move-object/from16 v5, v24

    move-object/from16 v3, v26

    goto :goto_1c

    :cond_2b
    move-object/from16 v26, v3

    move-object/from16 v24, v5

    const/16 v18, 0x1

    new-instance v3, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v3, v15, v5, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aput-object v3, v13, v5

    aput-object p2, v13, v18

    const/4 v12, 0x2

    new-array v3, v12, [Ljava/lang/Object;

    aput-object v21, v3, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v3, v18

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    or-int/lit16 v10, v5, -0x7e6d

    not-int v5, v5

    or-int/lit16 v5, v5, 0x7e6c

    and-int/2addr v5, v10

    int-to-short v5, v5

    const/16 v10, 0x14

    new-array v10, v10, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v14, "\u001e\u001d-\r#\u001d/##\u00103\'))7+5+.="

    invoke-direct {v12, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    :goto_1e
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_2d

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    move/from16 v21, v5

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v5

    invoke-virtual {v5, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    add-int v22, v21, v21

    add-int v22, v22, v14

    sub-int v15, v15, v22

    invoke-virtual {v5, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v10, v14

    const/4 v5, 0x1

    :goto_1f
    if-eqz v5, :cond_2c

    xor-int v15, v14, v5

    and-int/2addr v5, v14

    const/16 v18, 0x1

    shl-int/lit8 v5, v5, 0x1

    move v14, v15

    goto :goto_1f

    :cond_2c
    move/from16 v5, v21

    goto :goto_1e

    :cond_2d
    const/4 v5, 0x1

    new-instance v12, Ljava/lang/String;

    const/4 v15, 0x0

    invoke-direct {v12, v10, v15, v14}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v9, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    :try_start_2
    invoke-virtual {v9, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v9, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2

    check-cast v3, Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v11, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v9, v8, Lqn/ࡡࡤ;->᫔:Ljava/util/LinkedHashMap;

    invoke-interface {v9, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v2, v11, v5}, Lqn/ࡡࡤ;->᫅(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v2, Lqn/ࡨࡳ;->ࡤ:Lqn/ࡨࡳ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const/16 v3, -0x1f50

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x1f4f

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "L\n\u0008"

    invoke-static {v3, v2}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v2

    const/16 v3, 0x100

    invoke-virtual {v2, v3}, Ljavax/crypto/KeyGenerator;->init(I)V

    invoke-virtual {v2}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v2

    invoke-interface {v2}, Ljava/security/Key;->getEncoded()[B

    move-result-object v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v5, v3, -0x2cad

    not-int v3, v3

    or-int/lit16 v3, v3, 0x2cac

    and-int/2addr v3, v5

    int-to-short v3, v3

    const/16 v5, 0xf

    new-array v5, v5, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "jiyKukxnpp5<=>:"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_20
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_2f

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v13, v3

    move v14, v13

    :goto_21
    if-eqz v13, :cond_2e

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    const/16 v18, 0x1

    shl-int/lit8 v13, v13, 0x1

    move v14, v15

    goto :goto_21

    :cond_2e
    add-int/2addr v14, v3

    add-int/2addr v14, v10

    sub-int/2addr v11, v14

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v5, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_20

    :cond_2f
    new-instance v3, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-direct {v3, v5, v13, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lqn/᫗ࡠ;->᫜:Landroid/app/Application;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0xcb5

    not-int v4, v4

    or-int/lit16 v4, v4, 0xcb4

    and-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "25F%:GJ?86\u0016/F"

    invoke-static {v5, v4}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lqn/ࡨࡳ;->᫄([B)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    or-int/lit16 v9, v5, 0x1642

    not-int v5, v5

    or-int/lit16 v5, v5, -0x1643

    and-int/2addr v5, v9

    int-to-short v5, v5

    const/16 v9, 0x18

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "-2=JC6AB=D@RC>OVLO?A_LCX"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_22
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_30

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    or-int v14, v5, v11

    not-int v15, v5

    move/from16 v20, v5

    not-int v5, v11

    or-int/2addr v5, v15

    and-int/2addr v5, v14

    sub-int/2addr v12, v5

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v9, v11

    and-int/lit8 v5, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v5

    move/from16 v5, v20

    goto :goto_22

    :cond_30
    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-direct {v5, v9, v13, v11}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v8, v3, v5, v4}, Lqn/ࡡࡤ;->࡭(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x5b7f

    not-int v3, v3

    or-int/lit16 v3, v3, 0x5b7e

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x2769

    int-to-short v4, v4

    const-string v5, "\u000f\u0014#{\u0017,"

    invoke-static {v5, v3, v4}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x5cc9

    not-int v3, v3

    or-int/lit16 v3, v3, 0x5cc8

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x678f

    not-int v4, v4

    or-int/lit16 v4, v4, 0x678e

    and-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "&(\u0017\u0007-\u001b&$\u001f\u0008#8\u0002:6(7"

    invoke-static {v5, v3, v4}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v3, v0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const/16 v4, -0x45e

    and-int/2addr v4, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x45d

    or-int/2addr v0, v4

    int-to-short v0, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const/16 v5, -0x5b16

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0x5b15

    or-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "X[r"

    invoke-static {v5, v0, v4}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const/16 v4, -0x5f1f

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x5f1e

    or-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x6b78

    int-to-short v4, v4

    const-string v5, "..\u001b\u0008\u001d\u001a\u0018\u0004#\u0014\u0017!\'8B5\u001f\u0013\u000buy{{\u00062\'\u000f\u0008\u0006o\u000e\u001e \u001f#\'\u001f"

    invoke-static {v5, v3, v4}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    const/4 v9, 0x1

    invoke-virtual {v3, v9, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {v3, v2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x67a4

    int-to-short v3, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, 0x3391

    not-int v4, v4

    or-int/lit16 v4, v4, -0x3392

    and-int/2addr v4, v5

    int-to-short v4, v4

    const/16 v5, 0xc

    new-array v5, v5, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "k\u0011\u0012N}\u000b>\u0014D]\u0008\u001e"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_23
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_32

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    mul-int v12, v9, v4

    not-int v13, v3

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/2addr v12, v3

    or-int/2addr v12, v13

    :goto_24
    if-eqz v10, :cond_31

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    const/16 v18, 0x1

    shl-int/lit8 v10, v10, 0x1

    move v12, v13

    goto :goto_24

    :cond_31
    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v5, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_23

    :cond_32
    new-instance v3, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-direct {v3, v5, v13, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, v26

    iput-object v1, v3, Lqn/ࡩࡠ;->ࡤ:Ljava/lang/Object;

    iput-object v2, v3, Lqn/ࡩࡠ;->᫚:[B

    iput-object v0, v3, Lqn/ࡩࡠ;->ࡰ:[B

    iput-wide v6, v3, Lqn/ࡩࡠ;->᫔:J

    const/4 v9, 0x1

    iput v9, v3, Lqn/ࡩࡠ;->᫜:I

    invoke-virtual {v1, v3}, Lqn/᫗ࡠ;->ᪿ᫚(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v24

    if-ne v4, v5, :cond_33

    goto :goto_26

    :cond_33
    move-object v9, v4

    move-object v4, v0

    move-object v0, v9

    move-object v9, v1

    :goto_25
    check-cast v0, [B

    iput-object v2, v3, Lqn/ࡩࡠ;->ࡤ:Ljava/lang/Object;

    iput-object v4, v3, Lqn/ࡩࡠ;->᫚:[B

    iput-object v0, v3, Lqn/ࡩࡠ;->ࡰ:[B

    iput-wide v6, v3, Lqn/ࡩࡠ;->᫔:J

    move/from16 v8, p1

    iput v8, v3, Lqn/ࡩࡠ;->᫜:I

    invoke-virtual {v9, v3}, Lqn/᫗ࡠ;->ࡡ᫚(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_34

    :goto_26
    return-object v5

    :cond_34
    move-object v10, v2

    move-object v2, v0

    move-object v0, v3

    move-object v3, v10

    move-object v10, v4

    move-wide v14, v6

    :goto_27
    check-cast v0, Lco/openfabric/nfc/sdk/models/CertificateData;

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/CertificateData;->getPublicKey()[B

    move-result-object v4

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/CertificateData;->getFingerPrint()[B

    move-result-object v0

    sget-object v5, Lqn/ࡨࡳ;->ࡤ:Lqn/ࡨࡳ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lqn/ࡨࡳ;->࡮([B[B)[B

    move-result-object v11

    invoke-static {v4, v3}, Lqn/ࡨࡳ;->࡮([B[B)[B

    move-result-object v12

    invoke-static {v0, v3}, Lqn/ࡨࡳ;->࡮([B[B)[B

    move-result-object v13

    new-instance v9, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;

    invoke-direct/range {v9 .. v15}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;-><init>([B[B[B[BJ)V

    sget-object v0, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    invoke-interface {v0}, Lkotlinx/serialization/SerialFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v2, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->Companion:Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload$Companion;

    invoke-virtual {v2}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0, v2, v9}, Lkotlinx/serialization/StringFormat;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x1730

    not-int v2, v2

    or-int/lit16 v2, v2, -0x1731

    and-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const/16 v4, -0x44cf

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x44ce

    or-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v4, 0xd

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "M4T<xjjW\u0011\\\u0002@;"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_28
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_37

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    sget-object v10, Lqn/᫖᫜;->᫜:[S

    array-length v11, v10

    rem-int v11, v6, v11

    aget-short v10, v10, v11

    move v11, v2

    move v12, v11

    :goto_29
    if-eqz v11, :cond_35

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    const/16 v18, 0x1

    shl-int/lit8 v11, v11, 0x1

    move v12, v13

    goto :goto_29

    :cond_35
    const/16 v18, 0x1

    mul-int v11, v6, v3

    :goto_2a
    if-eqz v11, :cond_36

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/lit8 v11, v11, 0x1

    move v12, v13

    const/16 v18, 0x1

    goto :goto_2a

    :cond_36
    not-int v11, v12

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v10, v12

    or-int/2addr v10, v11

    and-int v11, v10, v7

    or-int/2addr v7, v10

    add-int/2addr v11, v7

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_28

    :cond_37
    new-instance v2, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-direct {v2, v4, v13, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x3588

    not-int v2, v2

    or-int/lit16 v2, v2, -0x3589

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "6jN@U\u001d@\u0019 \u001f\u000evcu1%D\'L"

    invoke-static {v3, v2}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v12, 0x2

    new-array v3, v12, [Ljava/lang/Class;

    const-class v4, [B

    const/16 v19, 0x0

    aput-object v4, v3, v19

    const/16 v18, 0x1

    aput-object p2, v3, v18

    new-array v4, v12, [Ljava/lang/Object;

    aput-object v0, v4, v19

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v18

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const/16 v5, -0x45b

    and-int/2addr v5, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x45a

    or-int/2addr v0, v5

    int-to-short v0, v0

    const/16 v5, 0xe

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "pzp}sue\u0002f\t\u0008\u007f\u0006\u007f"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_2b
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_39

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v0, v7

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    move v8, v7

    const/4 v7, 0x1

    :goto_2c
    if-eqz v7, :cond_38

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    const/4 v12, 0x1

    shl-int/2addr v7, v12

    move v8, v9

    goto :goto_2c

    :cond_38
    move v7, v8

    goto :goto_2b

    :cond_39
    const/4 v12, 0x1

    new-instance v0, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-direct {v0, v5, v13, v7}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_3
    invoke-virtual {v0, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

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

.method private varargs e(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    const v5, -0x4a8a6734

    xor-int/2addr v4, v5

    rem-int v4, p1, v4

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1

    invoke-direct {v1, v4, v0}, Lqn/᫗ࡠ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x0

    aget-object v5, v0, v4

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x1

    aget-object v7, v0, v6

    check-cast v7, Ljava/lang/String;

    aget-object v0, v0, v2

    check-cast v0, Lkotlin/coroutines/Continuation;

    instance-of v8, v0, Lqn/᫙ࡠ;

    if-eqz v8, :cond_2

    move-object v8, v0

    check-cast v8, Lqn/᫙ࡠ;

    iget v9, v8, Lqn/᫙ࡠ;->᫜:I

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v10

    const v11, -0x6058e7ce

    and-int/2addr v11, v10

    not-int v10, v10

    const v12, 0x6058e7cd

    and-int/2addr v10, v12

    or-int/2addr v10, v11

    rsub-int/lit8 v11, v9, -0x1

    rsub-int/lit8 v12, v10, -0x1

    or-int/2addr v11, v12

    rsub-int/lit8 v11, v11, -0x1

    if-eqz v11, :cond_2

    sub-int/2addr v9, v10

    iput v9, v8, Lqn/᫙ࡠ;->᫜:I

    goto :goto_1

    :cond_2
    new-instance v8, Lqn/᫙ࡠ;

    invoke-direct {v8, v1, v0}, Lqn/᫙ࡠ;-><init>(Lqn/᫗ࡠ;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object v0, v8, Lqn/᫙ࡠ;->ࡰ:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v10, v8, Lqn/᫙ࡠ;->᫜:I

    if-eqz v10, :cond_5

    if-ne v10, v6, :cond_3

    iget-object v5, v8, Lqn/᫙ࡠ;->᫔:Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;

    iget-object v7, v8, Lqn/᫙ࡠ;->᫚:[B

    iget-object v8, v8, Lqn/᫙ࡠ;->ࡤ:Lqn/᫗ࡠ;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    goto/16 :goto_16

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v3, -0x5ca121b5

    and-int/2addr v3, v2

    not-int v2, v2

    const v5, 0x5ca121b4

    and-int/2addr v2, v5

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x2f

    new-array v3, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "nkut\'zt$*tfstkb#\u001b\\^^fhZ\u0014\u001a[_f^YR\u0013\u000baR\\O\u0006HSUQVTHLB"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :goto_2
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, v2, v6

    add-int/2addr v9, v7

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v4, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Lqn/᫗ࡠ;->ࡰ᫚(Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;

    move-result-object v0

    sget-object v5, Lqn/ࡰࡰ;->᫜:Lqn/ࡡࡤ;

    iget-object v5, v1, Lqn/᫗ࡠ;->᫜:Landroid/app/Application;

    invoke-static {v5}, Lqn/᫁᫔;->᫜(Landroid/content/Context;)[B

    move-result-object v5

    if-eqz v5, :cond_25

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->getDevicePublicKeyCertificate()[B

    move-result-object v10

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->getMdesPublicKeyCertificate()[B

    move-result-object v12

    sget-object v13, Lqn/ࡨࡳ;->ࡤ:Lqn/ࡨࡳ;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v5}, Lqn/ࡨࡳ;->ࡡ([B[B)[B

    move-result-object v12

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;->getMdesPublicKeyCertificateFingerPrint()[B

    move-result-object v0

    invoke-static {v0, v5}, Lqn/ࡨࡳ;->ࡡ([B[B)[B

    move-result-object v0

    invoke-static {v10, v5}, Lqn/ࡨࡳ;->ࡡ([B[B)[B

    move-result-object v10

    iget-object v13, v1, Lqn/᫗ࡠ;->᫜:Landroid/app/Application;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v14

    or-int/lit16 v15, v14, -0x7340

    not-int v14, v14

    or-int/lit16 v14, v14, 0x733f

    and-int/2addr v14, v15

    int-to-short v14, v14

    const/16 v15, 0x17

    new-array v15, v15, [I

    new-instance v2, Lqn/᫃᫚;

    move/from16 p1, v6

    const-string v6, "T`Ub^WQ\u001aNYW\\LTY\u0012&QOTDVQ"

    invoke-direct {v2, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :goto_3
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v4

    invoke-virtual {v4, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move/from16 v17, v14

    move/from16 v18, v17

    :goto_4
    if-eqz v17, :cond_6

    xor-int v19, v18, v17

    and-int v17, v18, v17

    shl-int/lit8 v17, v17, 0x1

    move/from16 v18, v19

    goto :goto_4

    :cond_6
    add-int v18, v18, v6

    move-object/from16 v17, v2

    :goto_5
    move/from16 v2, v18

    if-eqz v11, :cond_7

    xor-int v18, v2, v11

    and-int/2addr v2, v11

    shl-int/lit8 v11, v2, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {v4, v2}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v15, v6

    move/from16 v2, p1

    :goto_6
    if-eqz v2, :cond_8

    xor-int v4, v6, v2

    and-int/2addr v2, v6

    shl-int/lit8 v2, v2, 0x1

    move v6, v4

    goto :goto_6

    :cond_8
    move-object/from16 v2, v17

    const/4 v4, 0x0

    goto :goto_3

    :cond_9
    new-instance v2, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, v15, v4, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x637f

    int-to-short v4, v4

    const-string v6, "\u001c\u0019\'r! \u001b\u0017\u0010\r\u001f\u0013\u0018\u0016i\u0015\u0013\u0018\u0008\u001a\u0015"

    invoke-static {v6, v4}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    move/from16 v4, p1

    :try_start_0
    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v13, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_7

    check-cast v2, Landroid/content/Context;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x6660

    int-to-short v4, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x45a6

    int-to-short v6, v6

    const-string v11, "B(\u0013x$;\u0015I\u001fFUcG}0sN\u000eJ5ny\u001d\u00152\u0007"

    invoke-static {v11, v4, v6}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    or-int/lit16 v6, v4, 0x72fa

    not-int v4, v4

    or-int/lit16 v4, v4, -0x72fb

    and-int/2addr v4, v6

    int-to-short v4, v4

    const/16 v6, 0x9

    new-array v6, v6, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v13, "\r\u0010\u001e!o($\u0016%"

    invoke-direct {v11, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    :goto_7
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    move/from16 v17, v4

    move/from16 v18, v17

    :goto_8
    if-eqz v17, :cond_a

    xor-int v19, v18, v17

    and-int v17, v18, v17

    const/16 v18, 0x1

    shl-int/lit8 v17, v17, 0x1

    move/from16 v18, v19

    goto :goto_8

    :cond_a
    and-int v17, v18, v13

    or-int v18, v18, v13

    add-int v17, v17, v18

    sub-int v14, v14, v17

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v6, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_b
    new-instance v4, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v4, v6, v11, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    const/16 v11, -0x4f1e

    and-int/2addr v11, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x4f1d

    or-int/2addr v6, v11

    int-to-short v6, v6

    const/4 v11, 0x5

    new-array v11, v11, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "QZM1z"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    :goto_9
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    move-object/from16 v17, v3

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v3

    invoke-virtual {v3, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    move/from16 v18, v6

    sget-object v6, Lqn/᫖᫜;->᫜:[S

    move-object/from16 v19, v13

    array-length v13, v6

    rem-int v13, v14, v13

    aget-short v6, v6, v13

    and-int v13, v18, v14

    or-int v20, v18, v14

    add-int v13, v13, v20

    xor-int/2addr v6, v13

    sub-int/2addr v15, v6

    invoke-virtual {v3, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v11, v14

    const/4 v3, 0x1

    :goto_a
    if-eqz v3, :cond_c

    xor-int v6, v14, v3

    and-int/2addr v3, v14

    const/4 v13, 0x1

    shl-int/2addr v3, v13

    move v14, v6

    goto :goto_a

    :cond_c
    move-object/from16 v3, v17

    move/from16 v6, v18

    move-object/from16 v13, v19

    goto :goto_9

    :cond_d
    move-object/from16 v17, v3

    new-instance v3, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v3, v11, v6, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    const/16 v11, 0x11a6

    and-int/2addr v11, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x11a7

    or-int/2addr v6, v11

    int-to-short v6, v6

    const-string v11, "TLbN\u001cbUTge]io%[^lo*@cqtjhlgfzlNjm\u007f{\u007f\u0008"

    invoke-static {v11, v6}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v11

    or-int/lit16 v13, v11, -0x56d8

    not-int v11, v11

    or-int/lit16 v11, v11, 0x56d7

    and-int/2addr v11, v13

    int-to-short v11, v11

    const-string v13, "2(<&y7+77|!AF<@8"

    invoke-static {v13, v11}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Class;

    const/16 v16, 0x0

    aput-object v11, v14, v16

    new-array v11, v13, [Ljava/lang/Object;

    aput-object v3, v11, v16

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v13

    or-int/lit16 v15, v13, -0x161f

    not-int v13, v13

    or-int/lit16 v13, v13, 0x161e

    and-int/2addr v13, v15

    int-to-short v13, v13

    const-string v15, "\u001d\u001a({ $$\u0010, !"

    invoke-static {v15, v13}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13, v14}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/4 v13, 0x1

    :try_start_1
    invoke-virtual {v6, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v13, 0x0

    invoke-virtual {v6, v13, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_6

    check-cast v6, Ljava/security/cert/CertificateFactory;

    new-instance v11, Ljava/io/ByteArrayInputStream;

    invoke-direct {v11, v10}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v13

    or-int/lit16 v14, v13, -0x314c

    not-int v13, v13

    or-int/lit16 v13, v13, 0x314b

    and-int/2addr v13, v14

    int-to-short v13, v13

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v14

    const/16 v15, 0x325f

    and-int/2addr v15, v14

    not-int v14, v14

    and-int/lit16 v14, v14, -0x3260

    or-int/2addr v14, v15

    int-to-short v14, v14

    const-string v15, "yq\u0008sA\u0008zy\r\u000b\u0003\u000f\u0015J\u0001\u0004\u0012\u0015Oe\t\u0017\u001a\u0010\u000e\u0012\r\u000c \u0012s\u0010\u0013%!%-"

    invoke-static {v15, v13, v14}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v14

    or-int/lit16 v15, v14, -0x6e3

    not-int v14, v14

    or-int/lit16 v14, v14, 0x6e2

    and-int/2addr v14, v15

    int-to-short v14, v14

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v15

    const/16 v18, 0x2d97

    and-int v18, v18, v15

    not-int v15, v15

    and-int/lit16 v15, v15, -0x2d98

    or-int v15, v18, v15

    int-to-short v15, v15

    move-object/from16 v18, v3

    const-string v3, "IAWC\u0011MT\u00140VY__?a`TQ^"

    invoke-static {v3, v14, v15}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Class;

    const/16 v16, 0x0

    aput-object v3, v15, v16

    new-array v3, v14, [Ljava/lang/Object;

    aput-object v11, v3, v16

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v11

    or-int/lit16 v14, v11, -0x355

    not-int v11, v11

    or-int/lit16 v11, v11, 0x354

    and-int/2addr v11, v14

    int-to-short v11, v11

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v14

    move-object/from16 v19, v9

    or-int/lit16 v9, v14, -0x3e4b

    not-int v14, v14

    or-int/lit16 v14, v14, 0x3e4a

    and-int/2addr v9, v14

    int-to-short v9, v9

    const-string v14, "\u0018\u001e[\u001eYK\u0004G>0p7E\t^?A\u000b)"

    invoke-static {v14, v11, v9}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    const/4 v13, 0x1

    :try_start_2
    invoke-virtual {v9, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v9, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_5

    check-cast v3, Ljava/security/cert/Certificate;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    or-int/lit16 v9, v6, -0x4713

    not-int v6, v6

    or-int/lit16 v6, v6, 0x4712

    and-int/2addr v6, v9

    int-to-short v6, v6

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    or-int/lit16 v11, v9, -0x33d7

    not-int v9, v9

    or-int/lit16 v9, v9, 0x33d6

    and-int/2addr v9, v11

    int-to-short v9, v9

    const-string v11, "RXNM\u007fB?KJJNx:<u85FFpD>m;;9v7=32d8<2&_)\u001f3\u001dh-\u001e\u001b,(\u001e(,_\u0014\u0015!\"Z\u0004_Yaj\u000c\u0018\u0019\r\t\u000b\u0004\u0001\u0013\u0003"

    invoke-static {v11, v6, v9}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/security/cert/X509Certificate;

    invoke-static {v2, v3}, Lqn/ࡨࡳ;->ࡰ(Landroid/content/Context;Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lqn/᫗ࡠ;->᫜:Landroid/app/Application;

    invoke-static {v3}, Lqn/᫒ࡤ;->᫔(Landroid/app/Application;)Lco/openfabric/nfc/sdk/models/DeviceInfo;

    move-result-object v3

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x647f

    int-to-short v4, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v9

    const/16 v11, -0x2608

    and-int/2addr v11, v9

    not-int v9, v9

    and-int/lit16 v9, v9, 0x2607

    or-int/2addr v9, v11

    int-to-short v9, v9

    const/16 v11, 0x25

    new-array v13, v11, [I

    new-instance v14, Lqn/᫃᫚;

    const-string v15, "\u001fc%]\u0017p\u0010ZY$\u000f\u0007Y:|sM|\u0003D\u001cudf\u0010hO\u001a\u001aW-u\u0004\u0002J\u0002V"

    invoke-direct {v14, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v15, 0x0

    :goto_b
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v20

    if-eqz v20, :cond_e

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    move/from16 v21, v4

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v4

    invoke-virtual {v4, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    mul-int v22, v15, v9

    xor-int v22, v22, v21

    add-int v11, v22, v11

    invoke-virtual {v4, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v13, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v21

    const/16 v11, 0x25

    goto :goto_b

    :cond_e
    new-instance v4, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v4, v13, v11, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x42d7

    int-to-short v9, v9

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v11

    or-int/lit16 v13, v11, -0x1ea1

    not-int v11, v11

    or-int/lit16 v11, v11, 0x1ea0

    and-int/2addr v11, v13

    int-to-short v11, v11

    const-string v13, "HW\u0002\u0019e5\u0014Y*X\u001d4\nJ\u0019$"

    invoke-static {v13, v9, v11}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Class;

    const/16 v16, 0x0

    aput-object v9, v11, v16

    new-array v9, v13, [Ljava/lang/Object;

    aput-object v18, v9, v16

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v13

    or-int/lit16 v14, v13, -0x56f9

    not-int v13, v13

    or-int/lit16 v13, v13, 0x56f8

    and-int/2addr v13, v14

    int-to-short v13, v13

    const/16 v14, 0xb

    new-array v15, v14, [I

    new-instance v14, Lqn/᫃᫚;

    move/from16 v21, v13

    const-string v13, "\u000b_2d\u0013=`v7\u001ew"

    invoke-direct {v14, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    :goto_c
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v22

    if-eqz v22, :cond_10

    move-object/from16 v22, v14

    invoke-virtual/range {v22 .. v22}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    move-object/from16 v23, v0

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v0

    invoke-virtual {v0, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    move/from16 v24, v14

    sget-object v14, Lqn/᫖᫜;->᫜:[S

    move-object/from16 v25, v7

    array-length v7, v14

    rem-int v7, v13, v7

    aget-short v7, v14, v7

    add-int v14, v21, v21

    move/from16 v26, v13

    :goto_d
    if-eqz v26, :cond_f

    xor-int v27, v14, v26

    and-int v14, v14, v26

    const/16 v26, 0x1

    shl-int/lit8 v14, v14, 0x1

    move/from16 v26, v14

    move/from16 v14, v27

    goto :goto_d

    :cond_f
    move-object/from16 v26, v12

    not-int v12, v14

    and-int/2addr v12, v7

    not-int v7, v7

    and-int/2addr v7, v14

    or-int/2addr v7, v12

    and-int v12, v7, v24

    or-int v7, v7, v24

    add-int/2addr v12, v7

    invoke-virtual {v0, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v0

    aput v0, v15, v13

    and-int/lit8 v0, v13, 0x1

    or-int/lit8 v7, v13, 0x1

    add-int v13, v0, v7

    move-object/from16 v14, v22

    move-object/from16 v0, v23

    move-object/from16 v7, v25

    move-object/from16 v12, v26

    goto :goto_c

    :cond_10
    move-object/from16 v23, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v12

    new-instance v0, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v0, v15, v7, v13}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v4, v0, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v13, 0x1

    :try_start_3
    invoke-virtual {v0, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_4

    check-cast v0, Ljava/security/cert/CertificateFactory;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v10}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    const/16 v9, -0x7223

    and-int/2addr v9, v7

    not-int v7, v7

    and-int/lit16 v7, v7, 0x7222

    or-int/2addr v7, v9

    int-to-short v7, v7

    const/16 v9, 0x25

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "-%;\'t;.-@>6BH}47EH\u0003\u0019<JMCAE@?SE\'CFXTX`"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_e
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    move v15, v7

    move v14, v11

    :goto_f
    if-eqz v14, :cond_11

    xor-int v20, v15, v14

    and-int/2addr v14, v15

    const/16 v21, 0x1

    shl-int/lit8 v14, v14, 0x1

    move/from16 v15, v20

    goto :goto_f

    :cond_11
    const/16 v21, 0x1

    sub-int/2addr v12, v15

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    move v12, v11

    move/from16 v11, v21

    :goto_10
    if-eqz v11, :cond_12

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/lit8 v11, v11, 0x1

    move v12, v13

    goto :goto_10

    :cond_12
    move v11, v12

    goto :goto_e

    :cond_13
    new-instance v7, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v7, v9, v10, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x4e7a

    int-to-short v9, v9

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, -0x7ab0

    int-to-short v10, v10

    const/16 v11, 0x13

    new-array v12, v11, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "\u0017\r!\u000bV\u0011\u0016Sm\u0012\u0013\u0017\u0015r\u0013\u0010\u0002|\u0008"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    :goto_11
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    and-int v21, v9, v14

    or-int v22, v9, v14

    add-int v21, v21, v22

    add-int v21, v21, v15

    sub-int v15, v21, v10

    invoke-virtual {v11, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v12, v14

    and-int/lit8 v11, v14, 0x1

    or-int/lit8 v14, v14, 0x1

    add-int/2addr v14, v11

    const/16 v11, 0x13

    goto :goto_11

    :cond_14
    new-instance v9, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v9, v12, v11, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Class;

    aput-object v9, v10, v11

    new-array v9, v13, [Ljava/lang/Object;

    aput-object v4, v9, v11

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const/16 v11, 0x51f1

    and-int/2addr v11, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x51f2

    or-int/2addr v4, v11

    int-to-short v4, v4

    const/16 v11, 0x13

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "\u0017\u0014\u001c\u0012\u001e\u000c\u001e\u000ej\u000c\u0018\u0019\r\t\u000b\u0004\u0001\u0013\u0003"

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

    and-int v20, v4, v13

    or-int v21, v4, v13

    add-int v20, v20, v21

    and-int v21, v20, v14

    or-int v14, v20, v14

    add-int v14, v21, v14

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v11, v13

    and-int/lit8 v14, v13, 0x1

    or-int/lit8 v13, v13, 0x1

    add-int/2addr v13, v14

    goto :goto_12

    :cond_15
    new-instance v4, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v4, v11, v12, v13}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v7, v4, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v13, 0x1

    :try_start_4
    invoke-virtual {v4, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_3

    check-cast v0, Ljava/security/cert/Certificate;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/security/cert/X509Certificate;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    or-int/lit16 v6, v4, -0x26a0

    not-int v4, v4

    or-int/lit16 v4, v4, 0x269f

    and-int/2addr v4, v6

    int-to-short v4, v4

    const/16 v6, 0xb

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, "+,89-)+$!3#"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_13
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v4, v4

    and-int v13, v12, v9

    or-int/2addr v12, v9

    add-int/2addr v13, v12

    :goto_14
    if-eqz v10, :cond_16

    xor-int v12, v13, v10

    and-int/2addr v10, v13

    const/4 v14, 0x1

    shl-int/2addr v10, v14

    move v13, v12

    goto :goto_14

    :cond_16
    const/4 v14, 0x1

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    move v10, v9

    move v9, v14

    :goto_15
    if-eqz v9, :cond_17

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v14

    move v10, v11

    goto :goto_15

    :cond_17
    move v9, v10

    goto :goto_13

    :cond_18
    new-instance v4, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v4, v6, v11, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lorg/bouncycastle/asn1/x509/Extension;->subjectKeyIdentifier:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {v4}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/security/cert/X509Extension;->getExtensionValue(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    move-result-object v0

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getOctets()[B

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/x509/SubjectKeyIdentifier;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/SubjectKeyIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/SubjectKeyIdentifier;->getKeyIdentifier()[B

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/util/encoders/Hex;->toHexString([B)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/models/DeviceInfo;->getDevice_fingerprint()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lqn/ࡨࡳ;->ࡳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;

    new-instance v7, Lco/openfabric/nfc/sdk/models/DeviceRegistrationPayload;

    invoke-direct {v7, v3}, Lco/openfabric/nfc/sdk/models/DeviceRegistrationPayload;-><init>(Lco/openfabric/nfc/sdk/models/DeviceInfo;)V

    invoke-direct {v6, v7, v2, v0, v4}, Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;-><init>(Lco/openfabric/nfc/sdk/models/DeviceRegistrationPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v8, Lqn/᫙ࡠ;->ࡤ:Lqn/᫗ࡠ;

    iput-object v5, v8, Lqn/᫙ࡠ;->᫚:[B

    iput-object v6, v8, Lqn/᫙ࡠ;->᫔:Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;

    const/4 v13, 0x1

    iput v13, v8, Lqn/᫙ࡠ;->᫜:I

    move-object/from16 v2, v23

    move-object/from16 v7, v25

    move-object/from16 v0, v26

    invoke-virtual {v1, v0, v2, v7, v8}, Lqn/᫗ࡠ;->࡮᫚([B[BLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v19

    if-ne v0, v2, :cond_19

    return-object v2

    :cond_19
    move-object v8, v1

    move-object v7, v5

    move-object v5, v6

    :goto_16
    check-cast v0, Lco/openfabric/nfc/sdk/models/CreateWalletRequest;

    sget-object v2, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    iget-object v2, v8, Lqn/᫗ࡠ;->᫜:Landroid/app/Application;

    invoke-static {v2}, Lqn/࡫;->ᪿ(Landroid/content/Context;)[B

    move-result-object v2

    new-instance v3, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x317c

    int-to-short v4, v4

    const-string v6, "R^S`\\UO\u0018^\\PR\u0013&DUF\u0016\u0013"

    invoke-static {v6, v4}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v6, 0x2

    new-array v8, v6, [Ljava/lang/Class;

    const-class v9, [B

    const/16 v16, 0x0

    aput-object v9, v8, v16

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v13, 0x1

    aput-object v10, v8, v13

    new-array v11, v6, [Ljava/lang/Object;

    aput-object v2, v11, v16

    aput-object v17, v11, v13

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const/16 v6, 0x20fc

    and-int/2addr v6, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x20fd

    or-int/2addr v2, v6

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x1a58

    int-to-short v6, v6

    const/16 v12, 0xe

    new-array v13, v12, [I

    new-instance v14, Lqn/᫃᫚;

    const-string v15, "\r\u0010H`\u001aVI1Xu8;\u00049"

    invoke-direct {v14, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v15, 0x0

    :goto_17
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v18

    if-eqz v18, :cond_1a

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v1

    invoke-virtual {v1, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    move/from16 v19, v6

    mul-int v6, v15, v19

    move-object/from16 v20, v9

    not-int v9, v2

    and-int/2addr v9, v6

    not-int v6, v6

    and-int/2addr v6, v2

    or-int/2addr v6, v9

    sub-int/2addr v12, v6

    invoke-virtual {v1, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v1

    aput v1, v13, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p0

    move/from16 v6, v19

    move-object/from16 v9, v20

    const/16 v12, 0xe

    goto :goto_17

    :cond_1a
    move-object/from16 v20, v9

    new-instance v1, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v1, v13, v6, v15}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v4, v1, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v13, 0x1

    :try_start_5
    invoke-virtual {v1, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v13, 0x0

    invoke-virtual {v1, v13, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x56c

    int-to-short v2, v2

    const-string v4, " * -#%\u00151\u001687/5/pwxyu"

    invoke-static {v4, v2}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v5, v0, v1}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads;-><init>(Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;Lco/openfabric/nfc/sdk/models/CreateWalletRequest;Ljava/lang/String;)V

    sget-object v0, Lqn/ࡨࡳ;->ࡤ:Lqn/ࡨࡳ;

    sget-object v1, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    invoke-interface {v1}, Lkotlinx/serialization/SerialFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v2, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads;->Companion:Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads$Companion;

    invoke-virtual {v2}, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$RegisterProvisionPayloads$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v1, v2, v3}, Lkotlinx/serialization/StringFormat;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x7479

    int-to-short v2, v2

    const-string v3, "\u000b2}p\u000fe0\u0014\u0016=e=i"

    invoke-static {v3, v2}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lqn/ࡨࡳ;->࡮([B[B)[B

    move-result-object v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x572

    int-to-short v1, v1

    const-string v2, "[i`omhd/wwmq4Ii|oA@"

    invoke-static {v2, v1}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v6, 0x2

    new-array v2, v6, [Ljava/lang/Class;

    const/16 v16, 0x0

    aput-object v20, v2, v16

    const/4 v13, 0x1

    aput-object v10, v2, v13

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v0, v3, v16

    aput-object v17, v3, v13

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x4b38

    int-to-short v0, v0

    const/16 v4, 0xe

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "9C5B<>*F\u001fA<4>8"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_18
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    xor-int v9, v0, v6

    add-int/2addr v9, v7

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    move v7, v6

    const/4 v6, 0x1

    :goto_19
    if-eqz v6, :cond_1b

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    move v7, v8

    goto :goto_19

    :cond_1b
    move v6, v7

    goto :goto_18

    :cond_1c
    const/4 v13, 0x1

    new-instance v0, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v0, v4, v11, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_6
    invoke-virtual {v0, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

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

    :cond_1d
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x2427

    int-to-short v0, v0

    const/16 v1, 0x2e

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "\":005-j>4c.+5_6-&[.$X,#\u001fT\u0018\u001c,\u001a\u0013\u0018Q\u001d\u0017N\u0011\u000e\u001a\u001f\u0013\u000b\r\n\u0007\u0015\u0005"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_1a
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    xor-int v6, v0, v3

    sub-int/2addr v4, v6

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v1, v3

    move v4, v3

    const/4 v3, 0x1

    :goto_1b
    if-eqz v3, :cond_1e

    xor-int v5, v4, v3

    and-int/2addr v3, v4

    const/4 v13, 0x1

    shl-int/2addr v3, v13

    move v4, v5

    goto :goto_1b

    :cond_1e
    move v3, v4

    goto :goto_1a

    :cond_1f
    new-instance v0, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v0, v1, v11, v3}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const/16 v2, -0x1a95

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x1a94

    or-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x6212

    int-to-short v2, v2

    const/16 v3, 0xf

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "E=S?\rLBPJ\u0012*XYW["

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_1c
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    and-int v8, v1, v5

    or-int v9, v1, v5

    add-int/2addr v8, v9

    sub-int/2addr v6, v8

    sub-int/2addr v6, v2

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move v6, v5

    const/4 v5, 0x1

    :goto_1d
    if-eqz v5, :cond_20

    xor-int v7, v6, v5

    and-int/2addr v5, v6

    const/4 v13, 0x1

    shl-int/2addr v5, v13

    move v6, v7

    goto :goto_1d

    :cond_20
    move v5, v6

    goto :goto_1c

    :cond_21
    new-instance v1, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v1, v3, v11, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x4599

    int-to-short v2, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x5711

    not-int v3, v3

    or-int/lit16 v3, v3, 0x5710

    and-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v4, 0x10

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\u0008\u007f\u0016\u0002O\u000f\u0005\u0013\rTz\u001d\u001c\u0014\u001a\u0014"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_1e
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move v10, v2

    move v9, v6

    :goto_1f
    if-eqz v9, :cond_22

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    move v10, v11

    goto :goto_1f

    :cond_22
    sub-int/2addr v7, v10

    and-int v9, v7, v3

    or-int/2addr v7, v3

    add-int/2addr v9, v7

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    move v7, v6

    const/4 v6, 0x1

    :goto_20
    if-eqz v6, :cond_23

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    move v7, v8

    goto :goto_20

    :cond_23
    move v6, v7

    goto :goto_1e

    :cond_24
    const/4 v13, 0x1

    new-instance v2, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v2, v4, v11, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    new-array v3, v13, [Ljava/lang/Class;

    aput-object v2, v3, v11

    new-array v2, v13, [Ljava/lang/Object;

    aput-object v0, v2, v11

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    :try_start_7
    invoke-virtual {v0, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7 .. :try_end_7} :catch_2

    check-cast v0, Ljava/lang/Error;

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

    :cond_25
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x6ac0

    int-to-short v1, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const/16 v3, 0x6471

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x6472

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x36

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "5%\u001eDXl\u0019\u001f\u0017M(xP\rpK\u0006s\u0017c;I\u001bG}.\u00080\u0017\u0017$XZJ\u001d#9h>\u001bGk\u0018Y;\u001dsRH2wpV\u0014"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_21
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_26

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

    mul-int v9, v5, v2

    add-int/2addr v9, v1

    or-int v10, v8, v9

    not-int v8, v8

    not-int v9, v9

    or-int/2addr v8, v9

    and-int/2addr v8, v10

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_21

    :cond_26
    new-instance v1, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v1, v3, v11, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static varargs ࡳࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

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

    const/16 v1, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_11

    const/16 v1, 0x10

    const/4 v4, 0x0

    if-eq v0, v1, :cond_1

    return-object v4

    :cond_1
    aget-object v0, p1, v2

    check-cast v0, Landroid/content/Context;

    aget-object v1, p1, v3

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    const v6, 0x2dc814e0

    xor-int/2addr v5, v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x15d7

    int-to-short v6, v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    xor-int/2addr v5, v7

    int-to-short v5, v5

    const-string v7, "r\u007f\u007f\u0007x\r\n"

    invoke-static {v7, v6, v5}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    const v7, -0x45146a9b

    xor-int/2addr v6, v7

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    const v8, -0x5ca12841

    and-int/2addr v8, v7

    not-int v7, v7

    const v9, 0x5ca12840

    and-int/2addr v7, v9

    or-int/2addr v7, v8

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    not-int v9, v6

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    int-to-short v6, v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    or-int v9, v8, v7

    not-int v8, v8

    not-int v7, v7

    or-int/2addr v7, v8

    and-int/2addr v7, v9

    int-to-short v7, v7

    const/16 v8, 0xb

    new-array v9, v8, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "0/A4\u00157G5>BJ"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v2

    :goto_1
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    move v15, v6

    move v14, v11

    :goto_2
    if-eqz v14, :cond_2

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/2addr v14, v3

    move/from16 v15, v16

    goto :goto_2

    :cond_2
    sub-int/2addr v12, v15

    and-int v14, v12, v7

    or-int/2addr v12, v7

    add-int/2addr v14, v12

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v9, v2, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lqn/ࡰࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lqn/ࡰࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x2707

    not-int v6, v6

    or-int/lit16 v6, v6, 0x2706

    and-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    or-int/lit16 v9, v7, -0x68b9

    not-int v7, v7

    or-int/lit16 v7, v7, 0x68b8

    and-int/2addr v7, v9

    int-to-short v7, v7

    const-string v9, "\u0007\u000eLR6vN\u0016@%/M3gP\u0014f\u0006\u000eWq -\u000eI\u0001/\u0008"

    invoke-static {v9, v6, v7}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v9, 0x0

    invoke-virtual {v5, v0, v6, v9, v10}, Lqn/ࡡࡤ;->ࡲ(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    cmp-long v5, v5, v9

    if-ltz v5, :cond_e

    invoke-static {v0}, Lqn/᫁᫔;->᫜(Landroid/content/Context;)[B

    move-result-object v5

    if-eqz v5, :cond_b

    sget-object v6, Lqn/ࡨࡳ;->ࡤ:Lqn/ࡨࡳ;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    const v9, -0x2937add4

    and-int/2addr v9, v7

    not-int v7, v7

    const v10, 0x2937add3

    and-int/2addr v7, v10

    or-int/2addr v7, v9

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    const v11, -0x4467f60b

    and-int/2addr v11, v9

    not-int v9, v9

    const v12, 0x4467f60a

    and-int/2addr v9, v12

    or-int/2addr v9, v11

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v11

    or-int/lit16 v12, v11, -0x7cc4

    not-int v11, v11

    or-int/lit16 v11, v11, 0x7cc3

    and-int/2addr v11, v12

    int-to-short v11, v11

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v12

    xor-int/2addr v9, v12

    int-to-short v9, v9

    const-string v12, ".:/<81+s:8,.n\u0002 1\"qn"

    invoke-static {v12, v11, v9}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v11

    xor-int/2addr v10, v11

    new-array v10, v10, [Ljava/lang/Class;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v11

    const/16 v12, 0x3f51

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/lit16 v11, v11, -0x3f52

    or-int/2addr v11, v12

    int-to-short v11, v11

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v12

    or-int/lit16 v13, v12, -0x1f81

    not-int v12, v12

    or-int/lit16 v12, v12, 0x1f80

    and-int/2addr v12, v13

    int-to-short v12, v12

    const-string v13, "VN\u001cz\u0004?l2#Fh>tg)\u0017"

    invoke-static {v13, v11, v12}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    aput-object v11, v10, v2

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v11, v10, v3

    const/4 v11, 0x2

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v1, v11, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v11, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v7, -0x2dc84433

    and-int/2addr v7, v1

    not-int v1, v1

    const v12, 0x2dc84432

    and-int/2addr v1, v12

    or-int/2addr v1, v7

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    or-int/lit16 v12, v7, -0x3a39

    not-int v7, v7

    or-int/lit16 v7, v7, 0x3a38

    and-int/2addr v7, v12

    int-to-short v7, v7

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v12

    xor-int/2addr v1, v12

    int-to-short v1, v1

    const/4 v12, 0x6

    new-array v12, v12, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "U\u000eB\u0014\u0012["

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v2

    :goto_3
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    sget-object v4, Lqn/᫖᫜;->᫜:[S

    move/from16 v17, v3

    array-length v3, v4

    rem-int v3, v14, v3

    aget-short v3, v4, v3

    move v4, v7

    move/from16 v18, v4

    :goto_4
    if-eqz v4, :cond_4

    xor-int v19, v18, v4

    and-int v4, v18, v4

    shl-int/lit8 v4, v4, 0x1

    move/from16 v18, v19

    goto :goto_4

    :cond_4
    mul-int v4, v14, v1

    and-int v19, v18, v4

    or-int v4, v18, v4

    add-int v4, v19, v4

    not-int v2, v4

    and-int/2addr v2, v3

    not-int v3, v3

    and-int/2addr v3, v4

    or-int/2addr v2, v3

    :goto_5
    if-eqz v15, :cond_5

    xor-int v3, v2, v15

    and-int/2addr v2, v15

    shl-int/lit8 v15, v2, 0x1

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v8, v2}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v12, v14

    move/from16 v2, v17

    :goto_6
    if-eqz v2, :cond_6

    xor-int v3, v14, v2

    and-int/2addr v2, v14

    shl-int/lit8 v2, v2, 0x1

    move v14, v3

    goto :goto_6

    :cond_6
    move/from16 v3, v17

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xb

    goto :goto_3

    :cond_7
    move/from16 v17, v3

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v1, v12, v2, v14}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v9, v1, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    move/from16 v2, v17

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v1, [B

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const/16 v3, 0x2988

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x2989

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0xb

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v7, "&_M8f\u001cx1WJI"

    invoke-direct {v4, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_8
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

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

    and-int v12, v11, v7

    or-int/2addr v11, v7

    add-int/2addr v12, v11

    xor-int/2addr v10, v12

    add-int/2addr v10, v8

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v7

    const/4 v8, 0x1

    :goto_7
    if-eqz v8, :cond_8

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    const/16 v17, 0x1

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_7

    :cond_9
    new-instance v2, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lqn/ࡨࡳ;->ࡡ([B[B)[B

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v1, Lqn/᫗ࡠ;->ࡰ:Lkotlinx/serialization/json/Json;

    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v3, Lco/openfabric/nfc/sdk/models/DigitizeAccountResponse;->Companion:Lco/openfabric/nfc/sdk/models/DigitizeAccountResponse$Companion;

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/models/DigitizeAccountResponse$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/openfabric/nfc/sdk/models/DigitizeAccountResponse;

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/models/DigitizeAccountResponse;->getDecision()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;->DECLINED:Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;->getResult()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v2, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;->Companion:Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision$Companion;

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/models/DigitizeAccountResponse;->getDecision()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision$Companion;->fromString(Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    move-result-object v31

    sget-object v2, Lqn/᫕᫔;->᫔:Lqn/ࡡࡤ;

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/models/DigitizeAccountResponse;->getCard_id()Ljava/lang/String;

    move-result-object v1

    new-instance v17, Lco/openfabric/nfc/sdk/models/InternalCardDetails;

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x1fff

    invoke-direct/range {v17 .. v33}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v17

    invoke-static {v0, v1, v2}, Lqn/ࡨ᫚;->᫔(Landroid/content/Context;Ljava/lang/String;Lco/openfabric/nfc/sdk/models/InternalCardDetails;)V

    const/16 v16, 0x0

    return-object v16

    :cond_a
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const/16 v2, 0x2e48

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x2e49

    or-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "\"EFSZT[\u0008MSRUaWiQe[bb\u0015Z\\[eciaa"

    invoke-static {v2, v1}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, 0x4a8a31a3    # 4528337.5f

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const/16 v3, 0x3538

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x3539

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x36

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u000b\u000e\u001bf9*76+0.^)\"5Z((,V\u001c$)!\u0016^O~\u001a\u0012\r\u001e\u000fH\u001b\u001b\u0007\u0017\u0018B\u0003@\u000e\u0004\u0015<\u000f\u007f\r\u000c\u0001\u0006\u0004B"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_8
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, v1, v5

    :goto_9
    if-eqz v6, :cond_c

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    const/16 v17, 0x1

    shl-int/lit8 v6, v6, 0x1

    move v8, v9

    goto :goto_9

    :cond_c
    sub-int/2addr v8, v2

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_8

    :cond_d
    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const v2, 0x4467b35b

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x4467b35c

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v2, 0x30

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\t\u001a\'&\u001b \u001eN\u0016\u000e\u001fJ\u000f!\u0018\u0010\u0018\n\u0008PAp\u000c\u0004~\u0010\u0001:\r\rx\t\n4t2\u007fu\u0007.\u0001q~}rwu4"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    move v8, v1

    move v7, v4

    :goto_b
    if-eqz v7, :cond_f

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    const/16 v17, 0x1

    shl-int/lit8 v7, v7, 0x1

    move v8, v9

    goto :goto_b

    :cond_f
    and-int v7, v8, v5

    or-int/2addr v5, v8

    add-int/2addr v7, v5

    invoke-virtual {v6, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_a

    :cond_10
    new-instance v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v4}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move v3, v2

    aget-object v0, p1, v3

    check-cast v0, Lkotlinx/serialization/json/JsonBuilder;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x6dde

    int-to-short v1, v1

    const/16 v2, 0xa

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\tZKMT\u0006)S\\\\"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_c
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    or-int v7, v1, v4

    not-int v8, v1

    not-int v9, v4

    or-int/2addr v8, v9

    and-int/2addr v7, v8

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_c

    :cond_12
    new-instance v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static ᫔(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const p0, 0x12ed2

    invoke-static {p0, v0}, Lqn/᫗ࡠ;->ࡳࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final ᫜(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/16 p0, 0x1759

    invoke-static {p0, v0}, Lqn/᫗ࡠ;->ࡳࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final ࡠ᫚(Lco/openfabric/nfc/sdk/models/CreateWalletRequest;Ljava/lang/String;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const/4 p1, 0x3

    aput-object p4, v0, p1

    const p1, 0x2463b

    invoke-direct {p0, p1, v0}, Lqn/᫗ࡠ;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ࡡ᫚(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0x1ba89

    invoke-direct {p0, p1, v0}, Lqn/᫗ࡠ;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ࡫᫚(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const p1, 0x7bb96

    invoke-direct {p0, p1, v0}, Lqn/᫗ࡠ;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ࡮᫚([B[BLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const/4 p1, 0x3

    aput-object p4, v0, p1

    const p1, 0x24640

    invoke-direct {p0, p1, v0}, Lqn/᫗ࡠ;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ࡰ᫚(Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0x28c21

    invoke-direct {p0, p1, v0}, Lqn/᫗ࡠ;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/models/WearableWalletManagement$CompanionSessionPayload;

    return-object p1
.end method

.method public final ࡳ᫚(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const/4 p1, 0x3

    aput-object p4, v0, p1

    const p1, 0x2005e

    invoke-direct {p0, p1, v0}, Lqn/᫗ࡠ;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ᪿ᫚(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/16 p1, 0x174f

    invoke-direct {p0, p1, v0}, Lqn/᫗ࡠ;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ᫄᫚(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const p1, 0x38c49

    invoke-direct {p0, p1, v0}, Lqn/᫗ࡠ;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ᫆᫚()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x5755f

    invoke-direct {p0, v1, v0}, Lqn/᫗ࡠ;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final ᫐᫚(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0x51838

    invoke-direct {p0, p1, v0}, Lqn/᫗ࡠ;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ᫒᫚()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x75e76

    invoke-direct {p0, v1, v0}, Lqn/᫗ࡠ;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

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
    invoke-direct {p0, p1, p2}, Lqn/᫗ࡠ;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ᫞᫚(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const p1, 0x546ce

    invoke-direct {p0, p1, v0}, Lqn/᫗ࡠ;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
