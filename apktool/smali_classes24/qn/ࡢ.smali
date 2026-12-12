.class public abstract Lqn/ࡢ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;


# instance fields
.field public ࡠ:Lqn/ࡤ᫜;

.field public ࡡ:Lqn/᫝ࡳ;

.field public ࡤ:Lqn/ࡤ᫜;

.field public final ࡥ:Ljava/lang/String;

.field public final ࡧ:Ljava/lang/String;

.field public final ࡪ:Ljava/lang/String;

.field public ࡫:Lqn/ࡰ࡫;

.field public ࡮:Z

.field public ࡰ:Lqn/ࡤ᫜;

.field public final ࡱ:Ljava/lang/String;

.field public ࡳ:Lqn/ࡤ᫜;

.field public ᪿ:Lqn/᫙;

.field public final ᫁:Ljava/lang/String;

.field public final ᫃:Ljava/lang/String;

.field public ᫄:Lqn/࡭ࡰ;

.field public final ᫆:I

.field public final ᫊:Ljava/lang/String;

.field public final ᫌ:Ljava/lang/String;

.field public final ᫍ:Ljava/lang/String;

.field public final ᫎ:Ljava/lang/String;

.field public final ᫏:Ljava/lang/String;

.field public final ᫐:Lcom/mastercard/mpsdk/utils/log/LogUtils;

.field public final ᫑:Ljava/lang/String;

.field public final ᫒:Landroid/content/SharedPreferences;

.field public final ᫓:Ljava/lang/String;

.field public ᫔:Ljavax/crypto/Cipher;

.field public final ᫕:Ljava/lang/String;

.field public final ᫘:Ljava/lang/String;

.field public ᫚:Lqn/ࡤ᫜;

.field public final ᫛:Ljava/util/concurrent/ExecutorService;

.field public ᫜:I

