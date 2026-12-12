.class public final Lqn/᫓᫞;
.super Ljava/lang/Object;


# instance fields
.field public final ࡠ:Ljava/lang/String;

.field public final ࡤ:Ljava/lang/String;

.field public final ࡰ:Ljava/lang/String;

.field public final ࡳ:Ljava/lang/String;

.field public final ᫄:Ljava/util/List;

.field public final ᫔:Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

.field public final ᫚:Ljava/lang/String;

.field public final ᫜:Lco/openfabric/nfc/sdk/models/CardProductType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/openfabric/nfc/sdk/models/CardProductType;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;)V
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x4017

    int-to-short v9, v9

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, -0xfa2

    not-int v10, v10

    or-int/lit16 v10, v10, 0xfa1

    and-int/2addr v10, v11

    int-to-short v10, v10

    const/4 v11, 0x6

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "<;M@&B"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    :goto_1
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    and-int v16, v9, v14

    or-int v17, v9, v14

    add-int v16, v16, v17

    sub-int v15, v15, v16

    sub-int/2addr v15, v10

    invoke-virtual {v13, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v11, v14

    and-int/lit8 v13, v14, 0x1

    or-int/lit8 v14, v14, 0x1

    add-int/2addr v14, v13

    goto :goto_1

    :cond_1
    new-instance v9, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v9, v11, v10, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v9

    const v10, -0x45147de0

    or-int/2addr v10, v9

    not-int v9, v9

    const v11, 0x45147ddf

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v10

    const v11, -0x2937b957

    xor-int/2addr v10, v11

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v11

    or-int v12, v11, v9

    not-int v11, v11

    not-int v9, v9

    or-int/2addr v9, v11

    and-int/2addr v9, v12

    int-to-short v9, v9

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v11

    or-int v12, v11, v10

    not-int v11, v11

    not-int v10, v10

    or-int/2addr v10, v11

    and-int/2addr v10, v12

    int-to-short v10, v10

    const-string v11, "becYkZlMska"

    invoke-static {v11, v9, v10}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    const v10, 0x2937b57c

    and-int/2addr v10, v9

    not-int v9, v9

    const v11, -0x2937b57d

    and-int/2addr v9, v11

    or-int/2addr v9, v10

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v10

    or-int v11, v10, v9

    not-int v10, v10

    not-int v9, v9

    or-int/2addr v9, v10

    and-int/2addr v9, v11

    int-to-short v9, v9

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v10

    const/16 v11, 0x3d70

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/lit16 v10, v10, -0x3d71

    or-int/2addr v10, v11

    int-to-short v10, v10

    const/16 v11, 0x14

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "\u0001^\u001ck4u5[B\u000c%\u007f.Gq\u0015.o\u000e\u000b"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    :goto_2
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    const/16 v16, 0x1

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    move/from16 v17, v9

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    move/from16 v18, v10

    array-length v10, v9

    rem-int v10, v13, v10

    aget-short v9, v9, v10

    mul-int v10, v13, v18

    move/from16 v19, v17

    :goto_3
    if-eqz v19, :cond_2

    xor-int v20, v10, v19

    and-int v10, v10, v19

    shl-int/lit8 v19, v10, 0x1

    move/from16 v10, v20

    goto :goto_3

    :cond_2
    or-int v16, v9, v10

    not-int v9, v9

    not-int v10, v10

    or-int/2addr v9, v10

    and-int v9, v16, v9

    sub-int/2addr v14, v9

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v11, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v9, v17

    move/from16 v10, v18

    goto :goto_2

    :cond_3
    const/16 v16, 0x1

    new-instance v9, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v9, v11, v10, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v9

    const v10, -0x451421d8

    xor-int/2addr v9, v10

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, -0x3f1

    int-to-short v10, v10

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v11

    not-int v12, v9

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v12

    int-to-short v9, v9

    const-string v11, "JQK/SJR"

    invoke-static {v11, v10, v9}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    const/16 v10, -0x31d0

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/lit16 v9, v9, 0x31cf

    or-int/2addr v9, v10

    int-to-short v9, v9

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, 0x1574

    int-to-short v10, v10

    const/16 v11, 0x10

    new-array v12, v11, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "Xj;H&\u001f\u0019:\u0013\u0016x\u0011pH2\u0002"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    :goto_4
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    mul-int v18, v14, v10

    xor-int v18, v18, v9

    and-int v19, v18, v15

    or-int v15, v18, v15

    add-int v15, v19, v15

    invoke-virtual {v11, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v12, v14

    move/from16 v11, v16

    :goto_5
    if-eqz v11, :cond_4

    xor-int v15, v14, v11

    and-int/2addr v11, v14

    shl-int/lit8 v11, v11, 0x1

    move v14, v15

    goto :goto_5

    :cond_4
    const/16 v11, 0x10

    goto :goto_4

    :cond_5
    new-instance v9, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v9, v12, v10, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, 0x6f42

    not-int v9, v9

    or-int/lit16 v9, v9, -0x6f43

    and-int/2addr v9, v10

    int-to-short v9, v9

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, 0x21f8

    not-int v10, v10

    or-int/lit16 v10, v10, -0x21f9

    and-int/2addr v10, v11

    int-to-short v10, v10

    const/16 v11, 0x10

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "\u000e_F0;j\\m\u000eN\u0016-ENu~"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    :goto_6
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    move/from16 v17, v9

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    move/from16 v18, v10

    array-length v10, v9

    rem-int v10, v13, v10

    aget-short v9, v9, v10

    add-int v10, v17, v17

    mul-int v19, v13, v18

    :goto_7
    if-eqz v19, :cond_6

    xor-int v20, v10, v19

    and-int v10, v10, v19

    shl-int/lit8 v19, v10, 0x1

    move/from16 v10, v20

    goto :goto_7

    :cond_6
    move-object/from16 v19, v12

    not-int v12, v10

    and-int/2addr v12, v9

    not-int v9, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v12

    and-int v10, v9, v14

    or-int/2addr v9, v14

    add-int/2addr v10, v9

    invoke-virtual {v15, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v11, v13

    and-int/lit8 v9, v13, 0x1

    or-int/lit8 v10, v13, 0x1

    add-int v13, v9, v10

    move/from16 v9, v17

    move/from16 v10, v18

    move-object/from16 v12, v19

    goto :goto_6

    :cond_7
    new-instance v9, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v9, v11, v10, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    const v10, 0x2dc84fac

    and-int/2addr v10, v9

    not-int v9, v9

    const v11, -0x2dc84fad

    and-int/2addr v9, v11

    or-int/2addr v9, v10

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v10

    xor-int/2addr v9, v10

    int-to-short v9, v9

    const/16 v10, 0xb

    new-array v10, v10, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "Bg\u001eD&\u000cbb\u0008D;"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    :goto_8
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    sget-object v15, Lqn/᫖᫜;->᫜:[S

    move/from16 v17, v9

    array-length v9, v15

    rem-int v9, v12, v9

    aget-short v9, v15, v9

    add-int v15, v17, v17

    and-int v18, v15, v12

    or-int/2addr v15, v12

    add-int v18, v18, v15

    xor-int v9, v9, v18

    and-int v15, v9, v13

    or-int/2addr v9, v13

    add-int/2addr v15, v9

    invoke-virtual {v14, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v10, v12

    and-int/lit8 v9, v12, 0x1

    or-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v9

    move/from16 v9, v17

    goto :goto_8

    :cond_8
    new-instance v9, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v9, v10, v11, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, -0x7dcf

    not-int v9, v9

    or-int/lit16 v9, v9, 0x7dce

    and-int/2addr v9, v10

    int-to-short v9, v9

    const/16 v10, 0xa

    new-array v10, v10, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "y\u000e\u0007\u0001\u000b\u0013^|\u0011\u0003"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    :goto_9
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    move/from16 v17, v9

    move v15, v12

    :goto_a
    if-eqz v15, :cond_9

    xor-int v18, v17, v15

    and-int v15, v17, v15

    shl-int/lit8 v15, v15, 0x1

    move/from16 v17, v18

    goto :goto_a

    :cond_9
    sub-int v13, v13, v17

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    and-int/lit8 v13, v12, 0x1

    or-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v13

    goto :goto_9

    :cond_a
    new-instance v9, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v9, v10, v11, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lqn/᫓᫞;->ࡤ:Ljava/lang/String;

    iput-object v2, v0, Lqn/᫓᫞;->᫜:Lco/openfabric/nfc/sdk/models/CardProductType;

    iput-object v3, v0, Lqn/᫓᫞;->᫚:Ljava/lang/String;

    iput-object v4, v0, Lqn/᫓᫞;->᫄:Ljava/util/List;

    iput-object v5, v0, Lqn/᫓᫞;->ࡰ:Ljava/lang/String;

    iput-object v6, v0, Lqn/᫓᫞;->ࡠ:Ljava/lang/String;

    iput-object v7, v0, Lqn/᫓᫞;->ࡳ:Ljava/lang/String;

    iput-object v8, v0, Lqn/᫓᫞;->᫔:Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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

    rem-int/2addr p1, v0

    const/16 v0, 0x3fa

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_9

    const/16 p2, 0xc20

    if-eq p1, p2, :cond_6

    const/16 p2, 0x1505

    if-eq p1, p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p2

    const/16 v0, 0x546e

    and-int/2addr v0, p2

    not-int p2, p2

    and-int/lit16 p2, p2, -0x546f

    or-int/2addr p2, v0

    int-to-short p2, p2

    const-string v0, "=OXE&CSD/PLBDF>\u007f:7G8\u001c6\u000e"

    invoke-static {v0, p2}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lqn/᫓᫞;->ࡤ:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p2

    const v0, 0x2937ebb9

    xor-int/2addr p2, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    or-int v3, v0, p2

    not-int v0, v0

    not-int p2, p2

    or-int/2addr p2, v0

    and-int/2addr p2, v3

    int-to-short p2, p2

    const-string v0, "SF\u0016\u0017\u0013\u0007\u0017\u0004\u0014r\u0017\r\u0001W"

    invoke-static {v0, p2}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lqn/᫓᫞;->᫜:Lco/openfabric/nfc/sdk/models/CardProductType;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p2

    const v0, -0x5ca117b7

    xor-int/2addr p2, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x5735

    int-to-short v0, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    or-int v4, v3, p2

    not-int v3, v3

    not-int p2, p2

    or-int/2addr p2, v3

    and-int/2addr p2, v4

    int-to-short p2, p2

    const-string v3, "3 x=SFY\u000e#+74\u0008%\u001d\u0010_ eh]o_"

    invoke-static {v3, v0, p2}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lqn/᫓᫞;->᫚:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    const v0, 0x44678d0c

    and-int/2addr v0, p2

    not-int p2, p2

    const v3, -0x44678d0d

    and-int/2addr p2, v3

    or-int/2addr p2, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    or-int v3, v0, p2

    not-int v0, v0

    not-int p2, p2

    or-int/2addr p2, v0

    and-int/2addr p2, v3

    int-to-short p2, p2

    const/16 v0, 0xa

    new-array v0, v0, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, ".#enjPvoyH"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v1

    :goto_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    move v7, p2

    move v8, v7

    :goto_2
    if-eqz v7, :cond_2

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    shl-int/2addr v7, v2

    move v8, v9

    goto :goto_2

    :cond_2
    move v7, v4

    :goto_3
    if-eqz v7, :cond_3

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    shl-int/2addr v7, v2

    move v8, v9

    goto :goto_3

    :cond_3
    sub-int/2addr v5, v8

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, v1, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lqn/᫓᫞;->᫄:Ljava/util/List;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p2

    const v0, 0x451417d9

    and-int/2addr v0, p2

    not-int p2, p2

    const v2, -0x451417da

    and-int/2addr p2, v2

    or-int/2addr p2, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    not-int v2, p2

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr p2, v0

    or-int/2addr p2, v2

    int-to-short p2, p2

    const-string v0, "]\u001fA |\u001aCf\u001f+1~>5\u0018|/\u001c\\"

    invoke-static {v0, p2}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lqn/᫓᫞;->ࡰ:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p2

    const v0, -0x4a8a37af

    xor-int/2addr p2, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    or-int v2, v0, p2

    not-int v0, v0

    not-int p2, p2

    or-int/2addr p2, v0

    and-int/2addr p2, v2

    int-to-short p2, p2

    const-string v0, "\\Q\'# \u001b%\n\u001e  .\",\"%\n\u0006\u007f"

    invoke-static {v0, p2}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lqn/᫓᫞;->ࡠ:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    const v0, 0x446794ca

    xor-int/2addr p2, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    or-int v2, v0, p2

    not-int v0, v0

    not-int p2, p2

    or-int/2addr p2, v0

    and-int/2addr p2, v2

    int-to-short p2, p2

    const/16 v0, 0xe

    new-array v0, v0, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "#\u0016eYnn1`XUZdf/"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v3, v1

    :goto_4
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    or-int v6, p2, v3

    not-int v7, p2

    not-int v8, v3

    or-int/2addr v7, v8

    and-int/2addr v6, v7

    and-int v7, v6, v4

    or-int/2addr v4, v6

    add-int/2addr v7, v4

    invoke-virtual {v5, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, v1, v3}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lqn/᫓᫞;->ࡳ:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    xor-int/lit16 p2, p2, 0x7651

    int-to-short p2, p2

    const-string v0, "\u0015\nPdUOYa%CWI\u001a"

    invoke-static {v0, p2}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lqn/᫓᫞;->᫔:Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    iget-object p1, p0, Lqn/᫓᫞;->ࡤ:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/16 p2, 0x1f

    mul-int/2addr p1, p2

    iget-object v0, p0, Lqn/᫓᫞;->᫜:Lco/openfabric/nfc/sdk/models/CardProductType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p1

    mul-int/2addr v0, p2

    iget-object p1, p0, Lqn/᫓᫞;->᫚:Ljava/lang/String;

    invoke-static {p1, v0, p2}, Lqn/࡭᫔;->᫜(Ljava/lang/String;II)I

    move-result p1

    iget-object v0, p0, Lqn/᫓᫞;->᫄:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    if-eqz p1, :cond_7

    xor-int v1, v0, p1

    and-int/2addr p1, v0

    shl-int/2addr p1, v2

    move v0, v1

    goto :goto_5

    :cond_7
    mul-int/2addr v0, p2

    iget-object p1, p0, Lqn/᫓᫞;->ࡰ:Ljava/lang/String;

    invoke-static {p1, v0, p2}, Lqn/࡭᫔;->᫜(Ljava/lang/String;II)I

    move-result p1

    iget-object v0, p0, Lqn/᫓᫞;->ࡠ:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lqn/࡭᫔;->᫜(Ljava/lang/String;II)I

    move-result p1

    iget-object v0, p0, Lqn/᫓᫞;->ࡳ:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lqn/࡭᫔;->᫜(Ljava/lang/String;II)I

    move-result p1

    iget-object p2, p0, Lqn/᫓᫞;->᫔:Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    invoke-virtual {p2}, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;->hashCode()I

    move-result p2

    :goto_6
    if-eqz p1, :cond_8

    xor-int v0, p2, p1

    and-int/2addr p1, p2

    shl-int/2addr p1, v2

    move p2, v0

    goto :goto_6

    :cond_8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_9
    aget-object p1, p2, v1

    if-ne p0, p1, :cond_a

    goto :goto_7

    :cond_a
    instance-of p2, p1, Lqn/᫓᫞;

    if-nez p2, :cond_b

    goto :goto_8

    :cond_b
    check-cast p1, Lqn/᫓᫞;

    iget-object p2, p0, Lqn/᫓᫞;->ࡤ:Ljava/lang/String;

    iget-object v0, p1, Lqn/᫓᫞;->ࡤ:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    goto :goto_8

    :cond_c
    iget-object p2, p0, Lqn/᫓᫞;->᫜:Lco/openfabric/nfc/sdk/models/CardProductType;

    iget-object v0, p1, Lqn/᫓᫞;->᫜:Lco/openfabric/nfc/sdk/models/CardProductType;

    if-eq p2, v0, :cond_d

    goto :goto_8

    :cond_d
    iget-object p2, p0, Lqn/᫓᫞;->᫚:Ljava/lang/String;

    iget-object v0, p1, Lqn/᫓᫞;->᫚:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_e

    goto :goto_8

    :cond_e
    iget-object p2, p0, Lqn/᫓᫞;->᫄:Ljava/util/List;

    iget-object v0, p1, Lqn/᫓᫞;->᫄:Ljava/util/List;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    goto :goto_8

    :cond_f
    iget-object p2, p0, Lqn/᫓᫞;->ࡰ:Ljava/lang/String;

    iget-object v0, p1, Lqn/᫓᫞;->ࡰ:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_10

    goto :goto_8

    :cond_10
    iget-object p2, p0, Lqn/᫓᫞;->ࡠ:Ljava/lang/String;

    iget-object v0, p1, Lqn/᫓᫞;->ࡠ:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_11

    goto :goto_8

    :cond_11
    iget-object p2, p0, Lqn/᫓᫞;->ࡳ:Ljava/lang/String;

    iget-object v0, p1, Lqn/᫓᫞;->ࡳ:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_12

    goto :goto_8

    :cond_12
    iget-object p2, p0, Lqn/᫓᫞;->᫔:Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    iget-object p1, p1, Lqn/᫓᫞;->᫔:Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_8

    :cond_13
    :goto_7
    move v1, v2

    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public static ᫜(I)Ljava/lang/String;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v1, -0x1fa7048c

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x1fa7048b

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    not-int v2, v0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const/16 v2, -0x35aa

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x35a9

    or-int/2addr v1, v2

    int-to-short v1, v1

    const/4 v2, 0x5

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "SO\u000e\ufbcc\ue97c"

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

    add-int v8, v0, v5

    add-int/2addr v8, v6

    sub-int/2addr v8, v1

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v2, v4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-array v3, v1, [Ljava/lang/Object;

    aput-object p0, v3, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p0

    xor-int/lit16 p0, p0, -0x3b7a

    int-to-short p0, p0

    const-string v4, "\u96c0\u96ce\u96b7\u96c2\u96c5\u8458\u8451"

    invoke-static {v4, p0}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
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

    const p1, 0x29012

    invoke-direct {p0, p1, v0}, Lqn/᫓᫞;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x369d2

    invoke-direct {p0, v1, v0}, Lqn/᫓᫞;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x67341

    invoke-direct {p0, v1, v0}, Lqn/᫓᫞;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/᫓᫞;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
