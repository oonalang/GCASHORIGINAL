.class public final enum Lco/openfabric/nfc/sdk/models/ActivityLogAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/openfabric/nfc/sdk/models/ActivityLogAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u001c\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/ActivityLogAction;",
        "",
        "",
        "action",
        "Ljava/lang/String;",
        "getAction",
        "()Ljava/lang/String;",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "CDCVM_VERIFICATION",
        "ENROLL_CARD",
        "ENROLL_FINANCIAL_ACCOUNT",
        "FIREBASE_SETUP",
        "GENERATING_APPLICATION_CRYPTOGRAM",
        "HMS_SETUP",
        "MCBP_INSTANCE_CREATION",
        "NOTIFICATION_QUEUE_SETUP",
        "PAYMENT_CONFIRMATION",
        "PAYMENT_DECLINED",
        "PAYMENT_ERROR",
        "PAYMENT_FINAL_ASSESSMENT",
        "PAYMENT_INITIATED",
        "PAYMENT_KEYS_GENERATION",
        "PPSE_SELECTED",
        "PROCESSING_OPTIONS_RETURNED",
        "PROCESS_WALLET_CREATION_RESPONSE",
        "PUSH_NOTIFICATION",
        "REQUEST_ACTIVATION",
        "SEND_POI_INFORMAITON",
        "WALLET_MANAGER_CONNECT",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/openfabric/nfc/sdk/models/ActivityLogAction;

.field public static final enum CDCVM_VERIFICATION:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

.field public static final enum ENROLL_CARD:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

.field public static final enum ENROLL_FINANCIAL_ACCOUNT:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

.field public static final enum FIREBASE_SETUP:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

.field public static final enum GENERATING_APPLICATION_CRYPTOGRAM:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

.field public static final enum HMS_SETUP:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

.field public static final enum MCBP_INSTANCE_CREATION:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

.field public static final enum NOTIFICATION_QUEUE_SETUP:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

.field public static final enum PAYMENT_CONFIRMATION:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

.field public static final enum PAYMENT_DECLINED:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

.field public static final enum PAYMENT_ERROR:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

.field public static final enum PAYMENT_FINAL_ASSESSMENT:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

.field public static final enum PAYMENT_INITIATED:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

.field public static final enum PAYMENT_KEYS_GENERATION:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

.field public static final enum PPSE_SELECTED:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

.field public static final enum PROCESSING_OPTIONS_RETURNED:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

.field public static final enum PROCESS_WALLET_CREATION_RESPONSE:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

.field public static final enum PUSH_NOTIFICATION:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

.field public static final enum REQUEST_ACTIVATION:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

.field public static final enum SEND_POI_INFORMAITON:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

.field public static final enum WALLET_MANAGER_CONNECT:Lco/openfabric/nfc/sdk/models/ActivityLogAction;


