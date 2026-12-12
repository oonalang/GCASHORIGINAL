.class public final Lqn/᫑࡫;
.super Landroid/content/BroadcastReceiver;


# static fields
.field public static ᫜:Ljava/lang/String; = ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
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
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, -0x4a8a6734

    xor-int/2addr v0, v1

    rem-int v0, p1, v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    :cond_1
    :goto_1
    const/16 p1, 0x0

    goto/16 :goto_1d

    :cond_2
    const/4 v0, 0x0

    aget-object v1, p2, v0

    check-cast v1, Landroid/content/Context;

    const/4 v3, 0x1

    aget-object v4, p2, v3

    check-cast v4, Landroid/content/Intent;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    const/16 v6, -0x7aba

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x7ab9

    or-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, "\r\u001a\u001a!\u0013\'$"

    invoke-static {v6, v5}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x5f40

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x26e9

    not-int v6, v6

    or-int/lit16 v6, v6, 0x26e8

    and-int/2addr v6, v7

    int-to-short v6, v6

    const-string v7, "BNCPLE?\u0008BFK;CH\u000134D8=;y \u001d\u000e\u001a&\u0016\u0017\t\u0016\u0007\u000f\u0014"

    invoke-static {v7, v5, v6}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-boolean v4, Lqn/᫃;->᫑:Z

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    sget-object v4, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v4, :cond_5

    sget-object v4, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    :cond_5
    sget-boolean v4, Lqn/᫃;->᫑:Z

    if-eqz v4, :cond_25

    sget-object v4, Lqn/᫃;->᫆:Lqn/᫕;

    if-eqz v4, :cond_6

    :goto_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    new-instance v4, Lqn/᫕;

    sget-object v5, Lqn/᫃;->᫜:Landroid/app/Application;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v5}, Lqn/᫕;-><init>(Landroid/app/Application;)V

    sput-object v4, Lqn/᫃;->᫆:Lqn/᫕;

    goto :goto_3

    :goto_4
    iget-object v5, v4, Lqn/᫕;->᫔:Ljava/lang/Boolean;

    const/4 v6, 0x7

    if-nez v5, :cond_18

    sget-object v5, Lqn/᫋;->᫜:Lqn/ࡡࡤ;

    iget-object v5, v4, Lqn/᫕;->ࡤ:Landroid/content/Context;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    const/16 v8, 0x5072

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x5073

    or-int/2addr v7, v8

    int-to-short v7, v7

    new-array v8, v6, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u0012\u001d\u001b \u0010\"\u001d"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v0

    :cond_7
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v14, v7

    move v13, v10

    :goto_5
    if-eqz v13, :cond_8

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v3

    move v14, v15

    goto :goto_5

    :cond_8
    :goto_6
    if-eqz v11, :cond_9

    xor-int v13, v14, v11

    and-int/2addr v11, v14

    shl-int/2addr v11, v3

    move v14, v13

    goto :goto_6

    :cond_9
    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    move v11, v3

    :goto_7
    if-eqz v11, :cond_7

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_7

    :cond_a
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v8, v0, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lqn/᫋;->᫜:Lqn/ࡡࡤ;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    const v9, -0x4a8a19b7

    and-int/2addr v9, v8

    not-int v8, v8

    const v10, 0x4a8a19b6    # 4525275.0f

    and-int/2addr v8, v10

    or-int/2addr v8, v9

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    or-int v10, v9, v8

    not-int v9, v9

    not-int v8, v8

    or-int/2addr v8, v9

    and-int/2addr v8, v10

    int-to-short v8, v8

    const-string v9, "\u0011\u0011!\u0013\u000c\r&\u001b\u0013\u0010\u0012\u0005\u000c\u001f\u007f\u0013\u0011\u0004\u001a~\u0007xx\u0002yw"

    invoke-static {v9, v8}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, -0x384a

    not-int v9, v9

    or-int/lit16 v9, v9, 0x3849

    and-int/2addr v9, v10

    int-to-short v9, v9

    new-array v10, v6, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, ".97<,>9"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v0

    :goto_8
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    move v15, v9

    move/from16 v16, v15

    :goto_9
    if-eqz v15, :cond_b

    xor-int v17, v16, v15

    and-int v15, v16, v15

    shl-int/2addr v15, v3

    move/from16 v16, v17

    goto :goto_9

    :cond_b
    and-int v15, v16, v9

    or-int v16, v16, v9

    add-int v15, v15, v16

    move/from16 v16, v12

    :goto_a
    if-eqz v16, :cond_c

    xor-int v17, v15, v16

    and-int v15, v15, v16

    shl-int/lit8 v16, v15, 0x1

    move/from16 v15, v17

    goto :goto_a

    :cond_c
    and-int v16, v15, v13

    or-int/2addr v13, v15

    add-int v13, v16, v13

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    and-int/lit8 v13, v12, 0x1

    or-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v13

    goto :goto_8

    :cond_d
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v10, v0, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v9

    const v10, -0x4a8a55d7

    or-int/2addr v10, v9

    not-int v9, v9

    const v11, 0x4a8a55d6    # 4532971.0f

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v10

    const v11, -0x3d8491c5

    xor-int/2addr v10, v11

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v11

    not-int v12, v9

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v12

    int-to-short v9, v9

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v11

    xor-int/2addr v10, v11

    int-to-short v10, v10

    const/4 v11, 0x3

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "\u0001+\u0019"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v0

    :goto_b
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    const/16 p1, 0x0

    mul-int v2, v13, v10

    or-int v16, v2, v9

    not-int v2, v2

    not-int v6, v9

    or-int/2addr v2, v6

    and-int v2, v16, v2

    sub-int/2addr v14, v2

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v11, v13

    and-int/lit8 v2, v13, 0x1

    or-int/lit8 v6, v13, 0x1

    add-int v13, v2, v6

    const/4 v6, 0x7

    goto :goto_b

    :cond_e
    const/16 p1, 0x0

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v11, v0, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, Lqn/ࡡࡤ;->᫔:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v7, Lqn/ࡡࡤ;->᫔:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    const v6, -0x2dc8213e

    or-int/2addr v6, v5

    not-int v5, v5

    const v7, 0x2dc8213d

    or-int/2addr v5, v7

    and-int/2addr v5, v6

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    not-int v7, v5

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    int-to-short v5, v5

    const/16 v6, 0x33

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "QYQR\u0007KJXY[a\u000eQU\u0011UTgi\u0016kg\u0019hjj*ltlm\"w}uk\'sx~wu{<Q\u007f\u0001~xu\u0004"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v0

    :cond_f
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move v11, v5

    move v12, v11

    :goto_c
    if-eqz v11, :cond_10

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v3

    move v12, v13

    goto :goto_c

    :cond_10
    and-int v11, v12, v8

    or-int/2addr v12, v8

    add-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    move v9, v3

    :goto_d
    if-eqz v9, :cond_f

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_d

    :cond_11
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6, v0, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto/16 :goto_12

    :cond_12
    iget-object v2, v7, Lqn/ࡡࡤ;->᫜:Ljava/lang/String;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, 0x2e8a

    int-to-short v6, v6

    const/16 v9, 0x17

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "O%7f9nG\u0007i#\n,n\u0004k<-9\u000e>lAY"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v0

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

    sget-object v14, Lqn/᫖᫜;->᫜:[S

    array-length v15, v14

    rem-int v15, v11, v15

    aget-short v14, v14, v15

    add-int v15, v6, v11

    move/from16 v16, v3

    not-int v3, v15

    and-int/2addr v3, v14

    not-int v14, v14

    and-int/2addr v14, v15

    or-int/2addr v3, v14

    sub-int/2addr v12, v3

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v9, v11

    add-int/lit8 v11, v11, 0x1

    move/from16 v3, v16

    goto :goto_e

    :cond_13
    move/from16 v16, v3

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v9, v0, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    const v9, 0x45147262

    or-int/2addr v9, v6

    not-int v6, v6

    const v10, -0x45147263

    or-int/2addr v6, v10

    and-int/2addr v6, v9

    new-array v6, v6, [Ljava/lang/Class;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    const v10, -0x2dc85ca7

    and-int/2addr v10, v9

    not-int v9, v9

    const v11, 0x2dc85ca6

    and-int/2addr v9, v11

    or-int/2addr v9, v10

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v10

    not-int v11, v9

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    int-to-short v9, v9

    const/16 v10, 0x10

    new-array v10, v10, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "\u0016\u000e$\u0010]\u001d\u0013!\u001bb\t+*\"(\""

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v0

    :goto_f
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    add-int v15, v9, v9

    and-int v17, v15, v9

    or-int/2addr v15, v9

    add-int v17, v17, v15

    add-int v17, v17, v12

    sub-int v13, v13, v17

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    and-int/lit8 v13, v12, 0x1

    or-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v13

    goto :goto_f

    :cond_14
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v10, v0, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    aput-object v9, v6, v0

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v6, v16

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v2, v9, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v16

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v10, 0x2937bd2e

    and-int/2addr v10, v2

    not-int v2, v2

    const v11, -0x2937bd2f

    and-int/2addr v2, v11

    or-int/2addr v2, v10

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v10

    not-int v11, v2

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v2, v10

    or-int/2addr v2, v11

    int-to-short v2, v2

    const/16 v10, 0x14

    new-array v10, v10, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "\t\u0008\u0014s\u000e\u0008\u0016\n\u000ez\u001a\u000e\u0014\u0014\u001e\u0012\u007fut\u0004"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v0

    :goto_10
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    not-int v15, v12

    and-int/2addr v15, v2

    not-int v0, v2

    and-int/2addr v0, v12

    or-int/2addr v0, v15

    :goto_11
    if-eqz v13, :cond_15

    xor-int v15, v0, v13

    and-int/2addr v0, v13

    shl-int/lit8 v13, v0, 0x1

    move v0, v15

    goto :goto_11

    :cond_15
    invoke-virtual {v14, v0}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v0

    aput v0, v10, v12

    and-int/lit8 v0, v12, 0x1

    or-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v0

    const/4 v0, 0x0

    goto :goto_10

    :cond_16
    new-instance v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v10, v2, v12}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v3, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    move/from16 v2, v16

    :try_start_0
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0, v8, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-interface {v0, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v2, 0x1

    goto :goto_12

    :cond_17
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v8, v0}, Lqn/ࡡࡤ;->᫖(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    move v2, v3

    :goto_12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lqn/᫕;->᫔:Ljava/lang/Boolean;

    goto :goto_13

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_18
    const/16 p1, 0x0

    :goto_13
    iget-object v0, v4, Lqn/᫕;->᫔:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v0, :cond_19

    sget-object v0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    :cond_19
    sget-boolean v0, Lqn/᫃;->᫑:Z

    if-eqz v0, :cond_21

    sget-object v0, Lqn/᫃;->᫒:Lqn/᫞᫞;

    if-nez v0, :cond_1a

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const/16 v2, 0x2b2c

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x2b2d

    or-int/2addr v0, v2

    int-to-short v0, v0

    const-string v2, "jiUcm\\[mgnj>uvetytis~Xiwovq\u007f"

    invoke-static {v2, v0}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v2, p1

    goto :goto_14

    :cond_1a
    move-object v2, v0

    :goto_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;->UNKNOWN:Lco/openfabric/nfc/sdk/models/AuthenticationMethod;

    monitor-enter v2

    :try_start_1
    const-string v5, "annug{x"

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    const/16 v7, 0x7387

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x7388

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, -0x51ea

    not-int v7, v7

    or-int/lit16 v7, v7, 0x51e9

    and-int/2addr v7, v8

    int-to-short v7, v7

    const/4 v8, 0x7

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    invoke-direct {v9, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_15
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v12, v5

    move v13, v6

    :goto_16
    if-eqz v12, :cond_1b

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    const/16 v16, 0x1

    shl-int/lit8 v12, v12, 0x1

    move v13, v14

    goto :goto_16

    :cond_1b
    sub-int/2addr v10, v13

    sub-int/2addr v10, v7

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v8, v5

    and-int/lit8 v10, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v10

    goto :goto_15

    :catchall_0
    move-exception v0

    goto/16 :goto_1a

    :cond_1c
    new-instance v6, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v6, v8, v7, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "|\u0012\u0012\u0007l\u0006\u0016\u000b\u0013\t"

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x39bd

    not-int v6, v6

    or-int/lit16 v6, v6, 0x39bc

    and-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x6362

    int-to-short v7, v7

    const/16 v8, 0xa

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    invoke-direct {v9, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_1d
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v12, v5

    move v13, v6

    :goto_17
    if-eqz v12, :cond_1e

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    const/16 v16, 0x1

    shl-int/lit8 v12, v12, 0x1

    move v13, v14

    goto :goto_17

    :cond_1e
    const/16 v16, 0x1

    sub-int/2addr v10, v13

    move v12, v7

    :goto_18
    if-eqz v12, :cond_1f

    xor-int v13, v10, v12

    and-int/2addr v10, v12

    shl-int/lit8 v12, v10, 0x1

    move v10, v13

    goto :goto_18

    :cond_1f
    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v8, v5

    move/from16 v10, v16

    :goto_19
    if-eqz v10, :cond_1d

    xor-int v11, v5, v10

    and-int/2addr v5, v10

    shl-int/lit8 v10, v5, 0x1

    move v5, v11

    const/16 v16, 0x1

    goto :goto_19

    :cond_20
    new-instance v6, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v6, v8, v7, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {v1, v3, v4, v0}, Lqn/࡫;->᫄(Landroid/content/Context;JLco/openfabric/nfc/sdk/models/AuthenticationMethod;)V

    sget-object v0, Lqn/᫂ࡠ;->᫔:Lqn/᫙ࡰ;

    invoke-virtual {v0, v1}, Lqn/᫙ࡰ;->᫑᫚(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object p1

    :goto_1a
    monitor-exit v2

    throw v0

    :cond_21
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const/16 v2, -0x6190

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x618f

    or-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const/16 v3, -0x77c

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x77b

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x1c

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "O N2\u0007\u001cH6+NB{u@\u0004e$#U\u00113dwI<\tHH"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_1b
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_23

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

    move v10, v1

    :goto_1c
    if-eqz v10, :cond_22

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    const/16 v16, 0x1

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_1c

    :cond_22
    const/16 v16, 0x1

    not-int v10, v9

    and-int/2addr v10, v8

    not-int v8, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_1b

    :cond_23
    new-instance v1, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v1, v3, v7, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    sget-object v0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v0, :cond_26

    sget-object v0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    return-object p1

    :cond_25
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, -0x4a8a1c8f

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x4a8a1c8e    # 4525639.0f

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, 0x4a8a1e29    # 4525844.5f

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    not-int v4, v1

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    const-string v3, "\u0002qwK\u0013\u000b\u001cG\u0015\u0015\u0019C\u0005\u0007\u0006\u000e>\u0007\u000b\u0005\u000f\u0003y\u0004\u007f\u0010yw"

    invoke-static {v3, v1, v2}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    :goto_1d
    return-object p1
.end method

.method public static ᫔([B[B[B)[B
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v0, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    new-instance p2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x35b0

    int-to-short v1, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0xe00

    int-to-short v2, v2

    const-string v3, "\u001eao"

    invoke-static {v3, v1, v2}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p1

    const v1, -0x451467cf

    or-int/2addr v1, p1

    not-int p1, p1

    const v2, 0x451467ce

    or-int/2addr p1, v2

    and-int/2addr p1, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    or-int v2, v1, p1

    not-int v1, v1

    not-int p1, p1

    or-int/2addr p1, v1

    and-int/2addr p1, v2

    int-to-short p1, p1

    const-string/jumbo v1, "x6faN\u0003W;\u007f>,bs\u0011\u0012:o\u00174E"

    invoke-static {v1, p1}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const v2, -0x446787e1

    xor-int/2addr v1, v2

    invoke-virtual {p1, v1, p2, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0, p2}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_content_BroadcastReceiver_onReceive(Landroid/content/BroadcastReceiver;Landroid/content/Intent;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const p1, 0xba54

    invoke-direct {p0, p1, v0}, Lqn/᫑࡫;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/᫑࡫;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
