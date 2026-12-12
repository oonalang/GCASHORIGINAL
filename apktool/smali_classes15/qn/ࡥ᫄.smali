.class public final Lqn/ࡥ᫄;
.super Ljava/lang/Object;


# instance fields
.field public ࡠ:Lqn/࡫ࡠ;

.field public final ࡡ:Lqn/᫓᫞;

.field public ࡤ:Ljava/lang/Integer;

.field public final ࡫:Lqn/࡫᫜;

.field public final ࡮:Lqn/᫕ࡤ;

.field public ࡰ:Lqn/ࡠࡰ;

.field public ࡳ:Z

.field public final ᪿ:Lqn/᫒᫔;

.field public final ᫄:Ljava/util/LinkedHashMap;

.field public ᫔:Lco/openfabric/nfc/sdk/models/TransactionResult;

.field public ᫚:Ljava/lang/String;

.field public ᫜:Lco/openfabric/nfc/sdk/models/NfcTransaction;

.field public final ᫞:Lqn/᫒ࡳ;


# direct methods
.method public constructor <init>(Lqn/᫓᫞;Lqn/࡫᫜;Lqn/᫒ࡳ;Lqn/᫕ࡤ;Lqn/᫐᫔;)V
    .locals 18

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

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    const/16 v7, 0x5ddd

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x5dde

    or-int/2addr v6, v7

    int-to-short v6, v6

    const-string v7, "\u000f\u000e \u0013\u007f#!\u0019\u001d!\u001b"

    invoke-static {v7, v6}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    const v7, 0x3d84a54b

    xor-int/2addr v6, v7

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    xor-int/2addr v6, v7

    int-to-short v6, v6

    const-string v7, "+\u0016\"#\u0015%r\u00172&!$\u0005\u001a(\u001c\u000b\n\u0018"

    invoke-static {v7, v6}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    const/16 v7, 0xc24

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0xc25

    or-int/2addr v6, v7

    int-to-short v6, v6

    const-string v7, "<;\'5?.-?)0,\u00026*&(FM?8HP\'<>254F"

    invoke-static {v7, v6}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    const v7, 0x44679dc4

    or-int/2addr v7, v6

    not-int v6, v6

    const v8, -0x44679dc5

    or-int/2addr v6, v8

    and-int/2addr v6, v7

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, -0x203f

    not-int v7, v7

    or-int/lit16 v7, v7, 0x203e

    and-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v8

    not-int v9, v6

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    int-to-short v6, v6

    const/16 v8, 0x15

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\n\tx\u0007\r{~\u0011\u0007\u000e\u000el\u0011\np\u0006\u0014\u0008\u000f\u000e\u001c"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    move v11, v10

    :cond_1
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    move v15, v7

    move v14, v11

    :goto_1
    const/16 v16, 0x1

    if-eqz v14, :cond_2

    xor-int v17, v15, v14

    and-int/2addr v14, v15

    shl-int/lit8 v14, v14, 0x1

    move/from16 v15, v17

    goto :goto_1

    :cond_2
    sub-int/2addr v12, v15

    sub-int/2addr v12, v6

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v8, v11

    move/from16 v12, v16

    :goto_2
    if-eqz v12, :cond_1

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_2

    :cond_3
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v8, v10, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x10a8

    not-int v6, v6

    or-int/lit16 v6, v6, 0x10a7

    and-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    const/16 v8, 0x1cf1

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x1cf2

    or-int/2addr v7, v8

    int-to-short v7, v7

    const-string v8, "\"!-.%%(1"

    invoke-static {v8, v6, v7}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lqn/ࡥ᫄;->ࡡ:Lqn/᫓᫞;

    iput-object v2, v0, Lqn/ࡥ᫄;->࡫:Lqn/࡫᫜;

    iput-object v3, v0, Lqn/ࡥ᫄;->᫞:Lqn/᫒ࡳ;

    iput-object v4, v0, Lqn/ࡥ᫄;->࡮:Lqn/᫕ࡤ;

    iput-object v5, v0, Lqn/ࡥ᫄;->ᪿ:Lqn/᫒᫔;

    sget-object v1, Lco/openfabric/nfc/sdk/models/TransactionResult;->DECLINE_BY_TERMINAL:Lco/openfabric/nfc/sdk/models/TransactionResult;

    iput-object v1, v0, Lqn/ࡥ᫄;->᫔:Lco/openfabric/nfc/sdk/models/TransactionResult;

    sget-object v1, Lqn/ࡠࡰ;->ࡤ:Lqn/ࡠࡰ;

    iput-object v1, v0, Lqn/ࡥ᫄;->ࡰ:Lqn/ࡠࡰ;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lqn/ࡥ᫄;->᫄:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_b

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq p1, v1, :cond_1

    return-object v2

    :cond_1
    aget-object p1, p2, v0

    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p2

    const v1, 0x2dc82c64

    or-int/2addr v1, p2

    not-int p2, p2

    const v3, -0x2dc82c65

    or-int/2addr p2, v3

    and-int/2addr p2, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    not-int v3, p2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr p2, v1

    or-int/2addr p2, v3

    int-to-short p2, p2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v3, v1, -0x1f43

    not-int v1, v1

    or-int/lit16 v1, v1, 0x1f42

    and-int/2addr v1, v3

    int-to-short v1, v1

    const/4 v3, 0x6

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "o[`@\\n"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v0

    :goto_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, p2, v5

    add-int/2addr v8, v6

    sub-int/2addr v8, v1

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v3, v0, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lqn/ࡥ᫄;->᫄:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqn/᫅᫔;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lqn/᫅᫔;->ࡤ:[B

    return-object p1

    :cond_3
    return-object v2

    :cond_4
    iget-object p1, p0, Lqn/ࡥ᫄;->ᪿ:Lqn/᫒᫔;

    check-cast p1, Lqn/᫐᫔;

    iget-object p2, p1, Lqn/᫐᫔;->ࡠ:Lqn/᫔ࡰ;

    iget-object v2, p1, Lqn/᫐᫔;->ࡰ:Lqn/᫓᫞;

    iget-object v2, v2, Lqn/᫓᫞;->ࡤ:Ljava/lang/String;

    check-cast p2, Lqn/ࡳࡳ;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v4, -0x1fa77948

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x5132

    int-to-short v4, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    not-int v6, v3

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    int-to-short v3, v3

    const-string v5, "a9;\u0002 \u0010"

    invoke-static {v5, v4, v3}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lqn/ࡳࡳ;->᫔:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    if-eqz p2, :cond_9

    sget-boolean p1, Lqn/᫃;->᫑:Z

    if-eqz p1, :cond_6

    sget-object p1, Lqn/᫃;->࡫:Lqn/ࡢ;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    invoke-direct {v1, p2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;-><init>([B)V

    invoke-virtual {p1, v1}, Lqn/ࡢ;->᫔᫜(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    const v1, 0x44679a6f

    or-int/2addr v1, p2

    not-int p2, p2

    const v2, -0x44679a70

    or-int/2addr p2, v2

    and-int/2addr p2, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x4e9b

    int-to-short v1, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    not-int v3, p2

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr p2, v2

    or-int/2addr p2, v3

    int-to-short p2, p2

    const/16 v2, 0x8

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\u000clsyIF`\u0001"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v0

    :goto_2
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    sget-object v7, Lqn/᫖᫜;->᫜:[S

    array-length v8, v7

    rem-int v8, v4, v8

    aget-short v7, v7, v8

    add-int v8, v1, v1

    mul-int v9, v4, p2

    add-int/2addr v8, v9

    or-int v9, v7, v8

    not-int v7, v7

    not-int v8, v8

    or-int/2addr v7, v8

    and-int/2addr v7, v9

    and-int v8, v7, v5

    or-int/2addr v5, v7

    add-int/2addr v8, v5

    invoke-virtual {v6, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v2, v0, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [B

    return-object p1

    :cond_6
    new-instance p1, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    const v2, -0x44679acd

    xor-int/2addr p2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/2addr p2, v2

    int-to-short p2, p2

    const/16 v2, 0x1c

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\t+ ]u3q&K!(-:3W;\u0019x6I\u000b8\u0012!\u0005\nS\u0003"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v0

    :goto_3
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    sget-object v7, Lqn/᫖᫜;->᫜:[S

    array-length v8, v7

    rem-int v8, v4, v8

    aget-short v7, v7, v8

    add-int v8, p2, p2

    move v9, v4

    :goto_4
    if-eqz v9, :cond_7

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_4

    :cond_7
    not-int v9, v8

    and-int/2addr v9, v7

    not-int v7, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    and-int v8, v7, v5

    or-int/2addr v5, v7

    add-int/2addr v8, v5

    invoke-virtual {v6, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v2, v0, v4}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p1, p2}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p2, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, -0x4a8a56eb

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x4a8a56ea    # 4533109.0f

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    not-int v4, v2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    int-to-short v2, v2

    const/16 v3, 0x19

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "]\u0004\rx\u0005\u0003~;l^l?\u0007\u0011\u0015C\u0008\u0007\u0019\u000cHrneL"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v0

    :goto_5
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    and-int v8, v2, v5

    or-int v9, v2, v5

    add-int/2addr v8, v9

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_5

    :cond_a
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v0, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lqn/᫐᫔;->ࡰ:Lqn/᫓᫞;

    iget-object p1, p1, Lqn/᫓᫞;->ࡤ:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_b
    aget-object p1, p2, v0

    check-cast p1, Landroid/content/Context;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p2

    const v0, 0x3d849c91

    or-int/2addr v0, p2

    not-int p2, p2

    const v2, -0x3d849c92

    or-int/2addr p2, v2

    and-int/2addr p2, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    xor-int/2addr p2, v0

    int-to-short p2, p2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x95a

    int-to-short v0, v0

    const-string v2, "ik\u001bL\t\u0003%"

    invoke-static {v2, p2, v0}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqn/ࡥ᫄;->࡫:Lqn/࡫᫜;

    iget-object v2, p0, Lqn/ࡥ᫄;->᫜:Lco/openfabric/nfc/sdk/models/NfcTransaction;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const v4, 0x2937c283

    and-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x2937c284

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    xor-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    const/16 v5, 0x48a9

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x48aa

    or-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "B95%B0<@-.>275"

    invoke-static {v5, v3, v4}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lqn/࡫᫜;->᫜:Lqn/᫞᫞;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lqn/᫞᫞;->᫜(Landroid/content/Context;Lco/openfabric/nfc/sdk/models/NfcTransaction;)Lco/openfabric/nfc/sdk/models/TransactionDecision;

    move-result-object v3

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/models/TransactionDecision;->getOutcome()Lco/openfabric/nfc/sdk/models/TransactionOutcome;

    move-result-object v3

    sget-object v4, Lco/openfabric/nfc/sdk/models/TransactionOutcome;->DECLINE:Lco/openfabric/nfc/sdk/models/TransactionOutcome;

    if-ne v3, v4, :cond_c

    sget-object p1, Lqn/᫚ࡳ;->ࡰ:Lqn/᫚ࡳ;

    return-object p1

    :cond_c
    iget-object v3, v0, Lqn/࡫᫜;->᫜:Lqn/᫞᫞;

    invoke-virtual {v3, p1, v2, v1}, Lqn/᫞᫞;->᫕᫚(Landroid/content/Context;Lco/openfabric/nfc/sdk/models/NfcTransaction;Z)Lqn/᫚ࡳ;

    move-result-object v1

    sget-object v2, Lqn/᫚ࡳ;->᫚:Lqn/᫚ࡳ;

    if-ne v1, v2, :cond_d

    iget-object v0, v0, Lqn/࡫᫜;->᫜:Lqn/᫞᫞;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lqn/࡮᫞;->᫔(Landroid/content/Context;)Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-interface {p2, p1}, Lco/openfabric/nfc/sdk/listeners/NfcTransactionListener;->onCredentialsRequired(Landroid/content/Context;)V

    :cond_d
    return-object v1
.end method

.method public static ࡤ([BI)J
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const v4, -0x446787eb

    xor-int/2addr v3, v4

    if-ge v2, v3, :cond_1

    shl-long/2addr v0, v3

    add-int v3, p1, v2

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    or-long/2addr v0, v3

    and-int/lit8 v3, v2, 0x1

    or-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v3

    goto :goto_1

    :cond_1
    return-wide v0
.end method


# virtual methods
.method public final ࡭᫜(Landroid/content/Context;)Lqn/᫚ࡳ;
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

    const/16 p1, 0x5d29

    invoke-direct {p0, p1, v0}, Lqn/ࡥ᫄;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqn/᫚ࡳ;

    return-object p1
.end method

.method public final ᫀ᫜()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x317d6

    invoke-direct {p0, v1, v0}, Lqn/ࡥ᫄;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final ᫅᫜(Ljava/lang/String;)[B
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

    const p1, 0x8d30d

    invoke-direct {p0, p1, v0}, Lqn/ࡥ᫄;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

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
    invoke-direct {p0, p1, p2}, Lqn/ࡥ᫄;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
