.class public final Lqn/jN;
.super Landroid/provider/DocumentsProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/utils/logs/LogDocumentsProvider;",
        "Landroid/provider/DocumentsProvider;",
        "<init>",
        "()V",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# static fields
.field public static final ࡤ:[Ljava/lang/String;

.field public static final ᫚:[Ljava/lang/String;


# instance fields
.field public ᫔:Ljava/lang/String;

.field public ᫜:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v1, -0x1fa7450f

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x1fa7450e

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    xor-int/2addr v0, v1

    int-to-short v0, v0

    const/4 v1, 0x5

    new-array v2, v1, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "9-7.&"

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

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v2, 0x3d84ec75

    or-int/2addr v2, v0

    not-int v0, v0

    const v3, -0x3d84ec76

    or-int/2addr v0, v3

    and-int/2addr v0, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    not-int v3, v0

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    int-to-short v0, v0

    const/16 v2, 0xb

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string/jumbo v5, "r|o\u0001wnv{enh"

    invoke-direct {v3, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v4

    :cond_2
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    const/4 v12, 0x1

    if-eqz v6, :cond_4

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, v0, v0

    move v9, v5

    :goto_2
    if-eqz v9, :cond_3

    xor-int v11, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v11

    goto :goto_2

    :cond_3
    add-int/2addr v8, v6

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    move v6, v12

    :goto_3
    if-eqz v6, :cond_2

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_3

    :cond_4
    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v2, 0x45142fff    # 2370.9998f

    or-int/2addr v2, v0

    not-int v0, v0

    const v3, -0x45143000

    or-int/2addr v0, v3

    and-int/2addr v0, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    const-string v2, "6215\u001f(\""

    invoke-static {v2, v0}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v2, -0x3d84c6cf

    xor-int/2addr v0, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x79af

    not-int v2, v2

    or-int/lit16 v2, v2, -0x79b0

    and-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    xor-int/2addr v0, v3

    int-to-short v0, v0

    const-string v3, "_C\\@M@j"

    invoke-static {v3, v2, v0}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v2, -0x4467fb12

    and-int/2addr v2, v0

    not-int v0, v0

    const v3, 0x4467fb11

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    not-int v3, v0

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    int-to-short v0, v0

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "]dZan"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v3, v4

    :goto_4
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v9, v0, v0

    add-int/2addr v9, v3

    sub-int/2addr v5, v9

    invoke-virtual {v8, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v1, v4, v3}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v1, -0x45143dbf

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    xor-int/2addr v0, v1

    int-to-short v0, v0

    const/4 v1, 0x4

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "\tSm\u0019"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v3, v4

    :goto_5
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    sget-object v13, Lqn/᫖᫜;->᫜:[S

    array-length v14, v13

    rem-int v14, v3, v14

    aget-short v13, v13, v14

    and-int v14, v0, v3

    or-int v15, v0, v3

    add-int/2addr v14, v15

    or-int v15, v13, v14

    not-int v13, v13

    not-int v14, v14

    or-int/2addr v13, v14

    and-int/2addr v13, v15

    sub-int/2addr v5, v13

    invoke-virtual {v9, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v3

    and-int/lit8 v5, v3, 0x1

    or-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v5

    goto :goto_5

    :cond_6
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v1, v4, v3}, Ljava/lang/String;-><init>([III)V

    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lqn/jN;->ࡤ:[Ljava/lang/String;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const/16 v1, 0x2c91

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x2c92

    or-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "(\u001e13\u001f.1\'-+/,,"

    invoke-static {v1, v0}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v1, -0x2937817d

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x2937817c

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    xor-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "dkahm"

    invoke-static {v1, v0}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const/16 v1, 0x431a

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x431b

    or-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "DPEXQJT[7B>"

    invoke-static {v1, v0}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v1, 0x2dc862c8

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x2dc862c9

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x3ba2

    int-to-short v1, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    not-int v3, v0

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    int-to-short v0, v0

    const-string v2, "hnt\u007f}zp\np\u0001t\u0002z"

    invoke-static {v2, v1, v0}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v1, 0x4467d35c

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x4467d35d

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    not-int v2, v0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, 0x6409

    not-int v1, v1

    or-int/lit16 v1, v1, -0x640a

    and-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, ",A8J6"

    invoke-static {v2, v0, v1}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x330

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const/16 v2, 0x1e85

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x1e86

    or-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v2, 0x9

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v8, "S.\u0014K\u001d=+*("

    invoke-direct {v3, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v4

    :cond_7
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    sget-object v14, Lqn/᫖᫜;->᫜:[S

    array-length v15, v14

    rem-int v15, v8, v15

    aget-short v14, v14, v15

    mul-int v15, v8, v1

    add-int/2addr v15, v0

    or-int v16, v14, v15

    not-int v14, v14

    not-int v15, v15

    or-int/2addr v14, v15

    and-int v14, v16, v14

    sub-int/2addr v11, v14

    invoke-virtual {v13, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v2, v8

    move v11, v12

    :goto_6
    if-eqz v11, :cond_7

    xor-int v13, v8, v11

    and-int/2addr v8, v11

    shl-int/lit8 v11, v8, 0x1

    move v8, v13

    goto :goto_6

    :cond_8
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v8}, Ljava/lang/String;-><init>([III)V

    move-object v8, v0

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lqn/jN;->᫚:[Ljava/lang/String;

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
    invoke-direct {p0}, Landroid/provider/DocumentsProvider;-><init>()V

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, -0x4a8a6734

    xor-int/2addr v1, v2

    rem-int v1, p1, v1

    const/16 v2, 0xb

    const/16 v3, 0x9

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x5

    if-eq v1, v7, :cond_23

    const/4 v8, 0x7

    const/4 v9, 0x6

    if-eq v1, v9, :cond_b

    if-eq v1, v8, :cond_1

    return-object v6

    :cond_1
    aget-object v1, p2, v4

    check-cast v1, [Ljava/lang/String;

    new-instance v8, Landroid/database/MatrixCursor;

    if-nez v1, :cond_2

    sget-object v1, Lqn/jN;->ࡤ:[Ljava/lang/String;

    :cond_2
    invoke-direct {v8, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    const v10, 0x1fa763b9

    xor-int/2addr v9, v10

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v10

    or-int v11, v10, v9

    not-int v10, v10

    not-int v9, v9

    or-int/2addr v9, v10

    and-int/2addr v9, v11

    int-to-short v9, v9

    const-string v10, "\u0007\u0005\u0006\u000cw\u0003~"

    invoke-static {v10, v9}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v10

    const v11, 0x5ca13db4

    and-int/2addr v11, v10

    not-int v10, v10

    const v12, -0x5ca13db5

    and-int/2addr v10, v12

    or-int/2addr v10, v11

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v11

    xor-int/2addr v10, v11

    int-to-short v10, v10

    new-array v3, v3, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "\u0006U]\u000c\u0006[>\rf"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v4

    :cond_3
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

    const/16 p1, 0x1

    array-length v5, v15

    rem-int v5, v12, v5

    aget-short v5, v15, v5

    and-int v15, v10, v12

    or-int v16, v10, v12

    add-int v15, v15, v16

    or-int v16, v5, v15

    not-int v5, v5

    not-int v15, v15

    or-int/2addr v5, v15

    and-int v5, v16, v5

    sub-int/2addr v13, v5

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v3, v12

    move/from16 v5, p1

    :goto_1
    if-eqz v5, :cond_3

    xor-int v13, v12, v5

    and-int/2addr v5, v12

    shl-int/lit8 v5, v5, 0x1

    move v12, v13

    goto :goto_1

    :cond_4
    const/16 p1, 0x1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v3, v4, v12}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v9, v5}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    iget-object v3, v0, Lqn/jN;->᫔:Ljava/lang/String;

    if-nez v3, :cond_5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const v9, 0x2937aad1

    and-int/2addr v9, v3

    not-int v3, v3

    const v10, -0x2937aad2

    and-int/2addr v3, v10

    or-int/2addr v3, v9

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    not-int v10, v3

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v3, v9

    or-int/2addr v3, v10

    int-to-short v3, v3

    const-string/jumbo v9, "\u007f}~\u0005e{\u0008\u0001z"

    invoke-static {v9, v3}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v6, v3

    :goto_2
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x20ea

    int-to-short v3, v3

    new-array v7, v7, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\n}\u000c\u0003v"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v4

    :goto_3
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    xor-int v13, v3, v10

    and-int v14, v13, v11

    or-int/2addr v11, v13

    add-int/2addr v14, v11

    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_3

    :cond_6
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v7, v4, v10}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v3, v6}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const v6, -0x4467ef3c

    xor-int/2addr v3, v6

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    not-int v7, v3

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/2addr v3, v6

    or-int/2addr v3, v7

    int-to-short v3, v3

    const-string v6, "34/.\u001d-7"

    invoke-static {v6, v3}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    const v7, 0x4467d2b1

    or-int/2addr v7, v6

    not-int v6, v6

    const v9, -0x4467d2b2

    or-int/2addr v6, v9

    and-int/2addr v6, v7

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    const v9, 0x3d84cf49

    or-int/2addr v9, v7

    not-int v7, v7

    const v10, -0x3d84cf4a

    or-int/2addr v7, v10

    and-int/2addr v7, v9

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    xor-int/2addr v6, v9

    int-to-short v6, v6

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    xor-int/2addr v7, v9

    int-to-short v7, v7

    const-string v9, "&HFZM\u0007TXQ\u000bRVZTc"

    invoke-static {v9, v6, v7}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v3, v6}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    const v7, -0x4a8a6d03

    or-int/2addr v7, v6

    not-int v6, v6

    const v9, 0x4a8a6d02    # 4535937.0f

    or-int/2addr v6, v9

    and-int/2addr v6, v7

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    const v9, 0x1fa7138b

    and-int/2addr v9, v7

    not-int v7, v7

    const v10, -0x1fa7138c

    and-int/2addr v7, v10

    or-int/2addr v7, v9

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    xor-int/2addr v6, v9

    int-to-short v6, v6

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    or-int v10, v9, v7

    not-int v9, v9

    not-int v7, v7

    or-int/2addr v7, v9

    and-int/2addr v7, v10

    int-to-short v7, v7

    const-string v9, "\u000c\u0013\t\u0010\u001d"

    invoke-static {v9, v6, v7}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v3}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int/lit16 v6, v3, -0x363c

    not-int v3, v3

    or-int/lit16 v3, v3, 0x363b

    and-int/2addr v3, v6

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    const/16 v7, 0x7a8b

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x7a8c

    or-int/2addr v6, v7

    int-to-short v6, v6

    new-array v2, v2, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, "\u0011c#\u00082d\u007fd\u0004S)"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :goto_4
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_8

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

    mul-int v13, v9, v6

    move v14, v3

    :goto_5
    if-eqz v14, :cond_7

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/lit8 v14, v13, 0x1

    move v13, v15

    goto :goto_5

    :cond_7
    or-int v14, v12, v13

    not-int v12, v12

    not-int v13, v13

    or-int/2addr v12, v13

    and-int/2addr v12, v14

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v2, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_8
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v3, v5}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v3, -0x2cc0030d

    xor-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const v5, -0x44678d9c

    or-int/2addr v5, v3

    not-int v3, v3

    const v6, 0x44678d9b

    or-int/2addr v3, v6

    and-int/2addr v3, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const v6, -0x4a8a7099

    xor-int/2addr v5, v6

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    not-int v7, v3

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/2addr v3, v6

    or-int/2addr v3, v7

    int-to-short v3, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    or-int v7, v6, v5

    not-int v6, v6

    not-int v5, v5

    or-int/2addr v5, v6

    and-int/2addr v5, v7

    int-to-short v5, v5

    const/4 v6, 0x4

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, "\u001a\u0013\u001e\u001c"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :goto_6
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    and-int v12, v3, v9

    or-int v13, v3, v9

    add-int/2addr v12, v13

    :goto_7
    if-eqz v10, :cond_9

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    shl-int/lit8 v10, v10, 0x1

    move v12, v13

    goto :goto_7

    :cond_9
    add-int/2addr v12, v5

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_a
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v6, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v3, v2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    return-object v8

    :cond_b
    const/16 p1, 0x1

    aget-object v1, p2, v4

    check-cast v1, Ljava/lang/String;

    aget-object v2, p2, p1

    check-cast v2, [Ljava/lang/String;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    const v10, 0x2937969a

    and-int/2addr v10, v5

    not-int v5, v5

    const v11, -0x2937969b

    and-int/2addr v5, v11

    or-int/2addr v5, v10

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v10

    or-int v11, v10, v5

    not-int v10, v10

    not-int v5, v5

    or-int/2addr v5, v10

    and-int/2addr v5, v11

    int-to-short v5, v5

    const/16 v10, 0xa

    new-array v10, v10, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "2</@7.6;\u001f9"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v4

    :goto_8
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    not-int v15, v12

    and-int/2addr v15, v5

    not-int v9, v5

    and-int/2addr v9, v12

    or-int/2addr v9, v15

    add-int/2addr v9, v13

    invoke-virtual {v14, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v10, v12

    and-int/lit8 v9, v12, 0x1

    or-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v9

    const/4 v9, 0x6

    goto :goto_8

    :cond_c
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v10, v4, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/database/MatrixCursor;

    if-nez v2, :cond_d

    sget-object v2, Lqn/jN;->᫚:[Ljava/lang/String;

    :cond_d
    invoke-direct {v5, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int/lit16 v9, v2, -0x2147

    not-int v2, v2

    or-int/lit16 v2, v2, 0x2146

    and-int/2addr v2, v9

    int-to-short v2, v2

    const-string v9, "NPKV=OONN"

    invoke-static {v9, v2}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v9, 0x2dc86d29

    or-int/2addr v9, v2

    not-int v2, v2

    const v10, -0x2dc86d2a

    or-int/2addr v2, v10

    and-int/2addr v2, v9

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v9

    or-int v10, v9, v2

    not-int v9, v9

    not-int v2, v2

    or-int/2addr v2, v9

    and-int/2addr v2, v10

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, -0x302d

    not-int v9, v9

    or-int/lit16 v9, v9, 0x302c

    and-int/2addr v9, v10

    int-to-short v9, v9

    new-array v7, v7, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\u0005\u000c\u0002\t\u0016"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v4

    :goto_9
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    and-int v14, v2, v11

    or-int v15, v2, v11

    add-int/2addr v14, v15

    sub-int/2addr v12, v14

    sub-int/2addr v12, v9

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v7, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_9

    :cond_e
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v7, v4, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    const v9, 0x2937c87c

    or-int/2addr v9, v7

    not-int v7, v7

    const v10, -0x2937c87d

    or-int/2addr v7, v10

    and-int/2addr v7, v9

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    or-int v10, v9, v7

    not-int v9, v9

    not-int v7, v7

    or-int/2addr v7, v9

    and-int/2addr v7, v10

    int-to-short v7, v7

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    const/16 v10, -0x670b

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/lit16 v9, v9, 0x670a

    or-int/2addr v9, v10

    int-to-short v9, v9

    const-string/jumbo v10, "u\u000b\u0002\u0014\u007f"

    invoke-static {v10, v7, v9}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    const v10, -0x4467d3fd

    and-int/2addr v10, v9

    not-int v9, v9

    const v11, 0x4467d3fc

    and-int/2addr v9, v11

    or-int/2addr v9, v10

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, -0x4529

    not-int v10, v10

    or-int/lit16 v10, v10, 0x4528

    and-int/2addr v10, v11

    int-to-short v10, v10

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v11

    xor-int/2addr v9, v11

    int-to-short v9, v9

    const/16 v11, 0xd

    new-array v12, v11, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "!\u00068W\u007f\u0016cBB|6T>"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v4

    :goto_a
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    sget-object v8, Lqn/᫖᫜;->᫜:[S

    array-length v11, v8

    rem-int v11, v14, v11

    aget-short v8, v8, v11

    mul-int v11, v14, v9

    add-int/2addr v11, v10

    not-int v3, v11

    and-int/2addr v3, v8

    not-int v8, v8

    and-int/2addr v8, v11

    or-int/2addr v3, v8

    sub-int/2addr v15, v3

    invoke-virtual {v6, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v12, v14

    and-int/lit8 v3, v14, 0x1

    or-int/lit8 v6, v14, 0x1

    add-int v14, v3, v6

    const/16 v3, 0x9

    const/4 v6, 0x0

    const/4 v8, 0x7

    const/16 v11, 0xd

    goto :goto_a

    :cond_f
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v12, v4, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    const v8, 0x1fa72dde

    or-int/2addr v8, v6

    not-int v6, v6

    const v9, -0x1fa72ddf

    or-int/2addr v6, v9

    and-int/2addr v6, v8

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v8

    or-int v9, v8, v6

    not-int v8, v8

    not-int v6, v6

    or-int/2addr v6, v8

    and-int/2addr v6, v9

    int-to-short v6, v6

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v8

    const/16 v9, 0x31af

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, -0x31b0

    or-int/2addr v8, v9

    int-to-short v8, v8

    const/16 v9, 0x9

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "B=@70DH>2"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v4

    :cond_10
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    add-int v14, v6, v11

    :goto_b
    if-eqz v12, :cond_11

    xor-int v15, v14, v12

    and-int/2addr v12, v14

    shl-int/lit8 v12, v12, 0x1

    move v14, v15

    goto :goto_b

    :cond_11
    add-int/2addr v14, v8

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    move/from16 v12, p1

    :goto_c
    if-eqz v12, :cond_10

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_c

    :cond_12
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v9, v4, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    const/16 v9, 0x78f0

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, -0x78f1

    or-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x4ef7

    int-to-short v9, v9

    const/16 v10, 0xd

    new-array v10, v10, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "\\q\u0007!&27]Kjm\n\n"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v4

    :goto_d
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    mul-int v15, v12, v9

    not-int v4, v8

    and-int/2addr v4, v15

    not-int v15, v15

    and-int/2addr v15, v8

    or-int/2addr v4, v15

    and-int v15, v4, v13

    or-int/2addr v4, v13

    add-int/2addr v15, v4

    invoke-virtual {v14, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v10, v12

    move/from16 v4, p1

    :goto_e
    if-eqz v4, :cond_13

    xor-int v13, v12, v4

    and-int/2addr v4, v12

    shl-int/lit8 v4, v4, 0x1

    move v12, v13

    goto :goto_e

    :cond_13
    const/4 v4, 0x0

    goto :goto_d

    :cond_14
    new-instance v4, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v4, v10, v8, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    const v9, 0x4a8a064c    # 4522790.0f

    and-int/2addr v9, v8

    not-int v8, v8

    const v10, -0x4a8a064d

    and-int/2addr v8, v10

    or-int/2addr v8, v9

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    const v10, -0x2dc87eaa

    or-int/2addr v10, v9

    not-int v9, v9

    const v11, 0x2dc87ea9

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v10

    xor-int/2addr v8, v10

    int-to-short v8, v8

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v10

    not-int v11, v9

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    int-to-short v9, v9

    const-string v10, "[CEz\u001e:I\u0013NrU"

    invoke-static {v10, v8, v9}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_1a

    invoke-virtual {v5}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    const v10, 0x1fa74fc1

    xor-int/2addr v9, v10

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v10

    or-int v11, v10, v9

    not-int v10, v10

    not-int v9, v9

    or-int/2addr v9, v10

    and-int/2addr v9, v11

    int-to-short v9, v9

    const-string v10, "*S;-aRa\u0003W\u0014\u0017\u007fHP;,"

    invoke-static {v10, v9}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    const v9, -0x4467f92d

    or-int/2addr v9, v8

    not-int v8, v8

    const v10, 0x4467f92c

    or-int/2addr v8, v10

    and-int/2addr v8, v9

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    xor-int/2addr v8, v9

    int-to-short v8, v8

    const-string v9, "Txq~"

    invoke-static {v9, v8}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v4, v8}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    iget-object v4, v0, Lqn/jN;->᫔:Ljava/lang/String;

    if-nez v4, :cond_15

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const v8, 0x2dc82beb

    or-int/2addr v8, v4

    not-int v4, v4

    const v9, -0x2dc82bec

    or-int/2addr v4, v9

    and-int/2addr v4, v8

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v8

    const v9, -0x2937ed3d    # -1.0999145E14f

    xor-int/2addr v8, v9

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    or-int v10, v9, v4

    not-int v9, v9

    not-int v4, v4

    or-int/2addr v4, v9

    and-int/2addr v4, v10

    int-to-short v4, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    or-int v10, v9, v8

    not-int v9, v9

    not-int v8, v8

    or-int/2addr v8, v9

    and-int/2addr v8, v10

    int-to-short v8, v8

    const-string v9, "FBAE$8B91"

    invoke-static {v9, v4, v8}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_15
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, -0x6b09

    int-to-short v8, v8

    const/4 v9, 0x7

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "KLCB5EK"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_f
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    move v15, v8

    move v14, v11

    :goto_10
    if-eqz v14, :cond_16

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/lit8 v14, v14, 0x1

    move/from16 v15, v16

    goto :goto_10

    :cond_16
    and-int v14, v15, v12

    or-int/2addr v12, v15

    add-int/2addr v14, v12

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_f

    :cond_17
    new-instance v8, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v8, v9, v10, v11}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v8, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x1d5f

    int-to-short v4, v4

    const/16 v8, 0x1e

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string/jumbo v10, "sj_(Zf[hd]W U_RcZQY^\u0018LPXJGWQSY"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_11
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v4, v4

    move v14, v10

    :goto_12
    if-eqz v14, :cond_18

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/lit8 v14, v13, 0x1

    move v13, v15

    goto :goto_12

    :cond_18
    and-int v14, v13, v11

    or-int/2addr v11, v13

    add-int/2addr v14, v11

    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_19
    new-instance v4, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v4, v8, v9, v10}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v6, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    const/4 v10, 0x0

    invoke-virtual {v1, v3, v10}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    invoke-virtual {v1, v7, v10}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    return-object v5

    :cond_1a
    const/4 v10, 0x0

    iget-object v1, v0, Lqn/jN;->᫜:Ljava/io/File;

    if-nez v1, :cond_1f

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v9, 0x4a8a12db    # 4524397.5f

    xor-int/2addr v1, v9

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v9

    or-int v11, v9, v1

    not-int v9, v9

    not-int v1, v1

    or-int/2addr v1, v9

    and-int/2addr v1, v11

    int-to-short v1, v1

    const/4 v9, 0x6

    new-array v9, v9, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "ikb>bj"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    :cond_1b
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_1e

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    add-int v15, v1, v1

    move/from16 v16, v1

    :goto_13
    if-eqz v16, :cond_1c

    xor-int v17, v15, v16

    and-int v15, v15, v16

    shl-int/lit8 v16, v15, 0x1

    move/from16 v15, v17

    goto :goto_13

    :cond_1c
    move/from16 v16, v12

    :goto_14
    if-eqz v16, :cond_1d

    xor-int v17, v15, v16

    and-int v15, v15, v16

    shl-int/lit8 v16, v15, 0x1

    move/from16 v15, v17

    goto :goto_14

    :cond_1d
    add-int/2addr v15, v13

    invoke-virtual {v14, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v9, v12

    move/from16 v13, p1

    :goto_15
    if-eqz v13, :cond_1b

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_15

    :cond_1e
    new-instance v1, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v1, v9, v11, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    goto :goto_16

    :cond_1f
    const/4 v11, 0x0

    :goto_16
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_20

    new-array v1, v11, [Ljava/io/File;

    :cond_20
    array-length v9, v1

    const/4 v10, 0x0

    :goto_17
    if-ge v10, v9, :cond_22

    aget-object v11, v1, v10

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_21

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v12

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v8, v13}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v4, v13}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v12, v7, v13}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v13

    xor-int/lit16 v13, v13, -0x2092

    int-to-short v13, v13

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v14

    const/16 v15, 0x9ab

    and-int/2addr v15, v14

    not-int v14, v14

    and-int/lit16 v14, v14, -0x9ac

    or-int/2addr v14, v15

    int-to-short v14, v14

    const-string v15, "\u0007r\u0010\u0015I\u0016\u001d\u001c\u001e-"

    invoke-static {v15, v13, v14}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v6, v13}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v12, v3, v11}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v11

    const v13, 0x2937add5

    or-int/2addr v13, v11

    not-int v11, v11

    const v14, -0x2937add6

    or-int/2addr v11, v14

    and-int/2addr v11, v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v12, v2, v11}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    :cond_21
    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_17

    :cond_22
    return-object v5

    :cond_23
    move/from16 v19, v4

    move-object v10, v6

    const/16 p1, 0x1

    aget-object v1, p2, v19

    check-cast v1, Ljava/lang/String;

    aget-object v3, p2, p1

    check-cast v3, [Ljava/lang/String;

    const/4 v4, 0x2

    aget-object v4, p2, v4

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const v5, -0x5ca15bd8

    and-int/2addr v5, v4

    not-int v4, v4

    const v6, 0x5ca15bd7

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    xor-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "0\"4(29\n6+>70:A\u00173"

    invoke-static {v5, v4}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/database/MatrixCursor;

    if-nez v3, :cond_24

    sget-object v3, Lqn/jN;->᫚:[Ljava/lang/String;

    :cond_24
    invoke-direct {v1, v3}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-static {}, Lqn/᫅ࡠ;->ࡤ()Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;

    move-result-object v3

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;->getLogs()Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;

    move-result-object v3

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->getEnable_logs()Z

    move-result v3

    if-nez v3, :cond_25

    goto/16 :goto_24

    :cond_25
    iget-object v3, v0, Lqn/jN;->᫜:Ljava/io/File;

    if-nez v3, :cond_26

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v4, 0x1fa75cda

    and-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x1fa75cdb

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x32da

    int-to-short v4, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    xor-int/2addr v3, v5

    int-to-short v3, v3

    const-string/jumbo v5, "~\u0001wSw\u007f"

    invoke-static {v5, v4, v3}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v10

    goto :goto_18

    :cond_26
    move-object v6, v3

    :goto_18
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_27

    const/4 v8, 0x0

    new-array v3, v8, [Ljava/io/File;

    :cond_27
    array-length v4, v3

    const/4 v8, 0x0

    :goto_19
    if-ge v8, v4, :cond_33

    aget-object v5, v3, v8

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v6

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v10

    const/16 v11, -0x4d3b

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/lit16 v10, v10, 0x4d3a

    or-int/2addr v10, v11

    int-to-short v10, v10

    new-array v11, v2, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "\u000c\u0016\t\u001a\u0011\u0008\u0010\u0015~\u0008\u0002"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    :goto_1a
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_28

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    add-int v16, v10, v13

    and-int v17, v16, v14

    or-int v14, v16, v14

    add-int v14, v17, v14

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v11, v13

    and-int/lit8 v14, v13, 0x1

    or-int/lit8 v13, v13, 0x1

    add-int/2addr v13, v14

    goto :goto_1a

    :cond_28
    new-instance v10, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v10, v11, v12, v13}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v6, v10, v9}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v10

    const v11, -0x1fa72ce9

    and-int/2addr v11, v10

    not-int v10, v10

    const v12, 0x1fa72ce8

    and-int/2addr v10, v12

    or-int/2addr v10, v11

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v11

    not-int v12, v10

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    int-to-short v10, v10

    const-string v11, ";?CLHC7N3A3>5"

    invoke-static {v11, v10}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10, v9}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v10

    const v11, 0x3d84a639

    or-int/2addr v11, v10

    not-int v10, v10

    const v12, -0x3d84a63a

    or-int/2addr v10, v12

    and-int/2addr v10, v11

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v11

    xor-int/2addr v10, v11

    int-to-short v10, v10

    new-array v11, v7, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "K^ScM"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    :goto_1b
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_2b

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    move/from16 v16, v10

    move/from16 v17, v16

    :goto_1c
    if-eqz v16, :cond_29

    xor-int v18, v17, v16

    and-int v16, v17, v16

    shl-int/lit8 v16, v16, 0x1

    move/from16 v17, v18

    goto :goto_1c

    :cond_29
    move/from16 v16, v10

    :goto_1d
    if-eqz v16, :cond_2a

    xor-int v18, v17, v16

    and-int v16, v17, v16

    shl-int/lit8 v16, v16, 0x1

    move/from16 v17, v18

    goto :goto_1d

    :cond_2a
    add-int v17, v17, v13

    and-int v16, v17, v14

    or-int v14, v17, v14

    add-int v14, v16, v14

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v11, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_1b

    :cond_2b
    new-instance v10, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v10, v11, v12, v13}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v6, v10, v9}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    const v10, 0x5ca1463f

    or-int/2addr v10, v9

    not-int v9, v9

    const v11, -0x5ca14640

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v10

    const v11, 0x2dc85206

    xor-int/2addr v10, v11

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v11

    xor-int/2addr v9, v11

    int-to-short v9, v9

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v11

    or-int v12, v11, v10

    not-int v11, v11

    not-int v10, v10

    or-int/2addr v10, v11

    and-int/2addr v10, v12

    int-to-short v10, v10

    const/16 v11, 0x9

    new-array v12, v11, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "\u0007\u001cRcs\"Yip"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    :goto_1e
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_2d

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v2

    invoke-virtual {v2, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    mul-int v11, v14, v10

    or-int v17, v11, v9

    not-int v11, v11

    not-int v7, v9

    or-int/2addr v7, v11

    and-int v7, v17, v7

    sub-int/2addr v15, v7

    invoke-virtual {v2, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v12, v14

    move/from16 v2, p1

    :goto_1f
    if-eqz v2, :cond_2c

    xor-int v7, v14, v2

    and-int/2addr v2, v14

    shl-int/lit8 v2, v2, 0x1

    move v14, v7

    goto :goto_1f

    :cond_2c
    const/16 v2, 0xb

    const/4 v7, 0x5

    const/16 v11, 0x9

    goto :goto_1e

    :cond_2d
    new-instance v2, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v2, v12, v9, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    const v9, 0x2dc8546a

    or-int/2addr v9, v7

    not-int v7, v7

    const v10, -0x2dc8546b

    or-int/2addr v7, v10

    and-int/2addr v7, v9

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    or-int v10, v9, v7

    not-int v9, v9

    not-int v7, v7

    or-int/2addr v7, v9

    and-int/2addr v7, v10

    int-to-short v7, v7

    const-string v9, "G9MJ\u0006HE;DJ"

    invoke-static {v9, v7}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v2, v7}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, 0x2b87

    int-to-short v5, v5

    const-string v7, "e%Gm&w[\u001ex\u000b\n*v"

    invoke-static {v7, v5}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5, v2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v5, -0x5ca14778

    or-int/2addr v5, v2

    not-int v2, v2

    const v7, 0x5ca14777

    or-int/2addr v2, v7

    and-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    const v7, -0x3d84c0ee

    or-int/2addr v7, v5

    not-int v5, v5

    const v9, 0x3d84c0ed

    or-int/2addr v5, v9

    and-int/2addr v5, v7

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    xor-int/2addr v5, v7

    int-to-short v5, v5

    const/4 v7, 0x5

    new-array v9, v7, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "GNDKX"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_2e
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_30

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    add-int v14, v5, v5

    move v15, v5

    :goto_20
    if-eqz v15, :cond_2f

    xor-int v17, v14, v15

    and-int/2addr v14, v15

    shl-int/lit8 v15, v14, 0x1

    move/from16 v14, v17

    goto :goto_20

    :cond_2f
    add-int/2addr v14, v11

    sub-int/2addr v12, v14

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    move/from16 v12, p1

    :goto_21
    if-eqz v12, :cond_2e

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_21

    :cond_30
    new-instance v5, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v5, v9, v12, v11}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v6, v5, v2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    goto :goto_22

    :cond_31
    const/4 v12, 0x0

    :goto_22
    move/from16 v2, p1

    :goto_23
    if-eqz v2, :cond_32

    xor-int v5, v8, v2

    and-int/2addr v2, v8

    shl-int/lit8 v2, v2, 0x1

    move v8, v5

    goto :goto_23

    :cond_32
    const/16 v2, 0xb

    goto/16 :goto_19

    :cond_33
    :goto_24
    return-object v1
.end method

.method private varargs b(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v2, v3, :cond_5

    if-eq v2, v4, :cond_1

    invoke-direct {v1, v2, v0}, Lqn/jN;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    aget-object v2, v0, v7

    check-cast v2, Ljava/lang/String;

    aget-object v3, v0, v8

    check-cast v3, Ljava/lang/String;

    aget-object v0, v0, v5

    check-cast v0, Landroid/os/CancellationSignal;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v4, 0x5ca14e0d

    and-int/2addr v4, v0

    not-int v0, v0

    const v5, -0x5ca14e0e

    and-int/2addr v0, v5

    or-int/2addr v0, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    xor-int/2addr v0, v4

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, 0x11c0

    not-int v4, v4

    or-int/lit16 v4, v4, -0x11c1

    and-int/2addr v4, v5

    int-to-short v4, v4

    const-string/jumbo v5, "z\u0016\">\nkj[\u0018\'"

    invoke-static {v5, v0, v4}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v4, -0x1fa75ec6

    and-int/2addr v4, v0

    not-int v0, v0

    const v5, 0x1fa75ec5

    and-int/2addr v0, v5

    or-int/2addr v0, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const/16 v5, 0x40c3

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x40c4

    or-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    xor-int/2addr v0, v5

    int-to-short v0, v0

    const-string v5, "\u0015\u0016\n\n"

    invoke-static {v5, v4, v0}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    iget-object v4, v1, Lqn/jN;->᫜:Ljava/io/File;

    if-nez v4, :cond_2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x378e

    int-to-short v4, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    const/16 v8, -0x555a

    and-int/2addr v8, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x5559

    or-int/2addr v5, v8

    int-to-short v5, v5

    const-string v8, "\u0015QH^\u007fD"

    invoke-static {v8, v4, v5}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v6, v4

    :goto_1
    invoke-direct {v0, v6, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v3}, Landroid/os/ParcelFileDescriptor;->parseMode(Ljava/lang/String;)I

    move-result v2

    invoke-static {v0, v2}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v3, -0x1fa73e50

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x1fa73e4f

    and-int/2addr v2, v4

    or-int/2addr v2, v3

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

    or-int/lit16 v4, v3, -0x6983

    not-int v3, v3

    or-int/lit16 v3, v3, 0x6982

    and-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v4, 0x9

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string/jumbo v6, "t\u0017\u000c\u0005dg`I;"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v7

    :goto_2
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_3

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

    add-int v11, v2, v2

    mul-int v12, v6, v3

    and-int v13, v11, v12

    or-int/2addr v11, v12

    add-int/2addr v13, v11

    xor-int/2addr v10, v13

    add-int/2addr v10, v8

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v7, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v0, Ljava/io/FileNotFoundException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    const v5, 0x4a8a439e    # 4530639.0f

    xor-int/2addr v4, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    not-int v6, v4

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    int-to-short v4, v4

    const-string/jumbo v5, "yr\u0006\u001c1To\u0007x\u0012\u001f|@>\u0016X"

    invoke-static {v5, v4}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const v9, -0x5ca11dd5

    xor-int/2addr v3, v9

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    const v10, 0x3d84b3a2

    and-int/2addr v10, v9

    not-int v9, v9

    const v11, -0x3d84b3a3

    and-int/2addr v9, v11

    or-int/2addr v9, v10

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v10

    xor-int/2addr v3, v10

    int-to-short v3, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v10

    xor-int/2addr v9, v10

    int-to-short v9, v9

    const/16 v10, 0x17

    new-array v11, v10, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "0<1>:3-u*538(05m\u0002-+0 2-"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v7

    :goto_3
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    add-int v16, v3, v13

    add-int v16, v16, v14

    and-int v14, v16, v9

    or-int v16, v16, v9

    add-int v14, v14, v16

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v11, v13

    and-int/lit8 v14, v13, 0x1

    or-int/lit8 v13, v13, 0x1

    add-int/2addr v13, v14

    goto :goto_3

    :cond_6
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v11, v7, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, 0x5bd9

    int-to-short v9, v9

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v11

    or-int/lit16 v12, v11, 0x488a

    not-int v11, v11

    or-int/lit16 v11, v11, -0x488b

    and-int/2addr v11, v12

    int-to-short v11, v11

    const-string v12, "[k\u0004^\u000b\u0010\u0013\u0019r+="

    invoke-static {v12, v9, v11}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_5

    check-cast v2, Ljava/io/File;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x1be4

    int-to-short v3, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    const/16 v11, 0x2a1f

    and-int/2addr v11, v9

    not-int v9, v9

    and-int/lit16 v9, v9, -0x2a20

    or-int/2addr v9, v11

    int-to-short v9, v9

    new-array v4, v4, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, ";]x\u0002"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v7

    :goto_4
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    sget-object v15, Lqn/᫖᫜;->᫜:[S

    array-length v5, v15

    rem-int v5, v12, v5

    aget-short v5, v15, v5

    add-int v15, v3, v3

    mul-int v16, v12, v9

    add-int v15, v15, v16

    not-int v10, v15

    and-int/2addr v10, v5

    not-int v5, v5

    and-int/2addr v5, v15

    or-int/2addr v5, v10

    :goto_5
    if-eqz v13, :cond_7

    xor-int v10, v5, v13

    and-int/2addr v5, v13

    shl-int/lit8 v13, v5, 0x1

    move v5, v10

    goto :goto_5

    :cond_7
    invoke-virtual {v14, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v4, v12

    move v5, v8

    :goto_6
    if-eqz v5, :cond_8

    xor-int v10, v12, v5

    and-int/2addr v5, v12

    shl-int/2addr v5, v8

    move v12, v10

    goto :goto_6

    :cond_8
    const/4 v5, 0x2

    const/16 v10, 0x17

    goto :goto_4

    :cond_9
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v7, v12}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, v1, Lqn/jN;->᫜:Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0xa8b

    int-to-short v2, v2

    const-string v3, "5\u0012\u001aHV\rc\u000e}>;_~\u0012-F!1\ny&\u0003^"

    invoke-static {v3, v2}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, 0x7ce4

    not-int v3, v3

    or-int/lit16 v3, v3, -0x7ce5

    and-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "\t\u0008\u0018t\u0007\n\u0013\n\u0011\u0010x\u000e\u001c\u0010\u0017\u0016$"

    invoke-static {v4, v3}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    :try_start_2
    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    invoke-virtual {v2, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    check-cast v2, Landroid/content/pm/PackageManager;
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const/16 v4, 0x13de

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x13df

    or-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x5059

    not-int v4, v4

    or-int/lit16 v4, v4, 0x5058

    and-int/2addr v4, v5

    int-to-short v4, v4

    const/16 v5, 0x16

    new-array v5, v5, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "YVd?OPWLQN5HTFKHT\t\u000e\r\u000c\u0006"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v7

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

    add-int v13, v3, v10

    add-int/2addr v13, v11

    sub-int/2addr v13, v4

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v5, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_7

    :cond_a
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v7, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_5
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x7cc

    int-to-short v3, v3

    const/16 v4, 0x17

    new-array v5, v4, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v9, "HTIVRKE\u000eBMKP@HM\u0006\u001aECH8JE"

    invoke-direct {v4, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v7

    :cond_b
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    and-int v12, v3, v9

    or-int v13, v3, v9

    add-int/2addr v12, v13

    add-int/2addr v12, v10

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v5, v9

    move v10, v8

    :goto_8
    if-eqz v10, :cond_b

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_8

    :cond_c
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v7, v9}, Ljava/lang/String;-><init>([III)V

    :try_start_6
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    const/16 v5, 0x28d3

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x28d4

    or-int/2addr v4, v5

    int-to-short v4, v4

    const/16 v5, 0xe

    new-array v5, v5, [I

    new-instance v9, Lqn/᫃᫚;

    const-string/jumbo v10, "}z\tcst{purZlwn"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v7

    :cond_d
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v4, v4

    and-int v14, v13, v10

    or-int/2addr v13, v10

    add-int/2addr v14, v13

    :goto_9
    if-eqz v11, :cond_e

    xor-int v13, v14, v11

    and-int/2addr v11, v14

    shl-int/2addr v11, v8

    move v14, v13

    goto :goto_9

    :cond_e
    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v5, v10

    move v11, v8

    :goto_a
    if-eqz v11, :cond_d

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_a

    :cond_f
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v7, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_7
    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    invoke-virtual {v3, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_9} :catch_4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const/16 v4, 0x7bc9

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x7bca

    or-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "\u0014 \u0015\"\u001e\u0017\u0011Y\u000e\u0019\u0017\u001c\u000c\u0014\u0019Q\u0013\u000fNo\u007f\u0001\u0008|\u0002~ex\u0005v{x\u0005"

    invoke-static {v4, v3}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    :try_start_a
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Class;
    :try_end_a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a .. :try_end_a} :catch_4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const/16 v9, 0x750f

    and-int/2addr v9, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x7510

    or-int/2addr v4, v9

    int-to-short v4, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x3910

    int-to-short v9, v9

    const-string v10, "Lz\u001b\u0001X\u001a\n\"\u0016_\u0010luoos"

    invoke-static {v10, v4, v9}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    :try_start_b
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aput-object v4, v5, v7

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v5, v8

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v8
    :try_end_b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_b .. :try_end_b} :catch_4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x67e4

    int-to-short v0, v0

    const/16 v9, 0x12

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "ZYi7ghec^]qgnnJpis"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v7

    :goto_b
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    move v14, v0

    move v15, v14

    :goto_c
    if-eqz v14, :cond_10

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/2addr v14, v8

    move/from16 v15, v16

    goto :goto_c

    :cond_10
    add-int/2addr v15, v11

    sub-int/2addr v12, v15

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_11
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v9, v7, v11}, Ljava/lang/String;-><init>([III)V

    :try_start_c
    invoke-virtual {v3, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_c .. :try_end_c} :catch_4

    :try_start_d
    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_d .. :try_end_d} :catch_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_d .. :try_end_d} :catch_4

    :try_start_e
    check-cast v0, Landroid/content/pm/ApplicationInfo;
    :try_end_e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_e .. :try_end_e} :catch_4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x7c00

    int-to-short v3, v3

    const/16 v4, 0x17

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v9, "\r?zu\u0003-Kn!\u0016!}4/\u0004\n(Q@,d?&"

    invoke-direct {v5, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v7

    :cond_12
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    sget-object v12, Lqn/᫖᫜;->᫜:[S

    array-length v13, v12

    rem-int v13, v9, v13

    aget-short v12, v12, v13

    add-int v13, v3, v9

    or-int v14, v12, v13

    not-int v12, v12

    not-int v13, v13

    or-int/2addr v12, v13

    and-int/2addr v12, v14

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v4, v9

    move v10, v8

    :goto_d
    if-eqz v10, :cond_12

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_d

    :cond_13
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v7, v9}, Ljava/lang/String;-><init>([III)V

    :try_start_f
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_f .. :try_end_f} :catch_4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const/16 v4, 0x9f0

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x9f1

    or-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v4, 0x21

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v9, "#1(750,v-::A3=D~B@\u0002%7:C:A@)>L@GFT"

    invoke-direct {v5, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v7

    :goto_e
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v3, v3

    add-int/2addr v12, v3

    and-int v13, v12, v9

    or-int/2addr v12, v9

    add-int/2addr v13, v12

    sub-int/2addr v10, v13

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v4, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_e

    :cond_14
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v7, v9}, Ljava/lang/String;-><init>([III)V

    :try_start_10
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_10
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_10 .. :try_end_10} :catch_4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x5b62

    not-int v4, v4

    or-int/lit16 v4, v4, 0x5b61

    and-int/2addr v4, v5

    int-to-short v4, v4

    const-string/jumbo v5, "u\u0002z\u0008\u007fxv?\u007f\u000b\r\u0012}\u0006\u000fG\u0015\u0011Tf\u0011\u0010\u000f\u000b\u0010\r#\u0017\u0018\u0016s\u0018\u001b#"

    invoke-static {v5, v4}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    :try_start_11
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    new-array v5, v8, [Ljava/lang/Class;

    aput-object v4, v5, v7

    new-array v4, v8, [Ljava/lang/Object;

    aput-object v0, v4, v7
    :try_end_11
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_11 .. :try_end_11} :catch_4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x1885

    int-to-short v0, v0

    const/16 v9, 0x13

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string/jumbo v11, "~{\nU\u0004\u0003}yro\u0002uzxUiikq"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v7

    :goto_f
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    not-int v14, v11

    and-int/2addr v14, v0

    not-int v15, v0

    and-int/2addr v15, v11

    or-int/2addr v14, v15

    sub-int/2addr v12, v14

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_f

    :cond_15
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v9, v7, v11}, Ljava/lang/String;-><init>([III)V

    :try_start_12
    invoke-virtual {v3, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_12
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_12 .. :try_end_12} :catch_4

    :try_start_13
    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_13
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_13 .. :try_end_13} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_13 .. :try_end_13} :catch_4

    :try_start_14
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_10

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
    :try_end_14
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_14 .. :try_end_14} :catch_4

    :catch_4
    :goto_10
    if-eqz v6, :cond_16

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const/16 v2, -0x4222

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x4221

    or-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x63d1

    not-int v2, v2

    or-int/lit16 v2, v2, -0x63d2

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "UcW\u0005)\"/"

    invoke-static {v3, v0, v2}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_16
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x60e3

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x5467

    int-to-short v2, v2

    const-string/jumbo v3, "tlGvomK\u007fqyO]Q~#\u001c)"

    invoke-static {v3, v0, v2}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    :goto_11
    iput-object v0, v1, Lqn/jN;->᫔:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public onCreate()Z
    .locals 2

    invoke-static {p0}, LrSTe01/nnG1t5/pJQrV1/r5WQx7;->mxoL17(Landroid/content/ContentProvider;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1a337

    invoke-direct {p0, v1, v0}, Lqn/jN;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final openDocument(Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;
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

    const p1, 0x7bb96

    invoke-direct {p0, p1, v0}, Lqn/jN;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    return-object p1
.end method

.method public final queryChildDocuments(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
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

    const p1, 0x60119

    invoke-direct {p0, p1, v0}, Lqn/jN;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/database/Cursor;

    return-object p1
.end method

.method public final queryDocument(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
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

    const p1, 0x8ea5a

    invoke-direct {p0, p1, v0}, Lqn/jN;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/database/Cursor;

    return-object p1
.end method

.method public final queryRoots([Ljava/lang/String;)Landroid/database/Cursor;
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

    const p1, 0x4bb0f

    invoke-direct {p0, p1, v0}, Lqn/jN;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/database/Cursor;

    return-object p1
.end method

.method public varargs ᫜᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lqn/jN;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