# instance fields
.field private final action:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/openfabric/nfc/sdk/models/ActivityLogAction;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x6e9fa

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->᫅ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v2, 0x45141e5f

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x58a7

    not-int v2, v2

    or-int/lit16 v2, v2, -0x58a8

    and-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x11

    new-array v4, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string/jumbo v6, "oazohryepvr~tm\u0002ss"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v1, v7

    sub-int/2addr v8, v10

    add-int/2addr v8, v2

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v6, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    or-int/lit16 v4, v2, -0x6d63

    not-int v2, v2

    or-int/lit16 v2, v2, 0x6d62

    and-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x7db2

    not-int v4, v4

    or-int/lit16 v4, v4, 0x7db1

    and-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "6\u0014\u000bWAp\u001a@\u0013P\u001eGE\u0011g-\u0013"

    invoke-static {v5, v2, v4}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v6, v1}, Lco/openfabric/nfc/sdk/models/ActivityLogAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->PAYMENT_INITIATED:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    new-instance v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, -0x4a8a703b

    or-int/2addr v2, v1

    not-int v1, v1

    const v4, 0x4a8a703a    # 4536349.0f

    or-int/2addr v1, v4

    and-int/2addr v1, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    or-int/lit16 v4, v2, 0x4d28

    not-int v2, v2

    or-int/lit16 v2, v2, -0x4d29

    and-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    or-int v5, v4, v1

    not-int v4, v4

    not-int v1, v1

    or-int/2addr v1, v4

    and-int/2addr v1, v5

    int-to-short v1, v1

    const/16 v4, 0xd

    new-array v5, v4, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "\u001e\u000e%\u0018\u000f\u0017\u001c\u0006\u000b\u0017\u0016\u0012\u0014"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v6

    :goto_2
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_3

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move v13, v2

    move v12, v8

    :goto_3
    if-eqz v12, :cond_2

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v10

    move v13, v14

    goto :goto_3

    :cond_2
    add-int/2addr v13, v9

    add-int/2addr v13, v1

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v5, v6, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v5, 0x5ca15d90

    or-int/2addr v5, v2

    not-int v2, v2

    const v7, -0x5ca15d91

    or-int/2addr v2, v7

    and-int/2addr v2, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const/16 v7, 0x5b2e

    and-int/2addr v7, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x5b2f

    or-int/2addr v5, v7

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    not-int v8, v2

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/2addr v2, v7

    or-int/2addr v2, v8

    int-to-short v2, v2

    const-string v7, "\"ou\u0007}sVp1^ls\'"

    invoke-static {v7, v5, v2}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v10, v1}, Lco/openfabric/nfc/sdk/models/ActivityLogAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->PAYMENT_ERROR:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    new-instance v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v2, -0x1fa71831

    or-int/2addr v2, v1

    not-int v1, v1

    const v5, 0x1fa71830

    or-int/2addr v1, v5

    and-int/2addr v1, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v5, -0x2dc81d11

    xor-int/2addr v2, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    or-int/lit16 v7, v5, 0x5a55

    not-int v5, v5

    or-int/lit16 v5, v5, -0x5a56

    and-int/2addr v5, v7

    int-to-short v5, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    not-int v8, v2

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/2addr v2, v7

    or-int/2addr v2, v8

    int-to-short v2, v2

    const/16 v7, 0x10

    new-array v8, v7, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v11, "\u001f\u0012$9&4\u001c\u0007&\tL1o0\u007f\u001c"

    invoke-direct {v9, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v6

    :goto_4
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_5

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

    add-int v15, v5, v5

    mul-int v16, v11, v2

    and-int v17, v15, v16

    or-int v15, v15, v16

    add-int v15, v17, v15

    move/from16 v16, v10

    not-int v10, v15

    and-int/2addr v10, v14

    not-int v14, v14

    and-int/2addr v14, v15

    or-int/2addr v10, v14

    :goto_5
    if-eqz v12, :cond_4

    xor-int v14, v10, v12

    and-int/2addr v10, v12

    shl-int/lit8 v12, v10, 0x1

    move v10, v14

    goto :goto_5

    :cond_4
    invoke-virtual {v13, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v8, v11

    add-int/lit8 v11, v11, 0x1

    move/from16 v10, v16

    goto :goto_4

    :cond_5
    move/from16 v16, v10

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v8, v6, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    or-int/lit16 v8, v5, -0x6d72

    not-int v5, v5

    or-int/lit16 v5, v5, 0x6d71

    and-int/2addr v5, v8

    int-to-short v5, v5

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "\u0013^8\tH&Dg\u000f`TG\u0013\u001apV"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v6

    :goto_6
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_8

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

    add-int v13, v5, v5

    move v14, v9

    :goto_7
    if-eqz v14, :cond_6

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/lit8 v14, v13, 0x1

    move v13, v15

    goto :goto_7

    :cond_6
    not-int v14, v13

    and-int/2addr v14, v12

    not-int v12, v12

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    :goto_8
    if-eqz v10, :cond_7

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    shl-int/lit8 v10, v10, 0x1

    move v12, v13

    goto :goto_8

    :cond_7
    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_8
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v7, v6, v9}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v5, v1, v2}, Lco/openfabric/nfc/sdk/models/ActivityLogAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->PAYMENT_DECLINED:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    new-instance v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const/16 v2, 0x3f56

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x3f57

    or-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "$\u0016/$\u001d\'.\u001a\'\"72\u001f(\'1)7\';188"

    invoke-static {v2, v1}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v5, -0x45144730

    and-int/2addr v5, v2

    not-int v2, v2

    const v7, 0x4514472f

    and-int/2addr v2, v7

    or-int/2addr v2, v5

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const v7, 0x451404e4

    xor-int/2addr v5, v7

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    or-int v8, v7, v2

    not-int v7, v7

    not-int v2, v2

    or-int/2addr v2, v7

    and-int/2addr v2, v8

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    not-int v8, v5

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v8

    int-to-short v5, v5

    const/16 v7, 0x17

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string/jumbo v9, "\u007fo\u0007ypx}\u0008rk~w\u0003ifndp^pdig"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v6

    :cond_9
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v2, v9

    add-int/2addr v12, v10

    sub-int/2addr v12, v5

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    move/from16 v10, v16

    :goto_9
    if-eqz v10, :cond_9

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_9

    :cond_a
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v7, v6, v9}, Ljava/lang/String;-><init>([III)V

    const/4 v5, 0x3

    invoke-direct {v0, v2, v5, v1}, Lco/openfabric/nfc/sdk/models/ActivityLogAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->PAYMENT_KEYS_GENERATION:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    new-instance v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v2, -0x45147e27

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int v5, v2, v1

    not-int v2, v2

    not-int v1, v1

    or-int/2addr v1, v2

    and-int/2addr v1, v5

    int-to-short v1, v1

    const-string v2, "5%</&.3\u001d +) \"*$\u0017)\u001d\" "

    invoke-static {v2, v1}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    or-int/lit16 v5, v2, 0x204e

    not-int v2, v2

    or-int/lit16 v2, v2, -0x204f

    and-int/2addr v2, v5

    int-to-short v2, v2

    const-string v5, "SCZMDLQ[>IG>@HB5G;@>"

    invoke-static {v5, v2}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    invoke-direct {v0, v2, v5, v1}, Lco/openfabric/nfc/sdk/models/ActivityLogAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->PAYMENT_CONFIRMATION:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    new-instance v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v2, -0x1fa71838

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v5, -0x451457ee

    or-int/2addr v5, v2

    not-int v2, v2

    const v7, 0x451457ed

    or-int/2addr v2, v7

    and-int/2addr v2, v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    xor-int/2addr v2, v5

    int-to-short v2, v2

    const/16 v5, 0x12

    new-array v7, v5, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "\u0013\u0013\u0011#\u0019\n \u000e\u001a\u0010\u000c\u000e\u0007\u0004\u0016\n\u000f\r"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v6

    :cond_b
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v12, v2

    move v13, v12

    :goto_a
    if-eqz v12, :cond_c

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/lit8 v12, v12, 0x1

    move v13, v14

    goto :goto_a

    :cond_c
    and-int v12, v13, v2

    or-int/2addr v13, v2

    add-int/2addr v12, v13

    and-int v13, v12, v9

    or-int/2addr v12, v9

    add-int/2addr v13, v12

    :goto_b
    if-eqz v10, :cond_d

    xor-int v12, v13, v10

    and-int/2addr v10, v13

    shl-int/lit8 v10, v10, 0x1

    move v13, v12

    goto :goto_b

    :cond_d
    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    move/from16 v10, v16

    :goto_c
    if-eqz v10, :cond_b

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_c

    :cond_e
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v7, v6, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    const v8, 0x1fa71ae6

    xor-int/2addr v7, v8

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, -0x7fab

    int-to-short v8, v8

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v9

    or-int v10, v9, v7

    not-int v9, v9

    not-int v7, v7

    or-int/2addr v7, v9

    and-int/2addr v7, v10

    int-to-short v7, v7

    const-string v9, "6?%_F\u007f>\u0015Q/S^\u0008-(D9@"

    invoke-static {v9, v8, v7}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7, v1, v2}, Lco/openfabric/nfc/sdk/models/ActivityLogAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->CDCVM_VERIFICATION:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    new-instance v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v2, -0x29379954

    and-int/2addr v2, v1

    not-int v1, v1

    const v7, 0x29379953

    and-int/2addr v1, v7

    or-int/2addr v1, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    or-int v7, v2, v1

    not-int v2, v2

    not-int v1, v1

    or-int/2addr v1, v2

    and-int/2addr v1, v7

    int-to-short v1, v1

    const/16 v2, 0x18

    new-array v7, v2, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "4&?4-7>*26<0<03FG:IJE>HO"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v6

    :goto_d
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v1, v1

    and-int v13, v12, v9

    or-int/2addr v12, v9

    add-int/2addr v13, v12

    sub-int/2addr v10, v13

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_f
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v7, v6, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    const v8, 0x4a8a1bb1    # 4525528.5f

    or-int/2addr v8, v7

    not-int v7, v7

    const v9, -0x4a8a1bb2

    or-int/2addr v7, v9

    and-int/2addr v7, v8

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v8

    or-int v9, v8, v7

    not-int v8, v8

    not-int v7, v7

    or-int/2addr v7, v8

    and-int/2addr v7, v9

    int-to-short v7, v7

    new-array v8, v2, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "+ka-%i\u000cFZI8\u0005a\u0003dP,\u0004iq)dGI"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v6

    :goto_e
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_10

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

    and-int v14, v7, v10

    or-int v15, v7, v10

    add-int/2addr v14, v15

    not-int v15, v14

    and-int/2addr v15, v13

    not-int v13, v13

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_e

    :cond_10
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v8, v6, v10}, Ljava/lang/String;-><init>([III)V

    const/4 v8, 0x6

    invoke-direct {v0, v7, v8, v1}, Lco/openfabric/nfc/sdk/models/ActivityLogAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->PAYMENT_FINAL_ASSESSMENT:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    new-instance v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    or-int/lit16 v7, v1, -0x1d6c

    not-int v1, v1

    or-int/lit16 v1, v1, 0x1d6b

    and-int/2addr v1, v7

    int-to-short v1, v1

    const-string v7, ":;?2-B5=76H::"

    invoke-static {v7, v1}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    const v8, -0x2dc8519c

    or-int/2addr v8, v7

    not-int v7, v7

    const v9, 0x2dc8519b

    or-int/2addr v7, v9

    and-int/2addr v7, v8

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    xor-int/2addr v7, v8

    int-to-short v7, v7

    new-array v8, v4, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u001d\u001e\u001e\u00110%\u0014\u001c\u001a\u0019\'\u0019\u001d"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v6

    :goto_f
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    xor-int v13, v7, v10

    add-int/2addr v13, v11

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_f

    :cond_11
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v8, v6, v10}, Ljava/lang/String;-><init>([III)V

    const/4 v8, 0x7

    invoke-direct {v0, v7, v8, v1}, Lco/openfabric/nfc/sdk/models/ActivityLogAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->PPSE_SELECTED:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    new-instance v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v7, -0x4514598d

    xor-int/2addr v1, v7

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    xor-int/2addr v1, v7

    int-to-short v1, v1

    const/16 v7, 0x14

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "m^f[Uec\\QZ^U]_YL^RWU"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v6

    :goto_10
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    or-int v12, v1, v9

    not-int v13, v1

    not-int v14, v9

    or-int/2addr v13, v14

    and-int/2addr v12, v13

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_10

    :cond_12
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v7, v6, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    const v8, 0x1fa74374

    xor-int/2addr v7, v8

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    const v9, -0x451464e9

    xor-int/2addr v8, v9

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    not-int v10, v7

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    int-to-short v7, v7

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    or-int v10, v9, v8

    not-int v9, v9

    not-int v8, v8

    or-int/2addr v8, v9

    and-int/2addr v8, v10

    int-to-short v8, v8

    const-string v9, "!\u0014\u001e\u00151##\u001e5 &\u001f)-)\u001e\'3//"

    invoke-static {v9, v7, v8}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x8

    invoke-direct {v0, v7, v8, v1}, Lco/openfabric/nfc/sdk/models/ActivityLogAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->SEND_POI_INFORMAITON:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    new-instance v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v7, -0x5ca1477b

    xor-int/2addr v1, v7

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    const v8, 0x2dc80601

    xor-int/2addr v7, v8

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    or-int v9, v8, v7

    not-int v8, v8

    not-int v7, v7

    or-int/2addr v7, v8

    and-int/2addr v7, v9

    int-to-short v7, v7

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, -0x3db3

    not-int v8, v8

    or-int/lit16 v8, v8, 0x3db2

    and-int/2addr v8, v9

    int-to-short v8, v8

    const/16 v9, 0x21

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\r\u000c\u0016\u000e\u001c\u000c \u0016\u001c\u0016\u000f\u0012\"# \u001e\u0019\u0018,\"))\u001b 08051*6&3"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v6

    :cond_13
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    add-int v14, v7, v11

    sub-int/2addr v12, v14

    and-int v14, v12, v8

    or-int/2addr v12, v8

    add-int/2addr v14, v12

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    move/from16 v12, v16

    :goto_11
    if-eqz v12, :cond_13

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_11

    :cond_14
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v9, v6, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, 0x30c5

    int-to-short v8, v8

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    const/16 v10, -0x3bdc

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/lit16 v9, v9, 0x3bdb

    or-int/2addr v9, v10

    int-to-short v9, v9

    const-string v10, "20x$rbU\u0007nX\u001dO=nL+.k,w]`LZ@Frw\u000fYU8("

    invoke-static {v10, v8, v9}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v8, v1, v7}, Lco/openfabric/nfc/sdk/models/ActivityLogAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->GENERATING_APPLICATION_CRYPTOGRAM:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    new-instance v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v7, -0x4a8a7074

    or-int/2addr v7, v1

    not-int v1, v1

    const v8, 0x4a8a7073    # 4536377.5f

    or-int/2addr v1, v8

    and-int/2addr v1, v7

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    const v8, -0x1fa759b3    # -6.2445E19f

    or-int/2addr v8, v7

    not-int v7, v7

    const v9, 0x1fa759b2

    or-int/2addr v7, v9

    and-int/2addr v7, v8

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v8

    const v9, -0x3d84f7bb

    xor-int/2addr v8, v9

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    not-int v10, v7

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    int-to-short v7, v7

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    xor-int/2addr v8, v9

    int-to-short v8, v8

    const/16 v9, 0x1b

    new-array v10, v9, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "01- !.-\"&\u001e\u0015$$\'\u001b \u001e\"\r\u001f\u0011\u001f\u001f\u001b\u0016\u000c\n"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v6

    :cond_15
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    move/from16 v17, v7

    move v15, v12

    :goto_12
    if-eqz v15, :cond_16

    xor-int v18, v17, v15

    and-int v15, v17, v15

    shl-int/lit8 v15, v15, 0x1

    move/from16 v17, v18

    goto :goto_12

    :cond_16
    add-int v17, v17, v13

    add-int v13, v17, v8

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    move/from16 v13, v16

    :goto_13
    if-eqz v13, :cond_15

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_13

    :cond_17
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v10, v6, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v8

    const v10, 0x3d84d5b0

    or-int/2addr v10, v8

    not-int v8, v8

    const v11, -0x3d84d5b1

    or-int/2addr v8, v11

    and-int/2addr v8, v10

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v10

    const v11, -0x3d84e255

    and-int/2addr v11, v10

    not-int v10, v10

    const v12, 0x3d84e254

    and-int/2addr v10, v12

    or-int/2addr v10, v11

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v11

    or-int v12, v11, v8

    not-int v11, v11

    not-int v8, v8

    or-int/2addr v8, v11

    and-int/2addr v8, v12

    int-to-short v8, v8

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v11

    or-int v12, v11, v10

    not-int v11, v11

    not-int v10, v10

    or-int/2addr v10, v11

    and-int/2addr v10, v12

    int-to-short v10, v10

    new-array v9, v9, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, ">}8*\n\u0015RF)_t\"A~p4Q\u0014]M\u001e+ic=2j"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v6

    :goto_14
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    mul-int v15, v12, v10

    not-int v5, v8

    and-int/2addr v5, v15

    not-int v15, v15

    and-int/2addr v15, v8

    or-int/2addr v5, v15

    and-int v15, v5, v13

    or-int/2addr v5, v13

    add-int/2addr v15, v5

    invoke-virtual {v14, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v9, v12

    add-int/lit8 v12, v12, 0x1

    const/16 v5, 0x12

    goto :goto_14

    :cond_18
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v9, v6, v12}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v5, v1, v7}, Lco/openfabric/nfc/sdk/models/ActivityLogAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->PROCESSING_OPTIONS_RETURNED:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    new-instance v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v5, -0x2937addb

    and-int/2addr v5, v1

    not-int v1, v1

    const v7, 0x2937adda

    and-int/2addr v1, v7

    or-int/2addr v1, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    const v7, 0x3d84e006

    xor-int/2addr v5, v7

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x7fb0

    int-to-short v7, v7

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v8

    xor-int/2addr v5, v8

    int-to-short v5, v5

    const-string v8, "\u001c14\"\\\u0010tMl0]-^i5\u000b0)h01\u0007"

    invoke-static {v8, v7, v5}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x723a

    int-to-short v7, v7

    const/16 v8, 0x16

    new-array v9, v8, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "N_X<\ry\u001d*m:\'\u0013\\w\u0001F\u0010\u0011Hk)]"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v6

    :goto_15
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

    move v15, v7

    move/from16 v18, v15

    :goto_16
    if-eqz v15, :cond_19

    xor-int v19, v18, v15

    and-int v15, v18, v15

    shl-int/lit8 v15, v15, 0x1

    move/from16 v18, v19

    goto :goto_16

    :cond_19
    and-int v15, v18, v11

    or-int v18, v18, v11

    add-int v15, v15, v18

    or-int v18, v14, v15

    not-int v14, v14

    not-int v15, v15

    or-int/2addr v14, v15

    and-int v14, v18, v14

    :goto_17
    if-eqz v12, :cond_1a

    xor-int v15, v14, v12

    and-int/2addr v12, v14

    shl-int/lit8 v12, v12, 0x1

    move v14, v15

    goto :goto_17

    :cond_1a
    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_15

    :cond_1b
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v9, v6, v11}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v7, v1, v5}, Lco/openfabric/nfc/sdk/models/ActivityLogAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->WALLET_MANAGER_CONNECT:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    new-instance v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v5, -0x2dc82702

    or-int/2addr v5, v1

    not-int v1, v1

    const v7, 0x2dc82701

    or-int/2addr v1, v7

    and-int/2addr v1, v5

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    xor-int/2addr v1, v5

    int-to-short v1, v1

    new-array v5, v2, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, "MW\\ZXYMUY_SaW^WcWZ]^krls"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v6

    :goto_18
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v13, v1

    move v12, v9

    :goto_19
    if-eqz v12, :cond_1c

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/lit8 v12, v12, 0x1

    move v13, v14

    goto :goto_19

    :cond_1c
    sub-int/2addr v10, v13

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_18

    :cond_1d
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v5, v6, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const v7, 0x4a8a2556    # 4526763.0f

    xor-int/2addr v5, v7

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    xor-int/2addr v5, v7

    int-to-short v5, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0xf6

    int-to-short v7, v7

    const-string v9, "\u0006\u000e\u0011\r\t\u0008\u001a\u007f\u0002\u0006w\u0004w|s}\u0010pqp{\u0001x}"

    invoke-static {v9, v5, v7}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0xc

    invoke-direct {v0, v5, v7, v1}, Lco/openfabric/nfc/sdk/models/ActivityLogAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->ENROLL_FINANCIAL_ACCOUNT:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    new-instance v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const/16 v5, -0x7fcb

    and-int/2addr v5, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x7fca

    or-int/2addr v1, v5

    int-to-short v1, v1

    const-string v5, " (+\'#\"\u0014\u0017\u0014$\u0015"

    invoke-static {v5, v1}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    const v7, 0x44679710

    xor-int/2addr v5, v7

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    not-int v9, v5

    and-int/2addr v9, v7

    not-int v7, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v9

    int-to-short v5, v5

    const/16 v7, 0xb

    new-array v7, v7, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "*251-,>!\u001e.\u001f"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v6

    :goto_1a
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v13, v5

    move v14, v13

    :goto_1b
    if-eqz v13, :cond_1e

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/lit8 v13, v13, 0x1

    move v14, v15

    goto :goto_1b

    :cond_1e
    add-int/2addr v14, v10

    add-int/2addr v14, v11

    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1a

    :cond_1f
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v7, v6, v10}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v5, v4, v1}, Lco/openfabric/nfc/sdk/models/ActivityLogAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->ENROLL_CARD:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    new-instance v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v4, -0x5ca123cf

    and-int/2addr v4, v1

    not-int v1, v1

    const v5, 0x5ca123ce

    and-int/2addr v1, v5

    or-int/2addr v1, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    or-int v5, v4, v1

    not-int v4, v4

    not-int v1, v1

    or-int/2addr v1, v4

    and-int/2addr v1, v5

    int-to-short v1, v1

    const-string/jumbo v4, "oalo^kkUVWg[gQcW\\Z"

    invoke-static {v4, v1}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const v5, 0x2dc87c23

    and-int/2addr v5, v4

    not-int v4, v4

    const v7, -0x2dc87c24

    and-int/2addr v4, v7

    or-int/2addr v4, v5

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    const v7, -0x4467c348

    or-int/2addr v7, v5

    not-int v5, v5

    const v9, 0x4467c347

    or-int/2addr v5, v9

    and-int/2addr v5, v7

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    or-int v9, v7, v4

    not-int v7, v7

    not-int v4, v4

    or-int/2addr v4, v7

    and-int/2addr v4, v9

    int-to-short v4, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    xor-int/2addr v5, v7

    int-to-short v5, v5

    const-string v7, "\u000c\u001b\u001aD\'LQwX\\\u0005t\u001e\u007f-)*E"

    invoke-static {v7, v4, v5}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xe

    invoke-direct {v0, v4, v5, v1}, Lco/openfabric/nfc/sdk/models/ActivityLogAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->REQUEST_ACTIVATION:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    new-instance v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const v4, -0x44679c4c

    xor-int/2addr v1, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    not-int v5, v1

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v1, v4

    or-int/2addr v1, v5

    int-to-short v1, v1

    new-array v4, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v7, "-32( 028.,0+*>4;;"

    invoke-direct {v5, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v6

    :goto_1c
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move v11, v1

    move v12, v11

    :goto_1d
    if-eqz v11, :cond_20

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/lit8 v11, v11, 0x1

    move v12, v13

    goto :goto_1d

    :cond_20
    add-int/2addr v12, v7

    sub-int/2addr v9, v12

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    :cond_21
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v6, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const/16 v5, 0x52a9

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x52aa

    or-int/2addr v4, v5

    int-to-short v4, v4

    new-array v5, v3, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, "g#\u000f[\n<a}8\u0001\u0006a1:\n0i"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v6

    :cond_22
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_23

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

    and-int v13, v4, v9

    or-int v14, v4, v9

    add-int/2addr v13, v14

    or-int v14, v12, v13

    not-int v12, v12

    not-int v13, v13

    or-int/2addr v12, v13

    and-int/2addr v12, v14

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v5, v9

    move/from16 v10, v16

    :goto_1e
    if-eqz v10, :cond_22

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_1e

    :cond_23
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v6, v9}, Ljava/lang/String;-><init>([III)V

    const/16 v5, 0xf

    invoke-direct {v0, v4, v5, v1}, Lco/openfabric/nfc/sdk/models/ActivityLogAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->PUSH_NOTIFICATION:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    new-instance v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v4, -0x5ca14764

    or-int/2addr v4, v1

    not-int v1, v1

    const v5, 0x5ca14763

    or-int/2addr v1, v5

    and-int/2addr v1, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, 0x6123

    not-int v4, v4

    or-int/lit16 v4, v4, -0x6124

    and-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "bfpdbbuhcxk{}y"

    invoke-static {v5, v4}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    const v7, -0x5ca11229

    or-int/2addr v7, v5

    not-int v5, v5

    const v9, 0x5ca11228

    or-int/2addr v5, v9

    and-int/2addr v5, v7

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    xor-int/2addr v5, v7

    int-to-short v5, v5

    const-string v7, "]ak_]]pcncVfhd"

    invoke-static {v7, v5}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5, v1, v4}, Lco/openfabric/nfc/sdk/models/ActivityLogAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->FIREBASE_SETUP:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    new-instance v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v4, 0x2dc87d9a

    xor-int/2addr v1, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    or-int v5, v4, v1

    not-int v4, v4

    not-int v1, v1

    or-int/2addr v1, v4

    and-int/2addr v1, v5

    int-to-short v1, v1

    const/16 v4, 0x9

    new-array v5, v4, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, "\u000f\u0015\u0018\u0005\u001e\u0011\u001d\u001f\u001f"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v6

    :goto_1f
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_24

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    xor-int v12, v1, v9

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v5, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_1f

    :cond_24
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v5, v6, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, 0x7cf4

    int-to-short v5, v5

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    or-int/lit16 v9, v7, 0x5d16

    not-int v7, v7

    or-int/lit16 v7, v7, -0x5d17

    and-int/2addr v7, v9

    int-to-short v7, v7

    new-array v4, v4, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "OU\\i^Qac_"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v6

    :goto_20
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_25

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v5, v10

    sub-int/2addr v11, v13

    sub-int/2addr v11, v7

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v4, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_20

    :cond_25
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v4, v6, v10}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v5, v3, v1}, Lco/openfabric/nfc/sdk/models/ActivityLogAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->HMS_SETUP:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    new-instance v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const/16 v3, 0x5dfc

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x5dfd

    or-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x404

    int-to-short v3, v3

    const-string v4, "i``o_jpvxftjmhm}qn\u0003x\u007f\u007f"

    invoke-static {v4, v1, v3}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const v4, 0x5ca16267

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x5434

    int-to-short v4, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    xor-int/2addr v3, v5

    int-to-short v3, v3

    new-array v5, v8, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "e$r<!6d>P\u001b\u001cN\u0006PK>vfJ,\u0017\\"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v6

    :goto_21
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_27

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

    mul-int v12, v8, v3

    move v13, v4

    :goto_22
    if-eqz v13, :cond_26

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_22

    :cond_26
    not-int v13, v12

    and-int/2addr v13, v11

    not-int v11, v11

    and-int/2addr v11, v12

    or-int/2addr v11, v13

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_21

    :cond_27
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v6, v8}, Ljava/lang/String;-><init>([III)V

    const/16 v4, 0x12

    invoke-direct {v0, v3, v4, v1}, Lco/openfabric/nfc/sdk/models/ActivityLogAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->MCBP_INSTANCE_CREATION:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    new-instance v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const v3, 0x446787f1

    and-int/2addr v3, v1

    not-int v1, v1

    const v4, -0x446787f2

    and-int/2addr v1, v4

    or-int/2addr v1, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const v4, 0x2937b6ce

    and-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x2937b6cf

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    xor-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x875

    int-to-short v4, v4

    const-string v5, "115)%\' \u001d/#(&\u0016\'*\u0019(\u0017\u0010#\u0014\"\"\u001c"

    invoke-static {v5, v3, v4}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    const v5, -0x4a8a1bd8

    and-int/2addr v5, v4

    not-int v4, v4

    const v7, 0x4a8a1bd7    # 4525547.5f

    and-int/2addr v4, v7

    or-int/2addr v4, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    const v7, 0x1fa778ac

    xor-int/2addr v5, v7

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    not-int v8, v4

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v8

    int-to-short v4, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    or-int v8, v7, v5

    not-int v7, v7

    not-int v5, v5

    or-int/2addr v5, v7

    and-int/2addr v5, v8

    int-to-short v5, v5

    new-array v2, v2, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "\u0006\ts\u0003\u000ebRz{O_xwSUOm8<.NG\"+"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v6

    :goto_23
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    mul-int v11, v8, v5

    not-int v12, v4

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v11, v4

    or-int/2addr v11, v12

    add-int/2addr v11, v9

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v2, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_23

    :cond_28
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v2, v6, v8}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v4, v1, v3}, Lco/openfabric/nfc/sdk/models/ActivityLogAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->NOTIFICATION_QUEUE_SETUP:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    new-instance v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, -0x4a8a706e

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x4a8a706d    # 4536374.5f

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v3, 0x1fa70b24

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x35f

    not-int v3, v3

    or-int/lit16 v3, v3, 0x35e

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    or-int v5, v4, v2

    not-int v4, v4

    not-int v2, v2

    or-int/2addr v2, v4

    and-int/2addr v2, v5

    int-to-short v2, v2

    const-string v4, "\u0004IAE=\u0013|TOR):Ty\u0014b\u007fZMB?rc\u0014\u001d8Qkl\u0018\u001a\'"

    invoke-static {v4, v3, v2}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x64a4

    not-int v3, v3

    or-int/lit16 v3, v3, 0x64a3

    and-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, " S~\u00124 sW\u001f\u000c\u00113w\u0015\u001c!mn\"]\u0012?Xe\u0008?j\u0019FRk\u0001"

    invoke-static {v4, v3}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3, v1, v2}, Lco/openfabric/nfc/sdk/models/ActivityLogAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->PROCESS_WALLET_CREATION_RESPONSE:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {}, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->$values()[Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->$VALUES:[Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->action:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/openfabric/nfc/sdk/models/ActivityLogAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/ActivityLogAction;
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

    const p0, 0x47530

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->᫅ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    return-object p0
.end method

.method public static values()[Lco/openfabric/nfc/sdk/models/ActivityLogAction;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x400bf

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->᫅ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    return-object v0
.end method

.method private varargs ࡨࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->action:Ljava/lang/String;

    return-object p1
.end method

.method public static varargs ᫅ࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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

    rem-int/2addr p0, v0

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3

    const/4 v1, 0x6

    if-eq p0, v1, :cond_2

    const/4 p1, 0x7

    if-eq p0, p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->$VALUES:[Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    return-object p0

    :cond_2
    aget-object p0, p1, v0

    check-cast p0, Ljava/lang/String;

    const-class p1, Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {p1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    return-object p0

    :cond_3
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p0

    const p1, -0x3d848227

    or-int/2addr p1, p0

    not-int p0, p0

    const v2, 0x3d848226

    or-int/2addr p0, v2

    and-int/2addr p0, p1

    new-array p0, p0, [Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    sget-object p1, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->PAYMENT_INITIATED:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->PAYMENT_ERROR:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    const/4 v0, 0x1

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->PAYMENT_DECLINED:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    aput-object p1, p0, v1

    sget-object p1, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->PAYMENT_KEYS_GENERATION:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v1, -0x446787e2

    xor-int/2addr v0, v1

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->PAYMENT_CONFIRMATION:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    const/4 v0, 0x4

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->CDCVM_VERIFICATION:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    const/4 v0, 0x5

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->PAYMENT_FINAL_ASSESSMENT:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v1, -0x2dc8035e

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x2dc8035d

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->PPSE_SELECTED:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, -0x4a8a707f

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x4a8a707e    # 4536383.0f

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->SEND_POI_INFORMAITON:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v1, -0x45147269

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x45147268

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->GENERATING_APPLICATION_CRYPTOGRAM:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    const/16 v0, 0x9

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->PROCESSING_OPTIONS_RETURNED:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    const/16 v0, 0xa

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->WALLET_MANAGER_CONNECT:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    const/16 v0, 0xb

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->ENROLL_FINANCIAL_ACCOUNT:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    const/16 v0, 0xc

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->ENROLL_CARD:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    const/16 v0, 0xd

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->REQUEST_ACTIVATION:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v1, -0x446787ed

    xor-int/2addr v0, v1

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->PUSH_NOTIFICATION:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v1, -0x2dc80355

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x2dc80354

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->FIREBASE_SETUP:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v1, -0x45147271

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x45147270

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->HMS_SETUP:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v1, 0x2dc8034a

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x2dc8034b

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->MCBP_INSTANCE_CREATION:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v1, -0x446787f1

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x446787f0

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->NOTIFICATION_QUEUE_SETUP:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v1, 0x1fa71821

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x1fa71822

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->PROCESS_WALLET_CREATION_RESPONSE:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    const/16 v0, 0x14

    aput-object p1, p0, v0

    return-object p0
.end method


# virtual methods
.method public final getAction()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x4d253

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->ࡨࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->ࡨࡩ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