.field public ᫞:Lqn/᫗ࡰ;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x7f15

    not-int v2, v2

    or-int/lit16 v2, v2, 0x7f14

    and-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const/16 v4, 0x3b8c

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x3b8d

    or-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "<\u0016V<m6^"

    invoke-static {v4, v2, v3}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v2, Lqn/ࡢ;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const v4, 0x4467c0fb

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    xor-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x3482

    not-int v4, v4

    or-int/lit16 v4, v4, 0x3481

    and-int/2addr v4, v5

    int-to-short v4, v4

    const/16 v5, 0x11

    new-array v6, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "+7,95.(B%39/2,{Wy"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    move v9, v8

    :goto_1
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    const/4 v11, 0x1

    if-eqz v10, :cond_3

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v14, v3

    move v13, v9

    :goto_2
    if-eqz v13, :cond_1

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v11

    move v14, v15

    goto :goto_2

    :cond_1
    add-int/2addr v14, v10

    move v10, v4

    :goto_3
    if-eqz v10, :cond_2

    xor-int v13, v14, v10

    and-int/2addr v10, v14

    shl-int/2addr v10, v11

    move v14, v13

    goto :goto_3

    :cond_2
    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v6, v8, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    move-result-object v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const v4, 0x5ca1502a

    or-int/2addr v4, v3

    not-int v3, v3

    const v6, -0x5ca1502b

    or-int/2addr v3, v6

    and-int/2addr v3, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    const v6, 0x4467e554

    xor-int/2addr v4, v6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    not-int v7, v3

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/2addr v3, v6

    or-int/2addr v3, v7

    int-to-short v3, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    or-int v7, v6, v4

    not-int v6, v6

    not-int v4, v4

    or-int/2addr v4, v6

    and-int/2addr v4, v7

    int-to-short v4, v4

    const/16 v6, 0x10

    new-array v7, v6, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "d\td]Gr:[-L\u0017wJp!D"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v8

    :goto_4
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    mul-int v14, v10, v4

    xor-int/2addr v14, v3

    add-int/2addr v14, v12

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v7, v10

    and-int/lit8 v12, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v12

    goto :goto_4

    :cond_4
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v7, v8, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lqn/ࡢ;->᫐:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    iput v6, v1, Lqn/ࡢ;->᫆:I

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v3, -0x5ca144c0

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x5ca144bf

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x7214

    int-to-short v3, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    or-int v7, v4, v2

    not-int v4, v4

    not-int v2, v2

    or-int/2addr v2, v4

    and-int/2addr v2, v7

    int-to-short v2, v2

    const-string v4, "G\'+C\u0015|\u00134o\tQTiy\u0004+\t\u0002"

    invoke-static {v4, v3, v2}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lqn/ࡢ;->᫏:Ljava/lang/String;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v3, -0x4467d3e7

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x4467d3e6

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "V6\u0003r\u0008\'g}.\u0013+rWc[a)"

    invoke-static {v3, v2}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lqn/ࡢ;->ᫍ:Ljava/lang/String;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v3, 0x5ca13824

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "Xkiwey_ah}jez\u0002lh"

    invoke-static {v3, v2}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lqn/ࡢ;->᫁:Ljava/lang/String;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x4cea

    not-int v2, v2

    or-int/lit16 v2, v2, -0x4ceb

    and-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x6c57

    int-to-short v3, v3

    new-array v4, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v9, "x\n\u0006\u0012\t\u0010ssx\u000cvo\u0003\u0008pj"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v8

    :goto_5
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v14, v2

    move v13, v9

    :goto_6
    if-eqz v13, :cond_5

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v11

    move v14, v15

    goto :goto_6

    :cond_5
    :goto_7
    if-eqz v10, :cond_6

    xor-int v13, v14, v10

    and-int/2addr v10, v14

    shl-int/2addr v10, v11

    move v14, v13

    goto :goto_7

    :cond_6
    sub-int/2addr v14, v3

    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v4, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_5

    :cond_7
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v8, v9}, Ljava/lang/String;-><init>([III)V

    iput-object v2, v1, Lqn/ࡢ;->ࡥ:Ljava/lang/String;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v3, -0x3d84cc66

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x3d84cc65

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    not-int v4, v2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    int-to-short v2, v2

    const-string v3, "\u000c\u001d\u0019%\t\u0017\u0017!\u000e\u0001\u0002\u001d\u0008\u0001\u0014\u0019\u0002{"

    invoke-static {v3, v2}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lqn/ࡢ;->ࡧ:Ljava/lang/String;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v3, 0x5ca17cda

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x5ca17cdb

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    not-int v4, v2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    int-to-short v2, v2

    const/16 v3, 0x12

    new-array v4, v3, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, "[elvZhhr_RSnYRejSM"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v8

    :goto_8
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v13, v2, v2

    move v14, v9

    :goto_9
    if-eqz v14, :cond_8

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/lit8 v14, v13, 0x1

    move v13, v15

    goto :goto_9

    :cond_8
    and-int v14, v13, v10

    or-int/2addr v10, v13

    add-int/2addr v14, v10

    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v4, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_8

    :cond_9
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v8, v9}, Ljava/lang/String;-><init>([III)V

    iput-object v2, v1, Lqn/ࡢ;->᫃:Ljava/lang/String;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v4, -0x293782da

    xor-int/2addr v2, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    not-int v7, v2

    and-int/2addr v7, v4

    not-int v4, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v7

    int-to-short v2, v2

    new-array v4, v3, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, "XbisWeeoSSXkVObgPJ"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v8

    :cond_a
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v13, v2

    move v14, v13

    :goto_a
    if-eqz v13, :cond_b

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v11

    move v14, v15

    goto :goto_a

    :cond_b
    and-int v13, v14, v2

    or-int/2addr v14, v2

    add-int/2addr v13, v14

    move v14, v9

    :goto_b
    if-eqz v14, :cond_c

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/lit8 v14, v13, 0x1

    move v13, v15

    goto :goto_b

    :cond_c
    :goto_c
    if-eqz v10, :cond_d

    xor-int v14, v13, v10

    and-int/2addr v10, v13

    shl-int/2addr v10, v11

    move v13, v14

    goto :goto_c

    :cond_d
    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v4, v9

    move v10, v11

    :goto_d
    if-eqz v10, :cond_a

    xor-int v12, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v12

    goto :goto_d

    :cond_e
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v8, v9}, Ljava/lang/String;-><init>([III)V

    iput-object v2, v1, Lqn/ࡢ;->᫊:Ljava/lang/String;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v4, -0x3d84892e

    or-int/2addr v4, v2

    not-int v2, v2

    const v7, 0x3d84892d

    or-int/2addr v2, v7

    and-int/2addr v2, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    const/16 v7, -0x795e

    and-int/2addr v7, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0x795d

    or-int/2addr v4, v7

    int-to-short v4, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    or-int v9, v7, v2

    not-int v7, v7

    not-int v2, v2

    or-int/2addr v2, v7

    and-int/2addr v2, v9

    int-to-short v2, v2

    new-array v7, v5, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u0015u\rz|J[Z#L/\u001e\'\u000e3oy"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v8

    :goto_e
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    mul-int v14, v10, v2

    not-int v15, v4

    and-int/2addr v15, v14

    not-int v14, v14

    and-int/2addr v14, v4

    or-int/2addr v14, v15

    sub-int/2addr v12, v14

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v7, v10

    and-int/lit8 v12, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v12

    goto :goto_e

    :cond_f
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v7, v8, v10}, Ljava/lang/String;-><init>([III)V

    iput-object v2, v1, Lqn/ࡢ;->ࡪ:Ljava/lang/String;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    or-int/lit16 v4, v2, -0x1574

    not-int v2, v2

    or-int/lit16 v2, v2, 0x1573

    and-int/2addr v2, v4

    int-to-short v2, v2

    new-array v4, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, "lx\u0002\u000e{\u0010uw~\u0014\u0001{\u0011\u0018\u0003~"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v8

    :goto_f
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v13, v2, v2

    and-int v14, v13, v9

    or-int/2addr v13, v9

    add-int/2addr v14, v13

    sub-int/2addr v10, v14

    invoke-virtual {v12, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v4, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_10
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v8, v9}, Ljava/lang/String;-><init>([III)V

    iput-object v2, v1, Lqn/ࡢ;->᫓:Ljava/lang/String;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x68d9

    int-to-short v2, v2

    new-array v4, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, "\u000foE,L\u0008\u001d%\u0001TB\u001a\u007f\u000c]:"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v8

    :cond_11
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    sget-object v13, Lqn/᫖᫜;->᫜:[S

    array-length v14, v13

    rem-int v14, v9, v14

    aget-short v13, v13, v14

    move v15, v2

    move v14, v9

    :goto_10
    if-eqz v14, :cond_12

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/2addr v14, v11

    move/from16 v15, v16

    goto :goto_10

    :cond_12
    not-int v14, v15

    and-int/2addr v14, v13

    not-int v13, v13

    and-int/2addr v13, v15

    or-int/2addr v13, v14

    sub-int/2addr v10, v13

    invoke-virtual {v12, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v4, v9

    move v10, v11

    :goto_11
    if-eqz v10, :cond_11

    xor-int v12, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v12

    goto :goto_11

    :cond_13
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v8, v9}, Ljava/lang/String;-><init>([III)V

    iput-object v2, v1, Lqn/ࡢ;->ᫌ:Ljava/lang/String;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    or-int/lit16 v4, v2, -0x541

    not-int v2, v2

    or-int/lit16 v2, v2, 0x540

    and-int/2addr v2, v4

    int-to-short v2, v2

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v7, "3CKCHDU;KMY?AH]JEL"

    invoke-direct {v4, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v8

    :goto_12
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move v12, v2

    move v13, v12

    :goto_13
    if-eqz v12, :cond_14

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v11

    move v13, v14

    goto :goto_13

    :cond_14
    and-int v12, v13, v2

    or-int/2addr v13, v2

    add-int/2addr v12, v13

    move v13, v7

    :goto_14
    if-eqz v13, :cond_15

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_14

    :cond_15
    sub-int/2addr v9, v12

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v3, v7

    and-int/lit8 v9, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v9

    goto :goto_12

    :cond_16
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v8, v7}, Ljava/lang/String;-><init>([III)V

    iput-object v2, v1, Lqn/ࡢ;->᫘:Ljava/lang/String;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, -0x2937f515

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x2937f514

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    new-array v3, v5, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "HX\\T]YfZJ]FALaJE@"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v8

    :goto_15
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    xor-int v10, v2, v5

    :goto_16
    if-eqz v7, :cond_17

    xor-int v12, v10, v7

    and-int/2addr v7, v10

    shl-int/2addr v7, v11

    move v10, v12

    goto :goto_16

    :cond_17
    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v5

    and-int/lit8 v7, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v7

    goto :goto_15

    :cond_18
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v8, v5}, Ljava/lang/String;-><init>([III)V

    iput-object v2, v1, Lqn/ࡢ;->ᫎ:Ljava/lang/String;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v3, -0x5ca12176

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x5ca12175

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    const-string/jumbo v3, "{\n\u0014\n\t\u0003\u0016\u0002 \u0004\u0008\r\u001c\u0007\u0004\t"

    invoke-static {v3, v2}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lqn/ࡢ;->᫑:Ljava/lang/String;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x6af3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const/16 v4, 0x6a33

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x6a34

    or-int/2addr v3, v4

    int-to-short v3, v3

    new-array v4, v6, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v7, "Qaiafbslu[]dyfah"

    invoke-direct {v5, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v8

    :goto_17
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v12, v2, v7

    sub-int/2addr v9, v12

    sub-int/2addr v9, v3

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_19
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v8, v7}, Ljava/lang/String;-><init>([III)V

    iput-object v2, v1, Lqn/ࡢ;->ࡱ:Ljava/lang/String;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v3, -0x5ca11454

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x5ca11453

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x6667

    not-int v3, v3

    or-int/lit16 v3, v3, 0x6666

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    not-int v5, v2

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    int-to-short v2, v2

    const-string v4, "dt|tyu\u0007l|~\u000bynq\u000f{v}"

    invoke-static {v4, v3, v2}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lqn/ࡢ;->᫕:Ljava/lang/String;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const/16 v3, 0x6d16

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x6d17

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x393b

    int-to-short v3, v3

    const/16 v4, 0x1a

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v7, "o\u00060bsi\u0017\u0011vF`hB\u000fD\u00177\u001d\u000c.P?uj\u0003\u001b"

    invoke-direct {v5, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v8

    :goto_18
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    sget-object v12, Lqn/᫖᫜;->᫜:[S

    array-length v13, v12

    rem-int v13, v7, v13

    aget-short v12, v12, v13

    mul-int v13, v7, v3

    and-int v14, v13, v2

    or-int/2addr v13, v2

    add-int/2addr v14, v13

    or-int v13, v12, v14

    not-int v12, v12

    not-int v14, v14

    or-int/2addr v12, v14

    and-int/2addr v12, v13

    sub-int/2addr v9, v12

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v7

    and-int/lit8 v9, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v9

    goto :goto_18

    :cond_1a
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v8, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const v4, 0x451432a2

    and-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x451432a3

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x4427

    int-to-short v4, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    or-int v7, v5, v3

    not-int v5, v5

    not-int v3, v3

    or-int/2addr v3, v5

    and-int/2addr v3, v7

    int-to-short v3, v3

    const-string v5, "\u001b\'\u001c)%\u001e\u0018`\u0015 \u001e#\u0013\u001b Xl\u0018\u0016\u001b\u000b\u001d\u0018"

    invoke-static {v5, v4, v3}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Class;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const v7, 0x4a8a4a32    # 4531481.0f

    xor-int/2addr v5, v7

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    const v9, -0x2dc82b44

    and-int/2addr v9, v7

    not-int v7, v7

    const v10, 0x2dc82b43

    and-int/2addr v7, v10

    or-int/2addr v7, v9

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    xor-int/2addr v5, v9

    int-to-short v5, v5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    not-int v10, v7

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    int-to-short v7, v7

    new-array v6, v6, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "3i3\tibKD\u0010SjXH;5x"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v8

    :goto_19
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    mul-int v14, v10, v7

    xor-int/2addr v14, v5

    :goto_1a
    if-eqz v12, :cond_1b

    xor-int v15, v14, v12

    and-int/2addr v12, v14

    shl-int/2addr v12, v11

    move v14, v15

    goto :goto_1a

    :cond_1b
    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v6, v10

    and-int/lit8 v12, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v12

    goto :goto_19

    :cond_1c
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6, v8, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aput-object v5, v4, v8

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v11

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const v6, 0x45147262

    xor-int/2addr v5, v6

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v2, v5, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v11

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v6, 0x4a8a531b    # 4532621.5f

    or-int/2addr v6, v2

    not-int v2, v2

    const v7, -0x4a8a531c

    or-int/2addr v2, v7

    and-int/2addr v2, v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x699e

    not-int v6, v6

    or-int/lit16 v6, v6, 0x699d

    and-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    xor-int/2addr v2, v7

    int-to-short v2, v2

    const-string v7, "7#!VSZ\u0016\u001f0L\u000e\u001d#b\u0016<\u0002i1\u001d"

    invoke-static {v7, v6, v2}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const/16 v3, 0x1db0

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x1db1

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "iq%\u001dE{\u001f"

    invoke-static {v3, v2}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lqn/ࡢ;->᫒:Landroid/content/SharedPreferences;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v1, Lqn/ࡢ;->᫛:Ljava/util/concurrent/ExecutorService;

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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

    const/16 v2, 0x10

    const/16 v3, 0xb

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-object v6

    :pswitch_1
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const/16 v3, 0x7482

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x7483

    or-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const/16 v7, 0x28d6

    and-int/2addr v7, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x28d7

    or-int/2addr v3, v7

    int-to-short v3, v3

    const-string v7, "KJJIIHHGGFFEEDDCCB"

    invoke-static {v7, v0, v3}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    move-result-object v3

    invoke-virtual {v1, v3}, Lqn/ࡢ;->ࡰ᫜([B)Ljava/util/concurrent/Future;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    new-instance v7, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    invoke-direct {v7, v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;-><init>([B)V

    invoke-virtual {v1, v7}, Lqn/ࡢ;->᫜᫜(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;)Ljava/util/concurrent/Future;

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    move-result-object v3

    invoke-virtual {v1, v3}, Lqn/ࡢ;->ࡠ᫜([B)Ljava/util/concurrent/Future;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    new-instance v7, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    invoke-direct {v7, v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;-><init>([B)V

    invoke-virtual {v1, v7}, Lqn/ࡢ;->᫔᫜(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;)Ljava/util/concurrent/Future;

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    move-result-object v3

    invoke-virtual {v1, v3}, Lqn/ࡢ;->᫄᫜([B)Ljava/util/concurrent/Future;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    new-instance v7, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;

    invoke-direct {v7, v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;-><init>([B)V

    invoke-virtual {v1, v7}, Lqn/ࡢ;->᫚᫜(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;)Ljava/util/concurrent/Future;

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lqn/ࡢ;->ࡳ᫜([B)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    new-instance v3, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    invoke-direct {v3, v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;-><init>([B)V

    invoke-virtual {v1, v3}, Lqn/ࡢ;->ࡤ᫜(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;)Ljava/util/concurrent/Future;

    iget v0, v1, Lqn/ࡢ;->᫆:I

    mul-int/lit8 v0, v0, 0x5

    invoke-static {v0}, Lqn/ࡢ;->ࡤ(I)[B

    move-result-object v0

    invoke-static {v2}, Lqn/ࡢ;->ࡤ(I)[B

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-static {v0, v3}, Lqn/ࡢ;->᫘([B[B)[B

    move-result-object v0

    sget-object v7, Lqn/᫕᫄;->ࡤ:Lqn/᫕᫄;

    invoke-static {v0, v3}, Lqn/ࡢ;->ᫌ([B[B)[B

    move-result-object v0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    new-instance v3, Ljava/math/BigInteger;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x3006

    int-to-short v7, v7

    const-string v8, ";;9;-962$51%./,.\u001c-\u001c\u0019\u0015$\u0015\u001a##\u0016\u0012\u0014\u001d \t\u001b\r\n\u0018\u000c\u0003\u0015\u0014\u0002~\u0003\u0002\u000fz}y\u000e\rxv\u0006wt\u0006u\u0001\u0002t\u007f}niyivzucdru^qap_mii]ZWZeWS`VQ`N]JQ"

    invoke-static {v8, v7}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    :try_start_3
    invoke-direct {v3, v7, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v7, Ljava/math/BigInteger;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    const/16 v9, -0x6d17

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, 0x6d16

    or-int/2addr v8, v9

    int-to-short v8, v8

    const-string v9, "XLLWSFRTN>=??>7>869:DE2D6302.(<&;\')+&65\u001f&%\"#\u001a)\u0019\u001d\u0018\u001d\u0017\'#\u0018$\u0017\u000e\u000f\u0012\u0010\n\u0011\u001a\u000c\u0019\u0015\t\u0007\u0001\u0005\u0005\u0014\u0001\u0010\u0004\u000c\n{\u000b|wv\u0004\u0005\u0006\u0004wnls\u0001mpkjh"

    invoke-static {v9, v8}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v8

    :try_start_4
    invoke-direct {v7, v8, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v7}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v8

    const-wide/32 v9, 0x10001

    invoke-static {v9, v10}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v9

    sget-object v10, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v3, v10}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v7, v10}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/math/BigInteger;->modInverse(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    new-instance v7, Ljava/security/spec/RSAPrivateKeySpec;

    invoke-direct {v7, v8, v3}, Ljava/security/spec/RSAPrivateKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const/16 v8, 0xc0f

    and-int/2addr v8, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0xc10

    or-int/2addr v3, v8

    int-to-short v3, v3

    const/4 v8, 0x3

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "66#"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v4

    :goto_1
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v3, v3

    add-int/2addr v13, v3

    move v14, v10

    :goto_2
    if-eqz v14, :cond_1

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/lit8 v14, v13, 0x1

    move v13, v15

    goto :goto_2

    :cond_1
    add-int/2addr v13, v11

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v8, v4, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_5
    invoke-static {v3}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    const/16 v8, 0xab1

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0xab2

    or-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, -0x13ef

    not-int v8, v8

    or-int/lit16 v8, v8, 0x13ee

    and-int/2addr v8, v9

    int-to-short v8, v8

    const/16 v9, 0x14

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "1e\u0007\'?s\"{X\u00067?S($Z\u0013WKy"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v4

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

    mul-int v14, v11, v8

    or-int v15, v14, v7

    not-int v14, v14

    not-int v6, v7

    or-int/2addr v6, v14

    and-int/2addr v6, v15

    sub-int/2addr v12, v6

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v9, v11

    move v6, v5

    :goto_4
    if-eqz v6, :cond_3

    xor-int v12, v11, v6

    and-int/2addr v6, v11

    shl-int/2addr v6, v5

    move v11, v12

    goto :goto_4

    :cond_3
    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v9, v4, v11}, Ljava/lang/String;-><init>([III)V

    :try_start_6
    invoke-static {v6}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, 0x1bd1

    int-to-short v7, v7

    const/4 v8, 0x7

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "f\u001f\u0012\"[nn"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v4

    :goto_5
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v13, v7

    move v14, v13

    :goto_6
    if-eqz v13, :cond_5

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v5

    move v14, v15

    goto :goto_6

    :cond_5
    add-int/2addr v14, v10

    sub-int/2addr v11, v14

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_6
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v8, v4, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_7
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v1, Lqn/ࡢ;->᫔:Ljavax/crypto/Cipher;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    const/16 v8, 0x1c75

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x1c76

    or-int/2addr v7, v8

    int-to-short v7, v7

    const-string v8, "k\u00175<0Zt\u001fa"

    invoke-static {v8, v7}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_7

    goto :goto_7

    :cond_7
    :try_start_8
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_7
    invoke-virtual {v6, v5, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    new-array v2, v2, [B
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const/16 v6, 0x3776

    and-int/2addr v6, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x3777

    or-int/2addr v3, v6

    int-to-short v3, v3

    const/16 v6, 0x1a

    new-array v8, v6, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u001f\u0017-\u0019f- \u001f20(4:o\u0016)(;9-\u001b+90<;"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v4

    :goto_8
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v13, v3

    move v14, v13

    :goto_9
    if-eqz v13, :cond_8

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v5

    move v14, v15

    goto :goto_9

    :cond_8
    move v13, v3

    :goto_a
    if-eqz v13, :cond_9

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v5

    move v14, v15

    goto :goto_a

    :cond_9
    and-int v13, v14, v10

    or-int/2addr v14, v10

    add-int/2addr v13, v14

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_a
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v8, v4, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_9
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :try_start_a
    invoke-virtual {v3, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :try_start_b
    check-cast v3, Ljava/security/SecureRandom;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    const/16 v9, -0xf42

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, 0xf41

    or-int/2addr v8, v9

    int-to-short v8, v8

    new-array v6, v6, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "MEWC\rSBAPNBNP\u0006(;6IC7!1;2:9"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v4

    :cond_b
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    or-int v13, v8, v10

    not-int v14, v8

    not-int v15, v10

    or-int/2addr v14, v15

    and-int/2addr v13, v14

    :goto_b
    if-eqz v11, :cond_c

    xor-int v14, v13, v11

    and-int/2addr v11, v13

    shl-int/2addr v11, v5

    move v13, v14

    goto :goto_b

    :cond_c
    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v6, v10

    move v11, v5

    :goto_c
    if-eqz v11, :cond_b

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_c

    :cond_d
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v6, v4, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_c
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    new-array v8, v5, [Ljava/lang/Class;

    const-class v9, [B

    aput-object v9, v8, v4

    new-array v9, v5, [Ljava/lang/Object;

    aput-object v2, v9, v4
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, -0x1dc5

    int-to-short v10, v10

    const-string/jumbo v11, "phxu@xpb}"

    invoke-static {v11, v10}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v10

    :try_start_d
    invoke-virtual {v6, v10, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    :try_start_e
    invoke-virtual {v6, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    :try_start_f
    iget-object v3, v1, Lqn/ࡢ;->᫔:Ljavax/crypto/Cipher;

    if-eqz v3, :cond_e

    goto :goto_d

    :cond_e
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_d
    invoke-virtual {v3, v2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v2

    array-length v3, v2

    array-length v5, v0

    add-int/2addr v3, v5

    new-array v3, v3, [B

    array-length v5, v0

    invoke-static {v0, v4, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    array-length v5, v2

    invoke-static {v2, v4, v3, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v1, Lqn/ࡢ;->᫐:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_11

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
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    :catch_2
    :try_start_10
    iget-object v0, v1, Lqn/ࡢ;->᫐:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_11

    :catch_3
    move-exception v0

    goto :goto_e

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3

    goto/16 :goto_11

    :goto_e
    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_2
    monitor-enter p0

    :try_start_11
    iget-boolean v0, v1, Lqn/ࡢ;->࡮:Z

    if-eqz v0, :cond_f

    goto/16 :goto_10

    :cond_f
    iget-object v0, v1, Lqn/ࡢ;->᫐:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    iget-object v0, v1, Lqn/ࡢ;->᫏:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lqn/ࡢ;->ࡨ᫜(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v1, v0}, Lqn/ࡢ;->᫐᫜(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_f

    :catchall_0
    move-exception v0

    goto/16 :goto_1b

    :catch_5
    move-exception v0

    goto/16 :goto_12

    :catch_6
    move-exception v0

    goto/16 :goto_13

    :catch_7
    move-exception v0

    goto/16 :goto_14

    :catch_8
    move-exception v0

    goto/16 :goto_15

    :catch_9
    move-exception v0

    goto/16 :goto_16

    :catch_a
    move-exception v0

    goto/16 :goto_17

    :catch_b
    move-exception v0

    goto/16 :goto_18

    :catch_c
    move-exception v0

    goto/16 :goto_19

    :catch_d
    move-exception v0

    goto/16 :goto_1a

    :cond_10
    :goto_f
    invoke-virtual {v1}, Lqn/ࡢ;->࡫᫜()V

    :cond_11
    iget-object v0, v1, Lqn/ࡢ;->᫘:Ljava/lang/String;

    iget-object v2, v1, Lqn/ࡢ;->᫏:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lqn/ࡢ;->ࡨ᫜(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Lqn/ࡢ;->᫆᫜(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lqn/ࡢ;->᫕:Ljava/lang/String;

    iget-object v2, v1, Lqn/ࡢ;->ࡧ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lqn/ࡢ;->ࡨ᫜(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Lqn/ࡢ;->᫒᫜(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lqn/ࡢ;->ᫎ:Ljava/lang/String;

    iget-object v2, v1, Lqn/ࡢ;->ᫍ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lqn/ࡢ;->ࡨ᫜(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Lqn/ࡢ;->᫆᫜(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lqn/ࡢ;->᫑:Ljava/lang/String;

    iget-object v2, v1, Lqn/ࡢ;->᫁:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lqn/ࡢ;->ࡨ᫜(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Lqn/ࡢ;->᫆᫜(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lqn/ࡢ;->ࡱ:Ljava/lang/String;

    iget-object v2, v1, Lqn/ࡢ;->ࡥ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lqn/ࡢ;->ࡨ᫜(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Lqn/ࡢ;->᫆᫜(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lqn/ࡰ࡫;

    invoke-direct {v0, v1}, Lqn/ࡰ࡫;-><init>(Lqn/ࡢ;)V

    iput-object v0, v1, Lqn/ࡢ;->࡫:Lqn/ࡰ࡫;

    new-instance v2, Lqn/᫗ࡰ;

    invoke-direct {v2, v1}, Lqn/᫗ࡰ;-><init>(Lqn/ࡢ;)V

    iput-object v2, v1, Lqn/ࡢ;->᫞:Lqn/᫗ࡰ;

    new-instance v2, Lqn/᫙;

    invoke-direct {v2, v1}, Lqn/᫙;-><init>(Lqn/ࡢ;)V

    iput-object v2, v1, Lqn/ࡢ;->ᪿ:Lqn/᫙;

    new-instance v2, Lqn/᫝ࡳ;

    invoke-direct {v2, v1}, Lqn/᫝ࡳ;-><init>(Lqn/ࡢ;)V

    iput-object v2, v1, Lqn/ࡢ;->ࡡ:Lqn/᫝ࡳ;

    new-instance v2, Lqn/࡭ࡰ;

    invoke-direct {v2, v1}, Lqn/࡭ࡰ;-><init>(Lqn/ࡢ;)V

    iput-object v2, v1, Lqn/ࡢ;->᫄:Lqn/࡭ࡰ;

    invoke-virtual {v1}, Lqn/ࡢ;->᫞᫜()V

    invoke-virtual {v0}, Lqn/ࡰ࡫;->࡬᫔()V

    new-instance v8, Lqn/᫊᫚;

    invoke-direct {v8, v1}, Lqn/᫊᫚;-><init>(Lqn/ࡢ;)V

    new-instance v0, Lqn/ࡤࡠ;

    invoke-direct {v0, v1}, Lqn/ࡤࡠ;-><init>(Lqn/ࡢ;)V

    new-instance v6, Lqn/ࡤ᫜;

    invoke-virtual {v1}, Lqn/ࡢ;->᫉()Landroid/content/SharedPreferences;

    move-result-object v7

    iget-object v9, v1, Lqn/ࡢ;->᫏:Ljava/lang/String;

    iget-object v10, v1, Lqn/ࡢ;->᫘:Ljava/lang/String;

    iget-object v11, v1, Lqn/ࡢ;->᫊:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, Lqn/ࡤ᫜;-><init>(Landroid/content/SharedPreferences;Lqn/᫘ࡰ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v1, Lqn/ࡢ;->ࡤ:Lqn/ࡤ᫜;

    new-instance v9, Lqn/ࡤ᫜;

    invoke-virtual {v1}, Lqn/ࡢ;->᫉()Landroid/content/SharedPreferences;

    move-result-object v10

    iget-object v12, v1, Lqn/ࡢ;->ࡧ:Ljava/lang/String;

    iget-object v13, v1, Lqn/ࡢ;->᫕:Ljava/lang/String;

    iget-object v14, v1, Lqn/ࡢ;->᫃:Ljava/lang/String;

    move-object v11, v0

    invoke-direct/range {v9 .. v14}, Lqn/ࡤ᫜;-><init>(Landroid/content/SharedPreferences;Lqn/᫘ࡰ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v1, Lqn/ࡢ;->ࡳ:Lqn/ࡤ᫜;

    new-instance v6, Lqn/ࡤ᫜;

    invoke-virtual {v1}, Lqn/ࡢ;->᫉()Landroid/content/SharedPreferences;

    move-result-object v7

    iget-object v9, v1, Lqn/ࡢ;->ᫍ:Ljava/lang/String;

    iget-object v10, v1, Lqn/ࡢ;->ᫎ:Ljava/lang/String;

    iget-object v11, v1, Lqn/ࡢ;->ࡪ:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, Lqn/ࡤ᫜;-><init>(Landroid/content/SharedPreferences;Lqn/᫘ࡰ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v1, Lqn/ࡢ;->ࡰ:Lqn/ࡤ᫜;

    new-instance v6, Lqn/ࡤ᫜;

    invoke-virtual {v1}, Lqn/ࡢ;->᫉()Landroid/content/SharedPreferences;

    move-result-object v7

    iget-object v9, v1, Lqn/ࡢ;->᫁:Ljava/lang/String;

    iget-object v10, v1, Lqn/ࡢ;->᫑:Ljava/lang/String;

    iget-object v11, v1, Lqn/ࡢ;->᫓:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, Lqn/ࡤ᫜;-><init>(Landroid/content/SharedPreferences;Lqn/᫘ࡰ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v1, Lqn/ࡢ;->᫚:Lqn/ࡤ᫜;

    new-instance v6, Lqn/ࡤ᫜;

    invoke-virtual {v1}, Lqn/ࡢ;->᫉()Landroid/content/SharedPreferences;

    move-result-object v7

    iget-object v9, v1, Lqn/ࡢ;->ࡥ:Ljava/lang/String;

    iget-object v10, v1, Lqn/ࡢ;->ࡱ:Ljava/lang/String;

    iget-object v11, v1, Lqn/ࡢ;->ᫌ:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, Lqn/ࡤ᫜;-><init>(Landroid/content/SharedPreferences;Lqn/᫘ࡰ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v1, Lqn/ࡢ;->ࡠ:Lqn/ࡤ᫜;
    :try_end_12
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_12 .. :try_end_12} :catch_d
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_12 .. :try_end_12} :catch_c
    .catch Ljava/security/InvalidKeyException; {:try_start_12 .. :try_end_12} :catch_b
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_12 .. :try_end_12} :catch_a
    .catch Ljavax/crypto/BadPaddingException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/security/NoSuchProviderException; {:try_start_12 .. :try_end_12} :catch_8
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_12 .. :try_end_12} :catch_7
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_12 .. :try_end_12} :catch_6
    .catch Ljava/security/KeyStoreException; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    iput-boolean v5, v1, Lqn/ࡢ;->࡮:Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :goto_10
    monitor-exit p0

    :catch_e
    :goto_11
    const/4 v8, 0x0

    goto/16 :goto_26

    :goto_12
    :try_start_14
    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :goto_13
    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :goto_14
    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :goto_15
    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :goto_16
    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :goto_17
    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :goto_18
    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :goto_19
    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :goto_1a
    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :goto_1b
    monitor-exit p0

    throw v0

    :pswitch_3
    aget-object v0, p2, v4

    check-cast v0, [B

    iget-object v6, v1, Lqn/ࡢ;->᫛:Ljava/util/concurrent/ExecutorService;

    if-nez v6, :cond_16

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    const/16 v7, 0x5c8

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x5c9

    or-int/2addr v6, v7

    int-to-short v6, v6

    new-array v2, v2, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "19!,[J#`>1Cl?>\u001e@"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v4

    :goto_1c
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_15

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

    move v12, v6

    move v13, v12

    :goto_1d
    if-eqz v12, :cond_12

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v5

    move v13, v14

    goto :goto_1d

    :cond_12
    move v12, v8

    :goto_1e
    if-eqz v12, :cond_13

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v5

    move v13, v14

    goto :goto_1e

    :cond_13
    xor-int/2addr v11, v13

    :goto_1f
    if-eqz v9, :cond_14

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    shl-int/2addr v9, v5

    move v11, v12

    goto :goto_1f

    :cond_14
    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v2, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1c

    :cond_15
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v2, v4, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_16
    new-instance v2, Lqn/ࡤ;

    invoke-direct {v2, v1, v0}, Lqn/ࡤ;-><init>(Lqn/ࡢ;[B)V

    invoke-interface {v6, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v6, -0x2937bd8f

    xor-int/2addr v2, v6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    or-int v7, v6, v2

    not-int v6, v6

    not-int v2, v2

    or-int/2addr v2, v6

    and-int/2addr v2, v7

    int-to-short v2, v2

    new-array v3, v3, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u001e!\u000f\u001b\u0018$X_`a]"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v4

    :goto_20
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v11, v2

    move v10, v7

    :goto_21
    if-eqz v10, :cond_17

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v5

    move v11, v12

    goto :goto_21

    :cond_17
    sub-int/2addr v8, v11

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_20

    :cond_18
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v4, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    aget-object v0, p2, v4

    check-cast v0, [B

    iget-object v2, v1, Lqn/ࡢ;->᫛:Ljava/util/concurrent/ExecutorService;

    if-nez v2, :cond_19

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x7c66

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, 0xe8c

    int-to-short v5, v5

    const-string v6, "@s|E\u0019~[*\u0003?\'\u0010i0\u0008]"

    invoke-static {v6, v2, v5}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_22

    :cond_19
    move-object v6, v2

    :goto_22
    new-instance v2, Lqn/᫔;

    invoke-direct {v2, v1, v0}, Lqn/᫔;-><init>(Lqn/ࡢ;[B)V

    invoke-interface {v6, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v5, 0x1fa74d9f

    and-int/2addr v5, v2

    not-int v2, v2

    const v6, -0x1fa74da0

    and-int/2addr v2, v6

    or-int/2addr v2, v5

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    or-int v6, v5, v2

    not-int v5, v5

    not-int v2, v2

    or-int/2addr v2, v5

    and-int/2addr v2, v6

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    const/16 v6, -0x712c

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x712b

    or-int/2addr v5, v6

    int-to-short v5, v5

    new-array v3, v3, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "[fWzd{]n~$\u001e"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v4

    :goto_23
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_1a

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

    add-int v11, v2, v2

    mul-int v12, v7, v5

    add-int/2addr v11, v12

    xor-int/2addr v10, v11

    and-int v11, v10, v8

    or-int/2addr v8, v10

    add-int/2addr v11, v8

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_23

    :cond_1a
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v4, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    iget-object v0, v1, Lqn/ࡢ;->᫒:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_1b

    return-object v0

    :cond_1b
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v2, 0x1fa74a5d

    and-int/2addr v2, v0

    not-int v0, v0

    const v3, -0x1fa74a5e

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x1a4

    not-int v2, v2

    or-int/lit16 v2, v2, -0x1a5

    and-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    xor-int/2addr v0, v3

    int-to-short v0, v0

    const-string/jumbo v3, "w\\phxjhStffdpbj^_l"

    invoke-static {v3, v2, v0}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    return-object v8

    :pswitch_6
    aget-object v0, p2, v4

    check-cast v0, [B

    aget-object v2, p2, v5

    check-cast v2, [B

    sget-object v3, Lqn/᫕᫄;->ࡤ:Lqn/᫕᫄;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const v6, 0x2dc82379

    xor-int/2addr v4, v6

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x8b8

    not-int v6, v6

    or-int/lit16 v6, v6, 0x8b7

    and-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    xor-int/2addr v4, v7

    int-to-short v4, v4

    const-string v7, "R\u001e$&"

    invoke-static {v7, v6, v4}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, v3, v5}, Lqn/ࡢ;->᫑([B[BLqn/᫕᫄;Z)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lqn/ࡢ;->ࡱ᫜([B)[B

    move-result-object v0

    return-object v0

    :pswitch_7
    aget-object v0, p2, v4

    check-cast v0, [B

    iget-object v2, v1, Lqn/ࡢ;->᫛:Ljava/util/concurrent/ExecutorService;

    if-nez v2, :cond_1c

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v5, -0x4a8a3b78

    xor-int/2addr v2, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    const/16 v6, -0x7b11

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x7b10

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    not-int v7, v2

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/2addr v2, v6

    or-int/2addr v2, v7

    int-to-short v2, v2

    const-string v6, "\u0008`\u0015\u0003\u0002\u0015\u0015\u0011\u0015v\n\u0018\u001d\u0011\u000c\u000f"

    invoke-static {v6, v5, v2}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_24

    :cond_1c
    move-object v6, v2

    :goto_24
    new-instance v2, Lqn/ࡱ᫄;

    invoke-direct {v2, v1, v0}, Lqn/ࡱ᫄;-><init>(Lqn/ࡢ;[B)V

    invoke-interface {v6, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v5, 0x2937d9c2

    and-int/2addr v5, v2

    not-int v2, v2

    const v6, -0x2937d9c3

    and-int/2addr v2, v6

    or-int/2addr v2, v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    const/16 v6, 0x6b86

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x6b87

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    or-int v7, v6, v2

    not-int v6, v6

    not-int v2, v2

    or-int/2addr v2, v6

    and-int/2addr v2, v7

    int-to-short v2, v2

    new-array v3, v3, [I

    new-instance v6, Lqn/᫃᫚;

    const-string/jumbo v7, "{~lxu\u00026=>?;"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v4

    :goto_25
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    and-int v10, v5, v7

    or-int v11, v5, v7

    add-int/2addr v10, v11

    sub-int/2addr v8, v10

    add-int/2addr v8, v2

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_25

    :cond_1d
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v4, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1e
    :pswitch_8
    :try_start_15
    invoke-static {}, Lqn/ࡢ;->᫜()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lqn/ࡢ;->᫐᫜(Ljava/lang/String;)Z

    move-result v2
    :try_end_15
    .catch Ljava/security/KeyStoreException; {:try_start_15 .. :try_end_15} :catch_e

    if-nez v2, :cond_1e

    return-object v0

    :goto_26
    return-object v8

    :pswitch_9
    aget-object v0, p2, v4

    check-cast v0, [B

    aget-object v2, p2, v5

    check-cast v2, [B

    sget-object v3, Lqn/᫕᫄;->ࡤ:Lqn/᫕᫄;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    const v7, -0x4a8a052e

    or-int/2addr v7, v6

    not-int v6, v6

    const v8, 0x4a8a052d    # 4522646.5f

    or-int/2addr v6, v8

    and-int/2addr v6, v7

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    xor-int/2addr v6, v7

    int-to-short v6, v6

    const/4 v7, 0x4

    new-array v8, v7, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\"\u001e0\u001c"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v4

    :goto_27
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    or-int v13, v6, v10

    not-int v14, v6

    not-int v15, v10

    or-int/2addr v14, v15

    and-int/2addr v13, v14

    and-int v14, v13, v11

    or-int/2addr v11, v13

    add-int/2addr v14, v11

    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_27

    :cond_1f
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v8, v4, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x2f27

    int-to-short v6, v6

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "\r\u000e\u0002\u0002"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :cond_20
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    not-int v12, v9

    and-int/2addr v12, v6

    not-int v13, v6

    and-int/2addr v13, v9

    or-int/2addr v12, v13

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    move v10, v5

    :goto_28
    if-eqz v10, :cond_20

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_28

    :cond_21
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v7, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lqn/᫕᫄;->ࡤ:Lqn/᫕᫄;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, v3, v4}, Lqn/ࡢ;->᫑([B[BLqn/᫕᫄;Z)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lqn/ࡢ;->ࡱ᫜([B)[B

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private varargs b(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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

    const/16 v0, 0x18

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_26

    const/16 v0, 0x621

    const/4 v3, 0x0

    if-eq p1, v0, :cond_24

    const/16 v0, 0x7de

    if-eq p1, v0, :cond_1f

    const/16 v0, 0x971

    if-eq p1, v0, :cond_1a

    const/16 v0, 0x973

    if-eq p1, v0, :cond_18

    const/16 v0, 0xa8c

    if-eq p1, v0, :cond_16

    const/16 v0, 0x1669

    if-eq p1, v0, :cond_a

    const/16 v0, 0xb3d

    if-eq p1, v0, :cond_8

    const/16 v0, 0xb3e

    if-eq p1, v0, :cond_4

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0, p1, p2}, Lqn/ࡢ;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lqn/ࡢ;->᫞:Lqn/᫗ࡰ;

    if-nez p1, :cond_1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p1

    const p2, 0x4467ab33

    xor-int/2addr p1, p2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p2

    or-int v0, p2, p1

    not-int p2, p2

    not-int p1, p1

    or-int/2addr p1, p2

    and-int/2addr p1, v0

    int-to-short p1, p1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p2

    xor-int/lit16 p2, p2, -0x22be

    int-to-short p2, p2

    const-string v0, "\u000b;KDu\\R7=\u0016\u0015nP\u0015\rscjhB\u000ck"

    invoke-static {v0, p1, p2}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    return-object v3

    :cond_1
    return-object p1

    :pswitch_1
    iget-object p1, p0, Lqn/ࡢ;->ࡳ:Lqn/ࡤ᫜;

    if-nez p1, :cond_2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p1

    const p2, -0x45146488

    and-int/2addr p2, p1

    not-int p1, p1

    const v0, 0x45146487

    and-int/2addr p1, v0

    or-int/2addr p1, p2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p2

    const v0, -0x3d849008

    xor-int/2addr p2, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    xor-int/2addr p1, v0

    int-to-short p1, p1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    not-int v1, p2

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/2addr p2, v0

    or-int/2addr p2, v1

    int-to-short p2, p2

    const-string v0, "\u0011f\u0003\u0015\u0001\u0001~\u0010\u0001m\u000e\u0008\nw|y`st[t\u0008Zmykpmy"

    invoke-static {v0, p1, p2}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    return-object p1

    :pswitch_2
    iget-object p1, p0, Lqn/ࡢ;->ࡤ:Lqn/ࡤ᫜;

    if-nez p1, :cond_3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p1

    xor-int/lit16 p1, p1, -0x4325

    int-to-short p1, p1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p2

    const/16 v0, 0x1a7a

    and-int/2addr v0, p2

    not-int p2, p2

    and-int/lit16 p2, p2, -0x1a7b

    or-int/2addr p2, v0

    int-to-short p2, p2

    const-string v0, "\u001a\u0008\u0001Ob;,L\u0010\u0012~=1\u001f,L*\u001306v\u001c.0\u001b^"

    invoke-static {v0, p1, p2}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    return-object p1

    :cond_4
    iget-object p1, p0, Lqn/ࡢ;->ࡠ:Lqn/ࡤ᫜;

    if-nez p1, :cond_7

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p1

    const/16 p2, 0x383b

    and-int/2addr p2, p1

    not-int p1, p1

    and-int/lit16 p1, p1, -0x383c

    or-int/2addr p1, p2

    int-to-short p1, p1

    const/16 p2, 0x1f

    new-array p2, p2, [I

    new-instance v0, Lqn/᫃᫚;

    const-string v4, "ZCLVUM[*FXD\'OCQWMPDIG#<O\"5A385A"

    invoke-direct {v0, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v2

    :goto_2
    invoke-virtual {v0}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v7, p1, p1

    move v8, v4

    :goto_3
    if-eqz v8, :cond_5

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_3

    :cond_5
    and-int v8, v7, v5

    or-int/2addr v5, v7

    add-int/2addr v8, v5

    invoke-virtual {v6, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, p2, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2, v2, v4}, Ljava/lang/String;-><init>([III)V

    goto/16 :goto_1

    :cond_7
    return-object p1

    :cond_8
    iget-object p1, p0, Lqn/ࡢ;->᫄:Lqn/࡭ࡰ;

    if-nez p1, :cond_9

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p1

    const p2, 0x3d84852b

    xor-int/2addr p1, p2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p2

    or-int v0, p2, p1

    not-int p2, p2

    not-int p1, p1

    or-int/2addr p1, p2

    and-int/2addr p1, v0

    int-to-short p1, p1

    const-string p2, "\u001c\u0005\u000e\u0018\u0017\u000f\u001dk\u0008\u001a\u0006f\u0015\u001b\u0011\u0014\u000e"

    invoke-static {p2, p1}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :cond_9
    return-object p1

    :cond_a
    iget-object p1, p0, Lqn/ࡢ;->ࡤ:Lqn/ࡤ᫜;

    if-nez p1, :cond_b

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p1

    const/16 p2, 0x40ea

    and-int/2addr p2, p1

    not-int p1, p1

    and-int/lit16 p1, p1, -0x40eb

    or-int/2addr p1, p2

    int-to-short p1, p1

    const-string p2, "\u000fd\u0001\u0013~~|\u000e~k\u000c\u0006\u0008uzw\\u\t[nzlqnz"

    invoke-static {p2, p1}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_b
    invoke-virtual {p1}, Lqn/ࡤ᫜;->wipeKey()Z

    move-result p1

    iget-object p2, p0, Lqn/ࡢ;->᫚:Lqn/ࡤ᫜;

    if-nez p2, :cond_c

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p2

    xor-int/lit8 p2, p2, -0x49

    int-to-short p2, p2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x4be8

    int-to-short v0, v0

    const-string v4, "\u0007\u0014\u0002@\r\u00035\u001d~\u0016DH\u000c\u0006W\u0019k\u001bk9`eTvU\rJ\u001fwo"

    invoke-static {v4, p2, v0}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v3

    :cond_c
    invoke-virtual {p2}, Lqn/ࡤ᫜;->wipeKey()Z

    move-result p2

    and-int/2addr p1, p2

    iget-object p2, p0, Lqn/ࡢ;->ࡰ:Lqn/ࡤ᫜;

    if-nez p2, :cond_10

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p2

    const/16 v0, 0x1f10

    and-int/2addr v0, p2

    not-int p2, p2

    and-int/lit16 p2, p2, -0x1f11

    or-int/2addr p2, v0

    int-to-short p2, p2

    const/16 v0, 0x28

    new-array v0, v0, [I

    new-instance v4, Lqn/᫃᫚;

    const-string/jumbo v5, "u[ox{\u0002s\\q\u007fszy\u0003{\u0006\rd\u007f\u0015a\u000c\u0002\u0012\u001a\u0012\u0017\r\u0014\u0014q\r\"v\u000c\u001a\u000e\u0015\u0014\""

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v2

    :cond_d
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v8, p2

    move v9, v8

    :goto_4
    if-eqz v8, :cond_e

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/2addr v8, v1

    move v9, v10

    goto :goto_4

    :cond_e
    add-int/2addr v9, v5

    sub-int/2addr v6, v9

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v0, v5

    move v6, v1

    :goto_5
    if-eqz v6, :cond_d

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_5

    :cond_f
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, v2, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v3

    :cond_10
    invoke-virtual {p2}, Lqn/ࡤ᫜;->wipeKey()Z

    move-result p2

    and-int/2addr p1, p2

    iget-object p2, p0, Lqn/ࡢ;->ࡠ:Lqn/ࡤ᫜;

    if-nez p2, :cond_11

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p2

    const v0, 0x2937fe7d

    xor-int/2addr p2, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    or-int v4, v0, p2

    not-int v0, v0

    not-int p2, p2

    or-int/2addr p2, v0

    and-int/2addr p2, v4

    int-to-short p2, p2

    const-string/jumbo v0, "}7Su\u0017[Ne\\jU_^MHt/\u001diW@DL\\\u001a\nx\u001b\u0003RC"

    invoke-static {v0, p2}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v3

    :cond_11
    invoke-virtual {p2}, Lqn/ࡤ᫜;->wipeKey()Z

    move-result p2

    add-int v0, p1, p2

    or-int/2addr p1, p2

    sub-int/2addr v0, p1

    if-ne v0, v1, :cond_12

    move p1, v1

    goto :goto_6

    :cond_12
    move p1, v2

    :goto_6
    iget-object p2, p0, Lqn/ࡢ;->ࡳ:Lqn/ࡤ᫜;

    if-nez p2, :cond_15

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    or-int/lit16 v0, p2, 0x6a2a

    not-int p2, p2

    or-int/lit16 p2, p2, -0x6a2b

    and-int/2addr p2, v0

    int-to-short p2, p2

    const/16 v0, 0x1d

    new-array v0, v0, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u0001Xv\u000bxzz\u000e\u0001o\u0012\u000e\u0012\u0002\t\u0008p\u0006\tq\r\"v\u000c\u001a\u000e\u0015\u0014\""

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v2

    :goto_7
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v8, p2

    move v9, v8

    :goto_8
    if-eqz v8, :cond_13

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/2addr v8, v1

    move v9, v10

    goto :goto_8

    :cond_13
    and-int v8, v9, p2

    or-int/2addr v9, p2

    add-int/2addr v8, v9

    add-int/2addr v8, v5

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v0, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_7

    :cond_14
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, v2, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_9

    :cond_15
    move-object v3, p2

    :goto_9
    invoke-virtual {v3}, Lqn/ࡤ᫜;->wipeKey()Z

    move-result p2

    and-int/2addr p1, p2

    invoke-virtual {p0}, Lqn/ࡢ;->ᪿ᫜()V

    iput-boolean v2, p0, Lqn/ࡢ;->࡮:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_16
    iget-object p1, p0, Lqn/ࡢ;->ᪿ:Lqn/᫙;

    if-nez p1, :cond_17

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p1

    const p2, 0x4a8a034e    # 4522407.0f

    xor-int/2addr p1, p2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p2

    xor-int/lit16 p2, p2, -0x2b1f

    int-to-short p2, p2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    or-int v1, v0, p1

    not-int v0, v0

    not-int p1, p1

    or-int/2addr p1, v0

    and-int/2addr p1, v1

    int-to-short p1, p1

    const-string v0, "7\u000c006\n2*+/%\u000206,/)"

    invoke-static {v0, p2, p1}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :cond_17
    return-object p1

    :cond_18
    iget-object p1, p0, Lqn/ࡢ;->ࡰ:Lqn/ࡤ᫜;

    if-nez p1, :cond_19

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p1

    const p2, -0x5ca17cea

    or-int/2addr p2, p1

    not-int p1, p1

    const v0, 0x5ca17ce9

    or-int/2addr p1, v0

    and-int/2addr p1, p2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    or-int v0, p2, p1

    not-int p2, p2

    not-int p1, p1

    or-int/2addr p1, p2

    and-int/2addr p1, v0

    int-to-short p1, p1

    const-string/jumbo p2, "|bv\u007f\u0003\tzcx\u0007z\u0002\u0001\n\u0003\r\u0014k\u0007\u001ch\u0013\t\u0019!\u0019\u001e\u0014\u001b\u001bx\u0014)}\u0013!\u0015\u001c\u001b)"

    invoke-static {p2, p1}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :cond_19
    return-object p1

    :cond_1a
    iget-object p1, p0, Lqn/ࡢ;->ࡡ:Lqn/᫝ࡳ;

    if-nez p1, :cond_1e

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p1

    xor-int/lit16 p1, p1, 0x2c69

    int-to-short p1, p1

    const/16 p2, 0x17

    new-array p2, p2, [I

    new-instance v0, Lqn/᫃᫚;

    const-string v4, "`\u000cr\\8z\n\u001bjUH.[o}&q$-\u001eP\u001e9"

    invoke-direct {v0, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v2

    :cond_1b
    invoke-virtual {v0}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v0}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    sget-object v7, Lqn/᫖᫜;->᫜:[S

    array-length v8, v7

    rem-int v8, v4, v8

    aget-short v7, v7, v8

    add-int v8, p1, p1

    move v9, v4

    :goto_a
    if-eqz v9, :cond_1c

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_a

    :cond_1c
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

    aput v5, p2, v4

    move v5, v1

    :goto_b
    if-eqz v5, :cond_1b

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x1

    move v4, v6

    goto :goto_b

    :cond_1d
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2, v2, v4}, Ljava/lang/String;-><init>([III)V

    goto/16 :goto_1

    :cond_1e
    return-object p1

    :cond_1f
    iget-object p1, p0, Lqn/ࡢ;->᫚:Lqn/ࡤ᫜;

    if-nez p1, :cond_23

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p1

    const p2, 0x2937c5f6

    and-int/2addr p2, p1

    not-int p1, p1

    const v0, -0x2937c5f7

    and-int/2addr p1, v0

    or-int/2addr p1, p2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p2

    xor-int/lit16 p2, p2, -0x2a81

    int-to-short p2, p2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    not-int v4, p1

    and-int/2addr v4, v0

    not-int v0, v0

    and-int/2addr p1, v0

    or-int/2addr p1, v4

    int-to-short p1, p1

    const/16 v0, 0x1e

    new-array v0, v0, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "LD\u0010*\u0001\n\u0016\u001c(\u0013gwJ)Rn1K[EO[$pp;<L\u000c="

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v2

    :goto_c
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_22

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

    move v9, p2

    move v10, v9

    :goto_d
    if-eqz v9, :cond_20

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v1

    move v10, v11

    goto :goto_d

    :cond_20
    mul-int v9, v5, p1

    add-int/2addr v10, v9

    or-int v9, v8, v10

    not-int v8, v8

    not-int v10, v10

    or-int/2addr v8, v10

    and-int/2addr v8, v9

    :goto_e
    if-eqz v6, :cond_21

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    shl-int/2addr v6, v1

    move v8, v9

    goto :goto_e

    :cond_21
    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_22
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, v2, v5}, Ljava/lang/String;-><init>([III)V

    goto/16 :goto_1

    :cond_23
    return-object p1

    :cond_24
    iget-object p1, p0, Lqn/ࡢ;->࡫:Lqn/ࡰ࡫;

    if-nez p1, :cond_25

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p1

    const p2, 0x2dc81f8f

    or-int/2addr p2, p1

    not-int p1, p1

    const v0, -0x2dc81f90

    or-int/2addr p1, v0

    and-int/2addr p1, p2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p2

    or-int/lit16 v0, p2, -0x7d98

    not-int p2, p2

    or-int/lit16 p2, p2, 0x7d97

    and-int/2addr p2, v0

    int-to-short p2, p2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    not-int v1, p1

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/2addr p1, v0

    or-int/2addr p1, v1

    int-to-short p1, p1

    const-string v0, "jB`tbddwjIy\u0002y~z"

    invoke-static {v0, p2, p1}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :cond_25
    return-object p1

    :cond_26
    aget-object p1, p2, v2

    check-cast p1, [B

    iget p2, p0, Lqn/ࡢ;->᫆:I

    if-eqz p1, :cond_2c

    array-length v0, p1

    if-lt v0, p2, :cond_2c

    array-length v0, p1

    sub-int/2addr v0, v1

    array-length v3, p1

    sub-int/2addr v3, p2

    move p2, v2

    if-gt v3, v0, :cond_2a

    :goto_f
    and-int/lit8 v4, p2, 0x1

    or-int/2addr p2, v1

    add-int/2addr p2, v4

    aget-byte v4, p1, v0

    if-nez v4, :cond_27

    goto :goto_10

    :cond_27
    const/16 v5, -0x80

    if-ne v4, v5, :cond_28

    goto :goto_11

    :cond_28
    :goto_10
    if-eq v0, v3, :cond_29

    add-int/lit8 v0, v0, -0x1

    goto :goto_f

    :cond_29
    move v1, v2

    goto :goto_11

    :cond_2a
    move v1, p2

    :goto_11
    if-eqz v1, :cond_2b

    array-length v0, p1

    sub-int/2addr v0, p2

    new-array p2, v0, [B

    invoke-static {p1, v2, p2, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p2

    :cond_2b
    return-object p1

    :cond_2c
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p2

    const v0, -0x5ca17b15

    and-int/2addr v0, p2

    not-int p2, p2

    const v1, 0x5ca17b14

    and-int/2addr p2, v1

    or-int/2addr p2, v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    not-int v1, p2

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/2addr p2, v0

    or-int/2addr p2, v1

    int-to-short p2, p2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x152a

    int-to-short v0, v0

    const-string v1, "\u001dCL8DB>zEKNTT\u0001UL^J"

    invoke-static {v1, p2, v0}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x623
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private varargs c(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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

    const/16 v3, 0x10

    const/4 v4, 0x7

    const/16 v5, 0xb

    const/16 v6, 0x8

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-direct {v1, v2, v0}, Lqn/ࡢ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, Lqn/ࡢ;->᫏:Ljava/lang/String;

    invoke-virtual {v1}, Lqn/ࡢ;->ࡢ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const v5, -0x45140333

    and-int/2addr v5, v3

    not-int v3, v3

    const v6, 0x45140332

    and-int/2addr v3, v6

    or-int/2addr v3, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    or-int v6, v5, v3

    not-int v5, v5

    not-int v3, v3

    or-int/2addr v3, v5

    and-int/2addr v3, v6

    int-to-short v3, v3

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\u0012\r\"}$\u001c\u0012"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v8

    :goto_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v11, v3, v3

    add-int/2addr v11, v3

    and-int v12, v11, v6

    or-int/2addr v11, v6

    add-int/2addr v12, v11

    sub-int/2addr v7, v12

    invoke-virtual {v10, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v8, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lqn/ࡢ;->᫉()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v0, v1, Lqn/ࡢ;->᫁:Ljava/lang/String;

    invoke-virtual {v1}, Lqn/ࡢ;->ࡢ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lqn/ࡢ;->᫉()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v0, v1, Lqn/ࡢ;->ᫍ:Ljava/lang/String;

    invoke-virtual {v1}, Lqn/ࡢ;->ࡢ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lqn/ࡢ;->᫉()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v0, v1, Lqn/ࡢ;->ࡥ:Ljava/lang/String;

    invoke-virtual {v1}, Lqn/ࡢ;->ࡢ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lqn/ࡢ;->᫉()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v0, v1, Lqn/ࡢ;->ࡧ:Ljava/lang/String;

    invoke-virtual {v1}, Lqn/ࡢ;->ࡢ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lqn/ࡢ;->᫉()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-object v9

    :pswitch_2
    aget-object v0, v0, v8

    check-cast v0, [B

    iget-object v2, v1, Lqn/ࡢ;->᫛:Ljava/util/concurrent/ExecutorService;

    if-nez v2, :cond_2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, -0x4a8a22a8

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x4a8a22a7    # 4526419.5f

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    not-int v4, v2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    int-to-short v2, v2

    const-string v3, "O(\\JI\\\\X\\>Q_dXSV"

    invoke-static {v3, v2}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v9, v2

    :goto_2
    new-instance v2, Lqn/᫊᫄;

    invoke-direct {v2, v1, v0}, Lqn/᫊᫄;-><init>(Lqn/ࡢ;[B)V

    invoke-interface {v9, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x32a9

    not-int v2, v2

    or-int/lit16 v2, v2, 0x32a8

    and-int/2addr v2, v3

    int-to-short v2, v2

    new-array v3, v5, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "<\u000c\u0017>[!,#O\u007fd"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v8

    :cond_3
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    sget-object v10, Lqn/᫖᫜;->᫜:[S

    array-length v11, v10

    rem-int v11, v5, v11

    aget-short v10, v10, v11

    add-int v11, v2, v5

    xor-int/2addr v10, v11

    sub-int/2addr v6, v10

    invoke-virtual {v9, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move v6, v7

    :goto_3
    if-eqz v6, :cond_3

    xor-int v9, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v9

    goto :goto_3

    :cond_4
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    aget-object v0, v0, v8

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x2f29

    not-int v2, v2

    or-int/lit16 v2, v2, -0x2f2a

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "[cWekadTR1M_K"

    invoke-static {v3, v2}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lqn/ࡢ;->᫛:Ljava/util/concurrent/ExecutorService;

    if-nez v2, :cond_5

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x47c4

    not-int v2, v2

    or-int/lit16 v2, v2, -0x47c5

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "`7iURca[]=NZ]OHI"

    invoke-static {v3, v2}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    move-object v9, v2

    :goto_4
    new-instance v2, Lqn/ࡦ;

    invoke-direct {v2, v1, v0}, Lqn/ࡦ;-><init>(Lqn/ࡢ;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;)V

    invoke-interface {v9, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v3, 0x1fa715df

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x1fa715e0

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x33a4

    not-int v3, v3

    or-int/lit16 v3, v3, 0x33a3

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    not-int v5, v2

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    int-to-short v2, v2

    const-string v4, "NAR\u0002\u001e_7]\u00028W"

    invoke-static {v4, v3, v2}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    aget-object v0, v0, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v3, -0x5ca138dd

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x5ca138dc

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const/4 v3, 0x5

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string/jumbo v5, "un\u0002Pj"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v8

    :goto_5
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v10, v2, v5

    and-int v11, v10, v6

    or-int/2addr v6, v10

    add-int/2addr v11, v6

    invoke-virtual {v7, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_6
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lqn/ࡢ;->᫉()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v2, v0, v9}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    aget-object v0, v0, v8

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v4, 0x4467f1df

    or-int/2addr v4, v2

    not-int v2, v2

    const v5, -0x4467f1e0

    or-int/2addr v2, v5

    and-int/2addr v2, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    or-int v5, v4, v2

    not-int v4, v4

    not-int v2, v2

    or-int/2addr v2, v4

    and-int/2addr v2, v5

    int-to-short v2, v2

    const-string v4, "8B8HPHM??%AL\"RFFHRYOHT\\"

    invoke-static {v4, v2}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1, v0}, Lqn/ࡢ;->᫔᫜(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int/lit16 v4, v2, -0x342d

    not-int v2, v2

    or-int/lit16 v2, v2, 0x342c

    and-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x2b1d

    not-int v4, v4

    or-int/lit16 v4, v4, 0x2b1c

    and-int/2addr v4, v5

    int-to-short v4, v4

    new-array v5, v6, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u0019\u0016$V[ZYS"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v8

    :goto_6
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v2, v10

    :goto_7
    if-eqz v11, :cond_7

    xor-int v14, v13, v11

    and-int/2addr v11, v13

    shl-int/2addr v11, v7

    move v13, v14

    goto :goto_7

    :cond_7
    sub-int/2addr v13, v4

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v5, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_8
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5, v8, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [B

    array-length v2, v0

    if-ne v2, v3, :cond_9

    invoke-static {v0, v6, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_8

    :cond_9
    invoke-static {v0, v8, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :goto_8
    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_6
    aget-object v0, v0, v8

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, -0x2937df65

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x2937df64

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const v4, -0x2937f8d5

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    not-int v5, v2

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    not-int v5, v3

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    int-to-short v3, v3

    const-string v4, "\u0012nS\u0013\u000et!\u00065%6qN"

    invoke-static {v4, v2, v3}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lqn/ࡢ;->᫛:Ljava/util/concurrent/ExecutorService;

    if-nez v2, :cond_a

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v3, 0x45144e55

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x45144e56

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x20cb

    int-to-short v3, v3

    const-string/jumbo v4, "qR\u0014(\u0019\'xg\u0003CeY\r)Gz"

    invoke-static {v4, v2, v3}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    move-object v9, v2

    :goto_9
    new-instance v2, Lqn/᫕ࡠ;

    invoke-direct {v2, v1, v0}, Lqn/᫕ࡠ;-><init>(Lqn/ࡢ;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;)V

    invoke-interface {v9, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v3, -0x5ca11b3f

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x5ca11b3e

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    not-int v4, v2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    int-to-short v2, v2

    const-string v3, "a3aR@!f\u000eQ3&"

    invoke-static {v3, v2}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_7
    aget-object v0, v0, v8

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v4, -0x2dc807db

    or-int/2addr v4, v2

    not-int v2, v2

    const v6, 0x2dc807da

    or-int/2addr v2, v6

    and-int/2addr v2, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    xor-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    or-int/lit16 v6, v4, 0x6439

    not-int v4, v4

    or-int/lit16 v4, v4, -0x643a

    and-int/2addr v4, v6

    int-to-short v4, v4

    const-string v6, "0:0@H@E77\u00186J8"

    invoke-static {v6, v2, v4}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lqn/ࡢ;->᫛:Ljava/util/concurrent/ExecutorService;

    if-nez v2, :cond_c

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v4, 0x1fa71ec0

    and-int/2addr v4, v2

    not-int v2, v2

    const v6, -0x1fa71ec1

    and-int/2addr v2, v6

    or-int/2addr v2, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const v6, -0x2dc81f4e

    xor-int/2addr v4, v6

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    xor-int/2addr v2, v6

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    xor-int/2addr v4, v6

    int-to-short v4, v4

    new-array v3, v3, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "$T\ry\u0006\u001d\u0002)U\u007f4btR\u0016\u0017"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v8

    :goto_a
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    sget-object v12, Lqn/᫖᫜;->᫜:[S

    array-length v13, v12

    rem-int v13, v7, v13

    aget-short v12, v12, v13

    mul-int v13, v7, v4

    and-int v14, v13, v2

    or-int/2addr v13, v2

    add-int/2addr v14, v13

    not-int v13, v14

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/2addr v12, v14

    or-int/2addr v12, v13

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v3, v7

    and-int/lit8 v10, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v10

    goto :goto_a

    :cond_b
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v8, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_b

    :cond_c
    move-object v9, v2

    :goto_b
    new-instance v2, Lqn/᫐ࡳ;

    invoke-direct {v2, v1, v0}, Lqn/᫐ࡳ;-><init>(Lqn/ࡢ;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;)V

    invoke-interface {v9, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v3, -0x1fa74573

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x1fa74572

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x761b

    int-to-short v3, v3

    new-array v4, v5, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "mnZd_i\u001c! \u001f\u0019"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v8

    :goto_c
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v10, v2, v6

    and-int v11, v10, v7

    or-int/2addr v7, v10

    add-int/2addr v11, v7

    add-int/2addr v11, v3

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_c

    :cond_d
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v8, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_8
    aget-object v0, v0, v8

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, 0x4a8a1907    # 4525187.5f

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x4a8a1908

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    not-int v4, v2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    int-to-short v2, v2

    const/16 v3, 0xd

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v6, "jtfv\u0003z{maB\\pb"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v8

    :goto_d
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    not-int v12, v6

    and-int/2addr v12, v2

    not-int v13, v2

    and-int/2addr v13, v6

    or-int/2addr v12, v13

    add-int/2addr v12, v10

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v3, v6

    and-int/lit8 v10, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v10

    goto :goto_d

    :cond_e
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v8, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lqn/ࡢ;->᫛:Ljava/util/concurrent/ExecutorService;

    if-nez v2, :cond_f

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v3, 0x2dc81aa0

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x2dc81aa1

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "a8jV[ljd^>O[fXQR"

    invoke-static {v3, v2}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_e

    :cond_f
    move-object v9, v2

    :goto_e
    new-instance v2, Lqn/ࡱࡰ;

    invoke-direct {v2, v1, v0}, Lqn/ࡱࡰ;-><init>(Lqn/ࡢ;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;)V

    invoke-interface {v9, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v3, -0x4467b1e1

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const v4, 0x2dc87e18

    and-int/2addr v4, v3

    not-int v3, v3

    const v6, -0x2dc87e19

    and-int/2addr v3, v6

    or-int/2addr v3, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    not-int v6, v2

    and-int/2addr v6, v4

    not-int v4, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v6

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    not-int v6, v3

    and-int/2addr v6, v4

    not-int v4, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    int-to-short v3, v3

    new-array v4, v5, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "jm[gdp%,-.*"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v8

    :cond_10
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move v12, v2

    move v11, v6

    :goto_f
    if-eqz v11, :cond_11

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v7

    move v12, v13

    goto :goto_f

    :cond_11
    sub-int/2addr v9, v12

    sub-int/2addr v9, v3

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v6

    move v9, v7

    :goto_10
    if-eqz v9, :cond_10

    xor-int v10, v6, v9

    and-int/2addr v6, v9

    shl-int/lit8 v9, v6, 0x1

    move v6, v10

    goto :goto_10

    :cond_12
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v8, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_9
    aget-object v2, v0, v8

    check-cast v2, Ljava/math/BigInteger;

    aget-object v3, v0, v7

    move-object v14, v3

    check-cast v14, Ljava/math/BigInteger;

    const/4 v3, 0x2

    aget-object v5, v0, v3

    move-object v15, v5

    check-cast v15, Ljava/math/BigInteger;

    const/4 v5, 0x3

    aget-object v5, v0, v5

    check-cast v5, Ljava/math/BigInteger;

    const/4 v10, 0x4

    aget-object v0, v0, v10

    check-cast v0, Ljava/math/BigInteger;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v10

    const v11, 0x45140696

    and-int/2addr v11, v10

    not-int v10, v10

    const v12, -0x45140697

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

    new-array v11, v7, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "\u0008"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v8

    :goto_11
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v16

    move/from16 p1, v6

    if-eqz v16, :cond_16

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    sget-object v4, Lqn/᫖᫜;->᫜:[S

    array-length v3, v4

    rem-int v3, v13, v3

    aget-short v3, v4, v3

    add-int v4, v10, v10

    move/from16 v17, v13

    :goto_12
    if-eqz v17, :cond_13

    xor-int v18, v4, v17

    and-int v4, v4, v17

    shl-int/lit8 v17, v4, 0x1

    move/from16 v4, v18

    goto :goto_12

    :cond_13
    move/from16 v19, v7

    not-int v7, v4

    and-int/2addr v7, v3

    not-int v3, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v7

    :goto_13
    if-eqz v6, :cond_14

    xor-int v4, v3, v6

    and-int/2addr v3, v6

    shl-int/lit8 v6, v3, 0x1

    move v3, v4

    goto :goto_13

    :cond_14
    invoke-virtual {v9, v3}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v11, v13

    move/from16 v3, v19

    :goto_14
    if-eqz v3, :cond_15

    xor-int v4, v13, v3

    and-int/2addr v3, v13

    shl-int/lit8 v3, v3, 0x1

    move v13, v4

    goto :goto_14

    :cond_15
    move/from16 v6, p1

    move/from16 v7, v19

    const/4 v3, 0x2

    const/4 v4, 0x7

    const/4 v9, 0x0

    goto :goto_11

    :cond_16
    move/from16 v19, v7

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v11, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, 0x383a

    not-int v3, v3

    or-int/lit16 v3, v3, -0x383b

    and-int/2addr v3, v4

    int-to-short v3, v3

    move/from16 v4, v19

    new-array v6, v4, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v7, "`"

    invoke-direct {v4, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v8

    :goto_15
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    and-int v11, v3, v7

    or-int v12, v3, v7

    add-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_17
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v6, v8, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v4, 0x4a8a1727    # 4524947.5f

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    const/16 v6, 0x465

    and-int/2addr v6, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x466

    or-int/2addr v4, v6

    int-to-short v4, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    xor-int/2addr v3, v6

    int-to-short v3, v3

    const-string v6, "N"

    invoke-static {v6, v4, v3}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const v4, -0x3d84ae23

    and-int/2addr v4, v3

    not-int v3, v3

    const v6, 0x3d84ae22

    and-int/2addr v3, v6

    or-int/2addr v3, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    xor-int/2addr v3, v4

    int-to-short v3, v3

    const/4 v4, 0x2

    new-array v4, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "*5"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v8

    :goto_16
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move v12, v3

    move v11, v7

    :goto_17
    if-eqz v11, :cond_18

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    const/16 v19, 0x1

    shl-int/lit8 v11, v11, 0x1

    move v12, v13

    goto :goto_17

    :cond_18
    :goto_18
    const/16 v19, 0x1

    if-eqz v9, :cond_19

    xor-int v11, v12, v9

    and-int/2addr v9, v12

    shl-int/lit8 v9, v9, 0x1

    move v12, v11

    goto :goto_18

    :cond_19
    invoke-virtual {v10, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v7

    and-int/lit8 v9, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v9

    goto :goto_16

    :cond_1a
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v8, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, 0x5191

    not-int v3, v3

    or-int/lit16 v3, v3, -0x5192

    and-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "%1"

    invoke-static {v4, v3}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lqn/ࡢ;->᫐:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lqn/ࡢ;->᫐:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v15}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v11

    iget-object v3, v1, Lqn/ࡢ;->᫐:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lqn/ࡢ;->᫐:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v14, v3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/math/BigInteger;->modInverse(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v12

    iget-object v4, v1, Lqn/ࡢ;->᫐:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lqn/ࡢ;->᫐:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v15, v3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v14, v3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v15, v3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/math/BigInteger;->modInverse(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v13

    iget-object v3, v1, Lqn/ࡢ;->᫐:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lqn/ࡢ;->᫐:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x27c8

    int-to-short v3, v3

    const-string v4, "&&\u0013"

    invoke-static {v4, v3}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v3

    new-instance v10, Ljava/security/spec/RSAPrivateCrtKeySpec;

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v18}, Ljava/security/spec/RSAPrivateCrtKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {v3, v10}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v3, 0x3d849adc

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const v4, -0x29378bea

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    not-int v5, v2

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    or-int v5, v4, v3

    not-int v4, v4

    not-int v3, v3

    or-int/2addr v3, v4

    and-int/2addr v3, v5

    int-to-short v3, v3

    const-string v4, "MK1(\u000bE2ud\\\u00113d\u001eG\u0002/8(JM?^dTJ;si\u0018\u0007140\u0016\u0002k-\u0013^8{pYF\u000fzh#\u001fBt,)\tM0\"RKH:MEagxf#\u0005\u0007.\u0003\u0014W"

    invoke-static {v4, v2, v3}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/security/interfaces/RSAPrivateKey;

    iget-object v2, v1, Lqn/ࡢ;->᫐:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lqn/ࡢ;->᫐:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    div-int/lit8 v2, v2, 0x8

    :try_start_2
    iget-object v3, v1, Lqn/ࡢ;->᫐:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x3c05

    int-to-short v3, v3

    const-string v4, "mo^MdccQqsugklrxr"

    invoke-static {v4, v3}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    :try_start_3
    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    const/16 v5, -0x33

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit8 v4, v4, 0x32

    or-int/2addr v4, v5

    int-to-short v4, v4

    const/4 v5, 0x7

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string/jumbo v7, "t[y.5\u000bk"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v8

    :goto_19
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    sget-object v12, Lqn/᫖᫜;->᫜:[S

    array-length v13, v12

    rem-int v13, v7, v13

    aget-short v12, v12, v13

    and-int v13, v4, v7

    or-int v14, v4, v7

    add-int/2addr v13, v14

    not-int v14, v13

    and-int/2addr v14, v12

    not-int v12, v12

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    sub-int/2addr v9, v12

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v7

    and-int/lit8 v9, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v9

    goto :goto_19

    :cond_1b
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v8, v7}, Ljava/lang/String;-><init>([III)V

    :try_start_4
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Lqn/ࡢ;->᫔:Ljavax/crypto/Cipher;
    :try_end_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_4 .. :try_end_4} :catch_1

    if-eqz v3, :cond_1c

    move-object v9, v3

    goto :goto_1a

    :cond_1c
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x229f

    not-int v3, v3

    or-int/lit16 v3, v3, 0x229e

    and-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "\u001d\u001f\u000ep\u0018 \u0019\u0017%"

    invoke-static {v4, v3}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    :try_start_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_1a
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-virtual {v9, v4, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    iput v2, v1, Lqn/ࡢ;->᫜:I
    :try_end_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_5 .. :try_end_5} :catch_1

    iget-object v0, v1, Lqn/ࡢ;->᫐:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lqn/ࡢ;->᫐:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    div-int/lit8 v0, v0, 0x8

    iget-object v2, v1, Lqn/ࡢ;->᫐:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    goto :goto_1b

    :catch_2
    move-exception v0

    goto :goto_1c

    :catch_3
    move-exception v0

    goto :goto_1d

    :goto_1b
    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_1c
    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_1d
    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final ࡠ(Lqn/ࡢ;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;)[B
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

    const p0, 0x80195

    invoke-static {p0, v0}, Lqn/ࡢ;->᫙᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static final ࡡ(Lqn/ࡢ;[B)[B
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

    const p0, 0x8bbf2

    invoke-static {p0, v0}, Lqn/ࡢ;->᫙᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static ࡤ(I)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const p0, 0x1179b

    invoke-static {p0, v0}, Lqn/ࡢ;->᫙᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static varargs ࡦ᫏(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, [B

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, -0x4a8a6734

    xor-int/2addr v1, v2

    rem-int v1, p0, v1

    const/4 v2, 0x4

    const/16 v3, 0x11

    const/16 v5, 0x10

    const/16 v6, 0xc

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_42

    :pswitch_1
    aget-object v0, p1, v8

    check-cast v0, [B

    aget-object v1, p1, v9

    check-cast v1, [B

    aget-object v2, p1, v7

    check-cast v2, Lqn/᫕᫄;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x5b8b

    not-int v4, v4

    or-int/lit16 v4, v4, 0x5b8a

    and-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "efZZ"

    invoke-static {v5, v4}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    const/16 v10, 0x743c

    and-int/2addr v10, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x743d

    or-int/2addr v5, v10

    int-to-short v5, v5

    const-string v10, "==J"

    invoke-static {v10, v5}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v1, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const/16 v5, 0x6211

    and-int/2addr v5, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x6212

    or-int/2addr v1, v5

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x5275

    int-to-short v5, v5

    new-array v3, v3, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "R\u000cp\u001e\u000cU%m|_\u000fuP\u001cuM\u001f"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v8

    :cond_1
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    mul-int v14, v11, v5

    xor-int/2addr v14, v1

    sub-int/2addr v12, v14

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v3, v11

    move v12, v9

    :goto_1
    if-eqz v12, :cond_1

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v8, v11}, Ljava/lang/String;-><init>([III)V

    :try_start_0
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    sget-object v3, Lqn/᫕᫄;->᫔:Lqn/᫕᫄;

    if-ne v2, v3, :cond_3

    move v7, v9

    :cond_3
    invoke-virtual {v1, v7, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {v1, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const/16 v2, 0x47cb

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x47cc

    or-int/2addr v1, v2

    int-to-short v1, v1

    new-array v2, v6, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "Ye=ag[g$+,-)"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v8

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

    add-int v7, v1, v1

    move v10, v4

    :goto_3
    if-eqz v10, :cond_4

    xor-int v11, v7, v10

    and-int/2addr v7, v10

    shl-int/lit8 v10, v7, 0x1

    move v7, v11

    goto :goto_3

    :cond_4
    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v8, v4}, Ljava/lang/String;-><init>([III)V

    :try_start_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_2
    move-exception v0

    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_3
    move-exception v0

    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_4
    move-exception v0

    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_2
    aget-object v0, p1, v8

    check-cast v0, [B

    aget-object v1, p1, v9

    check-cast v1, [B

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    const v7, -0x44679687

    or-int/2addr v7, v6

    not-int v6, v6

    const v11, 0x44679686

    or-int/2addr v6, v11

    and-int/2addr v6, v7

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, 0xdb6

    int-to-short v7, v7

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v11

    or-int v12, v11, v6

    not-int v11, v11

    not-int v6, v6

    or-int/2addr v6, v11

    and-int/2addr v6, v12

    int-to-short v6, v6

    new-array v2, v2, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "LUJ\t"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v8

    :cond_6
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    mul-int v15, v12, v6

    xor-int/2addr v15, v7

    :goto_4
    if-eqz v13, :cond_7

    xor-int v16, v15, v13

    and-int/2addr v13, v15

    shl-int/2addr v13, v9

    move/from16 v15, v16

    goto :goto_4

    :cond_7
    invoke-virtual {v14, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v2, v12

    move v13, v9

    :goto_5
    if-eqz v13, :cond_6

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_5

    :cond_8
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v2, v8, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v6, 0x3d848291

    or-int/2addr v6, v2

    not-int v2, v2

    const v7, -0x3d848292

    or-int/2addr v2, v7

    and-int/2addr v2, v6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    xor-int/2addr v2, v6

    int-to-short v2, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    or-int/lit8 v7, v6, -0x5c

    not-int v6, v6

    or-int/lit8 v6, v6, 0x5b

    and-int/2addr v6, v7

    int-to-short v6, v6

    const-string v7, "\u0005*vBs"

    invoke-static {v7, v2, v6}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    const v7, 0x45147270

    or-int/2addr v7, v6

    not-int v6, v6

    const v11, -0x45147271

    or-int/2addr v6, v11

    and-int/2addr v6, v7

    and-int v7, v2, v6

    or-int/2addr v2, v6

    add-int/2addr v7, v2

    array-length v2, v0

    rem-int/2addr v2, v6

    sub-int/2addr v7, v2

    new-array v2, v7, [B

    array-length v11, v0

    invoke-static {v0, v8, v2, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v11

    const v12, 0x4514721f

    and-int/2addr v12, v11

    not-int v11, v11

    const v13, -0x45147220

    and-int/2addr v11, v13

    or-int/2addr v11, v12

    aput-byte v11, v2, v0

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v11

    const v12, -0x2dc87a1a

    and-int/2addr v12, v11

    not-int v11, v11

    const v13, 0x2dc87a19

    and-int/2addr v11, v13

    or-int/2addr v11, v12

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v12

    or-int v13, v12, v11

    not-int v12, v12

    not-int v11, v11

    or-int/2addr v11, v12

    and-int/2addr v11, v13

    int-to-short v11, v11

    const-string v12, "#o\u0012"

    invoke-static {v12, v11}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v1, v11}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-array v1, v6, [B

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v11

    const/16 v12, 0x18d0

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/lit16 v11, v11, -0x18d1

    or-int/2addr v11, v12

    int-to-short v11, v11

    new-array v3, v3, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "%*9\u0016++-\u001a:\\>PTU[a["

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v8

    :goto_6
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    and-int v16, v11, v13

    or-int v17, v11, v13

    add-int v16, v16, v17

    sub-int v14, v14, v16

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v3, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_9
    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v3, v8, v13}, Ljava/lang/String;-><init>([III)V

    :try_start_2
    invoke-static {v11}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    new-instance v11, Ljavax/crypto/spec/IvParameterSpec;

    new-array v12, v6, [B

    invoke-direct {v11, v12}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v3, v9, v0, v11}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    move v0, v8

    :goto_7
    div-int/lit8 v11, v7, 0x10
    :try_end_2
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljavax/crypto/BadPaddingException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ge v0, v11, :cond_d

    mul-int/lit8 v11, v0, 0x10

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v12

    xor-int/lit16 v12, v12, -0x6b40

    int-to-short v12, v12

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v13

    xor-int/lit16 v13, v13, -0x226b

    int-to-short v13, v13

    const/16 v14, 0xa

    new-array v14, v14, [I

    new-instance v15, Lqn/᫃᫚;

    move/from16 p0, v9

    const-string v9, "?AIII\u0015ED2I"

    invoke-direct {v15, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v8

    :goto_8
    invoke-virtual {v15}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-virtual {v15}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v4

    invoke-virtual {v4, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    and-int v18, v12, v9

    or-int v19, v12, v9

    add-int v18, v18, v19

    add-int v18, v18, v5

    sub-int v5, v18, v13

    invoke-virtual {v4, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v14, v9

    add-int/lit8 v9, v9, 0x1

    const/16 v5, 0x10

    goto :goto_8

    :cond_a
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v14, v8, v9}, Ljava/lang/String;-><init>([III)V

    :try_start_3
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljavax/crypto/BadPaddingException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x6835

    int-to-short v4, v4

    const-string v5, "M>;FD9\u0015ED2I"

    invoke-static {v5, v4}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    :try_start_4
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v6, [B

    move v5, v8

    :goto_9
    if-ge v5, v6, :cond_c

    add-int v9, v5, v11

    aget-byte v9, v2, v9

    aget-byte v12, v1, v5

    or-int v13, v9, v12

    not-int v9, v9

    not-int v12, v12

    or-int/2addr v9, v12

    and-int/2addr v9, v13

    int-to-byte v9, v9

    aput-byte v9, v4, v5
    :try_end_4
    .catch Ljava/security/InvalidKeyException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljavax/crypto/BadPaddingException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move v9, v5

    move/from16 v5, p0

    :goto_a
    if-eqz v5, :cond_b

    xor-int v12, v9, v5

    and-int/2addr v5, v9

    shl-int/lit8 v5, v5, 0x1

    move v9, v12

    goto :goto_a

    :cond_b
    move v5, v9

    goto :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_17

    :catch_5
    move-exception v0

    goto/16 :goto_11

    :catch_6
    move-exception v0

    goto/16 :goto_12

    :catch_7
    move-exception v0

    goto/16 :goto_13

    :catch_8
    move-exception v0

    goto/16 :goto_14

    :catch_9
    move-exception v0

    goto/16 :goto_15

    :catch_a
    move-exception v0

    goto/16 :goto_16

    :cond_c
    :try_start_5
    invoke-static {v1}, Lqn/ࡢ;->᫔([B)V

    invoke-virtual {v3, v4}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v1

    invoke-static {v4}, Lqn/ࡢ;->᫔([B)V
    :try_end_5
    .catch Ljava/security/InvalidKeyException; {:try_start_5 .. :try_end_5} :catch_10
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_f
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_5 .. :try_end_5} :catch_e
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Ljavax/crypto/BadPaddingException; {:try_start_5 .. :try_end_5} :catch_b
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    and-int/lit8 v5, v0, 0x1

    or-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v5

    const/16 v5, 0x10

    move/from16 v9, p0

    move-object v10, v4

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_18

    :catch_b
    move-exception v0

    goto :goto_b

    :catch_c
    move-exception v0

    goto :goto_c

    :catch_d
    move-exception v0

    goto :goto_d

    :catch_e
    move-exception v0

    goto :goto_e

    :catch_f
    move-exception v0

    goto :goto_f

    :catch_10
    move-exception v0

    goto :goto_10

    :goto_b
    move-object v10, v4

    goto :goto_11

    :goto_c
    move-object v10, v4

    goto :goto_12

    :goto_d
    move-object v10, v4

    goto :goto_13

    :goto_e
    move-object v10, v4

    goto :goto_14

    :goto_f
    move-object v10, v4

    goto :goto_15

    :goto_10
    move-object v10, v4

    goto :goto_16

    :cond_d
    const/16 v0, 0x8

    :try_start_6
    new-array v3, v0, [B

    invoke-static {v1, v8, v3, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_6
    .catch Ljava/security/InvalidKeyException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljavax/crypto/BadPaddingException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v1}, Lqn/ࡢ;->᫔([B)V

    invoke-static {v2}, Lqn/ࡢ;->᫔([B)V

    invoke-static {v10}, Lqn/ࡢ;->᫔([B)V

    return-object v3

    :goto_11
    :try_start_7
    new-instance v3, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v3

    :goto_12
    new-instance v3, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v3

    :goto_13
    new-instance v3, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v3

    :goto_14
    new-instance v3, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v3

    :goto_15
    new-instance v3, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v3

    :goto_16
    new-instance v3, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_17
    move-object v4, v10

    :goto_18
    invoke-static {v1}, Lqn/ࡢ;->᫔([B)V

    invoke-static {v2}, Lqn/ࡢ;->᫔([B)V

    invoke-static {v4}, Lqn/ࡢ;->᫔([B)V

    throw v0

    :pswitch_3
    move/from16 p0, v9

    aget-object v0, p1, v8

    check-cast v0, [B

    aget-object v1, p1, p0

    check-cast v1, Ljava/lang/String;

    aget-object v4, p1, v7

    check-cast v4, [B

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    const v9, 0x5ca16f69

    or-int/2addr v9, v5

    not-int v5, v5

    const v11, -0x5ca16f6a

    or-int/2addr v5, v11

    and-int/2addr v5, v9

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    not-int v11, v5

    and-int/2addr v11, v9

    not-int v9, v9

    and-int/2addr v5, v9

    or-int/2addr v5, v11

    int-to-short v5, v5

    new-array v3, v3, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v11, "^\u0018\u007fV7|\u00190\u0004wtE|\u0002\u000eV\u000e"

    invoke-direct {v9, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v8

    :goto_19
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    sget-object v14, Lqn/᫖᫜;->᫜:[S

    array-length v15, v14

    rem-int v15, v11, v15

    aget-short v14, v14, v15

    move v15, v5

    move/from16 v18, v15

    :goto_1a
    if-eqz v15, :cond_e

    xor-int v19, v18, v15

    and-int v15, v18, v15

    shl-int/lit8 v15, v15, 0x1

    move/from16 v18, v19

    goto :goto_1a

    :cond_e
    move v15, v11

    :goto_1b
    if-eqz v15, :cond_f

    xor-int v19, v18, v15

    and-int v15, v18, v15

    shl-int/lit8 v15, v15, 0x1

    move/from16 v18, v19

    goto :goto_1b

    :cond_f
    xor-int v14, v14, v18

    and-int v15, v14, v12

    or-int/2addr v12, v14

    add-int/2addr v15, v12

    invoke-virtual {v13, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v3, v11

    move v12, v11

    move/from16 v11, p0

    :goto_1c
    if-eqz v11, :cond_10

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/lit8 v11, v11, 0x1

    move v12, v13

    goto :goto_1c

    :cond_10
    move v11, v12

    goto :goto_19

    :cond_11
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v3, v8, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const v5, -0x451426bf

    and-int/2addr v5, v3

    not-int v3, v3

    const v9, 0x451426be

    and-int/2addr v3, v9

    or-int/2addr v3, v5

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    xor-int/2addr v3, v5

    int-to-short v3, v3

    const/16 v5, 0x14

    new-array v5, v5, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v11, "\u000e\u007f\u0019\u000e\u0007\u0011\u0018e\u0016\u0017p\u0017\u001d\u001f\r\u001b\u0011\u0014x\u0015"

    invoke-direct {v9, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v8

    :goto_1d
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    move v15, v3

    move v14, v11

    :goto_1e
    if-eqz v14, :cond_12

    xor-int v18, v15, v14

    and-int/2addr v14, v15

    shl-int/lit8 v14, v14, 0x1

    move/from16 v15, v18

    goto :goto_1e

    :cond_12
    sub-int/2addr v12, v15

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v5, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1d

    :cond_13
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v8, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x3287

    int-to-short v5, v5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    or-int/lit16 v11, v9, -0x7951

    not-int v9, v9

    or-int/lit16 v9, v9, 0x7950

    and-int/2addr v9, v11

    int-to-short v9, v9

    const-string v11, "OOOI\\RY\'KCSSDR\u0005\n\t\u0008\u0002"

    invoke-static {v11, v5, v9}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const v9, -0x4467b1f5

    xor-int/2addr v3, v9

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    xor-int/2addr v3, v9

    int-to-short v3, v3

    const-string/jumbo v9, "tq\u007fL\u0003|ly-210*"

    invoke-static {v9, v3}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_14

    goto :goto_1f

    :cond_14
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, 0x424e

    int-to-short v9, v9

    const-string v10, "5)!\u000c\u000f"

    invoke-static {v10, v9}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v9

    :try_start_8
    invoke-static {v9}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v9}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v10
    :try_end_8
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_8 .. :try_end_8} :catch_11

    :goto_1f
    new-instance v1, Ljava/math/BigInteger;

    invoke-static {v10}, Lorg/apache/commons/codec/binary/Hex;->encodeHex([B)[C

    move-result-object v9

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v11

    const/16 v12, 0x34b

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/lit16 v11, v11, -0x34c

    or-int/2addr v11, v12

    int-to-short v11, v11

    const-string v12, "T\\P[OO1M_\u000e\u0013\u0012\u0011\u000b"

    invoke-static {v12, v11}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v9}, Ljava/lang/String;-><init>([C)V

    const/16 v9, 0x10

    invoke-direct {v1, v11, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, 0x796d

    int-to-short v9, v9

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v11

    xor-int/lit16 v11, v11, 0x7754

    int-to-short v11, v11

    const-string v12, "\u001fE\u0008\u0015\u0012$\u0017\u000f+`[9#"

    invoke-static {v12, v9, v11}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lqn/ࡢ;->᫔([B)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v12, 0x10

    if-ge v11, v12, :cond_19

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    :goto_20
    if-ge v11, v12, :cond_18

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v12

    or-int/lit16 v13, v12, 0x3949

    not-int v12, v12

    or-int/lit16 v12, v12, -0x394a

    and-int/2addr v12, v13

    int-to-short v12, v12

    move/from16 v13, p0

    new-array v14, v13, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v15, "_"

    invoke-direct {v13, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v15, v8

    :goto_21
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v18

    if-eqz v18, :cond_16

    move/from16 v18, v7

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v20, v12, v12

    move/from16 v21, v15

    :goto_22
    if-eqz v21, :cond_15

    xor-int v22, v20, v21

    and-int v20, v20, v21

    const/16 v21, 0x1

    shl-int/lit8 v20, v20, 0x1

    move/from16 v21, v20

    move/from16 v20, v22

    goto :goto_22

    :cond_15
    sub-int v7, v7, v20

    invoke-virtual {v6, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v14, v15

    and-int/lit8 v6, v15, 0x1

    or-int/lit8 v7, v15, 0x1

    add-int v15, v6, v7

    move/from16 v7, v18

    const/16 v6, 0xc

    goto :goto_21

    :cond_16
    move/from16 v18, v7

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v14, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    :goto_23
    if-eqz v6, :cond_17

    xor-int v7, v11, v6

    and-int/2addr v6, v11

    const/16 v21, 0x1

    shl-int/lit8 v6, v6, 0x1

    move v11, v7

    goto :goto_23

    :cond_17
    move/from16 v7, v18

    const/16 p0, 0x1

    const/16 v6, 0xc

    const/16 v12, 0x10

    goto :goto_20

    :cond_18
    move/from16 v18, v7

    goto/16 :goto_27

    :cond_19
    move/from16 v18, v7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v16, 0x10

    add-int/lit8 v6, v6, -0x10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x7c0

    int-to-short v6, v6

    const/16 v7, 0xe

    new-array v7, v7, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "B\u0013\u0012>_)\u007fL\u001f^b\u0005ZO"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v8

    :goto_24
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    sget-object v15, Lqn/᫖᫜;->᫜:[S

    array-length v2, v15

    rem-int v2, v12, v2

    aget-short v2, v15, v2

    move/from16 v21, v6

    move v15, v12

    :goto_25
    if-eqz v15, :cond_1a

    xor-int v22, v21, v15

    and-int v15, v21, v15

    const/16 v23, 0x1

    shl-int/lit8 v15, v15, 0x1

    move/from16 v21, v22

    goto :goto_25

    :cond_1a
    const/16 v23, 0x1

    xor-int v2, v2, v21

    sub-int/2addr v13, v2

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v7, v12

    move/from16 v2, v23

    :goto_26
    if-eqz v2, :cond_1b

    xor-int v13, v12, v2

    and-int/2addr v2, v12

    shl-int/lit8 v2, v2, 0x1

    move v12, v13

    goto :goto_26

    :cond_1b
    const/4 v2, 0x4

    goto :goto_24

    :cond_1c
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v7, v8, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_27
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_33

    array-length v2, v0

    if-eqz v2, :cond_33

    array-length v2, v0

    const/4 v3, 0x4

    if-lt v2, v3, :cond_31

    array-length v2, v0

    const/16 v3, 0xc

    if-gt v2, v3, :cond_31

    const/16 v9, 0x10

    new-array v2, v9, [B

    const/16 v3, 0x40

    int-to-byte v3, v3

    array-length v5, v0

    add-int v6, v3, v5

    and-int/2addr v3, v5

    sub-int/2addr v6, v3

    int-to-byte v3, v6

    aput-byte v3, v2, v8

    array-length v3, v0

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_1d

    const/4 v3, 0x1

    goto :goto_28

    :cond_1d
    move v3, v8

    :goto_28
    move v6, v8

    const/4 v5, 0x1

    :goto_29
    array-length v7, v0

    const/4 v9, -0x1

    if-ge v6, v7, :cond_20

    aget-byte v7, v0, v6

    const/16 v20, 0x4

    shl-int/lit8 v7, v7, 0x4

    rsub-int/lit8 v7, v7, -0x1

    or-int/lit16 v7, v7, -0xf1

    rsub-int/lit8 v7, v7, -0x1

    int-to-byte v7, v7

    if-eqz v3, :cond_1e

    array-length v10, v0

    sub-int/2addr v10, v6

    const/4 v13, 0x1

    if-ne v10, v13, :cond_1e

    add-int/lit8 v9, v7, 0xa

    and-int/lit8 v7, v7, 0xa

    sub-int/2addr v9, v7

    goto :goto_2b

    :cond_1e
    move v11, v6

    const/4 v10, 0x1

    :goto_2a
    if-eqz v10, :cond_1f

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    const/16 v21, 0x1

    shl-int/lit8 v10, v10, 0x1

    move v11, v12

    goto :goto_2a

    :cond_1f
    aget-byte v10, v0, v11

    rsub-int/lit8 v10, v10, -0x1

    or-int/lit8 v10, v10, -0x10

    rsub-int/lit8 v10, v10, -0x1

    int-to-byte v10, v10

    rsub-int/lit8 v7, v7, -0x1

    rsub-int/lit8 v10, v10, -0x1

    and-int/2addr v7, v10

    sub-int/2addr v9, v7

    :goto_2b
    int-to-byte v7, v9

    aput-byte v7, v2, v5

    and-int/lit8 v7, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v7

    add-int/lit8 v6, v6, 0x2

    goto :goto_29

    :cond_20
    array-length v0, v0

    if-eqz v3, :cond_22

    move v3, v0

    const/4 v0, 0x1

    :goto_2c
    if-eqz v0, :cond_21

    xor-int v6, v3, v0

    and-int/2addr v0, v3

    const/16 v21, 0x1

    shl-int/lit8 v0, v0, 0x1

    move v3, v6

    goto :goto_2c

    :cond_21
    move v0, v3

    :cond_22
    const/16 v19, 0xc

    rsub-int/lit8 v6, v0, 0xc

    move v0, v8

    :goto_2d
    const/16 v3, -0x56

    if-ge v0, v6, :cond_23

    add-int v7, v5, v0

    aput-byte v3, v2, v7

    and-int/lit8 v3, v0, 0x1

    or-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v3

    goto :goto_2d

    :cond_23
    const/4 v0, 0x7

    aput-byte v3, v2, v0

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/16 v3, 0x8

    :goto_2e
    const/16 v12, 0x10

    if-ge v3, v12, :cond_25

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v5

    rem-int/lit8 v5, v5, 0xf

    int-to-byte v5, v5

    const/16 v20, 0x4

    shl-int/lit8 v5, v5, 0x4

    int-to-byte v5, v5

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v6

    rem-int/lit8 v6, v6, 0xf

    int-to-byte v6, v6

    or-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    move v5, v3

    const/4 v3, 0x1

    :goto_2f
    if-eqz v3, :cond_24

    xor-int v6, v5, v3

    and-int/2addr v3, v5

    const/16 v21, 0x1

    shl-int/lit8 v3, v3, 0x1

    move v5, v6

    goto :goto_2f

    :cond_24
    move v3, v5

    goto :goto_2e

    :cond_25
    if-eqz v1, :cond_30

    array-length v0, v1

    if-eqz v0, :cond_30

    array-length v0, v1

    const/16 v3, 0x13

    if-gt v0, v3, :cond_2d

    array-length v0, v1

    const/16 v12, 0x10

    new-array v3, v12, [B

    const/16 v5, 0xc

    if-ge v0, v5, :cond_26

    new-array v6, v5, [B

    rsub-int/lit8 v7, v0, 0xc

    invoke-static {v1, v8, v6, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v6

    move v6, v5

    move v5, v8

    goto :goto_30

    :cond_26
    array-length v6, v1

    sub-int/2addr v6, v5

    int-to-byte v5, v6

    move v6, v0

    :goto_30
    rem-int/lit8 v0, v6, 0x2

    if-nez v0, :cond_27

    const/4 v0, 0x1

    goto :goto_31

    :cond_27
    move v0, v8

    :goto_31
    aput-byte v5, v3, v8

    const/16 v20, 0x4

    shl-int/lit8 v5, v5, 0x4

    int-to-byte v5, v5

    aput-byte v5, v3, v8

    aget-byte v7, v1, v8

    rsub-int/lit8 v7, v7, -0x1

    or-int/lit8 v7, v7, -0x10

    rsub-int/lit8 v7, v7, -0x1

    int-to-byte v7, v7

    rsub-int/lit8 v5, v5, -0x1

    rsub-int/lit8 v7, v7, -0x1

    and-int/2addr v5, v7

    rsub-int/lit8 v5, v5, -0x1

    int-to-byte v5, v5

    aput-byte v5, v3, v8

    move v7, v6

    if-eqz v0, :cond_28

    move v5, v9

    :goto_32
    if-eqz v5, :cond_28

    xor-int v10, v7, v5

    and-int/2addr v5, v7

    const/16 v21, 0x1

    shl-int/lit8 v5, v5, 0x1

    move v7, v10

    goto :goto_32

    :cond_28
    const/4 v5, 0x1

    const/4 v10, 0x1

    :goto_33
    if-ge v5, v7, :cond_29

    aget-byte v11, v1, v5

    aput-byte v11, v3, v10

    const/16 v20, 0x4

    shl-int/lit8 v11, v11, 0x4

    and-int/lit16 v11, v11, 0xf0

    int-to-byte v11, v11

    aput-byte v11, v3, v10

    and-int/lit8 v12, v5, 0x1

    or-int/lit8 v13, v5, 0x1

    add-int/2addr v12, v13

    aget-byte v12, v1, v12

    and-int/lit8 v12, v12, 0xf

    int-to-byte v12, v12

    rsub-int/lit8 v11, v11, -0x1

    rsub-int/lit8 v12, v12, -0x1

    and-int/2addr v11, v12

    rsub-int/lit8 v11, v11, -0x1

    int-to-byte v11, v11

    aput-byte v11, v3, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    add-int/lit8 v5, v5, 0x2

    goto :goto_33

    :cond_29
    if-eqz v0, :cond_2a

    const/16 v21, 0x1

    add-int/lit8 v6, v6, -0x1

    aget-byte v0, v1, v6

    aput-byte v0, v3, v10

    const/16 v20, 0x4

    shl-int/lit8 v0, v0, 0x4

    int-to-byte v0, v0

    aput-byte v0, v3, v10

    :cond_2a
    sget-object v0, Lqn/᫕᫄;->᫔:Lqn/᫕᫄;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    or-int/lit16 v5, v1, -0x589c

    not-int v1, v1

    or-int/lit16 v1, v1, 0x589b

    and-int/2addr v1, v5

    int-to-short v1, v1

    const-string v5, "fi_a"

    invoke-static {v5, v1}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x1

    invoke-static {v2, v4, v0, v13}, Lqn/ࡢ;->᫑([B[BLqn/᫕᫄;Z)[B

    move-result-object v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, 0x27d

    not-int v5, v5

    or-int/lit16 v5, v5, -0x27e

    and-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, "48>@>\u000c:;\'@"

    invoke-static {v6, v5}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    const/16 v7, -0x2a6d

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x2a6c

    or-int/2addr v6, v7

    int-to-short v6, v6

    const-string v7, "D76CC:\u0018JK;T"

    invoke-static {v7, v6}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x10

    new-array v5, v12, [B

    :goto_34
    if-ge v8, v12, :cond_2c

    aget-byte v6, v2, v8

    aget-byte v7, v3, v8

    xor-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v5, v8

    const/4 v6, 0x1

    :goto_35
    if-eqz v6, :cond_2b

    xor-int v7, v8, v6

    and-int/2addr v6, v8

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    move v8, v7

    goto :goto_35

    :cond_2b
    const/16 v12, 0x10

    goto :goto_34

    :cond_2c
    const/4 v13, 0x1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4, v0, v13}, Lqn/ࡢ;->᫑([B[BLqn/᫕᫄;Z)[B

    move-result-object v0

    return-object v0

    :cond_2d
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x66f

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x4d38

    int-to-short v2, v2

    const/16 v3, 0x1c

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u00139B.:84p>8B<J?wH@zEKNTT\u0001FDXF"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v8

    :goto_36
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v9, v1, v5

    sub-int/2addr v6, v9

    sub-int/2addr v6, v2

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move v6, v5

    const/4 v5, 0x1

    :goto_37
    if-eqz v5, :cond_2e

    xor-int v7, v6, v5

    and-int/2addr v5, v6

    const/16 v21, 0x1

    shl-int/lit8 v5, v5, 0x1

    move v6, v7

    goto :goto_37

    :cond_2e
    move v5, v6

    goto :goto_36

    :cond_2f
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x2356

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x284b

    not-int v2, v2

    or-int/lit16 v2, v2, 0x284a

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, " FIOO{A?SA\u0001KV\u0004S[ST"

    invoke-static {v3, v1, v2}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x3e47

    int-to-short v1, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x36a0

    not-int v2, v2

    or-int/lit16 v2, v2, -0x36a1

    and-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x12

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "1coce:1~(Kg\u0019o\u0010\u0005!}\u001f"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v8

    :goto_38
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v10, v9

    rem-int v10, v5, v10

    aget-short v9, v9, v10

    mul-int v10, v5, v2

    and-int v11, v10, v1

    or-int/2addr v10, v1

    add-int/2addr v11, v10

    xor-int/2addr v9, v11

    sub-int/2addr v6, v9

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_38

    :cond_32
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const/16 v2, 0x7645

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x7646

    or-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const/16 v3, 0x435a

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x435b

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "Zrv\'ox$qwml"

    invoke-static {v3, v1, v2}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_11
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_4
    aget-object v0, p1, v8

    check-cast v0, Lqn/ࡢ;

    const/16 v21, 0x1

    aget-object v1, p1, v21

    check-cast v1, [B

    iget-object v2, v0, Lqn/ࡢ;->᫘:Ljava/lang/String;

    iget-object v3, v0, Lqn/ࡢ;->᫏:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lqn/ࡢ;->ࡨ᫜(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, Lqn/ࡢ;->᫘᫜(Ljava/lang/String;Ljava/lang/String;[B)[B

    move-result-object v0

    return-object v0

    :pswitch_5
    move/from16 v21, v9

    aget-object v0, p1, v8

    check-cast v0, Lqn/ࡢ;

    aget-object v1, p1, v21

    check-cast v1, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;

    iget-object v2, v0, Lqn/ࡢ;->ࡱ:Ljava/lang/String;

    iget-object v3, v0, Lqn/ࡢ;->ࡥ:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lqn/ࡢ;->ࡨ᫜(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v1

    invoke-virtual {v0, v2, v3, v1}, Lqn/ࡢ;->᫑᫜(Ljava/lang/String;Ljava/lang/String;[B)[B

    move-result-object v0

    return-object v0

    :pswitch_6
    move/from16 v21, v9

    aget-object v0, p1, v8

    check-cast v0, Lqn/ࡢ;

    aget-object v1, p1, v21

    check-cast v1, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    iget-object v2, v0, Lqn/ࡢ;->ᫎ:Ljava/lang/String;

    iget-object v3, v0, Lqn/ࡢ;->ᫍ:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lqn/ࡢ;->ࡨ᫜(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v1

    invoke-virtual {v0, v2, v3, v1}, Lqn/ࡢ;->᫑᫜(Ljava/lang/String;Ljava/lang/String;[B)[B

    move-result-object v0

    return-object v0

    :pswitch_7
    move/from16 v21, v9

    aget-object v0, p1, v8

    check-cast v0, Lqn/ࡢ;

    aget-object v1, p1, v21

    check-cast v1, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    iget-object v2, v0, Lqn/ࡢ;->᫑:Ljava/lang/String;

    iget-object v3, v0, Lqn/ࡢ;->᫁:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lqn/ࡢ;->ࡨ᫜(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v1

    invoke-virtual {v0, v2, v3, v1}, Lqn/ࡢ;->᫑᫜(Ljava/lang/String;Ljava/lang/String;[B)[B

    move-result-object v0

    return-object v0

    :pswitch_8
    move/from16 v21, v9

    aget-object v0, p1, v8

    check-cast v0, Lqn/ࡢ;

    aget-object v1, p1, v21

    check-cast v1, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    iget-object v2, v0, Lqn/ࡢ;->᫘:Ljava/lang/String;

    iget-object v3, v0, Lqn/ࡢ;->᫏:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lqn/ࡢ;->ࡨ᫜(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v1

    invoke-virtual {v0, v2, v3, v1}, Lqn/ࡢ;->᫑᫜(Ljava/lang/String;Ljava/lang/String;[B)[B

    move-result-object v0

    return-object v0

    :pswitch_9
    move/from16 v21, v9

    aget-object v0, p1, v8

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-object v1, p1, v21

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v12, 0x10

    new-array v2, v12, [B

    xor-int/lit8 v1, v1, 0x1

    aput-byte v1, v2, v8

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const v3, 0x446787e1

    and-int/2addr v3, v1

    not-int v1, v1

    const v4, -0x446787e2

    and-int/2addr v1, v4

    or-int/2addr v1, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const v4, 0x2937ad2e

    xor-int/2addr v3, v4

    if-gt v0, v3, :cond_34

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    return-object v2

    :cond_34
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    const v5, -0x4a8a8f87

    xor-int/2addr v4, v5

    if-gt v0, v4, :cond_35

    const v4, 0xff00

    and-int/2addr v4, v0

    const/16 v17, 0x8

    shr-int/lit8 v4, v4, 0x8

    int-to-byte v4, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    const v6, -0x2dc8035a

    xor-int/2addr v5, v6

    aput-byte v4, v2, v5

    add-int v4, v0, v3

    or-int/2addr v0, v3

    sub-int/2addr v4, v0

    int-to-byte v0, v4

    aput-byte v0, v2, v1

    return-object v2

    :cond_35
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v2, -0x5ca12439

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x5ca12438

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x77d8

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    or-int v4, v3, v1

    not-int v3, v3

    not-int v1, v1

    or-int/2addr v1, v3

    and-int/2addr v1, v4

    int-to-short v1, v1

    const-string v3, "\u000c)h,ncw*Plu"

    invoke-static {v3, v2, v1}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    aget-object v1, p1, v8

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-array v1, v1, [B

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const/16 v3, -0x5608

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x5607

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x8

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string/jumbo v5, "v5@Oo5\u0015]"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v8

    :goto_39
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_37

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v11, v9

    rem-int v11, v5, v11

    aget-short v9, v9, v11

    and-int v11, v2, v5

    or-int v12, v2, v5

    add-int/2addr v11, v12

    not-int v12, v11

    and-int/2addr v12, v9

    not-int v9, v9

    and-int/2addr v9, v11

    or-int/2addr v9, v12

    sub-int/2addr v6, v9

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move v6, v5

    const/4 v5, 0x1

    :goto_3a
    if-eqz v5, :cond_36

    xor-int v7, v6, v5

    and-int/2addr v5, v6

    const/16 v21, 0x1

    shl-int/lit8 v5, v5, 0x1

    move v6, v7

    goto :goto_3a

    :cond_36
    move v5, v6

    goto :goto_39

    :cond_37
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x2066

    int-to-short v3, v3

    const/16 v4, 0x1a

    new-array v5, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u001c\u0014*\u0016c*\u001d\u001c/-%17l\u0013&%86*\u0018(6-98"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v8

    :goto_3b
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_38

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v12, v3, v3

    add-int/2addr v12, v3

    add-int/2addr v12, v7

    sub-int/2addr v9, v12

    invoke-virtual {v11, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v7

    and-int/lit8 v9, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v9

    goto :goto_3b

    :cond_38
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v8, v7}, Ljava/lang/String;-><init>([III)V

    :try_start_9
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_9
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_9 .. :try_end_9} :catch_15

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0xcd0

    int-to-short v5, v5

    const-string v6, "7-A+~<0<,q\u00166;15-"

    invoke-static {v6, v5}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    :try_start_a
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v13, 0x1

    new-array v6, v13, [Ljava/lang/Class;

    aput-object v5, v6, v8

    new-array v5, v13, [Ljava/lang/Object;

    aput-object v2, v5, v8
    :try_end_a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_a .. :try_end_a} :catch_15

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x4d04

    int-to-short v2, v2

    const-string v7, "]\\h>hnlZ\\RQ"

    invoke-static {v7, v2}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    :try_start_b
    invoke-virtual {v3, v2, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_b
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_b .. :try_end_b} :catch_15

    const/4 v13, 0x1

    :try_start_c
    invoke-virtual {v2, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v10, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_c .. :try_end_c} :catch_14
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_c .. :try_end_c} :catch_15

    :try_start_d
    check-cast v2, Ljava/security/SecureRandom;

    new-array v3, v13, [B
    :try_end_d
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_d .. :try_end_d} :catch_15

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    const/16 v6, 0x3cf

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x3d0

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x2233

    int-to-short v6, v6

    new-array v4, v4, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, ">6L8\u0006L?>QOGSY\u000f5HGZXL:JXO[Z"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v8

    :goto_3c
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_3a

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v13, v5

    move v12, v9

    :goto_3d
    if-eqz v12, :cond_39

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    const/16 v21, 0x1

    shl-int/lit8 v12, v12, 0x1

    move v13, v14

    goto :goto_3d

    :cond_39
    sub-int/2addr v10, v13

    sub-int/2addr v10, v6

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v4, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_3c

    :cond_3a
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v4, v8, v9}, Ljava/lang/String;-><init>([III)V

    :try_start_e
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v13, 0x1

    new-array v5, v13, [Ljava/lang/Class;

    aput-object v0, v5, v8

    new-array v6, v13, [Ljava/lang/Object;

    aput-object v3, v6, v8
    :try_end_e
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_e .. :try_end_e} :catch_15

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x28c6

    int-to-short v3, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x6fae

    int-to-short v7, v7

    const/16 v9, 0x9

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "80DA\u0010HD6E"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v8

    :goto_3e
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_3c

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    add-int v14, v3, v11

    sub-int/2addr v12, v14

    and-int v14, v12, v7

    or-int/2addr v12, v7

    add-int/2addr v14, v12

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    move v12, v11

    const/4 v11, 0x1

    :goto_3f
    if-eqz v11, :cond_3b

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    const/4 v14, 0x1

    shl-int/2addr v11, v14

    move v12, v13

    goto :goto_3f

    :cond_3b
    move v11, v12

    goto :goto_3e

    :cond_3c
    const/4 v14, 0x1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v9, v8, v11}, Ljava/lang/String;-><init>([III)V

    :try_start_f
    invoke-virtual {v4, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_f
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_f .. :try_end_f} :catch_15

    :try_start_10
    invoke-virtual {v3, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_10 .. :try_end_10} :catch_13
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_10 .. :try_end_10} :catch_15

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x479c

    int-to-short v3, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, 0x610e

    not-int v4, v4

    or-int/lit16 v4, v4, -0x610f

    and-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "kW\u001e9a\u0006v>Sg\u001e3.E\'\u007f/L/V=G![wH"

    invoke-static {v5, v3, v4}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    :try_start_11
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v13, 0x1

    new-array v4, v13, [Ljava/lang/Class;

    aput-object v0, v4, v8

    new-array v0, v13, [Ljava/lang/Object;

    aput-object v1, v0, v8
    :try_end_11
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_11 .. :try_end_11} :catch_15

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x2e3b

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    const/16 v7, 0x4d4b

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x4d4c

    or-int/2addr v6, v7

    int-to-short v6, v6

    const-string v7, "@6HC\u0010F@0="

    invoke-static {v7, v5, v6}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    :try_start_12
    invoke-virtual {v3, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_12
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_12 .. :try_end_12} :catch_15

    const/4 v13, 0x1

    :try_start_13
    invoke-virtual {v3, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_13 .. :try_end_13} :catch_12
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_13 .. :try_end_13} :catch_15

    goto :goto_40

    :catch_12
    move-exception v0

    :try_start_14
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_13
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_14
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_14
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_14 .. :try_end_14} :catch_15

    :catch_15
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextBytes([B)V

    :goto_40
    move-object v10, v1

    goto/16 :goto_47

    :pswitch_b
    aget-object v0, p1, v8

    check-cast v0, [B

    if-nez v0, :cond_3d

    goto :goto_42

    :cond_3d
    array-length v1, v0

    move v2, v8

    :goto_41
    if-ge v2, v1, :cond_3e

    aput-byte v8, v0, v2

    and-int/lit8 v3, v2, 0x1

    or-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v3

    goto :goto_41

    :cond_3e
    :goto_42
    return-object v10

    :pswitch_c
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x544d

    int-to-short v0, v0

    const-string v1, "QGA2RURL"

    invoke-static {v1, v0}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const/16 v2, 0x790

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x791

    or-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const/16 v3, 0x3165

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x3166

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "9/C-x=.+<8.8<o\u0014%\"3/!\r\u001b\'\u001c&#"

    invoke-static {v3, v1, v2}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    :try_start_15
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_15
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_15 .. :try_end_15} :catch_17

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0xc42

    int-to-short v2, v2

    const-string v3, "8.B,w5)5-r\u001774*.&"

    invoke-static {v3, v2}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    :try_start_16
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v13, 0x1

    new-array v3, v13, [Ljava/lang/Class;

    aput-object v2, v3, v8

    new-array v2, v13, [Ljava/lang/Object;

    aput-object v0, v2, v8
    :try_end_16
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_16 .. :try_end_16} :catch_17

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x172

    int-to-short v0, v0

    const/16 v4, 0xb

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, " \u001d+~#\'\'\u0013\u001f\u0013\u0014"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v8

    :goto_43
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_41

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v11, v0, v0

    move v12, v6

    :goto_44
    if-eqz v12, :cond_3f

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    const/4 v14, 0x1

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_44

    :cond_3f
    const/4 v14, 0x1

    add-int/2addr v11, v7

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    move v7, v6

    move v6, v14

    :goto_45
    if-eqz v6, :cond_40

    xor-int v9, v7, v6

    and-int/2addr v6, v7

    shl-int/2addr v6, v14

    move v7, v9

    goto :goto_45

    :cond_40
    move v6, v7

    goto :goto_43

    :cond_41
    const/4 v14, 0x1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4, v8, v6}, Ljava/lang/String;-><init>([III)V

    :try_start_17
    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_17
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_17 .. :try_end_17} :catch_17

    :try_start_18
    invoke-virtual {v0, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_18
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_18 .. :try_end_18} :catch_16
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_18 .. :try_end_18} :catch_17

    :try_start_19
    check-cast v0, Ljava/security/SecureRandom;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0
    :try_end_19
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_19 .. :try_end_19} :catch_17

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x71f5

    int-to-short v1, v1

    const-string v2, "\u0002umX\\^^"

    invoke-static {v2, v1}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    :try_start_1a
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0
    :try_end_1a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1a .. :try_end_1a} :catch_17

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const/16 v3, 0x6a6b

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x6a6c

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const/16 v4, 0x25d6

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x25d7

    or-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v4, 0xd

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, ".C&\u001cFa&s\u000c\"\u0005=\u001c"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v8

    :cond_42
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_43

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    mul-int v11, v6, v3

    or-int v12, v11, v2

    not-int v11, v11

    not-int v13, v2

    or-int/2addr v11, v13

    and-int/2addr v11, v12

    sub-int/2addr v7, v11

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    const/4 v13, 0x1

    :goto_46
    if-eqz v13, :cond_42

    xor-int v7, v6, v13

    and-int/2addr v6, v13

    const/16 v21, 0x1

    shl-int/lit8 v13, v6, 0x1

    move v6, v7

    goto :goto_46

    :cond_43
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v8, v6}, Ljava/lang/String;-><init>([III)V

    :try_start_1b
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, Lorg/apache/commons/codec/binary/Hex;->encodeHex([B)[C

    move-result-object v0
    :try_end_1b
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1b .. :try_end_1b} :catch_17

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const/16 v2, 0x3f7b

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x3f7c

    or-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "\u0016 \u0016#\u0019\u001b~\u001d1ahijf"

    invoke-static {v2, v1}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    :try_start_1c
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    return-object v1

    :catch_16
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_1c
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1c .. :try_end_1c} :catch_17

    :catch_17
    :goto_47
    return-object v10

    :pswitch_data_0
    .packed-switch 0x21
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final ࡫(Lqn/ࡢ;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;)[B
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

    const p0, 0x775dc

    invoke-static {p0, v0}, Lqn/ࡢ;->᫙᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static final ࡮(Lqn/ࡢ;[B)[B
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

    const p0, 0x117ab

    invoke-static {p0, v0}, Lqn/ࡢ;->᫙᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static ࡰ(Ljava/util/LinkedList;)[B
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v1, 0x1fa7571b

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x1fa7571c

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const/16 v2, 0x2775

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x2776

    or-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    or-int v3, v2, v0

    not-int v2, v2

    not-int v0, v0

    or-int/2addr v0, v2

    and-int/2addr v0, v3

    int-to-short v0, v0

    const/4 v2, 0x6

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "jS1rfr"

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

    sget-object v8, Lqn/᫖᫜;->᫜:[S

    array-length v9, v8

    rem-int v9, v5, v9

    aget-short v8, v8, v9

    add-int v9, v1, v1

    mul-int v10, v5, v0

    add-int/2addr v9, v10

    not-int v10, v9

    and-int/2addr v10, v8

    not-int v8, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    add-int/2addr v8, v6

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v4

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v2, v2

    and-int v3, v1, v2

    or-int/2addr v1, v2

    add-int/2addr v1, v3

    goto :goto_2

    :cond_2
    new-array v0, v1, [B

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v1, v4

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v3, v2

    invoke-static {v2, v4, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v2

    and-int v3, v1, v2

    or-int/2addr v1, v2

    add-int/2addr v1, v3

    goto :goto_3

    :cond_3
    return-object v0
.end method

.method public static ࡱ([B[B[B)[B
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

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const p0, 0xd1c9

    invoke-static {p0, v0}, Lqn/ࡢ;->᫙᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static final ࡳ(Lqn/ࡢ;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;)[B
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

    const p0, 0x3d24a

    invoke-static {p0, v0}, Lqn/ࡢ;->᫙᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static final ᪿ(Lqn/ࡢ;[B)[B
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

    const p0, 0x4755b

    invoke-static {p0, v0}, Lqn/ࡢ;->᫙᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static final ᫄(Lqn/ࡢ;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;)[B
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

    const p0, 0x35dd9

    invoke-static {p0, v0}, Lqn/ࡢ;->᫙᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static ᫆([BLjava/lang/String;[B)[B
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

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const p0, 0x28c43

    invoke-static {p0, v0}, Lqn/ࡢ;->᫙᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static ᫌ([B[B)[B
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

    const p0, 0x2466f

    invoke-static {p0, v0}, Lqn/ࡢ;->᫙᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static ᫎ([B[BLqn/᫕᫄;)[B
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

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const p0, 0x37529

    invoke-static {p0, v0}, Lqn/ࡢ;->᫙᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static ᫐([B[B)[B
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

    const p0, 0x7ea5a

    invoke-static {p0, v0}, Lqn/ࡢ;->᫙᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static ᫑([B[BLqn/᫕᫄;Z)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const p0, 0x901cc

    invoke-static {p0, v0}, Lqn/ࡢ;->᫙᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static ᫒([B[B)[B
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

    const p0, 0x2d222

    invoke-static {p0, v0}, Lqn/ࡢ;->᫙᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static ᫔([B)V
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

    const p0, 0x3751e

    invoke-static {p0, v0}, Lqn/ࡢ;->᫙᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ᫕([B[B[BLqn/᫕᫄;)[B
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

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const p0, 0x7bbc2

    invoke-static {p0, v0}, Lqn/ࡢ;->᫙᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static ᫘([B[B)[B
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

    const/16 p0, 0x36

    invoke-static {p0, v0}, Lqn/ࡢ;->᫙᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static varargs ᫙᫏(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, -0x4a8a6734

    xor-int/2addr v1, v2

    rem-int v1, p0, v1

    const/16 v2, 0x10

    const/16 v3, 0xc

    const/4 v4, 0x4

    const/16 v5, 0x8

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    invoke-static {v1, v0}, Lqn/ࡢ;->ࡦ᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    aget-object v1, v0, v8

    check-cast v1, [B

    aget-object v0, v0, v9

    check-cast v0, [B

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0xbd5

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const/16 v10, 0x5fec

    and-int/2addr v10, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x5fed

    or-int/2addr v3, v10

    int-to-short v3, v3

    const/16 v10, 0x9

    new-array v10, v10, [I

    new-instance v11, Lqn/᫃᫚;

    const-string/jumbo v12, "vt\tvj\u0007ez}"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v8

    :goto_1
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    add-int v15, v2, v12

    sub-int/2addr v13, v15

    sub-int/2addr v13, v3

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    and-int/lit8 v13, v12, 0x1

    or-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v13

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v10, v8, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, 0x2937a8ca

    and-int/2addr v3, v2

    not-int v2, v2

    const v10, -0x2937a8cb

    and-int/2addr v2, v10

    or-int/2addr v2, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v10, 0x4a8a1a06    # 4525315.0f

    or-int/2addr v10, v3

    not-int v3, v3

    const v11, -0x4a8a1a07

    or-int/2addr v3, v11

    and-int/2addr v3, v10

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v10

    or-int v11, v10, v2

    not-int v10, v10

    not-int v2, v2

    or-int/2addr v2, v10

    and-int/2addr v2, v11

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v10

    xor-int/2addr v3, v10

    int-to-short v3, v3

    const-string/jumbo v10, "rm\u0003"

    invoke-static {v10, v2, v3}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v1

    int-to-double v2, v2

    int-to-double v10, v9

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v2, v10

    int-to-double v10, v5

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    mul-int/2addr v2, v5

    new-array v3, v2, [B

    array-length v10, v1

    invoke-static {v1, v8, v3, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v10

    const v11, -0x5ca1470d

    and-int/2addr v11, v10

    not-int v10, v10

    const v12, 0x5ca1470c

    and-int/2addr v10, v12

    or-int/2addr v10, v11

    aput-byte v10, v3, v1

    array-length v1, v0

    div-int/2addr v1, v7

    invoke-static {v0, v8, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    array-length v10, v0

    div-int/2addr v10, v7

    array-length v7, v0

    invoke-static {v0, v10, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    new-array v7, v5, [B

    sget-object v10, Lqn/᫕᫄;->᫔:Lqn/᫕᫄;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v11

    const v12, -0x3d848a7f

    or-int/2addr v12, v11

    not-int v11, v11

    const v13, 0x3d848a7e

    or-int/2addr v11, v13

    and-int/2addr v11, v12

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v12

    const v13, -0x45147311

    and-int/2addr v13, v12

    not-int v12, v12

    const v14, 0x45147310

    and-int/2addr v12, v14

    or-int/2addr v12, v13

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v13

    or-int v14, v13, v11

    not-int v13, v13

    not-int v11, v11

    or-int/2addr v11, v13

    and-int/2addr v11, v14

    int-to-short v11, v11

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v13

    or-int v14, v13, v12

    not-int v13, v13

    not-int v12, v12

    or-int/2addr v12, v13

    and-int/2addr v12, v14

    int-to-short v12, v12

    new-array v4, v4, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "\u00119Wk"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v8

    :goto_2
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    move/from16 p0, v9

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    sget-object v5, Lqn/᫖᫜;->᫜:[S

    array-length v6, v5

    rem-int v6, v14, v6

    aget-short v5, v5, v6

    mul-int v6, v14, v12

    add-int/2addr v6, v11

    or-int v18, v5, v6

    not-int v5, v5

    not-int v6, v6

    or-int/2addr v5, v6

    and-int v5, v18, v5

    sub-int/2addr v15, v5

    invoke-virtual {v9, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v4, v14

    and-int/lit8 v5, v14, 0x1

    or-int/lit8 v6, v14, 0x1

    add-int v14, v5, v6

    move/from16 v9, p0

    const/16 v5, 0x8

    goto :goto_2

    :cond_2
    move/from16 p0, v9

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v4, v8, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const/16 v5, 0x4ae

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x4af

    or-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x366

    int-to-short v5, v5

    const/4 v6, 0x3

    new-array v6, v6, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v11, "??L"

    invoke-direct {v9, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v8

    :goto_3
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    move v15, v4

    move v14, v11

    :goto_4
    if-eqz v14, :cond_3

    xor-int v17, v15, v14

    and-int/2addr v14, v15

    shl-int/lit8 v14, v14, 0x1

    move/from16 v15, v17

    goto :goto_4

    :cond_3
    add-int/2addr v15, v12

    add-int/2addr v15, v5

    invoke-virtual {v13, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v6, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_3

    :cond_4
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v6, v8, v11}, Ljava/lang/String;-><init>([III)V

    :try_start_0
    invoke-static {v4}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    move-result-object v4

    new-instance v5, Ljavax/crypto/spec/DESKeySpec;

    invoke-direct {v5, v1}, Ljavax/crypto/spec/DESKeySpec;-><init>([B)V

    invoke-virtual {v4, v5}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    move-result-object v4
    :try_end_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, 0x3291

    not-int v5, v5

    or-int/lit16 v5, v5, -0x3292

    and-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, 0x488f

    int-to-short v6, v6

    const-string v9, "G1,v;!\r+WCL\u0010\u0002(\u001a\u000e7"

    invoke-static {v9, v5, v6}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    :try_start_1
    invoke-static {v5}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v5

    new-instance v6, Ljavax/crypto/spec/IvParameterSpec;

    const/16 v9, 0x8

    new-array v11, v9, [B

    invoke-direct {v6, v11}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    move/from16 v9, p0

    invoke-virtual {v5, v9, v4, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v5, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v4
    :try_end_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljavax/crypto/BadPaddingException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x12b8

    not-int v5, v5

    or-int/lit16 v5, v5, 0x12b7

    and-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x3c81

    int-to-short v6, v6

    const-string v9, "\u0003ps<,c\u0011\u0016c\u0019\u0011>"

    invoke-static {v9, v5, v6}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    :try_start_2
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljavax/crypto/BadPaddingException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_2 .. :try_end_2} :catch_0

    const/16 v9, 0x8

    sub-int/2addr v2, v9

    invoke-static {v4, v2, v7, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v2, Lqn/᫕᫄;->ࡤ:Lqn/᫕᫄;

    invoke-static {v7, v0, v2}, Lqn/ࡢ;->ᫎ([B[BLqn/᫕᫄;)[B

    move-result-object v2

    invoke-static {v2, v1, v10}, Lqn/ࡢ;->ᫎ([B[BLqn/᫕᫄;)[B

    move-result-object v4

    invoke-static {v2}, Lqn/ࡢ;->᫔([B)V

    invoke-static {v3}, Lqn/ࡢ;->᫔([B)V

    invoke-static {v1}, Lqn/ࡢ;->᫔([B)V

    invoke-static {v0}, Lqn/ࡢ;->᫔([B)V

    invoke-static {v7}, Lqn/ࡢ;->᫔([B)V

    return-object v4

    :catch_0
    move-exception v0

    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_2
    move-exception v0

    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_3
    move-exception v0

    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_4
    move-exception v0

    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_5
    move-exception v0

    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_6
    move-exception v0

    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    aget-object v1, v0, v8

    check-cast v1, [B

    const/4 v9, 0x1

    aget-object v0, v0, v9

    check-cast v0, [B

    sget-object v2, Lqn/᫕᫄;->᫔:Lqn/᫕᫄;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const v6, -0x4a8a4abc

    and-int/2addr v6, v5

    not-int v5, v5

    const v7, 0x4a8a4abb    # 4531549.5f

    and-int/2addr v5, v7

    or-int/2addr v5, v6

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    not-int v7, v5

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    int-to-short v5, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x42b5

    int-to-short v6, v6

    new-array v7, v4, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u00194\u0014;"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v8

    :goto_5
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    mul-int v13, v10, v6

    not-int v14, v5

    and-int/2addr v14, v13

    not-int v13, v13

    and-int/2addr v13, v5

    or-int/2addr v13, v14

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_5

    :cond_5
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v7, v8, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x5096

    int-to-short v5, v5

    new-array v4, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "nqgi"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v8

    :goto_6
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v5, v5

    and-int v12, v11, v7

    or-int/2addr v11, v7

    add-int/2addr v12, v11

    sub-int/2addr v9, v12

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v7

    and-int/lit8 v9, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v9

    goto :goto_6

    :cond_6
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v4, v8, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    const v5, -0x4a8a706a

    xor-int/2addr v4, v5

    const/16 v5, 0x18

    if-eq v2, v5, :cond_9

    array-length v2, v0

    if-ne v2, v4, :cond_7

    goto :goto_8

    :cond_7
    new-instance v1, Ljava/security/GeneralSecurityException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const v4, 0x5ca12be6

    and-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x5ca12be7

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    or-int v5, v4, v3

    not-int v4, v4

    not-int v3, v3

    or-int/2addr v3, v4

    and-int/2addr v3, v5

    int-to-short v3, v3

    const/16 v4, 0x19

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "E\'[_0\u0001YR\u0017\n\u000b|zJFB\u0010h\u0017j%W#\u000b6"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v8

    :goto_7
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_8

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

    and-int v11, v3, v6

    or-int v12, v3, v6

    add-int/2addr v11, v12

    or-int v12, v10, v11

    not-int v10, v10

    not-int v11, v11

    or-int/2addr v10, v11

    and-int/2addr v10, v12

    sub-int/2addr v7, v10

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_7

    :cond_8
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v8, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    :goto_8
    new-array v2, v5, [B

    array-length v5, v0

    invoke-static {v0, v8, v2, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    const v7, 0x2dc80353

    and-int/2addr v7, v6

    not-int v6, v6

    const v9, -0x2dc80354

    and-int/2addr v6, v9

    or-int/2addr v6, v7

    if-ne v5, v4, :cond_a

    invoke-static {v0, v8, v2, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_a
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    const v5, 0x45147883

    or-int/2addr v5, v4

    not-int v4, v4

    const v7, -0x45147884

    or-int/2addr v4, v7

    and-int/2addr v4, v5

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    or-int v7, v5, v4

    not-int v5, v5

    not-int v4, v4

    or-int/2addr v4, v5

    and-int/2addr v4, v7

    int-to-short v4, v4

    const/4 v5, 0x6

    new-array v5, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v9, "uw\u0007\u001a\u001a\u001c"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v8

    :goto_9
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v12, v4

    move v13, v12

    :goto_a
    if-eqz v12, :cond_b

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    const/4 v15, 0x1

    shl-int/2addr v12, v15

    move v13, v14

    goto :goto_a

    :cond_b
    const/4 v15, 0x1

    move v12, v4

    :goto_b
    if-eqz v12, :cond_c

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v15

    move v13, v14

    goto :goto_b

    :cond_c
    add-int/2addr v13, v9

    sub-int/2addr v10, v13

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v5, v9

    move v10, v9

    move v9, v15

    :goto_c
    if-eqz v9, :cond_d

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v15

    move v10, v11

    goto :goto_c

    :cond_d
    move v9, v10

    goto :goto_9

    :cond_e
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v8, v9}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v2, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x7989

    int-to-short v4, v4

    const/16 v5, 0x14

    new-array v5, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v9, "y{\u000b\u001e\u0016\u0018bwoq^\u001f\u0019z\r\u0011*060"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v8

    :goto_d
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    or-int v12, v4, v9

    not-int v13, v4

    not-int v14, v9

    or-int/2addr v13, v14

    and-int/2addr v12, v13

    :goto_e
    if-eqz v10, :cond_f

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    const/4 v15, 0x1

    shl-int/2addr v10, v15

    move v12, v13

    goto :goto_e

    :cond_f
    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v5, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_d

    :cond_10
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v8, v9}, Ljava/lang/String;-><init>([III)V

    :try_start_3
    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v4

    new-instance v5, Ljavax/crypto/spec/IvParameterSpec;

    new-array v6, v6, [B

    invoke-direct {v5, v6}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v15, 0x1

    invoke-virtual {v4, v15, v0, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v4, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_c
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljavax/crypto/BadPaddingException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const/16 v4, 0x5076

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x5077

    or-int/2addr v1, v4

    int-to-short v1, v1

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u0018\"{\u001e\u001e\u0010\u001eXihke"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v8

    :goto_f
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    xor-int v9, v1, v5

    sub-int/2addr v6, v9

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move v6, v5

    const/4 v5, 0x1

    :goto_10
    if-eqz v5, :cond_11

    xor-int v7, v6, v5

    and-int/2addr v5, v6

    const/4 v15, 0x1

    shl-int/2addr v5, v15

    move v6, v7

    goto :goto_10

    :cond_11
    move v5, v6

    goto :goto_f

    :cond_12
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v8, v5}, Ljava/lang/String;-><init>([III)V

    :try_start_4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljavax/crypto/BadPaddingException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/security/InvalidKeyException; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v2}, Lqn/ࡢ;->᫔([B)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_17

    :catch_7
    move-exception v0

    goto :goto_11

    :catch_8
    move-exception v0

    goto :goto_12

    :catch_9
    move-exception v0

    goto :goto_13

    :catch_a
    move-exception v0

    goto :goto_14

    :catch_b
    move-exception v0

    goto :goto_15

    :catch_c
    move-exception v0

    goto :goto_16

    :goto_11
    :try_start_5
    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_12
    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_13
    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_14
    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_15
    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_16
    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_17
    invoke-static {v2}, Lqn/ࡢ;->᫔([B)V

    throw v0

    :pswitch_2
    aget-object v1, v0, v8

    check-cast v1, [B

    const/4 v15, 0x1

    aget-object v0, v0, v15

    check-cast v0, [B

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const/16 v4, 0x6ff0

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x6ff1

    or-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v4, 0xa

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "BfYZI=5%\'\'"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v8

    :goto_18
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move v11, v3

    move v10, v6

    :goto_19
    if-eqz v10, :cond_13

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    const/4 v15, 0x1

    shl-int/2addr v10, v15

    move v11, v12

    goto :goto_19

    :cond_13
    const/4 v15, 0x1

    :goto_1a
    if-eqz v7, :cond_14

    xor-int v10, v11, v7

    and-int/2addr v7, v11

    shl-int/2addr v7, v15

    move v11, v10

    goto :goto_1a

    :cond_14
    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_15
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v8, v6}, Ljava/lang/String;-><init>([III)V

    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x7b39

    int-to-short v5, v5

    const/4 v6, 0x3

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, "\u0016\u0019&"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v8

    :goto_1b
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v12, v5

    move v13, v12

    :goto_1c
    if-eqz v12, :cond_16

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    const/4 v15, 0x1

    shl-int/2addr v12, v15

    move v13, v14

    goto :goto_1c

    :cond_16
    const/4 v15, 0x1

    add-int/2addr v13, v9

    add-int/2addr v13, v10

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    move v10, v9

    move v9, v15

    :goto_1d
    if-eqz v9, :cond_17

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v15

    move v10, v11

    goto :goto_1d

    :cond_17
    move v9, v10

    goto :goto_1b

    :cond_18
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6, v8, v9}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v4, v1, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    :try_start_6
    invoke-static {v3}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v1, v0}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object v0
    :try_end_6
    .catch Ljava/security/InvalidKeyException; {:try_start_6 .. :try_end_6} :catch_e
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_6} :catch_d

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x7fe4

    int-to-short v1, v1

    const-string/jumbo v3, "}\u0008]\u007f\u0004u\u007f:?>=7"

    invoke-static {v3, v1}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    :try_start_7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/security/InvalidKeyException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7 .. :try_end_7} :catch_d

    new-array v1, v2, [B

    invoke-static {v0, v8, v1, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Lqn/ࡢ;->᫔([B)V

    return-object v1

    :catch_d
    move-exception v0

    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_e
    move-exception v0

    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_3
    aget-object v1, v0, v8

    check-cast v1, Lqn/ࡢ;

    const/4 v15, 0x1

    aget-object v0, v0, v15

    check-cast v0, [B

    iget-object v2, v1, Lqn/ࡢ;->ࡱ:Ljava/lang/String;

    iget-object v3, v1, Lqn/ࡢ;->ࡥ:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lqn/ࡢ;->ࡨ᫜(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lqn/ࡢ;->᫘᫜(Ljava/lang/String;Ljava/lang/String;[B)[B

    move-result-object v0

    return-object v0

    :pswitch_4
    move v15, v9

    aget-object v1, v0, v8

    check-cast v1, Lqn/ࡢ;

    aget-object v0, v0, v15

    check-cast v0, [B

    iget-object v2, v1, Lqn/ࡢ;->ᫎ:Ljava/lang/String;

    iget-object v3, v1, Lqn/ࡢ;->ᫍ:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lqn/ࡢ;->ࡨ᫜(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lqn/ࡢ;->᫘᫜(Ljava/lang/String;Ljava/lang/String;[B)[B

    move-result-object v0

    return-object v0

    :pswitch_5
    move v15, v9

    aget-object v1, v0, v8

    check-cast v1, Lqn/ࡢ;

    aget-object v0, v0, v15

    check-cast v0, [B

    iget-object v2, v1, Lqn/ࡢ;->᫑:Ljava/lang/String;

    iget-object v3, v1, Lqn/ࡢ;->᫁:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lqn/ࡢ;->ࡨ᫜(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lqn/ࡢ;->᫘᫜(Ljava/lang/String;Ljava/lang/String;[B)[B

    move-result-object v0

    return-object v0

    :pswitch_6
    move v15, v9

    aget-object v1, v0, v8

    check-cast v1, [B

    aget-object v2, v0, v15

    check-cast v2, [B

    aget-object v4, v0, v7

    check-cast v4, [B

    const/16 v17, 0x3

    aget-object v0, v0, v17

    check-cast v0, Lqn/᫕᫄;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    const/16 v6, 0x6e18

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x6e19

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    or-int/lit16 v9, v6, -0x186a

    not-int v6, v6

    or-int/lit16 v6, v6, 0x1869

    and-int/2addr v6, v9

    int-to-short v6, v6

    const-string v9, "=\u0017\u0017("

    invoke-static {v9, v5, v6}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    or-int/lit16 v9, v6, -0x384a

    not-int v6, v6

    or-int/lit16 v6, v6, 0x3849

    and-int/2addr v6, v9

    int-to-short v6, v6

    const/4 v9, 0x3

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "L)G"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v8

    :goto_1e
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_1b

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

    add-int v15, v6, v6

    and-int v16, v15, v11

    or-int/2addr v15, v11

    add-int v16, v16, v15

    xor-int v14, v14, v16

    :goto_1f
    if-eqz v12, :cond_19

    xor-int v15, v14, v12

    and-int/2addr v12, v14

    const/16 v16, 0x1

    shl-int/lit8 v12, v12, 0x1

    move v14, v15

    goto :goto_1f

    :cond_19
    const/16 v16, 0x1

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    move v12, v11

    move/from16 v11, v16

    :goto_20
    if-eqz v11, :cond_1a

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/lit8 v11, v11, 0x1

    move v12, v13

    goto :goto_20

    :cond_1a
    move v11, v12

    goto :goto_1e

    :cond_1b
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v9, v8, v11}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v5, v4, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v4, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v4, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x7244

    int-to-short v2, v2

    const/16 v6, 0x11

    new-array v6, v6, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "hm|Yn\u0001\u007f]} \u0002\u0014\u0018\u0019\u001f%\u001f"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v8

    :goto_21
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    and-int v13, v2, v10

    or-int v14, v2, v10

    add-int/2addr v13, v14

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v6, v10

    move v11, v10

    const/4 v10, 0x1

    :goto_22
    if-eqz v10, :cond_1c

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    const/4 v15, 0x1

    shl-int/2addr v10, v15

    move v11, v12

    goto :goto_22

    :cond_1c
    move v10, v11

    goto :goto_21

    :cond_1d
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v6, v8, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_8
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    sget-object v6, Lqn/᫕᫄;->᫔:Lqn/᫕᫄;

    if-ne v0, v6, :cond_1e

    const/4 v7, 0x1

    :cond_1e
    invoke-virtual {v2, v7, v5, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v2, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0
    :try_end_8
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_8 .. :try_end_8} :catch_14
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_8 .. :try_end_8} :catch_13
    .catch Ljava/security/InvalidKeyException; {:try_start_8 .. :try_end_8} :catch_12
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_8 .. :try_end_8} :catch_11
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljavax/crypto/BadPaddingException; {:try_start_8 .. :try_end_8} :catch_f

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x650b

    int-to-short v1, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0xd0c

    int-to-short v2, v2

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u0011\u001bp\u0013\u0017\t\u0013MRQPJ"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v8

    :goto_23
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    and-int v9, v1, v5

    or-int v10, v1, v5

    add-int/2addr v9, v10

    and-int v10, v9, v6

    or-int/2addr v6, v9

    add-int/2addr v10, v6

    sub-int/2addr v10, v2

    invoke-virtual {v7, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_23

    :cond_1f
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v8, v5}, Ljava/lang/String;-><init>([III)V

    :try_start_9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_9 .. :try_end_9} :catch_14
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_9 .. :try_end_9} :catch_13
    .catch Ljava/security/InvalidKeyException; {:try_start_9 .. :try_end_9} :catch_12
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_9 .. :try_end_9} :catch_11
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_9 .. :try_end_9} :catch_10
    .catch Ljavax/crypto/BadPaddingException; {:try_start_9 .. :try_end_9} :catch_f

    return-object v0

    :catch_f
    move-exception v0

    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_10
    move-exception v0

    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_11
    move-exception v0

    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_12
    move-exception v0

    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_13
    move-exception v0

    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_14
    move-exception v0

    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_7
    aget-object v1, v0, v8

    check-cast v1, [B

    const/4 v15, 0x1

    aget-object v2, v0, v15

    check-cast v2, [B

    aget-object v0, v0, v7

    check-cast v0, [B

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const v4, -0x45140a8c

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x45140a8b

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x1298

    not-int v4, v4

    or-int/lit16 v4, v4, 0x1297

    and-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    not-int v6, v3

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    int-to-short v3, v3

    const-string v5, "(\rU\u000ft\u0007Y\t\u0016y1\\"

    invoke-static {v5, v4, v3}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v1

    and-int/lit8 v4, v3, -0xb

    or-int/lit8 v5, v3, -0xb

    add-int/2addr v4, v5

    if-lez v4, :cond_21

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    const v6, -0x3d848231

    xor-int/2addr v5, v6

    new-array v6, v5, [B

    new-array v7, v4, [B

    const/16 v9, 0x8

    new-array v10, v9, [B

    invoke-static {v1, v8, v6, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v5, v7, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v3, v9

    invoke-static {v1, v3, v10, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v15, 0x1

    aget-byte v1, v6, v15

    add-int/lit16 v3, v1, 0xff

    or-int/lit16 v1, v1, 0xff

    sub-int/2addr v3, v1

    shl-int/lit8 v1, v3, 0x8

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const v4, 0x446787e0

    and-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x446787e1

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    aget-byte v3, v6, v3

    rsub-int/lit8 v3, v3, -0x1

    or-int/lit16 v3, v3, -0x100

    rsub-int/lit8 v3, v3, -0x1

    add-int/2addr v1, v3

    invoke-static {v7, v2}, Lqn/ࡢ;->᫒([B[B)[B

    move-result-object v2

    invoke-static {v10, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-static {v1, v8}, Lqn/ࡢ;->᫚(IZ)[B

    move-result-object v1

    sget-object v3, Lqn/᫕᫄;->ࡤ:Lqn/᫕᫄;

    invoke-static {v7, v1, v0, v3}, Lqn/ࡢ;->᫕([B[B[BLqn/᫕᫄;)[B

    move-result-object v0

    invoke-static {v6}, Lqn/ࡢ;->᫔([B)V

    invoke-static {v7}, Lqn/ࡢ;->᫔([B)V

    invoke-static {v10}, Lqn/ࡢ;->᫔([B)V

    invoke-static {v2}, Lqn/ࡢ;->᫔([B)V

    return-object v0

    :cond_20
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const v2, 0x4467fdd0

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x4467fdd1

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const/16 v3, 0x3374

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x3375

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "\u00163=3D:.@0.h\u0015\u0008\td(2\'4_--1[(\u001b-\u001b\u001fU)\u001c\u0018Q#\u0015\u0012\u0013\u0016\"\u0010\u000eH\u0017\u0015\u000b"

    invoke-static {v3, v1, v2}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v2, 0x1fa75920

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x44df

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    or-int v4, v3, v1

    not-int v3, v3

    not-int v1, v1

    or-int/2addr v1, v3

    and-int/2addr v1, v4

    int-to-short v1, v1

    const/16 v3, 0x1c

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\"\u0017i!\u000bS\u001b%P\u000ekE\u000fZ/{#\u000f~7D^1\u000cW r?"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v8

    :goto_24
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    mul-int v9, v5, v1

    not-int v10, v2

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v9, v2

    or-int/2addr v9, v10

    add-int/2addr v9, v6

    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_24

    :cond_22
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    aget-object v1, v0, v8

    check-cast v1, [B

    const/4 v15, 0x1

    aget-object v3, v0, v15

    check-cast v3, [B

    aget-object v4, v0, v7

    check-cast v4, Lqn/᫕᫄;

    const/16 v17, 0x3

    aget-object v0, v0, v17

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x30ce

    not-int v5, v5

    or-int/lit16 v5, v5, 0x30cd

    and-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, "k7\u0017V"

    invoke-static {v6, v5}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    or-int/lit16 v9, v6, -0x1c52

    not-int v6, v6

    or-int/lit16 v6, v6, 0x1c51

    and-int/2addr v6, v9

    int-to-short v6, v6

    const-string v9, "EH>@"

    invoke-static {v9, v6}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    const v10, 0x2dc80fd7

    or-int/2addr v10, v9

    not-int v9, v9

    const v11, -0x2dc80fd8

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v10

    not-int v11, v9

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    int-to-short v9, v9

    const/4 v10, 0x3

    new-array v10, v10, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "PU`"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v8

    :goto_25
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_24

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    xor-int v15, v9, v12

    add-int/2addr v15, v13

    invoke-virtual {v14, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    move v13, v12

    const/4 v12, 0x1

    :goto_26
    if-eqz v12, :cond_23

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    const/4 v15, 0x1

    shl-int/2addr v12, v15

    move v13, v14

    goto :goto_26

    :cond_23
    move v12, v13

    goto :goto_25

    :cond_24
    const/4 v15, 0x1

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v10, v8, v12}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v6, v3, v9}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    :try_start_a
    new-array v2, v2, [B
    :try_end_a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_a .. :try_end_a} :catch_1a
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_a .. :try_end_a} :catch_19
    .catch Ljava/security/InvalidKeyException; {:try_start_a .. :try_end_a} :catch_18
    .catch Ljavax/crypto/BadPaddingException; {:try_start_a .. :try_end_a} :catch_17
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_a .. :try_end_a} :catch_16
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_a .. :try_end_a} :catch_15

    if-eqz v0, :cond_25

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const/16 v8, 0x1409

    and-int/2addr v8, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x140a

    or-int/2addr v3, v8

    int-to-short v3, v3

    const-string v8, "FEA"

    invoke-static {v8, v3}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    goto :goto_27

    :cond_25
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const/16 v8, 0x7100

    and-int/2addr v8, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x7101

    or-int/2addr v3, v8

    int-to-short v3, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v8

    const/16 v9, 0x6031

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, -0x6032

    or-int/2addr v8, v9

    int-to-short v8, v8

    const-string v9, ">>@"

    invoke-static {v9, v3, v8}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    :goto_27
    :try_start_b
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_b
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_b .. :try_end_b} :catch_1a
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_b .. :try_end_b} :catch_19
    .catch Ljava/security/InvalidKeyException; {:try_start_b .. :try_end_b} :catch_18
    .catch Ljavax/crypto/BadPaddingException; {:try_start_b .. :try_end_b} :catch_17
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_b .. :try_end_b} :catch_16
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_b .. :try_end_b} :catch_15

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const/16 v5, 0x4eaf

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x4eb0

    or-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const/16 v9, 0x5fcc

    and-int/2addr v9, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x5fcd

    or-int/2addr v5, v9

    int-to-short v5, v5

    const-string v9, "n\u000f1\u0013%)*060"

    invoke-static {v9, v3, v5}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    :try_start_c
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    sget-object v5, Lqn/᫕᫄;->᫔:Lqn/᫕᫄;

    if-ne v4, v5, :cond_27

    if-eqz v0, :cond_26

    move v7, v15

    goto :goto_28

    :cond_26
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v0, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    move v7, v15

    goto :goto_29

    :cond_27
    if-eqz v0, :cond_28

    :goto_28
    invoke-virtual {v3, v7, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    goto :goto_2a

    :cond_28
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v0, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    :goto_29
    invoke-virtual {v3, v7, v6, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    :goto_2a
    invoke-virtual {v3, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_c .. :try_end_c} :catch_1a
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_c .. :try_end_c} :catch_19
    .catch Ljava/security/InvalidKeyException; {:try_start_c .. :try_end_c} :catch_18
    .catch Ljavax/crypto/BadPaddingException; {:try_start_c .. :try_end_c} :catch_17
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_c .. :try_end_c} :catch_16
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_c .. :try_end_c} :catch_15

    return-object v0

    :catch_15
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_16
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_17
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_18
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_19
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_1a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x2e
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static ᫚(IZ)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/16 p0, 0x7496

    invoke-static {p0, v0}, Lqn/ࡢ;->᫙᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static ᫜()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x3751d

    invoke-static {v1, v0}, Lqn/ࡢ;->᫙᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final ᫞(Lqn/ࡢ;[B)[B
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

    const/16 p0, 0x749b

    invoke-static {p0, v0}, Lqn/ࡢ;->᫙᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method


# virtual methods
.method public final getDatabaseCrypto()Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x6d8cf

    invoke-direct {p0, v1, v0}, Lqn/ࡢ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    return-object v0
.end method

.method public final getDatabaseStorageKeyManager()Lcom/mastercard/mpsdk/componentinterface/crypto/KeyLifeCycleManager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x54ce7

    invoke-direct {p0, v1, v0}, Lqn/ࡢ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyLifeCycleManager;

    return-object v0
.end method

.method public final getDatabaseStorageMacKeyManager()Lcom/mastercard/mpsdk/componentinterface/crypto/KeyLifeCycleManager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x635cc

    invoke-direct {p0, v1, v0}, Lqn/ࡢ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyLifeCycleManager;

    return-object v0
.end method

.method public final getDatabaseUpgradeCrypto()Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x14c31

    invoke-direct {p0, v1, v0}, Lqn/ࡢ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;

    return-object v0
.end method

.method public final getLocalDataEncryptionKeyManager()Lcom/mastercard/mpsdk/componentinterface/crypto/KeyLifeCycleManager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x82098

    invoke-direct {p0, v1, v0}, Lqn/ࡢ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyLifeCycleManager;

    return-object v0
.end method

.method public final getRemoteManagementCrypto()Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x13833

    invoke-direct {p0, v1, v0}, Lqn/ࡢ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;

    return-object v0
.end method

.method public final getRemoteManagementKeyEncryptionKeyManager()Lcom/mastercard/mpsdk/componentinterface/crypto/KeyLifeCycleManager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x37e6f

    invoke-direct {p0, v1, v0}, Lqn/ࡢ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyLifeCycleManager;

    return-object v0
.end method

.method public final getTransactionCrypto()Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x5c5c2

    invoke-direct {p0, v1, v0}, Lqn/ࡢ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;

    return-object v0
.end method

.method public final getWalletDataCrypto()Lcom/mastercard/mpsdk/componentinterface/crypto/WalletDataCrypto;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x680c3

    invoke-direct {p0, v1, v0}, Lqn/ࡢ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/crypto/WalletDataCrypto;

    return-object v0
.end method

.method public final getWalletDataEncryptionKeyManager()Lcom/mastercard/mpsdk/componentinterface/crypto/KeyLifeCycleManager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x5694c

    invoke-direct {p0, v1, v0}, Lqn/ࡢ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyLifeCycleManager;

    return-object v0
.end method

.method public final wipeCryptoParameters()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x2e85f

    invoke-direct {p0, v1, v0}, Lqn/ࡢ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final ࡠ᫜([B)Ljava/util/concurrent/Future;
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

    const p1, 0x78d0d

    invoke-direct {p0, p1, v0}, Lqn/ࡢ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Future;

    return-object p1
.end method

.method public final declared-synchronized ࡡ᫜()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x22f05

    invoke-direct {p0, v1, v0}, Lqn/ࡢ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final ࡢ()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x2006a

    invoke-direct {p0, v1, v0}, Lqn/ࡢ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final ࡤ᫜(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;)Ljava/util/concurrent/Future;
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

    const p1, 0x58ca5

    invoke-direct {p0, p1, v0}, Lqn/ࡢ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Future;

    return-object p1
.end method

.method public final ࡨ᫜(Ljava/lang/String;)Ljava/lang/String;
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

    const p1, 0x4bb10

    invoke-direct {p0, p1, v0}, Lqn/ࡢ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final ࡫᫜()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18bf5

    invoke-direct {p0, v1, v0}, Lqn/ࡢ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public abstract ࡮᫜(Ljava/lang/String;)V
.end method

.method public final ࡰ᫜([B)Ljava/util/concurrent/Future;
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

    const p1, 0x15d60

    invoke-direct {p0, p1, v0}, Lqn/ࡢ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Future;

    return-object p1
.end method

.method public final ࡱ᫜([B)[B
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

    const p1, 0x18c02

    invoke-direct {p0, p1, v0}, Lqn/ࡢ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method public final ࡳ᫜([B)Ljava/util/concurrent/Future;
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

    const p1, 0x3467b

    invoke-direct {p0, p1, v0}, Lqn/ࡢ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Future;

    return-object p1
.end method

.method public abstract ᪿ᫜()V
.end method

.method public final ᫂(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const/4 p1, 0x3

    aput-object p4, v0, p1

    const/4 p1, 0x4

    aput-object p5, v0, p1

    const p1, 0x5d281

    invoke-direct {p0, p1, v0}, Lqn/ࡢ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final ᫄᫜([B)Ljava/util/concurrent/Future;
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

    const p1, 0x775c8

    invoke-direct {p0, p1, v0}, Lqn/ࡢ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Future;

    return-object p1
.end method

.method public abstract ᫆᫜(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final ᫉()Landroid/content/SharedPreferences;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x2d208

    invoke-direct {p0, v1, v0}, Lqn/ࡢ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final ᫌ᫜(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;)[B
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

    const p1, 0x14613

    invoke-direct {p0, p1, v0}, Lqn/ࡢ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method public abstract ᫎ᫜(Ljava/lang/String;Ljava/lang/String;[B)[B
.end method

.method public final ᫏᫜([B[B)[B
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

    const p1, 0x32f2f

    invoke-direct {p0, p1, v0}, Lqn/ࡢ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method public abstract ᫐᫜(Ljava/lang/String;)Z
.end method

.method public abstract ᫑᫜(Ljava/lang/String;Ljava/lang/String;[B)[B
.end method

.method public abstract ᫒᫜(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final ᫔᫜(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;)Ljava/util/concurrent/Future;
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

    const p1, 0x61867

    invoke-direct {p0, p1, v0}, Lqn/ࡢ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Future;

    return-object p1
.end method

.method public final ᫕᫜([B[B)[B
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

    const/16 p1, 0xd

    invoke-direct {p0, p1, v0}, Lqn/ࡢ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method public abstract ᫘᫜(Ljava/lang/String;Ljava/lang/String;[B)[B
.end method

.method public final ᫚᫜(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;)Ljava/util/concurrent/Future;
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

    const p1, 0x25d88

    invoke-direct {p0, p1, v0}, Lqn/ࡢ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Future;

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
    invoke-direct {p0, p1, p2}, Lqn/ࡢ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ᫜᫜(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;)Ljava/util/concurrent/Future;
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

    const p1, 0x646f4

    invoke-direct {p0, p1, v0}, Lqn/ࡢ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Future;

    return-object p1
.end method

.method public final ᫞᫜()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x6bb7b

    invoke-direct {p0, v1, v0}, Lqn/ࡢ;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
